// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'directory_page.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DirectoryPageCWProxy {
  DirectoryPage data(List<DirectoryAccount>? data);

  DirectoryPage links(PageLinks? links);

  DirectoryPage meta(PageMeta? meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectoryPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectoryPage(...).copyWith(id: 12, name: "My name")
  /// ```
  DirectoryPage call({
    List<DirectoryAccount>? data,
    PageLinks? links,
    PageMeta? meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfDirectoryPage.copyWith(...)` or call `instanceOfDirectoryPage.copyWith.fieldName(value)` for a single field.
class _$DirectoryPageCWProxyImpl implements _$DirectoryPageCWProxy {
  const _$DirectoryPageCWProxyImpl(this._value);

  final DirectoryPage _value;

  @override
  DirectoryPage data(List<DirectoryAccount>? data) => call(data: data);

  @override
  DirectoryPage links(PageLinks? links) => call(links: links);

  @override
  DirectoryPage meta(PageMeta? meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectoryPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectoryPage(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  DirectoryPage call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return DirectoryPage(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<DirectoryAccount>?,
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

extension $DirectoryPageCopyWith on DirectoryPage {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfDirectoryPage.copyWith(...)` or `instanceOfDirectoryPage.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DirectoryPageCWProxy get copyWith => _$DirectoryPageCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DirectoryPage _$DirectoryPageFromJson(Map<String, dynamic> json) =>
    $checkedCreate('DirectoryPage', json, ($checkedConvert) {
      final val = DirectoryPage(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>?)
              ?.map((e) => DirectoryAccount.fromJson(e as Map<String, dynamic>))
              .toList(),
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

Map<String, dynamic> _$DirectoryPageToJson(DirectoryPage instance) =>
    <String, dynamic>{
      'data': ?instance.data?.map((e) => e.toJson()).toList(),
      'links': ?instance.links?.toJson(),
      'meta': ?instance.meta?.toJson(),
    };
