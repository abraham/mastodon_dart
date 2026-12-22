// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_register_app200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AuthRegisterApp200ResponseCWProxy {
  AuthRegisterApp200Response id(String id);

  AuthRegisterApp200Response name(String name);

  AuthRegisterApp200Response redirectUri(String redirectUri);

  AuthRegisterApp200Response clientId(String clientId);

  AuthRegisterApp200Response clientSecret(String? clientSecret);

  AuthRegisterApp200Response website(String? website);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AuthRegisterApp200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AuthRegisterApp200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  AuthRegisterApp200Response call({
    String id,
    String name,
    String redirectUri,
    String clientId,
    String? clientSecret,
    String? website,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAuthRegisterApp200Response.copyWith(...)` or call `instanceOfAuthRegisterApp200Response.copyWith.fieldName(value)` for a single field.
class _$AuthRegisterApp200ResponseCWProxyImpl
    implements _$AuthRegisterApp200ResponseCWProxy {
  const _$AuthRegisterApp200ResponseCWProxyImpl(this._value);

  final AuthRegisterApp200Response _value;

  @override
  AuthRegisterApp200Response id(String id) => call(id: id);

  @override
  AuthRegisterApp200Response name(String name) => call(name: name);

  @override
  AuthRegisterApp200Response redirectUri(String redirectUri) =>
      call(redirectUri: redirectUri);

  @override
  AuthRegisterApp200Response clientId(String clientId) =>
      call(clientId: clientId);

  @override
  AuthRegisterApp200Response clientSecret(String? clientSecret) =>
      call(clientSecret: clientSecret);

  @override
  AuthRegisterApp200Response website(String? website) => call(website: website);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AuthRegisterApp200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AuthRegisterApp200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AuthRegisterApp200Response call({
    Object? id = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? redirectUri = const $CopyWithPlaceholder(),
    Object? clientId = const $CopyWithPlaceholder(),
    Object? clientSecret = const $CopyWithPlaceholder(),
    Object? website = const $CopyWithPlaceholder(),
  }) {
    return AuthRegisterApp200Response(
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
          : website as String?,
    );
  }
}

extension $AuthRegisterApp200ResponseCopyWith on AuthRegisterApp200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAuthRegisterApp200Response.copyWith(...)` or `instanceOfAuthRegisterApp200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AuthRegisterApp200ResponseCWProxy get copyWith =>
      _$AuthRegisterApp200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AuthRegisterApp200Response _$AuthRegisterApp200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'AuthRegisterApp200Response',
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
    final val = AuthRegisterApp200Response(
      id: $checkedConvert('id', (v) => v as String),
      name: $checkedConvert('name', (v) => v as String),
      redirectUri: $checkedConvert('redirect_uri', (v) => v as String),
      clientId: $checkedConvert('client_id', (v) => v as String),
      clientSecret: $checkedConvert('client_secret', (v) => v as String?),
      website: $checkedConvert('website', (v) => v as String?),
    );
    return val;
  },
  fieldKeyMap: const {
    'redirectUri': 'redirect_uri',
    'clientId': 'client_id',
    'clientSecret': 'client_secret',
  },
);

Map<String, dynamic> _$AuthRegisterApp200ResponseToJson(
  AuthRegisterApp200Response instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'redirect_uri': instance.redirectUri,
  'client_id': instance.clientId,
  'client_secret': instance.clientSecret,
  'website': ?instance.website,
};
