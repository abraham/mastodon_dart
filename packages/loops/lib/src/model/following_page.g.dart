// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'following_page.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$FollowingPageCWProxy {
  FollowingPage data(List<Map<String, Object?>> data);

  FollowingPage links(PageLinks links);

  FollowingPage meta(PageMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `FollowingPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// FollowingPage(...).copyWith(id: 12, name: "My name")
  /// ```
  FollowingPage call({
    List<Map<String, Object?>> data,
    PageLinks links,
    PageMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfFollowingPage.copyWith(...)` or call `instanceOfFollowingPage.copyWith.fieldName(value)` for a single field.
class _$FollowingPageCWProxyImpl implements _$FollowingPageCWProxy {
  const _$FollowingPageCWProxyImpl(this._value);

  final FollowingPage _value;

  @override
  FollowingPage data(List<Map<String, Object?>> data) => call(data: data);

  @override
  FollowingPage links(PageLinks links) => call(links: links);

  @override
  FollowingPage meta(PageMeta meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `FollowingPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// FollowingPage(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  FollowingPage call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return FollowingPage(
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

extension $FollowingPageCopyWith on FollowingPage {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfFollowingPage.copyWith(...)` or `instanceOfFollowingPage.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$FollowingPageCWProxy get copyWith => _$FollowingPageCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

FollowingPage _$FollowingPageFromJson(Map<String, dynamic> json) =>
    $checkedCreate('FollowingPage', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
      final val = FollowingPage(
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

Map<String, dynamic> _$FollowingPageToJson(FollowingPage instance) =>
    <String, dynamic>{
      'data': instance.data,
      'links': instance.links.toJson(),
      'meta': instance.meta.toJson(),
    };
