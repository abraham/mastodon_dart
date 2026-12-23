// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_account_page.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitAccountPageCWProxy {
  StarterKitAccountPage data(List<Map<String, Object?>> data);

  StarterKitAccountPage links(PageLinks links);

  StarterKitAccountPage meta(PageMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitAccountPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitAccountPage(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitAccountPage call({
    List<Map<String, Object?>> data,
    PageLinks links,
    PageMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitAccountPage.copyWith(...)` or call `instanceOfStarterKitAccountPage.copyWith.fieldName(value)` for a single field.
class _$StarterKitAccountPageCWProxyImpl
    implements _$StarterKitAccountPageCWProxy {
  const _$StarterKitAccountPageCWProxyImpl(this._value);

  final StarterKitAccountPage _value;

  @override
  StarterKitAccountPage data(List<Map<String, Object?>> data) =>
      call(data: data);

  @override
  StarterKitAccountPage links(PageLinks links) => call(links: links);

  @override
  StarterKitAccountPage meta(PageMeta meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitAccountPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitAccountPage(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitAccountPage call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return StarterKitAccountPage(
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

extension $StarterKitAccountPageCopyWith on StarterKitAccountPage {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitAccountPage.copyWith(...)` or `instanceOfStarterKitAccountPage.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitAccountPageCWProxy get copyWith =>
      _$StarterKitAccountPageCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitAccountPage _$StarterKitAccountPageFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitAccountPage', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = StarterKitAccountPage(
    data: $checkedConvert(
      'data',
      (v) =>
          (v as List<dynamic>).map((e) => e as Map<String, dynamic>).toList(),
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

Map<String, dynamic> _$StarterKitAccountPageToJson(
  StarterKitAccountPage instance,
) => <String, dynamic>{
  'data': instance.data,
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
