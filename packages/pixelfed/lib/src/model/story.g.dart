// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'story.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StoryCWProxy {
  Story id(String id);

  Story type(String? type);

  Story url(Uri? url);

  Story overlays(List<StoryItemOverlay>? overlays);

  Story duration(int? duration);

  Story viewed(bool? viewed);

  Story canReply(bool? canReply);

  Story viewCount(int? viewCount);

  Story createdAt(DateTime? createdAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Story(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Story(...).copyWith(id: 12, name: "My name")
  /// ```
  Story call({
    String id,
    String? type,
    Uri? url,
    List<StoryItemOverlay>? overlays,
    int? duration,
    bool? viewed,
    bool? canReply,
    int? viewCount,
    DateTime? createdAt,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStory.copyWith(...)` or call `instanceOfStory.copyWith.fieldName(value)` for a single field.
class _$StoryCWProxyImpl implements _$StoryCWProxy {
  const _$StoryCWProxyImpl(this._value);

  final Story _value;

  @override
  Story id(String id) => call(id: id);

  @override
  Story type(String? type) => call(type: type);

  @override
  Story url(Uri? url) => call(url: url);

  @override
  Story overlays(List<StoryItemOverlay>? overlays) => call(overlays: overlays);

  @override
  Story duration(int? duration) => call(duration: duration);

  @override
  Story viewed(bool? viewed) => call(viewed: viewed);

  @override
  Story canReply(bool? canReply) => call(canReply: canReply);

  @override
  Story viewCount(int? viewCount) => call(viewCount: viewCount);

  @override
  Story createdAt(DateTime? createdAt) => call(createdAt: createdAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Story(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Story(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  Story call({
    Object? id = const $CopyWithPlaceholder(),
    Object? type = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
    Object? overlays = const $CopyWithPlaceholder(),
    Object? duration = const $CopyWithPlaceholder(),
    Object? viewed = const $CopyWithPlaceholder(),
    Object? canReply = const $CopyWithPlaceholder(),
    Object? viewCount = const $CopyWithPlaceholder(),
    Object? createdAt = const $CopyWithPlaceholder(),
  }) {
    return Story(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as String?,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as Uri?,
      overlays: overlays == const $CopyWithPlaceholder()
          ? _value.overlays
          // ignore: cast_nullable_to_non_nullable
          : overlays as List<StoryItemOverlay>?,
      duration: duration == const $CopyWithPlaceholder()
          ? _value.duration
          // ignore: cast_nullable_to_non_nullable
          : duration as int?,
      viewed: viewed == const $CopyWithPlaceholder()
          ? _value.viewed
          // ignore: cast_nullable_to_non_nullable
          : viewed as bool?,
      canReply: canReply == const $CopyWithPlaceholder()
          ? _value.canReply
          // ignore: cast_nullable_to_non_nullable
          : canReply as bool?,
      viewCount: viewCount == const $CopyWithPlaceholder()
          ? _value.viewCount
          // ignore: cast_nullable_to_non_nullable
          : viewCount as int?,
      createdAt: createdAt == const $CopyWithPlaceholder()
          ? _value.createdAt
          // ignore: cast_nullable_to_non_nullable
          : createdAt as DateTime?,
    );
  }
}

extension $StoryCopyWith on Story {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStory.copyWith(...)` or `instanceOfStory.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StoryCWProxy get copyWith => _$StoryCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Story _$StoryFromJson(Map<String, dynamic> json) => $checkedCreate(
  'Story',
  json,
  ($checkedConvert) {
    $checkKeys(json, requiredKeys: const ['id']);
    final val = Story(
      id: $checkedConvert('id', (v) => v as String),
      type: $checkedConvert('type', (v) => v as String?),
      url: $checkedConvert(
        'url',
        (v) => v == null ? null : Uri.parse(v as String),
      ),
      overlays: $checkedConvert(
        'overlays',
        (v) => (v as List<dynamic>?)
            ?.map((e) => StoryItemOverlay.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      duration: $checkedConvert('duration', (v) => (v as num?)?.toInt()),
      viewed: $checkedConvert('viewed', (v) => v as bool?),
      canReply: $checkedConvert('can_reply', (v) => v as bool?),
      viewCount: $checkedConvert('view_count', (v) => (v as num?)?.toInt()),
      createdAt: $checkedConvert(
        'created_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'canReply': 'can_reply',
    'viewCount': 'view_count',
    'createdAt': 'created_at',
  },
);

Map<String, dynamic> _$StoryToJson(Story instance) => <String, dynamic>{
  'id': instance.id,
  'type': ?instance.type,
  'url': ?instance.url?.toString(),
  'overlays': ?instance.overlays?.map((e) => e.toJson()).toList(),
  'duration': ?instance.duration,
  'viewed': ?instance.viewed,
  'can_reply': ?instance.canReply,
  'view_count': ?instance.viewCount,
  'created_at': ?instance.createdAt?.toIso8601String(),
};
