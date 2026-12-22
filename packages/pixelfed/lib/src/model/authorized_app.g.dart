// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'authorized_app.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AuthorizedAppCWProxy {
  AuthorizedApp id(String id);

  AuthorizedApp currentSession(bool? currentSession);

  AuthorizedApp name(String? name);

  AuthorizedApp scopes(List<String>? scopes);

  AuthorizedApp revoked(bool? revoked);

  AuthorizedApp status(String? status);

  AuthorizedApp createdAt(String? createdAt);

  AuthorizedApp expiresAt(String? expiresAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AuthorizedApp(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AuthorizedApp(...).copyWith(id: 12, name: "My name")
  /// ```
  AuthorizedApp call({
    String id,
    bool? currentSession,
    String? name,
    List<String>? scopes,
    bool? revoked,
    String? status,
    String? createdAt,
    String? expiresAt,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAuthorizedApp.copyWith(...)` or call `instanceOfAuthorizedApp.copyWith.fieldName(value)` for a single field.
class _$AuthorizedAppCWProxyImpl implements _$AuthorizedAppCWProxy {
  const _$AuthorizedAppCWProxyImpl(this._value);

  final AuthorizedApp _value;

  @override
  AuthorizedApp id(String id) => call(id: id);

  @override
  AuthorizedApp currentSession(bool? currentSession) =>
      call(currentSession: currentSession);

  @override
  AuthorizedApp name(String? name) => call(name: name);

  @override
  AuthorizedApp scopes(List<String>? scopes) => call(scopes: scopes);

  @override
  AuthorizedApp revoked(bool? revoked) => call(revoked: revoked);

  @override
  AuthorizedApp status(String? status) => call(status: status);

  @override
  AuthorizedApp createdAt(String? createdAt) => call(createdAt: createdAt);

  @override
  AuthorizedApp expiresAt(String? expiresAt) => call(expiresAt: expiresAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AuthorizedApp(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AuthorizedApp(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AuthorizedApp call({
    Object? id = const $CopyWithPlaceholder(),
    Object? currentSession = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? scopes = const $CopyWithPlaceholder(),
    Object? revoked = const $CopyWithPlaceholder(),
    Object? status = const $CopyWithPlaceholder(),
    Object? createdAt = const $CopyWithPlaceholder(),
    Object? expiresAt = const $CopyWithPlaceholder(),
  }) {
    return AuthorizedApp(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      currentSession: currentSession == const $CopyWithPlaceholder()
          ? _value.currentSession
          // ignore: cast_nullable_to_non_nullable
          : currentSession as bool?,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String?,
      scopes: scopes == const $CopyWithPlaceholder()
          ? _value.scopes
          // ignore: cast_nullable_to_non_nullable
          : scopes as List<String>?,
      revoked: revoked == const $CopyWithPlaceholder()
          ? _value.revoked
          // ignore: cast_nullable_to_non_nullable
          : revoked as bool?,
      status: status == const $CopyWithPlaceholder()
          ? _value.status
          // ignore: cast_nullable_to_non_nullable
          : status as String?,
      createdAt: createdAt == const $CopyWithPlaceholder()
          ? _value.createdAt
          // ignore: cast_nullable_to_non_nullable
          : createdAt as String?,
      expiresAt: expiresAt == const $CopyWithPlaceholder()
          ? _value.expiresAt
          // ignore: cast_nullable_to_non_nullable
          : expiresAt as String?,
    );
  }
}

extension $AuthorizedAppCopyWith on AuthorizedApp {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAuthorizedApp.copyWith(...)` or `instanceOfAuthorizedApp.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AuthorizedAppCWProxy get copyWith => _$AuthorizedAppCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AuthorizedApp _$AuthorizedAppFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'AuthorizedApp',
      json,
      ($checkedConvert) {
        $checkKeys(json, requiredKeys: const ['id']);
        final val = AuthorizedApp(
          id: $checkedConvert('id', (v) => v as String),
          currentSession: $checkedConvert('current_session', (v) => v as bool?),
          name: $checkedConvert('name', (v) => v as String?),
          scopes: $checkedConvert(
            'scopes',
            (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
          ),
          revoked: $checkedConvert('revoked', (v) => v as bool?),
          status: $checkedConvert('status', (v) => v as String?),
          createdAt: $checkedConvert('created_at', (v) => v as String?),
          expiresAt: $checkedConvert('expires_at', (v) => v as String?),
        );
        return val;
      },
      fieldKeyMap: const {
        'currentSession': 'current_session',
        'createdAt': 'created_at',
        'expiresAt': 'expires_at',
      },
    );

Map<String, dynamic> _$AuthorizedAppToJson(AuthorizedApp instance) =>
    <String, dynamic>{
      'id': instance.id,
      'current_session': ?instance.currentSession,
      'name': ?instance.name,
      'scopes': ?instance.scopes,
      'revoked': ?instance.revoked,
      'status': ?instance.status,
      'created_at': ?instance.createdAt,
      'expires_at': ?instance.expiresAt,
    };
