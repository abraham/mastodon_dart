// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_upload_header.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitUploadHeaderCWProxy {
  StarterKitUploadHeader headerUrl(Uri headerUrl);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitUploadHeader(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitUploadHeader(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitUploadHeader call({Uri headerUrl});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitUploadHeader.copyWith(...)` or call `instanceOfStarterKitUploadHeader.copyWith.fieldName(value)` for a single field.
class _$StarterKitUploadHeaderCWProxyImpl
    implements _$StarterKitUploadHeaderCWProxy {
  const _$StarterKitUploadHeaderCWProxyImpl(this._value);

  final StarterKitUploadHeader _value;

  @override
  StarterKitUploadHeader headerUrl(Uri headerUrl) => call(headerUrl: headerUrl);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitUploadHeader(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitUploadHeader(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitUploadHeader call({
    Object? headerUrl = const $CopyWithPlaceholder(),
  }) {
    return StarterKitUploadHeader(
      headerUrl: headerUrl == const $CopyWithPlaceholder() || headerUrl == null
          ? _value.headerUrl
          // ignore: cast_nullable_to_non_nullable
          : headerUrl as Uri,
    );
  }
}

extension $StarterKitUploadHeaderCopyWith on StarterKitUploadHeader {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitUploadHeader.copyWith(...)` or `instanceOfStarterKitUploadHeader.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitUploadHeaderCWProxy get copyWith =>
      _$StarterKitUploadHeaderCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitUploadHeader _$StarterKitUploadHeaderFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitUploadHeader', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['header_url']);
  final val = StarterKitUploadHeader(
    headerUrl: $checkedConvert('header_url', (v) => Uri.parse(v as String)),
  );
  return val;
}, fieldKeyMap: const {'headerUrl': 'header_url'});

Map<String, dynamic> _$StarterKitUploadHeaderToJson(
  StarterKitUploadHeader instance,
) => <String, dynamic>{'header_url': instance.headerUrl.toString()};
