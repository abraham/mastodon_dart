// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'stream_announcement_delete_event.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StreamAnnouncementDeleteEventCWProxy {
  StreamAnnouncementDeleteEvent data(String data);

  StreamAnnouncementDeleteEvent event(
    StreamAnnouncementDeleteEventEventEnum event,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StreamAnnouncementDeleteEvent(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StreamAnnouncementDeleteEvent(...).copyWith(id: 12, name: "My name")
  /// ```
  StreamAnnouncementDeleteEvent call({
    String data,
    StreamAnnouncementDeleteEventEventEnum event,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStreamAnnouncementDeleteEvent.copyWith(...)` or call `instanceOfStreamAnnouncementDeleteEvent.copyWith.fieldName(value)` for a single field.
class _$StreamAnnouncementDeleteEventCWProxyImpl
    implements _$StreamAnnouncementDeleteEventCWProxy {
  const _$StreamAnnouncementDeleteEventCWProxyImpl(this._value);

  final StreamAnnouncementDeleteEvent _value;

  @override
  StreamAnnouncementDeleteEvent data(String data) => call(data: data);

  @override
  StreamAnnouncementDeleteEvent event(
    StreamAnnouncementDeleteEventEventEnum event,
  ) => call(event: event);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StreamAnnouncementDeleteEvent(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StreamAnnouncementDeleteEvent(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StreamAnnouncementDeleteEvent call({
    Object? data = const $CopyWithPlaceholder(),
    Object? event = const $CopyWithPlaceholder(),
  }) {
    return StreamAnnouncementDeleteEvent(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as String,
      event: event == const $CopyWithPlaceholder() || event == null
          ? _value.event
          // ignore: cast_nullable_to_non_nullable
          : event as StreamAnnouncementDeleteEventEventEnum,
    );
  }
}

extension $StreamAnnouncementDeleteEventCopyWith
    on StreamAnnouncementDeleteEvent {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStreamAnnouncementDeleteEvent.copyWith(...)` or `instanceOfStreamAnnouncementDeleteEvent.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StreamAnnouncementDeleteEventCWProxy get copyWith =>
      _$StreamAnnouncementDeleteEventCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StreamAnnouncementDeleteEvent _$StreamAnnouncementDeleteEventFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StreamAnnouncementDeleteEvent', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'event']);
  final val = StreamAnnouncementDeleteEvent(
    data: $checkedConvert('data', (v) => v as String),
    event: $checkedConvert(
      'event',
      (v) => $enumDecode(_$StreamAnnouncementDeleteEventEventEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$StreamAnnouncementDeleteEventToJson(
  StreamAnnouncementDeleteEvent instance,
) => <String, dynamic>{
  'data': instance.data,
  'event': _$StreamAnnouncementDeleteEventEventEnumEnumMap[instance.event]!,
};

const _$StreamAnnouncementDeleteEventEventEnumEnumMap = {
  StreamAnnouncementDeleteEventEventEnum.announcementPeriodDelete:
      'announcement.delete',
};
