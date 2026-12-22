// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_set_birthdate_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SettingsSetBirthdateRequestCWProxy {
  SettingsSetBirthdateRequest birthDate(String birthDate);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SettingsSetBirthdateRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SettingsSetBirthdateRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  SettingsSetBirthdateRequest call({String birthDate});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSettingsSetBirthdateRequest.copyWith(...)` or call `instanceOfSettingsSetBirthdateRequest.copyWith.fieldName(value)` for a single field.
class _$SettingsSetBirthdateRequestCWProxyImpl
    implements _$SettingsSetBirthdateRequestCWProxy {
  const _$SettingsSetBirthdateRequestCWProxyImpl(this._value);

  final SettingsSetBirthdateRequest _value;

  @override
  SettingsSetBirthdateRequest birthDate(String birthDate) =>
      call(birthDate: birthDate);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SettingsSetBirthdateRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SettingsSetBirthdateRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SettingsSetBirthdateRequest call({
    Object? birthDate = const $CopyWithPlaceholder(),
  }) {
    return SettingsSetBirthdateRequest(
      birthDate: birthDate == const $CopyWithPlaceholder() || birthDate == null
          ? _value.birthDate
          // ignore: cast_nullable_to_non_nullable
          : birthDate as String,
    );
  }
}

extension $SettingsSetBirthdateRequestCopyWith on SettingsSetBirthdateRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSettingsSetBirthdateRequest.copyWith(...)` or `instanceOfSettingsSetBirthdateRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SettingsSetBirthdateRequestCWProxy get copyWith =>
      _$SettingsSetBirthdateRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SettingsSetBirthdateRequest _$SettingsSetBirthdateRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SettingsSetBirthdateRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['birth_date']);
  final val = SettingsSetBirthdateRequest(
    birthDate: $checkedConvert('birth_date', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'birthDate': 'birth_date'});

Map<String, dynamic> _$SettingsSetBirthdateRequestToJson(
  SettingsSetBirthdateRequest instance,
) => <String, dynamic>{'birth_date': instance.birthDate};
