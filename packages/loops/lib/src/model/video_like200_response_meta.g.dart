// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_like200_response_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoLike200ResponseMetaCWProxy {
  VideoLike200ResponseMeta containsAi(bool containsAi);

  VideoLike200ResponseMeta containsAd(bool containsAd);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoLike200ResponseMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoLike200ResponseMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoLike200ResponseMeta call({bool containsAi, bool containsAd});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoLike200ResponseMeta.copyWith(...)` or call `instanceOfVideoLike200ResponseMeta.copyWith.fieldName(value)` for a single field.
class _$VideoLike200ResponseMetaCWProxyImpl
    implements _$VideoLike200ResponseMetaCWProxy {
  const _$VideoLike200ResponseMetaCWProxyImpl(this._value);

  final VideoLike200ResponseMeta _value;

  @override
  VideoLike200ResponseMeta containsAi(bool containsAi) =>
      call(containsAi: containsAi);

  @override
  VideoLike200ResponseMeta containsAd(bool containsAd) =>
      call(containsAd: containsAd);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoLike200ResponseMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoLike200ResponseMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoLike200ResponseMeta call({
    Object? containsAi = const $CopyWithPlaceholder(),
    Object? containsAd = const $CopyWithPlaceholder(),
  }) {
    return VideoLike200ResponseMeta(
      containsAi:
          containsAi == const $CopyWithPlaceholder() || containsAi == null
          ? _value.containsAi
          // ignore: cast_nullable_to_non_nullable
          : containsAi as bool,
      containsAd:
          containsAd == const $CopyWithPlaceholder() || containsAd == null
          ? _value.containsAd
          // ignore: cast_nullable_to_non_nullable
          : containsAd as bool,
    );
  }
}

extension $VideoLike200ResponseMetaCopyWith on VideoLike200ResponseMeta {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoLike200ResponseMeta.copyWith(...)` or `instanceOfVideoLike200ResponseMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoLike200ResponseMetaCWProxy get copyWith =>
      _$VideoLike200ResponseMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoLike200ResponseMeta _$VideoLike200ResponseMetaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'VideoLike200ResponseMeta',
  json,
  ($checkedConvert) {
    $checkKeys(json, requiredKeys: const ['contains_ai', 'contains_ad']);
    final val = VideoLike200ResponseMeta(
      containsAi: $checkedConvert('contains_ai', (v) => v as bool),
      containsAd: $checkedConvert('contains_ad', (v) => v as bool),
    );
    return val;
  },
  fieldKeyMap: const {'containsAi': 'contains_ai', 'containsAd': 'contains_ad'},
);

Map<String, dynamic> _$VideoLike200ResponseMetaToJson(
  VideoLike200ResponseMeta instance,
) => <String, dynamic>{
  'contains_ai': instance.containsAi,
  'contains_ad': instance.containsAd,
};
