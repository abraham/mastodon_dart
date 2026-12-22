// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'reply_to_story_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ReplyToStoryRequestCWProxy {
  ReplyToStoryRequest sid(String sid);

  ReplyToStoryRequest caption(String caption);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ReplyToStoryRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ReplyToStoryRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  ReplyToStoryRequest call({String sid, String caption});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfReplyToStoryRequest.copyWith(...)` or call `instanceOfReplyToStoryRequest.copyWith.fieldName(value)` for a single field.
class _$ReplyToStoryRequestCWProxyImpl implements _$ReplyToStoryRequestCWProxy {
  const _$ReplyToStoryRequestCWProxyImpl(this._value);

  final ReplyToStoryRequest _value;

  @override
  ReplyToStoryRequest sid(String sid) => call(sid: sid);

  @override
  ReplyToStoryRequest caption(String caption) => call(caption: caption);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ReplyToStoryRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ReplyToStoryRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ReplyToStoryRequest call({
    Object? sid = const $CopyWithPlaceholder(),
    Object? caption = const $CopyWithPlaceholder(),
  }) {
    return ReplyToStoryRequest(
      sid: sid == const $CopyWithPlaceholder() || sid == null
          ? _value.sid
          // ignore: cast_nullable_to_non_nullable
          : sid as String,
      caption: caption == const $CopyWithPlaceholder() || caption == null
          ? _value.caption
          // ignore: cast_nullable_to_non_nullable
          : caption as String,
    );
  }
}

extension $ReplyToStoryRequestCopyWith on ReplyToStoryRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfReplyToStoryRequest.copyWith(...)` or `instanceOfReplyToStoryRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ReplyToStoryRequestCWProxy get copyWith =>
      _$ReplyToStoryRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ReplyToStoryRequest _$ReplyToStoryRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('ReplyToStoryRequest', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['sid', 'caption']);
      final val = ReplyToStoryRequest(
        sid: $checkedConvert('sid', (v) => v as String),
        caption: $checkedConvert('caption', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$ReplyToStoryRequestToJson(
  ReplyToStoryRequest instance,
) => <String, dynamic>{'sid': instance.sid, 'caption': instance.caption};
