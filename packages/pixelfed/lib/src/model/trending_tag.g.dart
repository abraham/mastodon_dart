// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'trending_tag.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$TrendingTagCWProxy {
  TrendingTag id(int? id);

  TrendingTag total(int? total);

  TrendingTag name(String? name);

  TrendingTag hashtag(String? hashtag);

  TrendingTag url(Uri? url);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `TrendingTag(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// TrendingTag(...).copyWith(id: 12, name: "My name")
  /// ```
  TrendingTag call({
    int? id,
    int? total,
    String? name,
    String? hashtag,
    Uri? url,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfTrendingTag.copyWith(...)` or call `instanceOfTrendingTag.copyWith.fieldName(value)` for a single field.
class _$TrendingTagCWProxyImpl implements _$TrendingTagCWProxy {
  const _$TrendingTagCWProxyImpl(this._value);

  final TrendingTag _value;

  @override
  TrendingTag id(int? id) => call(id: id);

  @override
  TrendingTag total(int? total) => call(total: total);

  @override
  TrendingTag name(String? name) => call(name: name);

  @override
  TrendingTag hashtag(String? hashtag) => call(hashtag: hashtag);

  @override
  TrendingTag url(Uri? url) => call(url: url);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `TrendingTag(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// TrendingTag(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  TrendingTag call({
    Object? id = const $CopyWithPlaceholder(),
    Object? total = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? hashtag = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
  }) {
    return TrendingTag(
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as int?,
      total: total == const $CopyWithPlaceholder()
          ? _value.total
          // ignore: cast_nullable_to_non_nullable
          : total as int?,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String?,
      hashtag: hashtag == const $CopyWithPlaceholder()
          ? _value.hashtag
          // ignore: cast_nullable_to_non_nullable
          : hashtag as String?,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as Uri?,
    );
  }
}

extension $TrendingTagCopyWith on TrendingTag {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfTrendingTag.copyWith(...)` or `instanceOfTrendingTag.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$TrendingTagCWProxy get copyWith => _$TrendingTagCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TrendingTag _$TrendingTagFromJson(Map<String, dynamic> json) =>
    $checkedCreate('TrendingTag', json, ($checkedConvert) {
      final val = TrendingTag(
        id: $checkedConvert('id', (v) => (v as num?)?.toInt()),
        total: $checkedConvert('total', (v) => (v as num?)?.toInt()),
        name: $checkedConvert('name', (v) => v as String?),
        hashtag: $checkedConvert('hashtag', (v) => v as String?),
        url: $checkedConvert(
          'url',
          (v) => v == null ? null : Uri.parse(v as String),
        ),
      );
      return val;
    });

Map<String, dynamic> _$TrendingTagToJson(TrendingTag instance) =>
    <String, dynamic>{
      'id': ?instance.id,
      'total': ?instance.total,
      'name': ?instance.name,
      'hashtag': ?instance.hashtag,
      'url': ?instance.url?.toString(),
    };
