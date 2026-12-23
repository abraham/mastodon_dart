// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_register_app_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AuthRegisterAppRequestCWProxy {
  AuthRegisterAppRequest clientName(String clientName);

  AuthRegisterAppRequest redirectUris(String redirectUris);

  AuthRegisterAppRequest scopes(String? scopes);

  AuthRegisterAppRequest website(Uri? website);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AuthRegisterAppRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AuthRegisterAppRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  AuthRegisterAppRequest call({
    String clientName,
    String redirectUris,
    String? scopes,
    Uri? website,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAuthRegisterAppRequest.copyWith(...)` or call `instanceOfAuthRegisterAppRequest.copyWith.fieldName(value)` for a single field.
class _$AuthRegisterAppRequestCWProxyImpl
    implements _$AuthRegisterAppRequestCWProxy {
  const _$AuthRegisterAppRequestCWProxyImpl(this._value);

  final AuthRegisterAppRequest _value;

  @override
  AuthRegisterAppRequest clientName(String clientName) =>
      call(clientName: clientName);

  @override
  AuthRegisterAppRequest redirectUris(String redirectUris) =>
      call(redirectUris: redirectUris);

  @override
  AuthRegisterAppRequest scopes(String? scopes) => call(scopes: scopes);

  @override
  AuthRegisterAppRequest website(Uri? website) => call(website: website);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AuthRegisterAppRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AuthRegisterAppRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AuthRegisterAppRequest call({
    Object? clientName = const $CopyWithPlaceholder(),
    Object? redirectUris = const $CopyWithPlaceholder(),
    Object? scopes = const $CopyWithPlaceholder(),
    Object? website = const $CopyWithPlaceholder(),
  }) {
    return AuthRegisterAppRequest(
      clientName:
          clientName == const $CopyWithPlaceholder() || clientName == null
          ? _value.clientName
          // ignore: cast_nullable_to_non_nullable
          : clientName as String,
      redirectUris:
          redirectUris == const $CopyWithPlaceholder() || redirectUris == null
          ? _value.redirectUris
          // ignore: cast_nullable_to_non_nullable
          : redirectUris as String,
      scopes: scopes == const $CopyWithPlaceholder()
          ? _value.scopes
          // ignore: cast_nullable_to_non_nullable
          : scopes as String?,
      website: website == const $CopyWithPlaceholder()
          ? _value.website
          // ignore: cast_nullable_to_non_nullable
          : website as Uri?,
    );
  }
}

extension $AuthRegisterAppRequestCopyWith on AuthRegisterAppRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAuthRegisterAppRequest.copyWith(...)` or `instanceOfAuthRegisterAppRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AuthRegisterAppRequestCWProxy get copyWith =>
      _$AuthRegisterAppRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AuthRegisterAppRequest _$AuthRegisterAppRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'AuthRegisterAppRequest',
  json,
  ($checkedConvert) {
    $checkKeys(json, requiredKeys: const ['client_name', 'redirect_uris']);
    final val = AuthRegisterAppRequest(
      clientName: $checkedConvert('client_name', (v) => v as String),
      redirectUris: $checkedConvert('redirect_uris', (v) => v as String),
      scopes: $checkedConvert('scopes', (v) => v as String? ?? 'read'),
      website: $checkedConvert(
        'website',
        (v) => v == null ? null : Uri.parse(v as String),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'clientName': 'client_name',
    'redirectUris': 'redirect_uris',
  },
);

Map<String, dynamic> _$AuthRegisterAppRequestToJson(
  AuthRegisterAppRequest instance,
) => <String, dynamic>{
  'client_name': instance.clientName,
  'redirect_uris': instance.redirectUris,
  'scopes': ?instance.scopes,
  'website': ?instance.website?.toString(),
};
