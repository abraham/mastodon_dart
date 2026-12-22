// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'collection.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CollectionCWProxy {
  Collection id(String id);

  Collection pid(String? pid);

  Collection username(String? username);

  Collection avatar(Uri? avatar);

  Collection title(String? title);

  Collection description(String? description);

  Collection visibility(String? visibility);

  Collection thumb(Uri? thumb);

  Collection url(Uri? url);

  Collection postCount(int? postCount);

  Collection items(List<Status>? items);

  Collection publishedAt(DateTime? publishedAt);

  Collection updatedAt(DateTime? updatedAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Collection(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Collection(...).copyWith(id: 12, name: "My name")
  /// ```
  Collection call({
    String id,
    String? pid,
    String? username,
    Uri? avatar,
    String? title,
    String? description,
    String? visibility,
    Uri? thumb,
    Uri? url,
    int? postCount,
    List<Status>? items,
    DateTime? publishedAt,
    DateTime? updatedAt,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCollection.copyWith(...)` or call `instanceOfCollection.copyWith.fieldName(value)` for a single field.
class _$CollectionCWProxyImpl implements _$CollectionCWProxy {
  const _$CollectionCWProxyImpl(this._value);

  final Collection _value;

  @override
  Collection id(String id) => call(id: id);

  @override
  Collection pid(String? pid) => call(pid: pid);

  @override
  Collection username(String? username) => call(username: username);

  @override
  Collection avatar(Uri? avatar) => call(avatar: avatar);

  @override
  Collection title(String? title) => call(title: title);

  @override
  Collection description(String? description) => call(description: description);

  @override
  Collection visibility(String? visibility) => call(visibility: visibility);

  @override
  Collection thumb(Uri? thumb) => call(thumb: thumb);

  @override
  Collection url(Uri? url) => call(url: url);

  @override
  Collection postCount(int? postCount) => call(postCount: postCount);

  @override
  Collection items(List<Status>? items) => call(items: items);

  @override
  Collection publishedAt(DateTime? publishedAt) =>
      call(publishedAt: publishedAt);

  @override
  Collection updatedAt(DateTime? updatedAt) => call(updatedAt: updatedAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Collection(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Collection(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  Collection call({
    Object? id = const $CopyWithPlaceholder(),
    Object? pid = const $CopyWithPlaceholder(),
    Object? username = const $CopyWithPlaceholder(),
    Object? avatar = const $CopyWithPlaceholder(),
    Object? title = const $CopyWithPlaceholder(),
    Object? description = const $CopyWithPlaceholder(),
    Object? visibility = const $CopyWithPlaceholder(),
    Object? thumb = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
    Object? postCount = const $CopyWithPlaceholder(),
    Object? items = const $CopyWithPlaceholder(),
    Object? publishedAt = const $CopyWithPlaceholder(),
    Object? updatedAt = const $CopyWithPlaceholder(),
  }) {
    return Collection(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      pid: pid == const $CopyWithPlaceholder()
          ? _value.pid
          // ignore: cast_nullable_to_non_nullable
          : pid as String?,
      username: username == const $CopyWithPlaceholder()
          ? _value.username
          // ignore: cast_nullable_to_non_nullable
          : username as String?,
      avatar: avatar == const $CopyWithPlaceholder()
          ? _value.avatar
          // ignore: cast_nullable_to_non_nullable
          : avatar as Uri?,
      title: title == const $CopyWithPlaceholder()
          ? _value.title
          // ignore: cast_nullable_to_non_nullable
          : title as String?,
      description: description == const $CopyWithPlaceholder()
          ? _value.description
          // ignore: cast_nullable_to_non_nullable
          : description as String?,
      visibility: visibility == const $CopyWithPlaceholder()
          ? _value.visibility
          // ignore: cast_nullable_to_non_nullable
          : visibility as String?,
      thumb: thumb == const $CopyWithPlaceholder()
          ? _value.thumb
          // ignore: cast_nullable_to_non_nullable
          : thumb as Uri?,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as Uri?,
      postCount: postCount == const $CopyWithPlaceholder()
          ? _value.postCount
          // ignore: cast_nullable_to_non_nullable
          : postCount as int?,
      items: items == const $CopyWithPlaceholder()
          ? _value.items
          // ignore: cast_nullable_to_non_nullable
          : items as List<Status>?,
      publishedAt: publishedAt == const $CopyWithPlaceholder()
          ? _value.publishedAt
          // ignore: cast_nullable_to_non_nullable
          : publishedAt as DateTime?,
      updatedAt: updatedAt == const $CopyWithPlaceholder()
          ? _value.updatedAt
          // ignore: cast_nullable_to_non_nullable
          : updatedAt as DateTime?,
    );
  }
}

extension $CollectionCopyWith on Collection {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCollection.copyWith(...)` or `instanceOfCollection.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CollectionCWProxy get copyWith => _$CollectionCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Collection _$CollectionFromJson(Map<String, dynamic> json) => $checkedCreate(
  'Collection',
  json,
  ($checkedConvert) {
    $checkKeys(json, requiredKeys: const ['id']);
    final val = Collection(
      id: $checkedConvert('id', (v) => v as String),
      pid: $checkedConvert('pid', (v) => v as String?),
      username: $checkedConvert('username', (v) => v as String?),
      avatar: $checkedConvert(
        'avatar',
        (v) => v == null ? null : Uri.parse(v as String),
      ),
      title: $checkedConvert('title', (v) => v as String?),
      description: $checkedConvert('description', (v) => v as String?),
      visibility: $checkedConvert('visibility', (v) => v as String?),
      thumb: $checkedConvert(
        'thumb',
        (v) => v == null ? null : Uri.parse(v as String),
      ),
      url: $checkedConvert(
        'url',
        (v) => v == null ? null : Uri.parse(v as String),
      ),
      postCount: $checkedConvert('post_count', (v) => (v as num?)?.toInt()),
      items: $checkedConvert(
        'items',
        (v) => (v as List<dynamic>?)
            ?.map((e) => Status.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      publishedAt: $checkedConvert(
        'published_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
      updatedAt: $checkedConvert(
        'updated_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'postCount': 'post_count',
    'publishedAt': 'published_at',
    'updatedAt': 'updated_at',
  },
);

Map<String, dynamic> _$CollectionToJson(Collection instance) =>
    <String, dynamic>{
      'id': instance.id,
      'pid': ?instance.pid,
      'username': ?instance.username,
      'avatar': ?instance.avatar?.toString(),
      'title': ?instance.title,
      'description': ?instance.description,
      'visibility': ?instance.visibility,
      'thumb': ?instance.thumb?.toString(),
      'url': ?instance.url?.toString(),
      'post_count': ?instance.postCount,
      'items': ?instance.items?.map((e) => e.toJson()).toList(),
      'published_at': ?instance.publishedAt?.toIso8601String(),
      'updated_at': ?instance.updatedAt?.toIso8601String(),
    };
