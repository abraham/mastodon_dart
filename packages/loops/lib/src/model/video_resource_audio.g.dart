// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_resource_audio.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoResourceAudioCWProxy {
  VideoResourceAudio hasAudio(bool hasAudio);

  VideoResourceAudio id(String id);

  VideoResourceAudio count(int count);

  VideoResourceAudio key(String key);

  VideoResourceAudio soundId(String? soundId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoResourceAudio(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoResourceAudio(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoResourceAudio call({
    bool hasAudio,
    String id,
    int count,
    String key,
    String? soundId,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoResourceAudio.copyWith(...)` or call `instanceOfVideoResourceAudio.copyWith.fieldName(value)` for a single field.
class _$VideoResourceAudioCWProxyImpl implements _$VideoResourceAudioCWProxy {
  const _$VideoResourceAudioCWProxyImpl(this._value);

  final VideoResourceAudio _value;

  @override
  VideoResourceAudio hasAudio(bool hasAudio) => call(hasAudio: hasAudio);

  @override
  VideoResourceAudio id(String id) => call(id: id);

  @override
  VideoResourceAudio count(int count) => call(count: count);

  @override
  VideoResourceAudio key(String key) => call(key: key);

  @override
  VideoResourceAudio soundId(String? soundId) => call(soundId: soundId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoResourceAudio(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoResourceAudio(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoResourceAudio call({
    Object? hasAudio = const $CopyWithPlaceholder(),
    Object? id = const $CopyWithPlaceholder(),
    Object? count = const $CopyWithPlaceholder(),
    Object? key = const $CopyWithPlaceholder(),
    Object? soundId = const $CopyWithPlaceholder(),
  }) {
    return VideoResourceAudio(
      hasAudio: hasAudio == const $CopyWithPlaceholder() || hasAudio == null
          ? _value.hasAudio
          // ignore: cast_nullable_to_non_nullable
          : hasAudio as bool,
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      count: count == const $CopyWithPlaceholder() || count == null
          ? _value.count
          // ignore: cast_nullable_to_non_nullable
          : count as int,
      key: key == const $CopyWithPlaceholder() || key == null
          ? _value.key
          // ignore: cast_nullable_to_non_nullable
          : key as String,
      soundId: soundId == const $CopyWithPlaceholder()
          ? _value.soundId
          // ignore: cast_nullable_to_non_nullable
          : soundId as String?,
    );
  }
}

extension $VideoResourceAudioCopyWith on VideoResourceAudio {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoResourceAudio.copyWith(...)` or `instanceOfVideoResourceAudio.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoResourceAudioCWProxy get copyWith =>
      _$VideoResourceAudioCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoResourceAudio _$VideoResourceAudioFromJson(Map<String, dynamic> json) =>
    $checkedCreate('VideoResourceAudio', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['has_audio', 'id', 'count', 'key', 'sound_id'],
      );
      final val = VideoResourceAudio(
        hasAudio: $checkedConvert('has_audio', (v) => v as bool),
        id: $checkedConvert('id', (v) => v as String),
        count: $checkedConvert(
          'count',
          (v) => (v as num).toInt(),
          readValue: readNum,
        ),
        key: $checkedConvert('key', (v) => v as String),
        soundId: $checkedConvert('sound_id', (v) => v as String?),
      );
      return val;
    }, fieldKeyMap: const {'hasAudio': 'has_audio', 'soundId': 'sound_id'});

Map<String, dynamic> _$VideoResourceAudioToJson(VideoResourceAudio instance) =>
    <String, dynamic>{
      'has_audio': instance.hasAudio,
      'id': instance.id,
      'count': instance.count,
      'key': instance.key,
      'sound_id': instance.soundId,
    };
