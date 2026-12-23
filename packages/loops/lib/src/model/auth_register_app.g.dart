// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_register_app.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AuthRegisterAppCWProxy {
  AuthRegisterApp clientId(String clientId);

  AuthRegisterApp clientName(String clientName);

  AuthRegisterApp clientSecret(String? clientSecret);

  AuthRegisterApp redirectUris(List<Uri> redirectUris);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AuthRegisterApp(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AuthRegisterApp(...).copyWith(id: 12, name: "My name")
  /// ```
  AuthRegisterApp call({
    String clientId,
    String clientName,
    String? clientSecret,
    List<Uri> redirectUris,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAuthRegisterApp.copyWith(...)` or call `instanceOfAuthRegisterApp.copyWith.fieldName(value)` for a single field.
class _$AuthRegisterAppCWProxyImpl implements _$AuthRegisterAppCWProxy {
  const _$AuthRegisterAppCWProxyImpl(this._value);

  final AuthRegisterApp _value;

  @override
  AuthRegisterApp clientId(String clientId) => call(clientId: clientId);

  @override
  AuthRegisterApp clientName(String clientName) => call(clientName: clientName);

  @override
  AuthRegisterApp clientSecret(String? clientSecret) =>
      call(clientSecret: clientSecret);

  @override
  AuthRegisterApp redirectUris(List<Uri> redirectUris) =>
      call(redirectUris: redirectUris);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AuthRegisterApp(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AuthRegisterApp(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AuthRegisterApp call({
    Object? clientId = const $CopyWithPlaceholder(),
    Object? clientName = const $CopyWithPlaceholder(),
    Object? clientSecret = const $CopyWithPlaceholder(),
    Object? redirectUris = const $CopyWithPlaceholder(),
  }) {
    return AuthRegisterApp(
      clientId: clientId == const $CopyWithPlaceholder() || clientId == null
          ? _value.clientId
          // ignore: cast_nullable_to_non_nullable
          : clientId as String,
      clientName:
          clientName == const $CopyWithPlaceholder() || clientName == null
          ? _value.clientName
          // ignore: cast_nullable_to_non_nullable
          : clientName as String,
      clientSecret: clientSecret == const $CopyWithPlaceholder()
          ? _value.clientSecret
          // ignore: cast_nullable_to_non_nullable
          : clientSecret as String?,
      redirectUris:
          redirectUris == const $CopyWithPlaceholder() || redirectUris == null
          ? _value.redirectUris
          // ignore: cast_nullable_to_non_nullable
          : redirectUris as List<Uri>,
    );
  }
}

extension $AuthRegisterAppCopyWith on AuthRegisterApp {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAuthRegisterApp.copyWith(...)` or `instanceOfAuthRegisterApp.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AuthRegisterAppCWProxy get copyWith => _$AuthRegisterAppCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AuthRegisterApp _$AuthRegisterAppFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'AuthRegisterApp',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const [
            'client_id',
            'client_name',
            'client_secret',
            'redirect_uris',
          ],
        );
        final val = AuthRegisterApp(
          clientId: $checkedConvert('client_id', (v) => v as String),
          clientName: $checkedConvert('client_name', (v) => v as String),
          clientSecret: $checkedConvert('client_secret', (v) => v as String?),
          redirectUris: $checkedConvert(
            'redirect_uris',
            (v) => (v as List<dynamic>)
                .map((e) => Uri.parse(e as String))
                .toList(),
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'clientId': 'client_id',
        'clientName': 'client_name',
        'clientSecret': 'client_secret',
        'redirectUris': 'redirect_uris',
      },
    );

Map<String, dynamic> _$AuthRegisterAppToJson(AuthRegisterApp instance) =>
    <String, dynamic>{
      'client_id': instance.clientId,
      'client_name': instance.clientName,
      'client_secret': instance.clientSecret,
      'redirect_uris': instance.redirectUris.map((e) => e.toString()).toList(),
    };
