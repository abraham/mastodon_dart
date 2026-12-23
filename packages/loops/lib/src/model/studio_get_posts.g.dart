// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_get_posts.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StudioGetPostsCWProxy {
  StudioGetPosts data(List<StudioVideoResource> data);

  StudioGetPosts meta(StudioGetPostsMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioGetPosts(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioGetPosts(...).copyWith(id: 12, name: "My name")
  /// ```
  StudioGetPosts call({
    List<StudioVideoResource> data,
    StudioGetPostsMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStudioGetPosts.copyWith(...)` or call `instanceOfStudioGetPosts.copyWith.fieldName(value)` for a single field.
class _$StudioGetPostsCWProxyImpl implements _$StudioGetPostsCWProxy {
  const _$StudioGetPostsCWProxyImpl(this._value);

  final StudioGetPosts _value;

  @override
  StudioGetPosts data(List<StudioVideoResource> data) => call(data: data);

  @override
  StudioGetPosts meta(StudioGetPostsMeta meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioGetPosts(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioGetPosts(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StudioGetPosts call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return StudioGetPosts(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<StudioVideoResource>,
      meta: meta == const $CopyWithPlaceholder() || meta == null
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as StudioGetPostsMeta,
    );
  }
}

extension $StudioGetPostsCopyWith on StudioGetPosts {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStudioGetPosts.copyWith(...)` or `instanceOfStudioGetPosts.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StudioGetPostsCWProxy get copyWith => _$StudioGetPostsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StudioGetPosts _$StudioGetPostsFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StudioGetPosts', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'meta']);
      final val = StudioGetPosts(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map(
                (e) => StudioVideoResource.fromJson(e as Map<String, dynamic>),
              )
              .toList(),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => StudioGetPostsMeta.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$StudioGetPostsToJson(StudioGetPosts instance) =>
    <String, dynamic>{
      'data': instance.data.map((e) => e.toJson()).toList(),
      'meta': instance.meta.toJson(),
    };
