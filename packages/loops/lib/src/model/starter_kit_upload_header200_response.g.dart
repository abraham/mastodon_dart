// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_upload_header200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitUploadHeader200ResponseCWProxy {
  StarterKitUploadHeader200Response headerUrl(String headerUrl);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitUploadHeader200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitUploadHeader200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitUploadHeader200Response call({String headerUrl});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitUploadHeader200Response.copyWith(...)` or call `instanceOfStarterKitUploadHeader200Response.copyWith.fieldName(value)` for a single field.
class _$StarterKitUploadHeader200ResponseCWProxyImpl
    implements _$StarterKitUploadHeader200ResponseCWProxy {
  const _$StarterKitUploadHeader200ResponseCWProxyImpl(this._value);

  final StarterKitUploadHeader200Response _value;

  @override
  StarterKitUploadHeader200Response headerUrl(String headerUrl) =>
      call(headerUrl: headerUrl);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitUploadHeader200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitUploadHeader200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitUploadHeader200Response call({
    Object? headerUrl = const $CopyWithPlaceholder(),
  }) {
    return StarterKitUploadHeader200Response(
      headerUrl: headerUrl == const $CopyWithPlaceholder() || headerUrl == null
          ? _value.headerUrl
          // ignore: cast_nullable_to_non_nullable
          : headerUrl as String,
    );
  }
}

extension $StarterKitUploadHeader200ResponseCopyWith
    on StarterKitUploadHeader200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitUploadHeader200Response.copyWith(...)` or `instanceOfStarterKitUploadHeader200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitUploadHeader200ResponseCWProxy get copyWith =>
      _$StarterKitUploadHeader200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitUploadHeader200Response _$StarterKitUploadHeader200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitUploadHeader200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['header_url']);
  final val = StarterKitUploadHeader200Response(
    headerUrl: $checkedConvert('header_url', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'headerUrl': 'header_url'});

Map<String, dynamic> _$StarterKitUploadHeader200ResponseToJson(
  StarterKitUploadHeader200Response instance,
) => <String, dynamic>{'header_url': instance.headerUrl};
