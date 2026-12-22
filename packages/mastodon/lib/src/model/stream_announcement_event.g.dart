// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'stream_announcement_event.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StreamAnnouncementEventCWProxy {
  StreamAnnouncementEvent data(Announcement data);

  StreamAnnouncementEvent event(StreamAnnouncementEventEventEnum event);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StreamAnnouncementEvent(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StreamAnnouncementEvent(...).copyWith(id: 12, name: "My name")
  /// ```
  StreamAnnouncementEvent call({
    Announcement data,
    StreamAnnouncementEventEventEnum event,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStreamAnnouncementEvent.copyWith(...)` or call `instanceOfStreamAnnouncementEvent.copyWith.fieldName(value)` for a single field.
class _$StreamAnnouncementEventCWProxyImpl
    implements _$StreamAnnouncementEventCWProxy {
  const _$StreamAnnouncementEventCWProxyImpl(this._value);

  final StreamAnnouncementEvent _value;

  @override
  StreamAnnouncementEvent data(Announcement data) => call(data: data);

  @override
  StreamAnnouncementEvent event(StreamAnnouncementEventEventEnum event) =>
      call(event: event);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StreamAnnouncementEvent(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StreamAnnouncementEvent(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StreamAnnouncementEvent call({
    Object? data = const $CopyWithPlaceholder(),
    Object? event = const $CopyWithPlaceholder(),
  }) {
    return StreamAnnouncementEvent(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as Announcement,
      event: event == const $CopyWithPlaceholder() || event == null
          ? _value.event
          // ignore: cast_nullable_to_non_nullable
          : event as StreamAnnouncementEventEventEnum,
    );
  }
}

extension $StreamAnnouncementEventCopyWith on StreamAnnouncementEvent {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStreamAnnouncementEvent.copyWith(...)` or `instanceOfStreamAnnouncementEvent.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StreamAnnouncementEventCWProxy get copyWith =>
      _$StreamAnnouncementEventCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StreamAnnouncementEvent _$StreamAnnouncementEventFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StreamAnnouncementEvent', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'event']);
  final val = StreamAnnouncementEvent(
    data: $checkedConvert(
      'data',
      (v) => Announcement.fromJson(v as Map<String, dynamic>),
    ),
    event: $checkedConvert(
      'event',
      (v) => $enumDecode(_$StreamAnnouncementEventEventEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$StreamAnnouncementEventToJson(
  StreamAnnouncementEvent instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'event': _$StreamAnnouncementEventEventEnumEnumMap[instance.event]!,
};

const _$StreamAnnouncementEventEventEnumEnumMap = {
  StreamAnnouncementEventEventEnum.announcement: 'announcement',
};
