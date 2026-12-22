// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'stream_delete_event.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StreamDeleteEventCWProxy {
  StreamDeleteEvent data(String data);

  StreamDeleteEvent event(StreamDeleteEventEventEnum event);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StreamDeleteEvent(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StreamDeleteEvent(...).copyWith(id: 12, name: "My name")
  /// ```
  StreamDeleteEvent call({String data, StreamDeleteEventEventEnum event});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStreamDeleteEvent.copyWith(...)` or call `instanceOfStreamDeleteEvent.copyWith.fieldName(value)` for a single field.
class _$StreamDeleteEventCWProxyImpl implements _$StreamDeleteEventCWProxy {
  const _$StreamDeleteEventCWProxyImpl(this._value);

  final StreamDeleteEvent _value;

  @override
  StreamDeleteEvent data(String data) => call(data: data);

  @override
  StreamDeleteEvent event(StreamDeleteEventEventEnum event) =>
      call(event: event);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StreamDeleteEvent(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StreamDeleteEvent(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StreamDeleteEvent call({
    Object? data = const $CopyWithPlaceholder(),
    Object? event = const $CopyWithPlaceholder(),
  }) {
    return StreamDeleteEvent(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as String,
      event: event == const $CopyWithPlaceholder() || event == null
          ? _value.event
          // ignore: cast_nullable_to_non_nullable
          : event as StreamDeleteEventEventEnum,
    );
  }
}

extension $StreamDeleteEventCopyWith on StreamDeleteEvent {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStreamDeleteEvent.copyWith(...)` or `instanceOfStreamDeleteEvent.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StreamDeleteEventCWProxy get copyWith =>
      _$StreamDeleteEventCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StreamDeleteEvent _$StreamDeleteEventFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StreamDeleteEvent', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'event']);
      final val = StreamDeleteEvent(
        data: $checkedConvert('data', (v) => v as String),
        event: $checkedConvert(
          'event',
          (v) => $enumDecode(_$StreamDeleteEventEventEnumEnumMap, v),
        ),
      );
      return val;
    });

Map<String, dynamic> _$StreamDeleteEventToJson(StreamDeleteEvent instance) =>
    <String, dynamic>{
      'data': instance.data,
      'event': _$StreamDeleteEventEventEnumEnumMap[instance.event]!,
    };

const _$StreamDeleteEventEventEnumEnumMap = {
  StreamDeleteEventEventEnum.delete: 'delete',
};
