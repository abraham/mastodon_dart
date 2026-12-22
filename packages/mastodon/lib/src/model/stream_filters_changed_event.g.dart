// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'stream_filters_changed_event.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StreamFiltersChangedEventCWProxy {
  StreamFiltersChangedEvent event(StreamFiltersChangedEventEventEnum event);

  StreamFiltersChangedEvent data(String? data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StreamFiltersChangedEvent(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StreamFiltersChangedEvent(...).copyWith(id: 12, name: "My name")
  /// ```
  StreamFiltersChangedEvent call({
    StreamFiltersChangedEventEventEnum event,
    String? data,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStreamFiltersChangedEvent.copyWith(...)` or call `instanceOfStreamFiltersChangedEvent.copyWith.fieldName(value)` for a single field.
class _$StreamFiltersChangedEventCWProxyImpl
    implements _$StreamFiltersChangedEventCWProxy {
  const _$StreamFiltersChangedEventCWProxyImpl(this._value);

  final StreamFiltersChangedEvent _value;

  @override
  StreamFiltersChangedEvent event(StreamFiltersChangedEventEventEnum event) =>
      call(event: event);

  @override
  StreamFiltersChangedEvent data(String? data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StreamFiltersChangedEvent(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StreamFiltersChangedEvent(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StreamFiltersChangedEvent call({
    Object? event = const $CopyWithPlaceholder(),
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return StreamFiltersChangedEvent(
      event: event == const $CopyWithPlaceholder() || event == null
          ? _value.event
          // ignore: cast_nullable_to_non_nullable
          : event as StreamFiltersChangedEventEventEnum,
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as String?,
    );
  }
}

extension $StreamFiltersChangedEventCopyWith on StreamFiltersChangedEvent {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStreamFiltersChangedEvent.copyWith(...)` or `instanceOfStreamFiltersChangedEvent.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StreamFiltersChangedEventCWProxy get copyWith =>
      _$StreamFiltersChangedEventCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StreamFiltersChangedEvent _$StreamFiltersChangedEventFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StreamFiltersChangedEvent', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['event']);
  final val = StreamFiltersChangedEvent(
    event: $checkedConvert(
      'event',
      (v) => $enumDecode(_$StreamFiltersChangedEventEventEnumEnumMap, v),
    ),
    data: $checkedConvert('data', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$StreamFiltersChangedEventToJson(
  StreamFiltersChangedEvent instance,
) => <String, dynamic>{
  'event': _$StreamFiltersChangedEventEventEnumEnumMap[instance.event]!,
  'data': ?instance.data,
};

const _$StreamFiltersChangedEventEventEnumEnumMap = {
  StreamFiltersChangedEventEventEnum.filtersChanged: 'filters_changed',
};
