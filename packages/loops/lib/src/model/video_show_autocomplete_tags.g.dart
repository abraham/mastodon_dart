// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_show_autocomplete_tags.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoShowAutocompleteTagsCWProxy {
  VideoShowAutocompleteTags data(List<HashtagResource> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoShowAutocompleteTags(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoShowAutocompleteTags(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoShowAutocompleteTags call({List<HashtagResource> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoShowAutocompleteTags.copyWith(...)` or call `instanceOfVideoShowAutocompleteTags.copyWith.fieldName(value)` for a single field.
class _$VideoShowAutocompleteTagsCWProxyImpl
    implements _$VideoShowAutocompleteTagsCWProxy {
  const _$VideoShowAutocompleteTagsCWProxyImpl(this._value);

  final VideoShowAutocompleteTags _value;

  @override
  VideoShowAutocompleteTags data(List<HashtagResource> data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoShowAutocompleteTags(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoShowAutocompleteTags(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoShowAutocompleteTags call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return VideoShowAutocompleteTags(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<HashtagResource>,
    );
  }
}

extension $VideoShowAutocompleteTagsCopyWith on VideoShowAutocompleteTags {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoShowAutocompleteTags.copyWith(...)` or `instanceOfVideoShowAutocompleteTags.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoShowAutocompleteTagsCWProxy get copyWith =>
      _$VideoShowAutocompleteTagsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoShowAutocompleteTags _$VideoShowAutocompleteTagsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoShowAutocompleteTags', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = VideoShowAutocompleteTags(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => HashtagResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$VideoShowAutocompleteTagsToJson(
  VideoShowAutocompleteTags instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
