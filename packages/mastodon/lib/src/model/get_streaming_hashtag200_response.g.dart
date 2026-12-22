// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_streaming_hashtag200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetStreamingHashtag200ResponseCWProxy {
  GetStreamingHashtag200Response data(Status data);

  GetStreamingHashtag200Response event(
    GetStreamingHashtag200ResponseEventEnum event,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetStreamingHashtag200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetStreamingHashtag200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  GetStreamingHashtag200Response call({
    Status data,
    GetStreamingHashtag200ResponseEventEnum event,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfGetStreamingHashtag200Response.copyWith(...)` or call `instanceOfGetStreamingHashtag200Response.copyWith.fieldName(value)` for a single field.
class _$GetStreamingHashtag200ResponseCWProxyImpl
    implements _$GetStreamingHashtag200ResponseCWProxy {
  const _$GetStreamingHashtag200ResponseCWProxyImpl(this._value);

  final GetStreamingHashtag200Response _value;

  @override
  GetStreamingHashtag200Response data(Status data) => call(data: data);

  @override
  GetStreamingHashtag200Response event(
    GetStreamingHashtag200ResponseEventEnum event,
  ) => call(event: event);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetStreamingHashtag200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetStreamingHashtag200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  GetStreamingHashtag200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? event = const $CopyWithPlaceholder(),
  }) {
    return GetStreamingHashtag200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as Status,
      event: event == const $CopyWithPlaceholder() || event == null
          ? _value.event
          // ignore: cast_nullable_to_non_nullable
          : event as GetStreamingHashtag200ResponseEventEnum,
    );
  }
}

extension $GetStreamingHashtag200ResponseCopyWith
    on GetStreamingHashtag200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfGetStreamingHashtag200Response.copyWith(...)` or `instanceOfGetStreamingHashtag200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetStreamingHashtag200ResponseCWProxy get copyWith =>
      _$GetStreamingHashtag200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetStreamingHashtag200Response _$GetStreamingHashtag200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetStreamingHashtag200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'event']);
  final val = GetStreamingHashtag200Response(
    data: $checkedConvert(
      'data',
      (v) => Status.fromJson(v as Map<String, dynamic>),
    ),
    event: $checkedConvert(
      'event',
      (v) => $enumDecode(_$GetStreamingHashtag200ResponseEventEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetStreamingHashtag200ResponseToJson(
  GetStreamingHashtag200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'event': _$GetStreamingHashtag200ResponseEventEnumEnumMap[instance.event]!,
};

const _$GetStreamingHashtag200ResponseEventEnumEnumMap = {
  GetStreamingHashtag200ResponseEventEnum.statusPeriodUpdate: 'status.update',
};
