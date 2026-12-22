// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_update_privacy_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SettingsUpdatePrivacyRequestCWProxy {
  SettingsUpdatePrivacyRequest discoverable(bool discoverable);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SettingsUpdatePrivacyRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SettingsUpdatePrivacyRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  SettingsUpdatePrivacyRequest call({bool discoverable});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSettingsUpdatePrivacyRequest.copyWith(...)` or call `instanceOfSettingsUpdatePrivacyRequest.copyWith.fieldName(value)` for a single field.
class _$SettingsUpdatePrivacyRequestCWProxyImpl
    implements _$SettingsUpdatePrivacyRequestCWProxy {
  const _$SettingsUpdatePrivacyRequestCWProxyImpl(this._value);

  final SettingsUpdatePrivacyRequest _value;

  @override
  SettingsUpdatePrivacyRequest discoverable(bool discoverable) =>
      call(discoverable: discoverable);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SettingsUpdatePrivacyRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SettingsUpdatePrivacyRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SettingsUpdatePrivacyRequest call({
    Object? discoverable = const $CopyWithPlaceholder(),
  }) {
    return SettingsUpdatePrivacyRequest(
      discoverable:
          discoverable == const $CopyWithPlaceholder() || discoverable == null
          ? _value.discoverable
          // ignore: cast_nullable_to_non_nullable
          : discoverable as bool,
    );
  }
}

extension $SettingsUpdatePrivacyRequestCopyWith
    on SettingsUpdatePrivacyRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSettingsUpdatePrivacyRequest.copyWith(...)` or `instanceOfSettingsUpdatePrivacyRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SettingsUpdatePrivacyRequestCWProxy get copyWith =>
      _$SettingsUpdatePrivacyRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SettingsUpdatePrivacyRequest _$SettingsUpdatePrivacyRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SettingsUpdatePrivacyRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['discoverable']);
  final val = SettingsUpdatePrivacyRequest(
    discoverable: $checkedConvert('discoverable', (v) => v as bool),
  );
  return val;
});

Map<String, dynamic> _$SettingsUpdatePrivacyRequestToJson(
  SettingsUpdatePrivacyRequest instance,
) => <String, dynamic>{'discoverable': instance.discoverable};
