// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'verify_email_change_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VerifyEmailChangeRequestCWProxy {
  VerifyEmailChangeRequest userId(int userId);

  VerifyEmailChangeRequest token(String token);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VerifyEmailChangeRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VerifyEmailChangeRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  VerifyEmailChangeRequest call({int userId, String token});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVerifyEmailChangeRequest.copyWith(...)` or call `instanceOfVerifyEmailChangeRequest.copyWith.fieldName(value)` for a single field.
class _$VerifyEmailChangeRequestCWProxyImpl
    implements _$VerifyEmailChangeRequestCWProxy {
  const _$VerifyEmailChangeRequestCWProxyImpl(this._value);

  final VerifyEmailChangeRequest _value;

  @override
  VerifyEmailChangeRequest userId(int userId) => call(userId: userId);

  @override
  VerifyEmailChangeRequest token(String token) => call(token: token);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VerifyEmailChangeRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VerifyEmailChangeRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VerifyEmailChangeRequest call({
    Object? userId = const $CopyWithPlaceholder(),
    Object? token = const $CopyWithPlaceholder(),
  }) {
    return VerifyEmailChangeRequest(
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

extension $VerifyEmailChangeRequestCopyWith on VerifyEmailChangeRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVerifyEmailChangeRequest.copyWith(...)` or `instanceOfVerifyEmailChangeRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VerifyEmailChangeRequestCWProxy get copyWith =>
      _$VerifyEmailChangeRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VerifyEmailChangeRequest _$VerifyEmailChangeRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VerifyEmailChangeRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['user_id', 'token']);
  final val = VerifyEmailChangeRequest(
    userId: $checkedConvert('user_id', (v) => (v as num).toInt()),
    token: $checkedConvert('token', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'userId': 'user_id'});

Map<String, dynamic> _$VerifyEmailChangeRequestToJson(
  VerifyEmailChangeRequest instance,
) => <String, dynamic>{'user_id': instance.userId, 'token': instance.token};
