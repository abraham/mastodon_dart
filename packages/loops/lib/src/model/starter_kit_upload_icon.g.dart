// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_upload_icon.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitUploadIconCWProxy {
  StarterKitUploadIcon iconUrl(Uri iconUrl);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitUploadIcon(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitUploadIcon(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitUploadIcon call({Uri iconUrl});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitUploadIcon.copyWith(...)` or call `instanceOfStarterKitUploadIcon.copyWith.fieldName(value)` for a single field.
class _$StarterKitUploadIconCWProxyImpl
    implements _$StarterKitUploadIconCWProxy {
  const _$StarterKitUploadIconCWProxyImpl(this._value);

  final StarterKitUploadIcon _value;

  @override
  StarterKitUploadIcon iconUrl(Uri iconUrl) => call(iconUrl: iconUrl);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitUploadIcon(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitUploadIcon(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitUploadIcon call({Object? iconUrl = const $CopyWithPlaceholder()}) {
    return StarterKitUploadIcon(
      iconUrl: iconUrl == const $CopyWithPlaceholder() || iconUrl == null
          ? _value.iconUrl
          // ignore: cast_nullable_to_non_nullable
          : iconUrl as Uri,
    );
  }
}

extension $StarterKitUploadIconCopyWith on StarterKitUploadIcon {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitUploadIcon.copyWith(...)` or `instanceOfStarterKitUploadIcon.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitUploadIconCWProxy get copyWith =>
      _$StarterKitUploadIconCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitUploadIcon _$StarterKitUploadIconFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitUploadIcon', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['icon_url']);
  final val = StarterKitUploadIcon(
    iconUrl: $checkedConvert('icon_url', (v) => Uri.parse(v as String)),
  );
  return val;
}, fieldKeyMap: const {'iconUrl': 'icon_url'});

Map<String, dynamic> _$StarterKitUploadIconToJson(
  StarterKitUploadIcon instance,
) => <String, dynamic>{'icon_url': instance.iconUrl.toString()};
