// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'registration_user.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RegistrationUserCWProxy {
  RegistrationUser pid(String? pid);

  RegistrationUser username(String? username);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `RegistrationUser(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// RegistrationUser(...).copyWith(id: 12, name: "My name")
  /// ```
  RegistrationUser call({String? pid, String? username});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfRegistrationUser.copyWith(...)` or call `instanceOfRegistrationUser.copyWith.fieldName(value)` for a single field.
class _$RegistrationUserCWProxyImpl implements _$RegistrationUserCWProxy {
  const _$RegistrationUserCWProxyImpl(this._value);

  final RegistrationUser _value;

  @override
  RegistrationUser pid(String? pid) => call(pid: pid);

  @override
  RegistrationUser username(String? username) => call(username: username);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `RegistrationUser(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// RegistrationUser(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  RegistrationUser call({
    Object? pid = const $CopyWithPlaceholder(),
    Object? username = const $CopyWithPlaceholder(),
  }) {
    return RegistrationUser(
      pid: pid == const $CopyWithPlaceholder()
          ? _value.pid
          // ignore: cast_nullable_to_non_nullable
          : pid as String?,
      username: username == const $CopyWithPlaceholder()
          ? _value.username
          // ignore: cast_nullable_to_non_nullable
          : username as String?,
    );
  }
}

extension $RegistrationUserCopyWith on RegistrationUser {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfRegistrationUser.copyWith(...)` or `instanceOfRegistrationUser.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RegistrationUserCWProxy get copyWith => _$RegistrationUserCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RegistrationUser _$RegistrationUserFromJson(Map<String, dynamic> json) =>
    $checkedCreate('RegistrationUser', json, ($checkedConvert) {
      final val = RegistrationUser(
        pid: $checkedConvert('pid', (v) => v as String?),
        username: $checkedConvert('username', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$RegistrationUserToJson(RegistrationUser instance) =>
    <String, dynamic>{'pid': ?instance.pid, 'username': ?instance.username};
