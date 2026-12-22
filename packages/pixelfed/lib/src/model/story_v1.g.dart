// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'story_v1.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StoryV1CWProxy {
  StoryV1 id(String id);

  StoryV1 pid(String? pid);

  StoryV1 type(String? type);

  StoryV1 src(Uri? src);

  StoryV1 duration(int? duration);

  StoryV1 seen(bool? seen);

  StoryV1 createdAt(DateTime? createdAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoryV1(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoryV1(...).copyWith(id: 12, name: "My name")
  /// ```
  StoryV1 call({
    String id,
    String? pid,
    String? type,
    Uri? src,
    int? duration,
    bool? seen,
    DateTime? createdAt,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStoryV1.copyWith(...)` or call `instanceOfStoryV1.copyWith.fieldName(value)` for a single field.
class _$StoryV1CWProxyImpl implements _$StoryV1CWProxy {
  const _$StoryV1CWProxyImpl(this._value);

  final StoryV1 _value;

  @override
  StoryV1 id(String id) => call(id: id);

  @override
  StoryV1 pid(String? pid) => call(pid: pid);

  @override
  StoryV1 type(String? type) => call(type: type);

  @override
  StoryV1 src(Uri? src) => call(src: src);

  @override
  StoryV1 duration(int? duration) => call(duration: duration);

  @override
  StoryV1 seen(bool? seen) => call(seen: seen);

  @override
  StoryV1 createdAt(DateTime? createdAt) => call(createdAt: createdAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoryV1(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoryV1(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StoryV1 call({
    Object? id = const $CopyWithPlaceholder(),
    Object? pid = const $CopyWithPlaceholder(),
    Object? type = const $CopyWithPlaceholder(),
    Object? src = const $CopyWithPlaceholder(),
    Object? duration = const $CopyWithPlaceholder(),
    Object? seen = const $CopyWithPlaceholder(),
    Object? createdAt = const $CopyWithPlaceholder(),
  }) {
    return StoryV1(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      pid: pid == const $CopyWithPlaceholder()
          ? _value.pid
          // ignore: cast_nullable_to_non_nullable
          : pid as String?,
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as String?,
      src: src == const $CopyWithPlaceholder()
          ? _value.src
          // ignore: cast_nullable_to_non_nullable
          : src as Uri?,
      duration: duration == const $CopyWithPlaceholder()
          ? _value.duration
          // ignore: cast_nullable_to_non_nullable
          : duration as int?,
      seen: seen == const $CopyWithPlaceholder()
          ? _value.seen
          // ignore: cast_nullable_to_non_nullable
          : seen as bool?,
      createdAt: createdAt == const $CopyWithPlaceholder()
          ? _value.createdAt
          // ignore: cast_nullable_to_non_nullable
          : createdAt as DateTime?,
    );
  }
}

extension $StoryV1CopyWith on StoryV1 {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStoryV1.copyWith(...)` or `instanceOfStoryV1.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StoryV1CWProxy get copyWith => _$StoryV1CWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StoryV1 _$StoryV1FromJson(Map<String, dynamic> json) =>
    $checkedCreate('StoryV1', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['id']);
      final val = StoryV1(
        id: $checkedConvert('id', (v) => v as String),
        pid: $checkedConvert('pid', (v) => v as String?),
        type: $checkedConvert('type', (v) => v as String?),
        src: $checkedConvert(
          'src',
          (v) => v == null ? null : Uri.parse(v as String),
        ),
        duration: $checkedConvert('duration', (v) => (v as num?)?.toInt()),
        seen: $checkedConvert('seen', (v) => v as bool?),
        createdAt: $checkedConvert(
          'created_at',
          (v) => v == null ? null : DateTime.parse(v as String),
        ),
      );
      return val;
    }, fieldKeyMap: const {'createdAt': 'created_at'});

Map<String, dynamic> _$StoryV1ToJson(StoryV1 instance) => <String, dynamic>{
  'id': instance.id,
  'pid': ?instance.pid,
  'type': ?instance.type,
  'src': ?instance.src?.toString(),
  'duration': ?instance.duration,
  'seen': ?instance.seen,
  'created_at': ?instance.createdAt?.toIso8601String(),
};
