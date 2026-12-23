// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'show_video_history.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ShowVideoHistoryCWProxy {
  ShowVideoHistory data(List<VideoCaptionEditResource> data);

  ShowVideoHistory links(PageLinks links);

  ShowVideoHistory meta(PageMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ShowVideoHistory(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ShowVideoHistory(...).copyWith(id: 12, name: "My name")
  /// ```
  ShowVideoHistory call({
    List<VideoCaptionEditResource> data,
    PageLinks links,
    PageMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfShowVideoHistory.copyWith(...)` or call `instanceOfShowVideoHistory.copyWith.fieldName(value)` for a single field.
class _$ShowVideoHistoryCWProxyImpl implements _$ShowVideoHistoryCWProxy {
  const _$ShowVideoHistoryCWProxyImpl(this._value);

  final ShowVideoHistory _value;

  @override
  ShowVideoHistory data(List<VideoCaptionEditResource> data) =>
      call(data: data);

  @override
  ShowVideoHistory links(PageLinks links) => call(links: links);

  @override
  ShowVideoHistory meta(PageMeta meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ShowVideoHistory(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ShowVideoHistory(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ShowVideoHistory call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return ShowVideoHistory(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<VideoCaptionEditResource>,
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

extension $ShowVideoHistoryCopyWith on ShowVideoHistory {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfShowVideoHistory.copyWith(...)` or `instanceOfShowVideoHistory.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ShowVideoHistoryCWProxy get copyWith => _$ShowVideoHistoryCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ShowVideoHistory _$ShowVideoHistoryFromJson(Map<String, dynamic> json) =>
    $checkedCreate('ShowVideoHistory', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
      final val = ShowVideoHistory(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map(
                (e) => VideoCaptionEditResource.fromJson(
                  e as Map<String, dynamic>,
                ),
              )
              .toList(),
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

Map<String, dynamic> _$ShowVideoHistoryToJson(ShowVideoHistory instance) =>
    <String, dynamic>{
      'data': instance.data.map((e) => e.toJson()).toList(),
      'links': instance.links.toJson(),
      'meta': instance.meta.toJson(),
    };
