// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'story_viewers_page.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StoryViewersPageCWProxy {
  StoryViewersPage data(List<StoryViewer>? data);

  StoryViewersPage links(PageLinks? links);

  StoryViewersPage meta(PageMeta? meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoryViewersPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoryViewersPage(...).copyWith(id: 12, name: "My name")
  /// ```
  StoryViewersPage call({
    List<StoryViewer>? data,
    PageLinks? links,
    PageMeta? meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStoryViewersPage.copyWith(...)` or call `instanceOfStoryViewersPage.copyWith.fieldName(value)` for a single field.
class _$StoryViewersPageCWProxyImpl implements _$StoryViewersPageCWProxy {
  const _$StoryViewersPageCWProxyImpl(this._value);

  final StoryViewersPage _value;

  @override
  StoryViewersPage data(List<StoryViewer>? data) => call(data: data);

  @override
  StoryViewersPage links(PageLinks? links) => call(links: links);

  @override
  StoryViewersPage meta(PageMeta? meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoryViewersPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoryViewersPage(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StoryViewersPage call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return StoryViewersPage(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<StoryViewer>?,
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

extension $StoryViewersPageCopyWith on StoryViewersPage {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStoryViewersPage.copyWith(...)` or `instanceOfStoryViewersPage.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StoryViewersPageCWProxy get copyWith => _$StoryViewersPageCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StoryViewersPage _$StoryViewersPageFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StoryViewersPage', json, ($checkedConvert) {
      final val = StoryViewersPage(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>?)
              ?.map((e) => StoryViewer.fromJson(e as Map<String, dynamic>))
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

Map<String, dynamic> _$StoryViewersPageToJson(StoryViewersPage instance) =>
    <String, dynamic>{
      'data': ?instance.data?.map((e) => e.toJson()).toList(),
      'links': ?instance.links?.toJson(),
      'meta': ?instance.meta?.toJson(),
    };
