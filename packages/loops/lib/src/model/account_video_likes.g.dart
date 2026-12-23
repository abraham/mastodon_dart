// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_video_likes.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountVideoLikesCWProxy {
  AccountVideoLikes data(List<Map<String, Object?>> data);

  AccountVideoLikes links(PageLinks links);

  AccountVideoLikes meta(PageMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountVideoLikes(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountVideoLikes(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountVideoLikes call({
    List<Map<String, Object?>> data,
    PageLinks links,
    PageMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountVideoLikes.copyWith(...)` or call `instanceOfAccountVideoLikes.copyWith.fieldName(value)` for a single field.
class _$AccountVideoLikesCWProxyImpl implements _$AccountVideoLikesCWProxy {
  const _$AccountVideoLikesCWProxyImpl(this._value);

  final AccountVideoLikes _value;

  @override
  AccountVideoLikes data(List<Map<String, Object?>> data) => call(data: data);

  @override
  AccountVideoLikes links(PageLinks links) => call(links: links);

  @override
  AccountVideoLikes meta(PageMeta meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountVideoLikes(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountVideoLikes(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountVideoLikes call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return AccountVideoLikes(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
      links: links == const $CopyWithPlaceholder() || links == null
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as PageLinks,
      meta: meta == const $CopyWithPlaceholder() || meta == null
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as PageMeta,
    );
  }
}

extension $AccountVideoLikesCopyWith on AccountVideoLikes {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountVideoLikes.copyWith(...)` or `instanceOfAccountVideoLikes.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountVideoLikesCWProxy get copyWith =>
      _$AccountVideoLikesCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountVideoLikes _$AccountVideoLikesFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountVideoLikes', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
      final val = AccountVideoLikes(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => e as Map<String, dynamic>)
              .toList(),
          readValue: readItems,
        ),
        links: $checkedConvert(
          'links',
          (v) => PageLinks.fromJson(v as Map<String, dynamic>),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => PageMeta.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AccountVideoLikesToJson(AccountVideoLikes instance) =>
    <String, dynamic>{
      'data': instance.data,
      'links': instance.links.toJson(),
      'meta': instance.meta.toJson(),
    };
