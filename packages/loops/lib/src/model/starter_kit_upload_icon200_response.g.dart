// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_upload_icon200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitUploadIcon200ResponseCWProxy {
  StarterKitUploadIcon200Response iconUrl(String iconUrl);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitUploadIcon200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitUploadIcon200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitUploadIcon200Response call({String iconUrl});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitUploadIcon200Response.copyWith(...)` or call `instanceOfStarterKitUploadIcon200Response.copyWith.fieldName(value)` for a single field.
class _$StarterKitUploadIcon200ResponseCWProxyImpl
    implements _$StarterKitUploadIcon200ResponseCWProxy {
  const _$StarterKitUploadIcon200ResponseCWProxyImpl(this._value);

  final StarterKitUploadIcon200Response _value;

  @override
  StarterKitUploadIcon200Response iconUrl(String iconUrl) =>
      call(iconUrl: iconUrl);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitUploadIcon200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitUploadIcon200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitUploadIcon200Response call({
    Object? iconUrl = const $CopyWithPlaceholder(),
  }) {
    return StarterKitUploadIcon200Response(
      iconUrl: iconUrl == const $CopyWithPlaceholder() || iconUrl == null
          ? _value.iconUrl
          // ignore: cast_nullable_to_non_nullable
          : iconUrl as String,
    );
  }
}

extension $StarterKitUploadIcon200ResponseCopyWith
    on StarterKitUploadIcon200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitUploadIcon200Response.copyWith(...)` or `instanceOfStarterKitUploadIcon200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitUploadIcon200ResponseCWProxy get copyWith =>
      _$StarterKitUploadIcon200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitUploadIcon200Response _$StarterKitUploadIcon200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitUploadIcon200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['icon_url']);
  final val = StarterKitUploadIcon200Response(
    iconUrl: $checkedConvert('icon_url', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'iconUrl': 'icon_url'});

Map<String, dynamic> _$StarterKitUploadIcon200ResponseToJson(
  StarterKitUploadIcon200Response instance,
) => <String, dynamic>{'icon_url': instance.iconUrl};
