// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'publish_story_v1_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PublishStoryV1RequestCWProxy {
  PublishStoryV1Request mediaId(String mediaId);

  PublishStoryV1Request duration(int duration);

  PublishStoryV1Request canReply(bool canReply);

  PublishStoryV1Request canReact(bool canReact);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PublishStoryV1Request(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PublishStoryV1Request(...).copyWith(id: 12, name: "My name")
  /// ```
  PublishStoryV1Request call({
    String mediaId,
    int duration,
    bool canReply,
    bool canReact,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPublishStoryV1Request.copyWith(...)` or call `instanceOfPublishStoryV1Request.copyWith.fieldName(value)` for a single field.
class _$PublishStoryV1RequestCWProxyImpl
    implements _$PublishStoryV1RequestCWProxy {
  const _$PublishStoryV1RequestCWProxyImpl(this._value);

  final PublishStoryV1Request _value;

  @override
  PublishStoryV1Request mediaId(String mediaId) => call(mediaId: mediaId);

  @override
  PublishStoryV1Request duration(int duration) => call(duration: duration);

  @override
  PublishStoryV1Request canReply(bool canReply) => call(canReply: canReply);

  @override
  PublishStoryV1Request canReact(bool canReact) => call(canReact: canReact);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PublishStoryV1Request(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PublishStoryV1Request(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  PublishStoryV1Request call({
    Object? mediaId = const $CopyWithPlaceholder(),
    Object? duration = const $CopyWithPlaceholder(),
    Object? canReply = const $CopyWithPlaceholder(),
    Object? canReact = const $CopyWithPlaceholder(),
  }) {
    return PublishStoryV1Request(
      mediaId: mediaId == const $CopyWithPlaceholder() || mediaId == null
          ? _value.mediaId
          // ignore: cast_nullable_to_non_nullable
          : mediaId as String,
      duration: duration == const $CopyWithPlaceholder() || duration == null
          ? _value.duration
          // ignore: cast_nullable_to_non_nullable
          : duration as int,
      canReply: canReply == const $CopyWithPlaceholder() || canReply == null
          ? _value.canReply
          // ignore: cast_nullable_to_non_nullable
          : canReply as bool,
      canReact: canReact == const $CopyWithPlaceholder() || canReact == null
          ? _value.canReact
          // ignore: cast_nullable_to_non_nullable
          : canReact as bool,
    );
  }
}

extension $PublishStoryV1RequestCopyWith on PublishStoryV1Request {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPublishStoryV1Request.copyWith(...)` or `instanceOfPublishStoryV1Request.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PublishStoryV1RequestCWProxy get copyWith =>
      _$PublishStoryV1RequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PublishStoryV1Request _$PublishStoryV1RequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'PublishStoryV1Request',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['media_id', 'duration', 'can_reply', 'can_react'],
    );
    final val = PublishStoryV1Request(
      mediaId: $checkedConvert('media_id', (v) => v as String),
      duration: $checkedConvert('duration', (v) => (v as num).toInt()),
      canReply: $checkedConvert('can_reply', (v) => v as bool),
      canReact: $checkedConvert('can_react', (v) => v as bool),
    );
    return val;
  },
  fieldKeyMap: const {
    'mediaId': 'media_id',
    'canReply': 'can_reply',
    'canReact': 'can_react',
  },
);

Map<String, dynamic> _$PublishStoryV1RequestToJson(
  PublishStoryV1Request instance,
) => <String, dynamic>{
  'media_id': instance.mediaId,
  'duration': instance.duration,
  'can_reply': instance.canReply,
  'can_react': instance.canReact,
};
