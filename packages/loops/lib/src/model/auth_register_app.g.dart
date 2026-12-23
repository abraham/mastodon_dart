// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_register_app.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AuthRegisterAppCWProxy {
  AuthRegisterApp id(String id);

  AuthRegisterApp name(String name);

  AuthRegisterApp redirectUri(String redirectUri);

  AuthRegisterApp clientId(String clientId);

  AuthRegisterApp clientSecret(String? clientSecret);

  AuthRegisterApp website(Uri? website);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AuthRegisterApp(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AuthRegisterApp(...).copyWith(id: 12, name: "My name")
  /// ```
  AuthRegisterApp call({
    String id,
    String name,
    String redirectUri,
    String clientId,
    String? clientSecret,
    Uri? website,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAuthRegisterApp.copyWith(...)` or call `instanceOfAuthRegisterApp.copyWith.fieldName(value)` for a single field.
class _$AuthRegisterAppCWProxyImpl implements _$AuthRegisterAppCWProxy {
  const _$AuthRegisterAppCWProxyImpl(this._value);

  final AuthRegisterApp _value;

  @override
  AuthRegisterApp id(String id) => call(id: id);

  @override
  AuthRegisterApp name(String name) => call(name: name);

  @override
  AuthRegisterApp redirectUri(String redirectUri) =>
      call(redirectUri: redirectUri);

  @override
  AuthRegisterApp clientId(String clientId) => call(clientId: clientId);

  @override
  AuthRegisterApp clientSecret(String? clientSecret) =>
      call(clientSecret: clientSecret);

  @override
  AuthRegisterApp website(Uri? website) => call(website: website);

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
    Object? id = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? redirectUri = const $CopyWithPlaceholder(),
    Object? clientId = const $CopyWithPlaceholder(),
    Object? clientSecret = const $CopyWithPlaceholder(),
    Object? website = const $CopyWithPlaceholder(),
  }) {
    return AuthRegisterApp(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      name: name == const $CopyWithPlaceholder() || name == null
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
      redirectUri:
          redirectUri == const $CopyWithPlaceholder() || redirectUri == null
          ? _value.redirectUri
          // ignore: cast_nullable_to_non_nullable
          : redirectUri as String,
      clientId: clientId == const $CopyWithPlaceholder() || clientId == null
          ? _value.clientId
          // ignore: cast_nullable_to_non_nullable
          : clientId as String,
      clientSecret: clientSecret == const $CopyWithPlaceholder()
          ? _value.clientSecret
          // ignore: cast_nullable_to_non_nullable
          : clientSecret as String?,
      website: website == const $CopyWithPlaceholder()
          ? _value.website
          // ignore: cast_nullable_to_non_nullable
          : website as Uri?,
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
            'id',
            'name',
            'redirect_uri',
            'client_id',
            'client_secret',
          ],
        );
        final val = AuthRegisterApp(
          id: $checkedConvert('id', (v) => v as String),
          name: $checkedConvert('name', (v) => v as String),
          redirectUri: $checkedConvert('redirect_uri', (v) => v as String),
          clientId: $checkedConvert('client_id', (v) => v as String),
          clientSecret: $checkedConvert('client_secret', (v) => v as String?),
          website: $checkedConvert(
            'website',
            (v) => v == null ? null : Uri.parse(v as String),
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'redirectUri': 'redirect_uri',
        'clientId': 'client_id',
        'clientSecret': 'client_secret',
      },
    );

Map<String, dynamic> _$AuthRegisterAppToJson(AuthRegisterApp instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'redirect_uri': instance.redirectUri,
      'client_id': instance.clientId,
      'client_secret': instance.clientSecret,
      'website': ?instance.website?.toString(),
    };
