// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'credential_application.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CredentialApplicationCWProxy {
  CredentialApplication clientId(String clientId);

  CredentialApplication clientSecret(String clientSecret);

  CredentialApplication clientSecretExpiresAt(int clientSecretExpiresAt);

  CredentialApplication id(String id);

  CredentialApplication name(String name);

  CredentialApplication redirectUri(
    @Deprecated('redirectUri has been deprecated') String redirectUri,
  );

  CredentialApplication redirectUris(List<Uri> redirectUris);

  CredentialApplication scopes(List<OAuthScope> scopes);

  CredentialApplication website(Uri? website);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CredentialApplication(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CredentialApplication(...).copyWith(id: 12, name: "My name")
  /// ```
  CredentialApplication call({
    String clientId,
    String clientSecret,
    int clientSecretExpiresAt,
    String id,
    String name,
    @Deprecated('redirectUri has been deprecated') String redirectUri,
    List<Uri> redirectUris,
    List<OAuthScope> scopes,
    Uri? website,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCredentialApplication.copyWith(...)` or call `instanceOfCredentialApplication.copyWith.fieldName(value)` for a single field.
class _$CredentialApplicationCWProxyImpl
    implements _$CredentialApplicationCWProxy {
  const _$CredentialApplicationCWProxyImpl(this._value);

  final CredentialApplication _value;

  @override
  CredentialApplication clientId(String clientId) => call(clientId: clientId);

  @override
  CredentialApplication clientSecret(String clientSecret) =>
      call(clientSecret: clientSecret);

  @override
  CredentialApplication clientSecretExpiresAt(int clientSecretExpiresAt) =>
      call(clientSecretExpiresAt: clientSecretExpiresAt);

  @override
  CredentialApplication id(String id) => call(id: id);

  @override
  CredentialApplication name(String name) => call(name: name);

  @override
  CredentialApplication redirectUri(
    @Deprecated('redirectUri has been deprecated') String redirectUri,
  ) => call(redirectUri: redirectUri);

  @override
  CredentialApplication redirectUris(List<Uri> redirectUris) =>
      call(redirectUris: redirectUris);

  @override
  CredentialApplication scopes(List<OAuthScope> scopes) => call(scopes: scopes);

  @override
  CredentialApplication website(Uri? website) => call(website: website);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CredentialApplication(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CredentialApplication(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CredentialApplication call({
    Object? clientId = const $CopyWithPlaceholder(),
    Object? clientSecret = const $CopyWithPlaceholder(),
    Object? clientSecretExpiresAt = const $CopyWithPlaceholder(),
    Object? id = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    @Deprecated('redirectUri has been deprecated')
    Object? redirectUri = const $CopyWithPlaceholder(),
    Object? redirectUris = const $CopyWithPlaceholder(),
    Object? scopes = const $CopyWithPlaceholder(),
    Object? website = const $CopyWithPlaceholder(),
  }) {
    return CredentialApplication(
      clientId: clientId == const $CopyWithPlaceholder() || clientId == null
          ? _value.clientId
          // ignore: cast_nullable_to_non_nullable
          : clientId as String,
      clientSecret:
          clientSecret == const $CopyWithPlaceholder() || clientSecret == null
          ? _value.clientSecret
          // ignore: cast_nullable_to_non_nullable
          : clientSecret as String,
      clientSecretExpiresAt:
          clientSecretExpiresAt == const $CopyWithPlaceholder() ||
              clientSecretExpiresAt == null
          ? _value.clientSecretExpiresAt
          // ignore: cast_nullable_to_non_nullable
          : clientSecretExpiresAt as int,
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      name: name == const $CopyWithPlaceholder() || name == null
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
      redirectUri:
          redirectUri == const $CopyWithPlaceholder() || redirectUri == null
          ? _value.redirectUri
          // ignore: cast_nullable_to_non_nullable
          : redirectUri as String,
      redirectUris:
          redirectUris == const $CopyWithPlaceholder() || redirectUris == null
          ? _value.redirectUris
          // ignore: cast_nullable_to_non_nullable
          : redirectUris as List<Uri>,
      scopes: scopes == const $CopyWithPlaceholder() || scopes == null
          ? _value.scopes
          // ignore: cast_nullable_to_non_nullable
          : scopes as List<OAuthScope>,
      website: website == const $CopyWithPlaceholder()
          ? _value.website
          // ignore: cast_nullable_to_non_nullable
          : website as Uri?,
    );
  }
}

extension $CredentialApplicationCopyWith on CredentialApplication {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCredentialApplication.copyWith(...)` or `instanceOfCredentialApplication.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CredentialApplicationCWProxy get copyWith =>
      _$CredentialApplicationCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CredentialApplication _$CredentialApplicationFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'CredentialApplication',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'client_id',
        'client_secret',
        'client_secret_expires_at',
        'id',
        'name',
        'redirect_uri',
        'redirect_uris',
        'scopes',
      ],
    );
    final val = CredentialApplication(
      clientId: $checkedConvert('client_id', (v) => v as String),
      clientSecret: $checkedConvert('client_secret', (v) => v as String),
      clientSecretExpiresAt: $checkedConvert(
        'client_secret_expires_at',
        (v) => (v as num).toInt(),
      ),
      id: $checkedConvert('id', (v) => v as String),
      name: $checkedConvert('name', (v) => v as String),
      redirectUri: $checkedConvert('redirect_uri', (v) => v as String),
      redirectUris: $checkedConvert(
        'redirect_uris',
        (v) => (v as List<dynamic>).map((e) => Uri.parse(e as String)).toList(),
      ),
      scopes: $checkedConvert(
        'scopes',
        (v) => (v as List<dynamic>)
            .map((e) => $enumDecode(_$OAuthScopeEnumMap, e))
            .toList(),
      ),
      website: $checkedConvert(
        'website',
        (v) => v == null ? null : Uri.parse(v as String),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'clientId': 'client_id',
    'clientSecret': 'client_secret',
    'clientSecretExpiresAt': 'client_secret_expires_at',
    'redirectUri': 'redirect_uri',
    'redirectUris': 'redirect_uris',
  },
);

Map<String, dynamic> _$CredentialApplicationToJson(
  CredentialApplication instance,
) => <String, dynamic>{
  'client_id': instance.clientId,
  'client_secret': instance.clientSecret,
  'client_secret_expires_at': instance.clientSecretExpiresAt,
  'id': instance.id,
  'name': instance.name,
  'redirect_uri': instance.redirectUri,
  'redirect_uris': instance.redirectUris.map((e) => e.toString()).toList(),
  'scopes': instance.scopes.map((e) => _$OAuthScopeEnumMap[e]!).toList(),
  'website': ?instance.website?.toString(),
};

const _$OAuthScopeEnumMap = {
  OAuthScope.profile: 'profile',
  OAuthScope.read: 'read',
  OAuthScope.write: 'write',
  OAuthScope.push: 'push',
  OAuthScope.follow: 'follow',
  OAuthScope.adminColonRead: 'admin:read',
  OAuthScope.adminColonWrite: 'admin:write',
  OAuthScope.readColonAccounts: 'read:accounts',
  OAuthScope.readColonBlocks: 'read:blocks',
  OAuthScope.readColonBookmarks: 'read:bookmarks',
  OAuthScope.readColonCollections: 'read:collections',
  OAuthScope.readColonFavourites: 'read:favourites',
  OAuthScope.readColonFilters: 'read:filters',
  OAuthScope.readColonFollows: 'read:follows',
  OAuthScope.readColonLists: 'read:lists',
  OAuthScope.readColonMutes: 'read:mutes',
  OAuthScope.readColonNotifications: 'read:notifications',
  OAuthScope.readColonSearch: 'read:search',
  OAuthScope.readColonStatuses: 'read:statuses',
  OAuthScope.writeColonAccounts: 'write:accounts',
  OAuthScope.writeColonBlocks: 'write:blocks',
  OAuthScope.writeColonBookmarks: 'write:bookmarks',
  OAuthScope.writeColonCollections: 'write:collections',
  OAuthScope.writeColonConversations: 'write:conversations',
  OAuthScope.writeColonFavourites: 'write:favourites',
  OAuthScope.writeColonFilters: 'write:filters',
  OAuthScope.writeColonFollows: 'write:follows',
  OAuthScope.writeColonLists: 'write:lists',
  OAuthScope.writeColonMedia: 'write:media',
  OAuthScope.writeColonMutes: 'write:mutes',
  OAuthScope.writeColonNotifications: 'write:notifications',
  OAuthScope.writeColonReports: 'write:reports',
  OAuthScope.writeColonStatuses: 'write:statuses',
  OAuthScope.adminColonReadColonAccounts: 'admin:read:accounts',
  OAuthScope.adminColonReadColonCanonicalEmailBlocks:
      'admin:read:canonical_email_blocks',
  OAuthScope.adminColonReadColonDomainAllows: 'admin:read:domain_allows',
  OAuthScope.adminColonReadColonDomainBlocks: 'admin:read:domain_blocks',
  OAuthScope.adminColonReadColonEmailDomainBlocks:
      'admin:read:email_domain_blocks',
  OAuthScope.adminColonReadColonIpBlocks: 'admin:read:ip_blocks',
  OAuthScope.adminColonReadColonReports: 'admin:read:reports',
  OAuthScope.adminColonWriteColonAccounts: 'admin:write:accounts',
  OAuthScope.adminColonWriteColonCanonicalEmailBlocks:
      'admin:write:canonical_email_blocks',
  OAuthScope.adminColonWriteColonDomainAllows: 'admin:write:domain_allows',
  OAuthScope.adminColonWriteColonDomainBlocks: 'admin:write:domain_blocks',
  OAuthScope.adminColonWriteColonEmailDomainBlocks:
      'admin:write:email_domain_blocks',
  OAuthScope.adminColonWriteColonIpBlocks: 'admin:write:ip_blocks',
  OAuthScope.adminColonWriteColonReports: 'admin:write:reports',
};
