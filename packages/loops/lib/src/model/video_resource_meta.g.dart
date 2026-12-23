// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_resource_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoResourceMetaCWProxy {
  VideoResourceMeta containsAi(bool containsAi);

  VideoResourceMeta containsAd(bool containsAd);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoResourceMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoResourceMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoResourceMeta call({bool containsAi, bool containsAd});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoResourceMeta.copyWith(...)` or call `instanceOfVideoResourceMeta.copyWith.fieldName(value)` for a single field.
class _$VideoResourceMetaCWProxyImpl implements _$VideoResourceMetaCWProxy {
  const _$VideoResourceMetaCWProxyImpl(this._value);

  final VideoResourceMeta _value;

  @override
  VideoResourceMeta containsAi(bool containsAi) => call(containsAi: containsAi);

  @override
  VideoResourceMeta containsAd(bool containsAd) => call(containsAd: containsAd);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoResourceMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoResourceMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoResourceMeta call({
    Object? containsAi = const $CopyWithPlaceholder(),
    Object? containsAd = const $CopyWithPlaceholder(),
  }) {
    return VideoResourceMeta(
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

extension $VideoResourceMetaCopyWith on VideoResourceMeta {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoResourceMeta.copyWith(...)` or `instanceOfVideoResourceMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoResourceMetaCWProxy get copyWith =>
      _$VideoResourceMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoResourceMeta _$VideoResourceMetaFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'VideoResourceMeta',
      json,
      ($checkedConvert) {
        $checkKeys(json, requiredKeys: const ['contains_ai', 'contains_ad']);
        final val = VideoResourceMeta(
          containsAi: $checkedConvert('contains_ai', (v) => v as bool),
          containsAd: $checkedConvert('contains_ad', (v) => v as bool),
        );
        return val;
      },
      fieldKeyMap: const {
        'containsAi': 'contains_ai',
        'containsAd': 'contains_ad',
      },
    );

Map<String, dynamic> _$VideoResourceMetaToJson(VideoResourceMeta instance) =>
    <String, dynamic>{
      'contains_ai': instance.containsAi,
      'contains_ad': instance.containsAd,
    };
