// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_streaming_user200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetStreamingUser200ResponseCWProxy {
  GetStreamingUser200Response data(Status data);

  GetStreamingUser200Response event(GetStreamingUser200ResponseEventEnum event);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetStreamingUser200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetStreamingUser200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  GetStreamingUser200Response call({
    Status data,
    GetStreamingUser200ResponseEventEnum event,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfGetStreamingUser200Response.copyWith(...)` or call `instanceOfGetStreamingUser200Response.copyWith.fieldName(value)` for a single field.
class _$GetStreamingUser200ResponseCWProxyImpl
    implements _$GetStreamingUser200ResponseCWProxy {
  const _$GetStreamingUser200ResponseCWProxyImpl(this._value);

  final GetStreamingUser200Response _value;

  @override
  GetStreamingUser200Response data(Status data) => call(data: data);

  @override
  GetStreamingUser200Response event(
    GetStreamingUser200ResponseEventEnum event,
  ) => call(event: event);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetStreamingUser200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetStreamingUser200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  GetStreamingUser200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? event = const $CopyWithPlaceholder(),
  }) {
    return GetStreamingUser200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as Status,
      event: event == const $CopyWithPlaceholder() || event == null
          ? _value.event
          // ignore: cast_nullable_to_non_nullable
          : event as GetStreamingUser200ResponseEventEnum,
    );
  }
}

extension $GetStreamingUser200ResponseCopyWith on GetStreamingUser200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfGetStreamingUser200Response.copyWith(...)` or `instanceOfGetStreamingUser200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetStreamingUser200ResponseCWProxy get copyWith =>
      _$GetStreamingUser200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetStreamingUser200Response _$GetStreamingUser200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetStreamingUser200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'event']);
  final val = GetStreamingUser200Response(
    data: $checkedConvert(
      'data',
      (v) => Status.fromJson(v as Map<String, dynamic>),
    ),
    event: $checkedConvert(
      'event',
      (v) => $enumDecode(_$GetStreamingUser200ResponseEventEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetStreamingUser200ResponseToJson(
  GetStreamingUser200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'event': _$GetStreamingUser200ResponseEventEnumEnumMap[instance.event]!,
};

const _$GetStreamingUser200ResponseEventEnumEnumMap = {
  GetStreamingUser200ResponseEventEnum.statusPeriodUpdate: 'status.update',
};
