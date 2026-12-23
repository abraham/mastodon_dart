import 'dart:convert';

/// Rewrites the parts of the published Loops spec that the Dart generator
/// cannot represent, or that disagree with what a Loops server returns.
///
/// The rules are idempotent, so they can run against an already normalized
/// snapshot on every build.
Map<String, dynamic> normalizeSpec(Map<String, dynamic> spec) {
  final schemas = _map(_map(spec['components'])['schemas']);
  final requestSchemas = _requestSchemaNames(spec, schemas);

  for (final name in schemas.keys.toList()) {
    if (!requestSchemas.contains(name)) {
      schemas[name] = _normalizeResponse(schemas[name]);
    }
  }
  for (final path in _map(spec['paths']).values) {
    for (final operation in _map(path).values.whereType<Map>()) {
      for (final parameter in operation['parameters'] as List? ?? const []) {
        // dio only escapes strings, so a `Uri` would be sent unescaped.
        final schema = _map(_map(parameter)['schema']);
        if (schema['format'] == 'uri') schema.remove('format');
      }
      if (operation['responses'] case final Map responses) {
        final normalized = _map(_normalizeResponse(responses));
        operation['responses'] = normalized;
        _untypeUninferredBody(_map(normalized['200']));
        _correctResponse(operation['operationId'], _map(normalized['200']));
        _addPage(_map(operation));
      }
    }
  }
  _shortenOperationIds(spec);
  _dropErrorBodies(spec);
  _nameResponses(spec);
  _correctSchemas(schemas);

  // The server validates this as an image file; the spec says it is a string.
  final upload = schemas['StoreVideoRequest'];
  if (upload is Map) {
    _map(upload['properties'])['thumbnail'] = <String, dynamic>{
      'type': 'string',
      'format': 'binary',
      'contentMediaType': 'application/octet-stream',
    };
  }
  return spec;
}

/// Drops the controller from operation IDs that already mention it.
///
/// The generator joins both into the method name, so
/// `account.accountFollowers` would become `accountAccountFollowers`.
void _shortenOperationIds(Map<String, dynamic> spec) {
  final methodNames = <String>{};
  for (final path in _map(spec['paths']).values) {
    for (final operation in _map(path).values.whereType<Map>()) {
      if (operation['operationId'] case final String id) {
        final [controller, ...action] = id.split('.');
        if (action.isNotEmpty &&
            _words(controller).intersection(_words(action.single)).isNotEmpty) {
          operation['operationId'] = action.single;
        }

        final name = operation['operationId'] as String;
        if (!methodNames.add(name.replaceAll('.', '').toLowerCase())) {
          throw StateError('Two operations would be named $name');
        }
      }
    }
  }
}

/// Removes the bodies of error responses.
///
/// No method returns them, since errors are thrown with the decoded JSON, but
/// the generator would still add a class for each.
void _dropErrorBodies(Map<String, dynamic> spec) {
  for (final path in _map(spec['paths']).values) {
    for (final operation in _map(path).values.whereType<Map>()) {
      for (final MapEntry(:key, :value) in _map(
        operation['responses'],
      ).entries) {
        if (!key.startsWith('2')) _map(value).remove('content');
      }
    }
  }
  for (final response in _map(_map(spec['components'])['responses']).values) {
    _map(response).remove('content');
  }
}

/// Names for objects that several operations return, by one of the operations.
const _sharedResponses = {
  // Replies that only say it worked.
  'account.markAllNotificationsAsRead': 'StatusResult',
  'account.hideSuggestion': 'MessageResult',
  'forYouFeed.recordImpression': 'SuccessResult',
  'starterKit.deleteIcon': 'OkResult',
  // One item.
  'accountBlock': 'AccountBlockResult',
  'selfAccountInfo': 'AccountInfo',
  'account.getSystemNotification': 'SystemNotificationResult',
  'video.unhideComment': 'CommentResult',
  'playlists.store': 'PlaylistResult',
  'starterKit.store': 'StarterKitResult',
  'starterKit.use': 'StarterKitUseResult',
  // Every item.
  'video.storeCommentReplyUpdate': 'CommentReplyList',
  'video.storeCommentUpdate': 'CommentList',
  'settings.blockedAccountSearch': 'ProfileList',
  'selfAccountFeed': 'VideoList',
  'studioAnalytics.likes': 'StudioAnalyticsSeries',
  // One page of items.
  'accountFollowing': 'FollowingPage',
  'playlists.index': 'PlaylistPage',
  'playlist.videos': 'PlaylistVideoPage',
  'getFollowingFeed': 'VideoPage',
  'starterKit.accountSearch': 'StarterKitAccountPage',
  'video.showHiddenComments': 'CommentPage',
  'webPublic.commentsThread': 'CommentReplyPage',
};

/// Names for objects that are part of others, by where one of them is.
const _sharedParts = {
  'BlockedAccountResource.account': 'AccountSummary',
  'SearchResultResource.links': 'PageLinks',
  'getFollowingFeed.meta': 'PageMeta',
  'account.markAllNotificationsAsRead.error': 'StatusError',
  'klipy.trending.items.preview': 'KlipyMedia',
  'klipy.trending.items': 'KlipyItem',
  'studioAnalytics.likes.data': 'StudioAnalyticsPoint',
  'studioAnalytics.videoViews.data': 'StudioAnalyticsViewsPoint',
  'studioAnalytics.profileLinks.data': 'ProfileLinkClicks',
  'account.getSystemNotification.data': 'SystemNotification',
};

/// Moves returned objects to named schemas.
///
/// The generator would name them after the first operation that returns them,
/// with the status, such as `AccountBlock200Response`. Objects used in one place
/// are still named after it. Shared ones need a name in [_sharedResponses].
void _nameResponses(Map<String, dynamic> spec) {
  final schemas = _map(_map(spec['components'])['schemas']);
  final requestSchemas = _requestSchemaNames(spec, schemas);
  final bodies = <String, Map<String, dynamic>>{};
  for (final path in _map(spec['paths']).values) {
    for (final operation in _map(path).values.whereType<Map>()) {
      final response = _map(_map(operation['responses'])['200']);
      final body = _map(_map(response['content'])['application/json']);
      if (operation['operationId'] case final String id
          when body.containsKey('schema')) {
        bodies[id] = body;
      }
    }
  }

  for (final MapEntry(key: place, value: name) in _sharedParts.entries) {
    final part = _find(place, schemas, bodies);
    if (part == null || !_isObject(part)) continue;
    final shape = _shape(part);
    _addSchema(schemas, name, part);
    for (final MapEntry(:key, :value) in schemas.entries) {
      if (key != name && !requestSchemas.contains(key)) {
        schemas[key] = _replace(value, shape, name);
      }
    }
    for (final body in bodies.values) {
      body['schema'] = _replace(body['schema'], shape, name);
    }
  }

  final names = {
    for (final MapEntry(:key, :value) in schemas.entries)
      if (!requestSchemas.contains(key)) _shape(value): key,
  };
  for (final MapEntry(key: id, value: name) in _sharedResponses.entries) {
    if (_map(bodies[id]?['schema']) case final schema when _isObject(schema)) {
      names[_shape(schema)] = name;
      _addSchema(schemas, name, schema);
    }
  }
  final users = <String, List<String>>{};
  for (final MapEntry(key: id, value: body) in bodies.entries) {
    final schema = _map(body['schema']);
    if (_isObject(schema)) {
      final name = names.putIfAbsent(_shape(schema), () {
        final name = _className(id);
        _addSchema(schemas, name, schema);
        return name;
      });
      body['schema'] = _ref(name);
    }
    if (_map(body['schema'])[r'$ref'] case final String ref) {
      users.putIfAbsent(ref.split('/').last, () => []).add(id);
    }
  }

  for (final MapEntry(key: name, value: ids) in users.entries) {
    if (ids.length > 1 && ids.any((id) => _className(id) == name)) {
      throw StateError(
        'Add a name to _sharedResponses for what these return: '
        '${ids.join(', ')}',
      );
    }
  }
}

String _className(String operationId) => operationId
    .split('.')
    .map((part) => part[0].toUpperCase() + part.substring(1))
    .join();

Map<String, dynamic> _ref(String name) => {
  r'$ref': '#/components/schemas/$name',
};

void _addSchema(
  Map<String, dynamic> schemas,
  String name,
  Map<String, dynamic> schema,
) {
  if (schemas.containsKey(name)) {
    throw StateError('The spec already has a schema named $name');
  }
  schemas[name] = schema;
}

/// The schema at a [place], which starts with a schema name or operation ID,
/// followed by properties.
Map<String, dynamic>? _find(
  String place,
  Map<String, dynamic> schemas,
  Map<String, Map<String, dynamic>> bodies,
) {
  for (final MapEntry(:key, :value) in {
    ...schemas,
    for (final MapEntry(:key, :value) in bodies.entries) key: value['schema'],
  }.entries) {
    if (!place.startsWith('$key.')) continue;
    var schema = _map(value);
    for (final property in place.substring(key.length + 1).split('.')) {
      final properties = _map(
        schema['properties'] ?? _map(schema['items'])['properties'],
      );
      schema = _map(properties[property]);
    }
    return schema['items'] is Map ? _map(schema['items']) : schema;
  }
  return null;
}

/// Identifies schemas that give the same class, whatever their documentation.
String _shape(dynamic schema) => jsonEncode(_withoutDocs(schema));

dynamic _withoutDocs(dynamic schema) => switch (schema) {
  final Map<String, dynamic> map => {
    for (final MapEntry(:key, :value) in map.entries)
      if (!const {'title', 'description', 'minimum'}.contains(key))
        key: switch (value) {
          // These keys are field names.
          final Map<String, dynamic> fields when key == 'properties' =>
            fields.map((name, field) => MapEntry(name, _withoutDocs(field))),
          final List<dynamic> names when key == 'required' => [
            ...names,
          ]..sort(),
          _ => _withoutDocs(value),
        },
  },
  final List<dynamic> list => list.map(_withoutDocs).toList(),
  _ => schema,
};

/// Replaces objects within [node] that have this [shape] with a reference.
dynamic _replace(dynamic node, String shape, String name) => switch (node) {
  final List<dynamic> list => [
    for (final item in list) _replace(item, shape, name),
  ],
  final Map<String, dynamic> map when _shape(map) == shape => _ref(name),
  final Map<String, dynamic> map => <String, dynamic>{
    for (final MapEntry(:key, :value) in map.entries)
      key: _replace(value, shape, name),
  },
  _ => node,
};

/// The words of a camel case [name], in lower case and singular.
Set<String> _words(String name) => {
  for (final match in RegExp('[A-Za-z][a-z0-9]*').allMatches(name))
    match[0]!.toLowerCase().replaceFirst(RegExp(r's$'), ''),
};

/// Responses the spec gets wrong, from what the server's source returns.
final _responseCorrections = {
  'studioAnalytics.videoViews': _analyticsSeries('views'),
  for (final name in ['comments', 'likes', 'newFollowers', 'shares'])
    'studioAnalytics.$name': _analyticsSeries('count'),
  'studioAnalytics.profileLinks': _requiredObject({
    'data': _list({'url': 'string', 'clicks': 'integer'}),
  }),
  'account.getSystemNotification': _systemNotification,
  'webPublic.getPublicSystemNotification': _systemNotification,
  // The session is only sent to browsers.
  'settings.confirmDeleteAccount': _requiredObject({
    'data': {
      'type': 'object',
      'properties': {
        'immediate': {'type': 'boolean'},
        'delete_after': {'type': 'string', 'format': 'date-time'},
        'grace_days': {'type': 'integer'},
        'logged_in': {'type': 'boolean'},
        'active_id': _nullableText,
      },
      'required': ['immediate', 'delete_after', 'grace_days'],
    },
  }),
  'auth.registerApp': _requiredObject({
    'client_id': {'type': 'string'},
    'client_name': {'type': 'string'},
    'client_secret': _nullableText,
    'redirect_uris': {
      'type': 'array',
      'items': {'type': 'string', 'format': 'uri'},
    },
  }),
};

/// Properties the spec gets wrong or leaves out, by where they are.
const _propertyCorrections = <String, Map<String, dynamic>>{
  // The kit, message and new member are strings in the spec.
  'NotificationResource': {
    'video_pid': _nullableText,
    'video_id': _nullableText,
    'comment_id': {'type': 'string'},
    'comment_reply_id': {'type': 'string'},
    'url': _nullableLink,
    'kit': {r'$ref': '#/components/schemas/StarterKitSummary'},
    'new_member': {r'$ref': '#/components/schemas/AccountSummary'},
    'systemMessage': {
      'type': 'object',
      'properties': {
        'id': {'type': 'string'},
        'title': _nullableText,
        'summary': {'type': 'string'},
        'link': _nullableLink,
        'published_at': {'type': 'string', 'format': 'date-time'},
      },
      'required': ['id', 'title', 'summary', 'link', 'published_at'],
    },
    'collab_id': _nullableText,
    'collab_state': _nullableText,
    'reason': _nullableText,
    'by': _nullableText,
  },
  'NotificationResource.actor': {
    'id': {'type': 'string'},
  },
  'StudioVideoResource': {
    'scheduled_at': {'type': 'string', 'format': 'date-time'},
    'collab': {
      'type': 'object',
      'properties': {
        'id': {'type': 'string'},
        'state': {'type': 'string'},
        'auto_approved': {'type': 'boolean'},
        'account': {r'$ref': '#/components/schemas/AccountSummary'},
        'expires_at': _nullableDate,
        'responded_at': _nullableDate,
      },
      'required': [
        'id',
        'state',
        'auto_approved',
        'account',
        'expires_at',
        'responded_at',
      ],
    },
  },
  // Null for accounts found by a search that doesn't load them.
  'ProfileResource': {
    'manually_approves_followers': _nullableBoolean,
    'has_playlists': _nullableBoolean,
  },
  // Null for a kit that was just created.
  'StarterKitResource': {
    'uses': {
      'type': ['integer', 'null'],
    },
  },
  'GetKitPendingChanges.data.changes': {'action': _nullableText},
  'WebPublicGetAccountInfoByUsername.data': {
    'likes_count': {'type': 'integer'},
  },
};

const _nullableText = {
  'type': ['string', 'null'],
};
const _nullableLink = {
  'type': ['string', 'null'],
  'format': 'uri',
};
const _nullableDate = {
  'type': ['string', 'null'],
  'format': 'date-time',
};
const _nullableBoolean = {
  'type': ['boolean', 'null'],
};

/// Properties the server omits in some cases, although the spec requires them.
const _omittedProperties = {
  // Only sent when the server loaded the attachments.
  'CommentResource': {'media'},
  'CommentReplyResource': {'media'},
  // Only sent for published videos.
  'StudioVideoResource': {
    'hid',
    'url',
    'pinned',
    'privacy',
    'views_count',
    'has_liked',
    'permissions',
    'audio',
  },
  // Not sent as a boolean for another local account.
  'AccountInfo.data': {'is_admin'},
  'AccountBlockResult': {'is_admin'},
  'WebPublicGetAccountInfoByUsername.data': {'has_atom', 'has_atom_url'},
  // Null without pending changes.
  'GetKitPendingChanges': {'data'},
};

/// Corrects [schemas] by the names that [_nameResponses] gave them.
void _correctSchemas(Map<String, dynamic> schemas) {
  Map<String, dynamic>? find(String place) =>
      _find(place, schemas, const {}) ??
      schemas[place] as Map<String, dynamic>?;

  for (final MapEntry(:key, :value) in _propertyCorrections.entries) {
    if (find(key) case final schema?) {
      final values = schema['additionalProperties'];
      _map(
        (values is Map ? _map(values) : schema)['properties'],
      ).addAll(_map(jsonDecode(jsonEncode(value))));
    }
  }
  for (final MapEntry(:key, :value) in _omittedProperties.entries) {
    (find(key)?['required'] as List?)?.removeWhere(value.contains);
  }

  // A kit within a notification, which has everything but the accounts.
  if (schemas['StarterKitResource'] case final Map<String, dynamic> kit) {
    schemas['StarterKitSummary'] = <String, dynamic>{
      ...kit,
      'title': 'StarterKitSummary',
      'properties': {..._map(kit['properties'])}..remove('accounts'),
      'required': [...kit['required'] as List]..remove('accounts'),
    };
  }
}

/// The spec has the notification as a string.
final _systemNotification = _requiredObject({
  'data': _requiredObject({
    'id': {'type': 'string'},
    'type': {'type': 'string'},
    'title': {
      'type': ['string', 'null'],
    },
    'body': {'type': 'string'},
    'link': {
      'type': ['string', 'null'],
      'format': 'uri',
    },
    'published_at': {'type': 'string'},
  }),
});

/// A count for each day. The spec has the total as a string, and no counts.
Map<String, dynamic> _analyticsSeries(String count) => _requiredObject({
  'data': _list({'date': 'string', count: 'integer'}),
  'total': {'type': 'integer'},
  'range': {'type': 'integer'},
});

Map<String, dynamic> _list(Map<String, String> fields) => {
  'type': 'array',
  'items': _requiredObject({
    for (final MapEntry(:key, :value) in fields.entries) key: {'type': value},
  }),
};

Map<String, dynamic> _requiredObject(Map<String, dynamic> properties) => {
  'type': 'object',
  'properties': properties,
  'required': properties.keys.toList(),
};

/// Lists that the server returns in pages, although the spec doesn't say so.
const _pagedLists = {
  'account.notifications',
  'settings.blockedAccounts',
  'starterKit.accountSearch',
  'starterKit.editKitAccountSearch',
  'starterKit.getMyKits',
  'studio.getAvailableVideosForPlaylists',
  'studio.getPosts',
  'video.showCommentReplyHistory',
  'video.showCommentsHistory',
  'video.showHiddenComments',
  'video.showVideoHistory',
  ..._ownerPagedLists,
  'webPublic.comments',
  'webPublic.commentsThread',
};

/// Lists that only have pages for the video's owner. Others get the latest ten.
const _ownerPagedLists = {'video.showVideoLikes', 'video.showVideoShares'};

/// Has the shape of a page, but always holds every result.
const _unpagedList = 'search.remoteLookup';

/// Adds what is needed to load the next page of a list: its links and cursor in
/// the response, and a parameter to pass the cursor back.
void _addPage(Map<String, dynamic> operation) {
  final id = operation['operationId'];
  final response = _map(_map(operation['responses'])['200']);
  final body = _map(_map(response['content'])['application/json']);
  final schema = _map(body['schema']);
  final properties = _map(schema['properties']);
  if (_pagedLists.contains(id) && properties.isNotEmpty) {
    const text = {
      'type': ['string', 'null'],
    };
    final page = <String, dynamic>{
      'path': {...text, 'format': 'uri'},
      'per_page': {'type': 'integer'},
      'next_cursor': text,
      'prev_cursor': text,
    };
    final meta = _map(properties['meta']);
    properties['links'] = _requiredObject({
      for (final name in ['first', 'last', 'prev', 'next'])
        name: {...text, 'format': 'uri'},
    });
    properties['meta'] = <String, dynamic>{
      'type': 'object',
      'properties': {...page, ..._map(meta['properties'])},
      'required': [...page.keys, ...?meta['required'] as List?],
    };
    if (!_ownerPagedLists.contains(id)) {
      schema['required'] = {
        ...?schema['required'] as List?,
        'links',
        'meta',
      }.toList();
    }
  }

  final meta = _map(properties['meta']);
  final parameters = (operation['parameters'] ??= <dynamic>[]) as List;
  if (id != _unpagedList &&
      _map(meta['properties']).containsKey('next_cursor') &&
      !parameters.any((parameter) => _map(parameter)['name'] == 'cursor')) {
    parameters.add(<String, dynamic>{
      'name': 'cursor',
      'in': 'query',
      'description': 'The nextCursor or prevCursor of another page.',
      'schema': {'type': 'string'},
    });
  }
  if (parameters.isEmpty) operation.remove('parameters');
}

void _correctResponse(dynamic operationId, Map<String, dynamic> response) {
  final correction = _responseCorrections[operationId];
  final body = _map(_map(response['content'])['application/json']);
  // A reference means that the snapshot is already normalized.
  if (correction == null || _map(body['schema']).containsKey(r'$ref')) return;
  body['schema'] = _normalizeResponse(correction);
}

/// Drops the body type of a [response] whose shape the spec could not infer.
///
/// These are published as a string or an array of anything, but the server
/// usually sends an object.
void _untypeUninferredBody(Map<String, dynamic> response) {
  final body = _map(_map(response['content'])['application/json']);
  final schema = _map(body['schema']);
  final items = schema['items'];
  if (schema['type'] == 'string' || (items is Map && items.isEmpty)) {
    body['schema'] = <String, dynamic>{};
  }
}

/// Properties the server omits although the spec requires them.
const _optionalProperties = {'has_hidden_comments', 'unread_counts'};

/// Types for properties the spec only knows as `null`, or mistypes as strings.
const _nullPropertyTypes = {
  'has_liked': 'boolean',
  'is_blocking': 'boolean',
  'first': 'string',
  'last': 'string',
  'prev': 'string',
  'next': 'string',
  'next_cursor': 'string',
  'prev_cursor': 'string',
  'p_id': 'string',
  'remote_url': 'string',
  'url': 'string',
};
const _stringPropertyCorrections = {
  'hashtags': 'any',
  'stats': 'any',
  'is_owner': 'boolean',
  'can_embed': 'boolean',
  'likes': 'integer',
  'total_videos': 'integer',
  'total_accounts': 'integer',
  'requires_approval': 'boolean',
  // Unread notifications.
  'activity': 'integer',
  'followers': 'integer',
  'system': 'integer',
  'starterKits': 'integer',
};

/// Links whose names don't end in `url`.
const _links = {
  'avatar',
  'cover_image',
  'thumbnail',
  'video_thumbnail',
  'first',
  'last',
  'prev',
  'next',
};

/// Links the spec has no type for.
const _untypedLinks = {'src_url', 'thumbnail', 'video_thumbnail'};

dynamic _normalizeResponse(dynamic node) {
  if (node is List) return node.map(_normalizeResponse).toList();
  if (node is! Map) return node;

  final result = <String, dynamic>{
    for (final MapEntry(:key, :value) in node.entries)
      key as String: key == 'properties' && value is Map
          ? <String, dynamic>{
              for (final property in value.entries)
                property.key as String: _normalizeProperty(
                  property.key as String,
                  _normalizeResponse(property.value),
                ),
            }
          : _normalizeResponse(value),
  };

  if (result['type'] is String || result['type'] is List) {
    // A closed set of values makes the whole response undecodable as soon as
    // the server sends anything else.
    result
      ..remove('const')
      ..remove('enum');
  }
  if (result.remove('prefixItems') case final List items) {
    // One-element tuples. An item the spec could not infer is typed as string.
    final item = items.first as Map<String, dynamic>;
    result
      ..remove('minItems')
      ..remove('maxItems')
      ..remove('additionalItems')
      ..['items'] = item['type'] == 'string' ? <String, dynamic>{} : item;
  }
  if (result['additionalProperties'] case final Map values
      when values.isEmpty) {
    // The generator maps `null` to `Object?`, so entries may be null.
    result['additionalProperties'] = <String, dynamic>{'type': 'null'};
  }
  if (result['maxItems'] == 0) {
    // An empty array literal in the server source, not a real item type.
    result['items'] = <String, dynamic>{};
  }
  if (result['required'] case final List required) {
    result['required'] = [
      for (final name in required)
        if (!_optionalProperties.contains(name)) name,
    ];
  }
  if (result['properties'] case {'per_page': _, 'path': final Map path}) {
    // Page details are the same everywhere, but only some allow no path.
    path['type'] = ['string', 'null'];
    path['format'] = 'uri';
  }
  if (result['anyOf'] case final List variants) {
    final merged = _merge(variants.cast<Map<String, dynamic>>());
    if (merged != null) {
      return <String, dynamic>{...result..remove('anyOf'), ...merged};
    }
  }
  return result;
}

dynamic _normalizeProperty(String name, dynamic schema) {
  if (schema is! Map) return schema;
  return _formatProperty(name, _correctProperty(name, _map(schema)));
}

Map<String, dynamic> _correctProperty(
  String name,
  Map<String, dynamic> schema,
) {
  if (schema['type'] == 'null') {
    final type = _nullPropertyTypes[name];
    return type == null
        ? <String, dynamic>{}
        : <String, dynamic>{
            'type': [type, 'null'],
          };
  }
  if (schema.isEmpty && _untypedLinks.contains(name)) {
    return <String, dynamic>{
      'type': ['string', 'null'],
    };
  }
  final correction = _stringPropertyCorrections[name];
  if (correction != null && _types(schema).contains('string')) {
    if (correction == 'any') return <String, dynamic>{};
    return <String, dynamic>{...schema, 'type': correction};
  }
  return schema;
}

/// Marks strings that hold links and dates, so they become `Uri` and `DateTime`.
///
/// The server sends absolute or relative links, and dates in ISO 8601.
Map<String, dynamic> _formatProperty(String name, Map<String, dynamic> schema) {
  if (!_types(schema).contains('string') || schema.containsKey('format')) {
    return schema;
  }
  final format = switch (name) {
    'date' => 'date',
    _ when name.endsWith('_at') => 'date-time',
    _ when name.endsWith('url') || _links.contains(name) => 'uri',
    _ => null,
  };
  return format == null ? schema : {...schema, 'format': format};
}

/// Combines union [variants] into one schema that accepts each of them.
///
/// The generator keeps only the last variant of a union, which drops fields
/// and picks up the types of placeholder variants. Returns null if the
/// variants have no common representation.
Map<String, dynamic>? _merge(List<Map<String, dynamic>> variants) {
  final flat = [
    for (final variant in variants)
      if (variant['anyOf'] case final List nested)
        ...nested.cast<Map<String, dynamic>>()
      else
        variant,
  ];
  if (flat.isEmpty) return {};
  final nullable = flat.any((v) => _types(v).contains('null'));
  var candidates = flat.where((v) => v['type'] != 'null').toList();
  if (candidates.isEmpty) return {'type': 'null'};

  // PHP returns `[]` or `false` where an object is missing.
  final objects = candidates.where(_isObject).toList();
  if (objects.isNotEmpty) {
    candidates = objects;
  } else {
    final filled = candidates.where((v) => v['maxItems'] != 0).toList();
    if (filled.isNotEmpty) candidates = filled;
    final known = candidates.where((v) => v.isNotEmpty).toList();
    if (known.isEmpty) return {};
    candidates = known;
  }

  final Map<String, dynamic> merged;
  final refs = candidates.map((v) => v[r'$ref']).toSet();
  if (refs.length == 1 && refs.single != null) {
    merged = {...candidates.first};
    return nullable
        ? {
            'anyOf': [
              merged,
              <String, dynamic>{'type': 'null'},
            ],
          }
        : merged;
  } else if (refs.any((ref) => ref != null)) {
    return null;
  } else if (candidates.every(_isObject)) {
    merged = _mergeObjects(candidates);
  } else {
    final types = candidates.expand(_types).toSet()..remove('null');
    if (types.length != 1) return {};
    merged = {...candidates.first, 'type': types.single};
    if (types.single == 'array') {
      merged['items'] =
          _merge([
            for (final v in candidates)
              if (v['items'] case final Map<String, dynamic> items) items,
          ]) ??
          <String, dynamic>{};
    }
  }
  if (nullable) merged['type'] = [merged['type'], 'null'];
  return merged;
}

Map<String, dynamic> _mergeObjects(List<Map<String, dynamic>> objects) {
  if (objects.length == 1) return {...objects.single, 'type': 'object'};

  final properties = <String, List<Map<String, dynamic>>>{};
  for (final object in objects) {
    for (final MapEntry(:key, :value) in _map(object['properties']).entries) {
      properties.putIfAbsent(key, () => []).add(_map(value));
    }
  }
  final required = objects
      .map((o) => {...?(o['required'] as List?)?.cast<String>()})
      .reduce((a, b) => a.intersection(b));
  return {
    'type': 'object',
    'properties': {
      for (final MapEntry(:key, :value) in properties.entries)
        key: _normalizeProperty(key, _merge(value) ?? <String, dynamic>{}),
    },
    if (required.isNotEmpty) 'required': required.toList(),
  };
}

bool _isObject(Map<String, dynamic> schema) =>
    _types(schema).contains('object') || schema.containsKey('properties');

List<String> _types(Map<String, dynamic> schema) => switch (schema['type']) {
  final String type => [type],
  final List types => types.cast<String>(),
  _ => const [],
};

Set<String> _requestSchemaNames(
  Map<String, dynamic> spec,
  Map<String, dynamic> schemas,
) {
  final names = <String>{};
  void visit(dynamic node) {
    if (node is List) node.forEach(visit);
    if (node is! Map) return;
    if (node[r'$ref'] case final String ref) {
      final name = ref.split('/').last;
      if (names.add(name)) visit(schemas[name]);
    }
    node.values.forEach(visit);
  }

  for (final path in _map(spec['paths']).values) {
    for (final operation in _map(path).values.whereType<Map>()) {
      visit(operation['requestBody']);
    }
  }
  return names;
}

Map<String, dynamic> _map(dynamic value) =>
    value == null ? {} : value as Map<String, dynamic>;
