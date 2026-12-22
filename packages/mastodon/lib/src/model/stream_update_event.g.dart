// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'stream_update_event.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StreamUpdateEventCWProxy {
  StreamUpdateEvent data(Status data);

  StreamUpdateEvent event(StreamUpdateEventEventEnum event);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StreamUpdateEvent(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StreamUpdateEvent(...).copyWith(id: 12, name: "My name")
  /// ```
  StreamUpdateEvent call({Status data, StreamUpdateEventEventEnum event});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStreamUpdateEvent.copyWith(...)` or call `instanceOfStreamUpdateEvent.copyWith.fieldName(value)` for a single field.
class _$StreamUpdateEventCWProxyImpl implements _$StreamUpdateEventCWProxy {
  const _$StreamUpdateEventCWProxyImpl(this._value);

  final StreamUpdateEvent _value;

  @override
  StreamUpdateEvent data(Status data) => call(data: data);

  @override
  StreamUpdateEvent event(StreamUpdateEventEventEnum event) =>
      call(event: event);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StreamUpdateEvent(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StreamUpdateEvent(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StreamUpdateEvent call({
    Object? data = const $CopyWithPlaceholder(),
    Object? event = const $CopyWithPlaceholder(),
  }) {
    return StreamUpdateEvent(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as Status,
      event: event == const $CopyWithPlaceholder() || event == null
          ? _value.event
          // ignore: cast_nullable_to_non_nullable
          : event as StreamUpdateEventEventEnum,
    );
  }
}

extension $StreamUpdateEventCopyWith on StreamUpdateEvent {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStreamUpdateEvent.copyWith(...)` or `instanceOfStreamUpdateEvent.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StreamUpdateEventCWProxy get copyWith =>
      _$StreamUpdateEventCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StreamUpdateEvent _$StreamUpdateEventFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StreamUpdateEvent', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'event']);
      final val = StreamUpdateEvent(
        data: $checkedConvert(
          'data',
          (v) => Status.fromJson(v as Map<String, dynamic>),
        ),
        event: $checkedConvert(
          'event',
          (v) => $enumDecode(_$StreamUpdateEventEventEnumEnumMap, v),
        ),
      );
      return val;
    });

Map<String, dynamic> _$StreamUpdateEventToJson(StreamUpdateEvent instance) =>
    <String, dynamic>{
      'data': instance.data.toJson(),
      'event': _$StreamUpdateEventEventEnumEnumMap[instance.event]!,
    };

const _$StreamUpdateEventEventEnumEnumMap = {
  StreamUpdateEventEventEnum.edit: 'update',
};
