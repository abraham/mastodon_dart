// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'stream_announcement_reaction_event.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StreamAnnouncementReactionEventCWProxy {
  StreamAnnouncementReactionEvent data(StreamAnnouncementReactionPayload data);

  StreamAnnouncementReactionEvent event(
    StreamAnnouncementReactionEventEventEnum event,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StreamAnnouncementReactionEvent(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StreamAnnouncementReactionEvent(...).copyWith(id: 12, name: "My name")
  /// ```
  StreamAnnouncementReactionEvent call({
    StreamAnnouncementReactionPayload data,
    StreamAnnouncementReactionEventEventEnum event,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStreamAnnouncementReactionEvent.copyWith(...)` or call `instanceOfStreamAnnouncementReactionEvent.copyWith.fieldName(value)` for a single field.
class _$StreamAnnouncementReactionEventCWProxyImpl
    implements _$StreamAnnouncementReactionEventCWProxy {
  const _$StreamAnnouncementReactionEventCWProxyImpl(this._value);

  final StreamAnnouncementReactionEvent _value;

  @override
  StreamAnnouncementReactionEvent data(
    StreamAnnouncementReactionPayload data,
  ) => call(data: data);

  @override
  StreamAnnouncementReactionEvent event(
    StreamAnnouncementReactionEventEventEnum event,
  ) => call(event: event);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StreamAnnouncementReactionEvent(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StreamAnnouncementReactionEvent(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StreamAnnouncementReactionEvent call({
    Object? data = const $CopyWithPlaceholder(),
    Object? event = const $CopyWithPlaceholder(),
  }) {
    return StreamAnnouncementReactionEvent(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as StreamAnnouncementReactionPayload,
      event: event == const $CopyWithPlaceholder() || event == null
          ? _value.event
          // ignore: cast_nullable_to_non_nullable
          : event as StreamAnnouncementReactionEventEventEnum,
    );
  }
}

extension $StreamAnnouncementReactionEventCopyWith
    on StreamAnnouncementReactionEvent {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStreamAnnouncementReactionEvent.copyWith(...)` or `instanceOfStreamAnnouncementReactionEvent.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StreamAnnouncementReactionEventCWProxy get copyWith =>
      _$StreamAnnouncementReactionEventCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StreamAnnouncementReactionEvent _$StreamAnnouncementReactionEventFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StreamAnnouncementReactionEvent', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'event']);
  final val = StreamAnnouncementReactionEvent(
    data: $checkedConvert(
      'data',
      (v) =>
          StreamAnnouncementReactionPayload.fromJson(v as Map<String, dynamic>),
    ),
    event: $checkedConvert(
      'event',
      (v) => $enumDecode(_$StreamAnnouncementReactionEventEventEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$StreamAnnouncementReactionEventToJson(
  StreamAnnouncementReactionEvent instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'event': _$StreamAnnouncementReactionEventEventEnumEnumMap[instance.event]!,
};

const _$StreamAnnouncementReactionEventEventEnumEnumMap = {
  StreamAnnouncementReactionEventEventEnum.announcementPeriodReaction:
      'announcement.reaction',
};
