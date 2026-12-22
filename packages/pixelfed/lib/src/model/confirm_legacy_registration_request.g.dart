// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'confirm_legacy_registration_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ConfirmLegacyRegistrationRequestCWProxy {
  ConfirmLegacyRegistrationRequest userToken(String userToken);

  ConfirmLegacyRegistrationRequest randomToken(String randomToken);

  ConfirmLegacyRegistrationRequest email(String email);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ConfirmLegacyRegistrationRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ConfirmLegacyRegistrationRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  ConfirmLegacyRegistrationRequest call({
    String userToken,
    String randomToken,
    String email,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfConfirmLegacyRegistrationRequest.copyWith(...)` or call `instanceOfConfirmLegacyRegistrationRequest.copyWith.fieldName(value)` for a single field.
class _$ConfirmLegacyRegistrationRequestCWProxyImpl
    implements _$ConfirmLegacyRegistrationRequestCWProxy {
  const _$ConfirmLegacyRegistrationRequestCWProxyImpl(this._value);

  final ConfirmLegacyRegistrationRequest _value;

  @override
  ConfirmLegacyRegistrationRequest userToken(String userToken) =>
      call(userToken: userToken);

  @override
  ConfirmLegacyRegistrationRequest randomToken(String randomToken) =>
      call(randomToken: randomToken);

  @override
  ConfirmLegacyRegistrationRequest email(String email) => call(email: email);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ConfirmLegacyRegistrationRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ConfirmLegacyRegistrationRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ConfirmLegacyRegistrationRequest call({
    Object? userToken = const $CopyWithPlaceholder(),
    Object? randomToken = const $CopyWithPlaceholder(),
    Object? email = const $CopyWithPlaceholder(),
  }) {
    return ConfirmLegacyRegistrationRequest(
      userToken: userToken == const $CopyWithPlaceholder() || userToken == null
          ? _value.userToken
          // ignore: cast_nullable_to_non_nullable
          : userToken as String,
      randomToken:
          randomToken == const $CopyWithPlaceholder() || randomToken == null
          ? _value.randomToken
          // ignore: cast_nullable_to_non_nullable
          : randomToken as String,
      email: email == const $CopyWithPlaceholder() || email == null
          ? _value.email
          // ignore: cast_nullable_to_non_nullable
          : email as String,
    );
  }
}

extension $ConfirmLegacyRegistrationRequestCopyWith
    on ConfirmLegacyRegistrationRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfConfirmLegacyRegistrationRequest.copyWith(...)` or `instanceOfConfirmLegacyRegistrationRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ConfirmLegacyRegistrationRequestCWProxy get copyWith =>
      _$ConfirmLegacyRegistrationRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ConfirmLegacyRegistrationRequest _$ConfirmLegacyRegistrationRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'ConfirmLegacyRegistrationRequest',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['user_token', 'random_token', 'email'],
    );
    final val = ConfirmLegacyRegistrationRequest(
      userToken: $checkedConvert('user_token', (v) => v as String),
      randomToken: $checkedConvert('random_token', (v) => v as String),
      email: $checkedConvert('email', (v) => v as String),
    );
    return val;
  },
  fieldKeyMap: const {'userToken': 'user_token', 'randomToken': 'random_token'},
);

Map<String, dynamic> _$ConfirmLegacyRegistrationRequestToJson(
  ConfirmLegacyRegistrationRequest instance,
) => <String, dynamic>{
  'user_token': instance.userToken,
  'random_token': instance.randomToken,
  'email': instance.email,
};
