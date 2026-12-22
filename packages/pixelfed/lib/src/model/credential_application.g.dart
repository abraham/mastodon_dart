// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'credential_application.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CredentialApplicationCWProxy {
  CredentialApplication id(String id);

  CredentialApplication name(String? name);

  CredentialApplication website(String? website);

  CredentialApplication vapidKey(String? vapidKey);

  CredentialApplication redirectUri(String? redirectUri);

  CredentialApplication clientId(String? clientId);

  CredentialApplication clientSecret(String? clientSecret);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CredentialApplication(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CredentialApplication(...).copyWith(id: 12, name: "My name")
  /// ```
  CredentialApplication call({
    String id,
    String? name,
    String? website,
    String? vapidKey,
    String? redirectUri,
    String? clientId,
    String? clientSecret,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCredentialApplication.copyWith(...)` or call `instanceOfCredentialApplication.copyWith.fieldName(value)` for a single field.
class _$CredentialApplicationCWProxyImpl
    implements _$CredentialApplicationCWProxy {
  const _$CredentialApplicationCWProxyImpl(this._value);

  final CredentialApplication _value;

  @override
  CredentialApplication id(String id) => call(id: id);

  @override
  CredentialApplication name(String? name) => call(name: name);

  @override
  CredentialApplication website(String? website) => call(website: website);

  @override
  CredentialApplication vapidKey(String? vapidKey) => call(vapidKey: vapidKey);

  @override
  CredentialApplication redirectUri(String? redirectUri) =>
      call(redirectUri: redirectUri);

  @override
  CredentialApplication clientId(String? clientId) => call(clientId: clientId);

  @override
  CredentialApplication clientSecret(String? clientSecret) =>
      call(clientSecret: clientSecret);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CredentialApplication(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CredentialApplication(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CredentialApplication call({
    Object? id = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? website = const $CopyWithPlaceholder(),
    Object? vapidKey = const $CopyWithPlaceholder(),
    Object? redirectUri = const $CopyWithPlaceholder(),
    Object? clientId = const $CopyWithPlaceholder(),
    Object? clientSecret = const $CopyWithPlaceholder(),
  }) {
    return CredentialApplication(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String?,
      website: website == const $CopyWithPlaceholder()
          ? _value.website
          // ignore: cast_nullable_to_non_nullable
          : website as String?,
      vapidKey: vapidKey == const $CopyWithPlaceholder()
          ? _value.vapidKey
          // ignore: cast_nullable_to_non_nullable
          : vapidKey as String?,
      redirectUri: redirectUri == const $CopyWithPlaceholder()
          ? _value.redirectUri
          // ignore: cast_nullable_to_non_nullable
          : redirectUri as String?,
      clientId: clientId == const $CopyWithPlaceholder()
          ? _value.clientId
          // ignore: cast_nullable_to_non_nullable
          : clientId as String?,
      clientSecret: clientSecret == const $CopyWithPlaceholder()
          ? _value.clientSecret
          // ignore: cast_nullable_to_non_nullable
          : clientSecret as String?,
    );
  }
}

extension $CredentialApplicationCopyWith on CredentialApplication {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCredentialApplication.copyWith(...)` or `instanceOfCredentialApplication.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CredentialApplicationCWProxy get copyWith =>
      _$CredentialApplicationCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CredentialApplication _$CredentialApplicationFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'CredentialApplication',
  json,
  ($checkedConvert) {
    $checkKeys(json, requiredKeys: const ['id']);
    final val = CredentialApplication(
      id: $checkedConvert('id', (v) => v as String),
      name: $checkedConvert('name', (v) => v as String?),
      website: $checkedConvert('website', (v) => v as String?),
      vapidKey: $checkedConvert('vapid_key', (v) => v as String?),
      redirectUri: $checkedConvert('redirect_uri', (v) => v as String?),
      clientId: $checkedConvert('client_id', (v) => v as String?),
      clientSecret: $checkedConvert('client_secret', (v) => v as String?),
    );
    return val;
  },
  fieldKeyMap: const {
    'vapidKey': 'vapid_key',
    'redirectUri': 'redirect_uri',
    'clientId': 'client_id',
    'clientSecret': 'client_secret',
  },
);

Map<String, dynamic> _$CredentialApplicationToJson(
  CredentialApplication instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': ?instance.name,
  'website': ?instance.website,
  'vapid_key': ?instance.vapidKey,
  'redirect_uri': ?instance.redirectUri,
  'client_id': ?instance.clientId,
  'client_secret': ?instance.clientSecret,
};
