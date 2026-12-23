// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_list.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoListCWProxy {
  VideoList data(List<VideoResource> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoList(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoList(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoList call({List<VideoResource> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoList.copyWith(...)` or call `instanceOfVideoList.copyWith.fieldName(value)` for a single field.
class _$VideoListCWProxyImpl implements _$VideoListCWProxy {
  const _$VideoListCWProxyImpl(this._value);

  final VideoList _value;

  @override
  VideoList data(List<VideoResource> data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoList(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoList(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoList call({Object? data = const $CopyWithPlaceholder()}) {
    return VideoList(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<VideoResource>,
    );
  }
}

extension $VideoListCopyWith on VideoList {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoList.copyWith(...)` or `instanceOfVideoList.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoListCWProxy get copyWith => _$VideoListCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoList _$VideoListFromJson(Map<String, dynamic> json) =>
    $checkedCreate('VideoList', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = VideoList(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => VideoResource.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$VideoListToJson(VideoList instance) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
};
