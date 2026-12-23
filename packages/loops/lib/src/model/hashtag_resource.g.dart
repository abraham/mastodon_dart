// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'hashtag_resource.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$HashtagResourceCWProxy {
  HashtagResource id(int id);

  HashtagResource name(String name);

  HashtagResource slug(String slug);

  HashtagResource count(int count);

  HashtagResource createdAt(DateTime? createdAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `HashtagResource(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// HashtagResource(...).copyWith(id: 12, name: "My name")
  /// ```
  HashtagResource call({
    int id,
    String name,
    String slug,
    int count,
    DateTime? createdAt,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfHashtagResource.copyWith(...)` or call `instanceOfHashtagResource.copyWith.fieldName(value)` for a single field.
class _$HashtagResourceCWProxyImpl implements _$HashtagResourceCWProxy {
  const _$HashtagResourceCWProxyImpl(this._value);

  final HashtagResource _value;

  @override
  HashtagResource id(int id) => call(id: id);

  @override
  HashtagResource name(String name) => call(name: name);

  @override
  HashtagResource slug(String slug) => call(slug: slug);

  @override
  HashtagResource count(int count) => call(count: count);

  @override
  HashtagResource createdAt(DateTime? createdAt) => call(createdAt: createdAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `HashtagResource(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// HashtagResource(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  HashtagResource call({
    Object? id = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? slug = const $CopyWithPlaceholder(),
    Object? count = const $CopyWithPlaceholder(),
    Object? createdAt = const $CopyWithPlaceholder(),
  }) {
    return HashtagResource(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as int,
      name: name == const $CopyWithPlaceholder() || name == null
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
      slug: slug == const $CopyWithPlaceholder() || slug == null
          ? _value.slug
          // ignore: cast_nullable_to_non_nullable
          : slug as String,
      count: count == const $CopyWithPlaceholder() || count == null
          ? _value.count
          // ignore: cast_nullable_to_non_nullable
          : count as int,
      createdAt: createdAt == const $CopyWithPlaceholder()
          ? _value.createdAt
          // ignore: cast_nullable_to_non_nullable
          : createdAt as DateTime?,
    );
  }
}

extension $HashtagResourceCopyWith on HashtagResource {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfHashtagResource.copyWith(...)` or `instanceOfHashtagResource.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$HashtagResourceCWProxy get copyWith => _$HashtagResourceCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

HashtagResource _$HashtagResourceFromJson(Map<String, dynamic> json) =>
    $checkedCreate('HashtagResource', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['id', 'name', 'slug', 'count', 'created_at'],
      );
      final val = HashtagResource(
        id: $checkedConvert(
          'id',
          (v) => (v as num).toInt(),
          readValue: readNum,
        ),
        name: $checkedConvert('name', (v) => v as String),
        slug: $checkedConvert('slug', (v) => v as String),
        count: $checkedConvert(
          'count',
          (v) => (v as num).toInt(),
          readValue: readNum,
        ),
        createdAt: $checkedConvert(
          'created_at',
          (v) => v == null ? null : DateTime.parse(v as String),
        ),
      );
      return val;
    }, fieldKeyMap: const {'createdAt': 'created_at'});

Map<String, dynamic> _$HashtagResourceToJson(HashtagResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'slug': instance.slug,
      'count': instance.count,
      'created_at': instance.createdAt?.toIso8601String(),
    };
