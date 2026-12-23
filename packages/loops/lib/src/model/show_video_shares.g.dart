// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'show_video_shares.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ShowVideoSharesCWProxy {
  ShowVideoShares data(List<Map<String, Object?>> data);

  ShowVideoShares links(PageLinks? links);

  ShowVideoShares meta(PageMeta? meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ShowVideoShares(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ShowVideoShares(...).copyWith(id: 12, name: "My name")
  /// ```
  ShowVideoShares call({
    List<Map<String, Object?>> data,
    PageLinks? links,
    PageMeta? meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfShowVideoShares.copyWith(...)` or call `instanceOfShowVideoShares.copyWith.fieldName(value)` for a single field.
class _$ShowVideoSharesCWProxyImpl implements _$ShowVideoSharesCWProxy {
  const _$ShowVideoSharesCWProxyImpl(this._value);

  final ShowVideoShares _value;

  @override
  ShowVideoShares data(List<Map<String, Object?>> data) => call(data: data);

  @override
  ShowVideoShares links(PageLinks? links) => call(links: links);

  @override
  ShowVideoShares meta(PageMeta? meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ShowVideoShares(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ShowVideoShares(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ShowVideoShares call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return ShowVideoShares(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
      links: links == const $CopyWithPlaceholder()
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as PageLinks?,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as PageMeta?,
    );
  }
}

extension $ShowVideoSharesCopyWith on ShowVideoShares {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfShowVideoShares.copyWith(...)` or `instanceOfShowVideoShares.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ShowVideoSharesCWProxy get copyWith => _$ShowVideoSharesCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ShowVideoShares _$ShowVideoSharesFromJson(Map<String, dynamic> json) =>
    $checkedCreate('ShowVideoShares', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = ShowVideoShares(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => e as Map<String, dynamic>)
              .toList(),
          readValue: readItems,
        ),
        links: $checkedConvert(
          'links',
          (v) =>
              v == null ? null : PageLinks.fromJson(v as Map<String, dynamic>),
        ),
        meta: $checkedConvert(
          'meta',
          (v) =>
              v == null ? null : PageMeta.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$ShowVideoSharesToJson(ShowVideoShares instance) =>
    <String, dynamic>{
      'data': instance.data,
      'links': ?instance.links?.toJson(),
      'meta': ?instance.meta?.toJson(),
    };
