// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_like200_response_audio.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoLike200ResponseAudioCWProxy {
  VideoLike200ResponseAudio hasAudio(bool hasAudio);

  VideoLike200ResponseAudio id(String id);

  VideoLike200ResponseAudio count(int count);

  VideoLike200ResponseAudio key(String key);

  VideoLike200ResponseAudio soundId(String? soundId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoLike200ResponseAudio(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoLike200ResponseAudio(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoLike200ResponseAudio call({
    bool hasAudio,
    String id,
    int count,
    String key,
    String? soundId,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoLike200ResponseAudio.copyWith(...)` or call `instanceOfVideoLike200ResponseAudio.copyWith.fieldName(value)` for a single field.
class _$VideoLike200ResponseAudioCWProxyImpl
    implements _$VideoLike200ResponseAudioCWProxy {
  const _$VideoLike200ResponseAudioCWProxyImpl(this._value);

  final VideoLike200ResponseAudio _value;

  @override
  VideoLike200ResponseAudio hasAudio(bool hasAudio) => call(hasAudio: hasAudio);

  @override
  VideoLike200ResponseAudio id(String id) => call(id: id);

  @override
  VideoLike200ResponseAudio count(int count) => call(count: count);

  @override
  VideoLike200ResponseAudio key(String key) => call(key: key);

  @override
  VideoLike200ResponseAudio soundId(String? soundId) => call(soundId: soundId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoLike200ResponseAudio(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoLike200ResponseAudio(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoLike200ResponseAudio call({
    Object? hasAudio = const $CopyWithPlaceholder(),
    Object? id = const $CopyWithPlaceholder(),
    Object? count = const $CopyWithPlaceholder(),
    Object? key = const $CopyWithPlaceholder(),
    Object? soundId = const $CopyWithPlaceholder(),
  }) {
    return VideoLike200ResponseAudio(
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

extension $VideoLike200ResponseAudioCopyWith on VideoLike200ResponseAudio {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoLike200ResponseAudio.copyWith(...)` or `instanceOfVideoLike200ResponseAudio.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoLike200ResponseAudioCWProxy get copyWith =>
      _$VideoLike200ResponseAudioCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoLike200ResponseAudio _$VideoLike200ResponseAudioFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoLike200ResponseAudio', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const ['has_audio', 'id', 'count', 'key', 'sound_id'],
  );
  final val = VideoLike200ResponseAudio(
    hasAudio: $checkedConvert('has_audio', (v) => v as bool),
    id: $checkedConvert('id', (v) => v as String),
    count: $checkedConvert('count', (v) => (v as num).toInt()),
    key: $checkedConvert('key', (v) => v as String),
    soundId: $checkedConvert('sound_id', (v) => v as String?),
  );
  return val;
}, fieldKeyMap: const {'hasAudio': 'has_audio', 'soundId': 'sound_id'});

Map<String, dynamic> _$VideoLike200ResponseAudioToJson(
  VideoLike200ResponseAudio instance,
) => <String, dynamic>{
  'has_audio': instance.hasAudio,
  'id': instance.id,
  'count': instance.count,
  'key': instance.key,
  'sound_id': instance.soundId,
};
