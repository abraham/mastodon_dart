// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'stream_notification_event.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StreamNotificationEventCWProxy {
  StreamNotificationEvent data(Notification data);

  StreamNotificationEvent event(StreamNotificationEventEventEnum event);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StreamNotificationEvent(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StreamNotificationEvent(...).copyWith(id: 12, name: "My name")
  /// ```
  StreamNotificationEvent call({
    Notification data,
    StreamNotificationEventEventEnum event,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStreamNotificationEvent.copyWith(...)` or call `instanceOfStreamNotificationEvent.copyWith.fieldName(value)` for a single field.
class _$StreamNotificationEventCWProxyImpl
    implements _$StreamNotificationEventCWProxy {
  const _$StreamNotificationEventCWProxyImpl(this._value);

  final StreamNotificationEvent _value;

  @override
  StreamNotificationEvent data(Notification data) => call(data: data);

  @override
  StreamNotificationEvent event(StreamNotificationEventEventEnum event) =>
      call(event: event);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StreamNotificationEvent(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StreamNotificationEvent(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StreamNotificationEvent call({
    Object? data = const $CopyWithPlaceholder(),
    Object? event = const $CopyWithPlaceholder(),
  }) {
    return StreamNotificationEvent(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as Notification,
      event: event == const $CopyWithPlaceholder() || event == null
          ? _value.event
          // ignore: cast_nullable_to_non_nullable
          : event as StreamNotificationEventEventEnum,
    );
  }
}

extension $StreamNotificationEventCopyWith on StreamNotificationEvent {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStreamNotificationEvent.copyWith(...)` or `instanceOfStreamNotificationEvent.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StreamNotificationEventCWProxy get copyWith =>
      _$StreamNotificationEventCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StreamNotificationEvent _$StreamNotificationEventFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StreamNotificationEvent', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'event']);
  final val = StreamNotificationEvent(
    data: $checkedConvert(
      'data',
      (v) => Notification.fromJson(v as Map<String, dynamic>),
    ),
    event: $checkedConvert(
      'event',
      (v) => $enumDecode(_$StreamNotificationEventEventEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$StreamNotificationEventToJson(
  StreamNotificationEvent instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'event': _$StreamNotificationEventEventEnumEnumMap[instance.event]!,
};

const _$StreamNotificationEventEventEnumEnumMap = {
  StreamNotificationEventEventEnum.notification: 'notification',
};
