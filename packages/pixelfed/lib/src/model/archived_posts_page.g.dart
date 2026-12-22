// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'archived_posts_page.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ArchivedPostsPageCWProxy {
  ArchivedPostsPage data(List<Status>? data);

  ArchivedPostsPage links(PageLinks? links);

  ArchivedPostsPage meta(PageMeta? meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ArchivedPostsPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ArchivedPostsPage(...).copyWith(id: 12, name: "My name")
  /// ```
  ArchivedPostsPage call({
    List<Status>? data,
    PageLinks? links,
    PageMeta? meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfArchivedPostsPage.copyWith(...)` or call `instanceOfArchivedPostsPage.copyWith.fieldName(value)` for a single field.
class _$ArchivedPostsPageCWProxyImpl implements _$ArchivedPostsPageCWProxy {
  const _$ArchivedPostsPageCWProxyImpl(this._value);

  final ArchivedPostsPage _value;

  @override
  ArchivedPostsPage data(List<Status>? data) => call(data: data);

  @override
  ArchivedPostsPage links(PageLinks? links) => call(links: links);

  @override
  ArchivedPostsPage meta(PageMeta? meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ArchivedPostsPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ArchivedPostsPage(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ArchivedPostsPage call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return ArchivedPostsPage(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Status>?,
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

extension $ArchivedPostsPageCopyWith on ArchivedPostsPage {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfArchivedPostsPage.copyWith(...)` or `instanceOfArchivedPostsPage.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ArchivedPostsPageCWProxy get copyWith =>
      _$ArchivedPostsPageCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ArchivedPostsPage _$ArchivedPostsPageFromJson(Map<String, dynamic> json) =>
    $checkedCreate('ArchivedPostsPage', json, ($checkedConvert) {
      final val = ArchivedPostsPage(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>?)
              ?.map((e) => Status.fromJson(e as Map<String, dynamic>))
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

Map<String, dynamic> _$ArchivedPostsPageToJson(ArchivedPostsPage instance) =>
    <String, dynamic>{
      'data': ?instance.data?.map((e) => e.toJson()).toList(),
      'links': ?instance.links?.toJson(),
      'meta': ?instance.meta?.toJson(),
    };
