// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'stream_status_update_event.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StreamStatusUpdateEventCWProxy {
  StreamStatusUpdateEvent data(Status data);

  StreamStatusUpdateEvent event(StreamStatusUpdateEventEventEnum event);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StreamStatusUpdateEvent(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StreamStatusUpdateEvent(...).copyWith(id: 12, name: "My name")
  /// ```
  StreamStatusUpdateEvent call({
    Status data,
    StreamStatusUpdateEventEventEnum event,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStreamStatusUpdateEvent.copyWith(...)` or call `instanceOfStreamStatusUpdateEvent.copyWith.fieldName(value)` for a single field.
class _$StreamStatusUpdateEventCWProxyImpl
    implements _$StreamStatusUpdateEventCWProxy {
  const _$StreamStatusUpdateEventCWProxyImpl(this._value);

  final StreamStatusUpdateEvent _value;

  @override
  StreamStatusUpdateEvent data(Status data) => call(data: data);

  @override
  StreamStatusUpdateEvent event(StreamStatusUpdateEventEventEnum event) =>
      call(event: event);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StreamStatusUpdateEvent(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StreamStatusUpdateEvent(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StreamStatusUpdateEvent call({
    Object? data = const $CopyWithPlaceholder(),
    Object? event = const $CopyWithPlaceholder(),
  }) {
    return StreamStatusUpdateEvent(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as Status,
      event: event == const $CopyWithPlaceholder() || event == null
          ? _value.event
          // ignore: cast_nullable_to_non_nullable
          : event as StreamStatusUpdateEventEventEnum,
    );
  }
}

extension $StreamStatusUpdateEventCopyWith on StreamStatusUpdateEvent {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStreamStatusUpdateEvent.copyWith(...)` or `instanceOfStreamStatusUpdateEvent.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StreamStatusUpdateEventCWProxy get copyWith =>
      _$StreamStatusUpdateEventCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StreamStatusUpdateEvent _$StreamStatusUpdateEventFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StreamStatusUpdateEvent', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'event']);
  final val = StreamStatusUpdateEvent(
    data: $checkedConvert(
      'data',
      (v) => Status.fromJson(v as Map<String, dynamic>),
    ),
    event: $checkedConvert(
      'event',
      (v) => $enumDecode(_$StreamStatusUpdateEventEventEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$StreamStatusUpdateEventToJson(
  StreamStatusUpdateEvent instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'event': _$StreamStatusUpdateEventEventEnumEnumMap[instance.event]!,
};

const _$StreamStatusUpdateEventEventEnumEnumMap = {
  StreamStatusUpdateEventEventEnum.statusPeriodUpdate: 'status.update',
};
