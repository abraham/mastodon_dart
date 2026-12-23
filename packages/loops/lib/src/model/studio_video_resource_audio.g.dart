// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_video_resource_audio.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StudioVideoResourceAudioCWProxy {
  StudioVideoResourceAudio hasAudio(bool hasAudio);

  StudioVideoResourceAudio id(String id);

  StudioVideoResourceAudio count(int count);

  StudioVideoResourceAudio key(String key);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioVideoResourceAudio(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioVideoResourceAudio(...).copyWith(id: 12, name: "My name")
  /// ```
  StudioVideoResourceAudio call({
    bool hasAudio,
    String id,
    int count,
    String key,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStudioVideoResourceAudio.copyWith(...)` or call `instanceOfStudioVideoResourceAudio.copyWith.fieldName(value)` for a single field.
class _$StudioVideoResourceAudioCWProxyImpl
    implements _$StudioVideoResourceAudioCWProxy {
  const _$StudioVideoResourceAudioCWProxyImpl(this._value);

  final StudioVideoResourceAudio _value;

  @override
  StudioVideoResourceAudio hasAudio(bool hasAudio) => call(hasAudio: hasAudio);

  @override
  StudioVideoResourceAudio id(String id) => call(id: id);

  @override
  StudioVideoResourceAudio count(int count) => call(count: count);

  @override
  StudioVideoResourceAudio key(String key) => call(key: key);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioVideoResourceAudio(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioVideoResourceAudio(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StudioVideoResourceAudio call({
    Object? hasAudio = const $CopyWithPlaceholder(),
    Object? id = const $CopyWithPlaceholder(),
    Object? count = const $CopyWithPlaceholder(),
    Object? key = const $CopyWithPlaceholder(),
  }) {
    return StudioVideoResourceAudio(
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
    );
  }
}

extension $StudioVideoResourceAudioCopyWith on StudioVideoResourceAudio {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStudioVideoResourceAudio.copyWith(...)` or `instanceOfStudioVideoResourceAudio.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StudioVideoResourceAudioCWProxy get copyWith =>
      _$StudioVideoResourceAudioCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StudioVideoResourceAudio _$StudioVideoResourceAudioFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StudioVideoResourceAudio', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['has_audio', 'id', 'count', 'key']);
  final val = StudioVideoResourceAudio(
    hasAudio: $checkedConvert('has_audio', (v) => v as bool),
    id: $checkedConvert('id', (v) => v as String),
    count: $checkedConvert(
      'count',
      (v) => (v as num).toInt(),
      readValue: readNum,
    ),
    key: $checkedConvert('key', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'hasAudio': 'has_audio'});

Map<String, dynamic> _$StudioVideoResourceAudioToJson(
  StudioVideoResourceAudio instance,
) => <String, dynamic>{
  'has_audio': instance.hasAudio,
  'id': instance.id,
  'count': instance.count,
  'key': instance.key,
};
