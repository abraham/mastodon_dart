// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'email_change_verify_email_change_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$EmailChangeVerifyEmailChangeRequestCWProxy {
  EmailChangeVerifyEmailChangeRequest userId(int userId);

  EmailChangeVerifyEmailChangeRequest token(String token);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `EmailChangeVerifyEmailChangeRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// EmailChangeVerifyEmailChangeRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  EmailChangeVerifyEmailChangeRequest call({int userId, String token});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfEmailChangeVerifyEmailChangeRequest.copyWith(...)` or call `instanceOfEmailChangeVerifyEmailChangeRequest.copyWith.fieldName(value)` for a single field.
class _$EmailChangeVerifyEmailChangeRequestCWProxyImpl
    implements _$EmailChangeVerifyEmailChangeRequestCWProxy {
  const _$EmailChangeVerifyEmailChangeRequestCWProxyImpl(this._value);

  final EmailChangeVerifyEmailChangeRequest _value;

  @override
  EmailChangeVerifyEmailChangeRequest userId(int userId) =>
      call(userId: userId);

  @override
  EmailChangeVerifyEmailChangeRequest token(String token) => call(token: token);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `EmailChangeVerifyEmailChangeRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// EmailChangeVerifyEmailChangeRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  EmailChangeVerifyEmailChangeRequest call({
    Object? userId = const $CopyWithPlaceholder(),
    Object? token = const $CopyWithPlaceholder(),
  }) {
    return EmailChangeVerifyEmailChangeRequest(
      userId: userId == const $CopyWithPlaceholder() || userId == null
          ? _value.userId
          // ignore: cast_nullable_to_non_nullable
          : userId as int,
      token: token == const $CopyWithPlaceholder() || token == null
          ? _value.token
          // ignore: cast_nullable_to_non_nullable
          : token as String,
    );
  }
}

extension $EmailChangeVerifyEmailChangeRequestCopyWith
    on EmailChangeVerifyEmailChangeRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfEmailChangeVerifyEmailChangeRequest.copyWith(...)` or `instanceOfEmailChangeVerifyEmailChangeRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$EmailChangeVerifyEmailChangeRequestCWProxy get copyWith =>
      _$EmailChangeVerifyEmailChangeRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

EmailChangeVerifyEmailChangeRequest
_$EmailChangeVerifyEmailChangeRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('EmailChangeVerifyEmailChangeRequest', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['user_id', 'token']);
      final val = EmailChangeVerifyEmailChangeRequest(
        userId: $checkedConvert('user_id', (v) => (v as num).toInt()),
        token: $checkedConvert('token', (v) => v as String),
      );
      return val;
    }, fieldKeyMap: const {'userId': 'user_id'});

Map<String, dynamic> _$EmailChangeVerifyEmailChangeRequestToJson(
  EmailChangeVerifyEmailChangeRequest instance,
) => <String, dynamic>{'user_id': instance.userId, 'token': instance.token};
