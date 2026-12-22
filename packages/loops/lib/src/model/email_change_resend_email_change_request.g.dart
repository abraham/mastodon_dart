// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'email_change_resend_email_change_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$EmailChangeResendEmailChangeRequestCWProxy {
  EmailChangeResendEmailChangeRequest userId(int userId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `EmailChangeResendEmailChangeRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// EmailChangeResendEmailChangeRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  EmailChangeResendEmailChangeRequest call({int userId});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfEmailChangeResendEmailChangeRequest.copyWith(...)` or call `instanceOfEmailChangeResendEmailChangeRequest.copyWith.fieldName(value)` for a single field.
class _$EmailChangeResendEmailChangeRequestCWProxyImpl
    implements _$EmailChangeResendEmailChangeRequestCWProxy {
  const _$EmailChangeResendEmailChangeRequestCWProxyImpl(this._value);

  final EmailChangeResendEmailChangeRequest _value;

  @override
  EmailChangeResendEmailChangeRequest userId(int userId) =>
      call(userId: userId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `EmailChangeResendEmailChangeRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// EmailChangeResendEmailChangeRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  EmailChangeResendEmailChangeRequest call({
    Object? userId = const $CopyWithPlaceholder(),
  }) {
    return EmailChangeResendEmailChangeRequest(
      userId: userId == const $CopyWithPlaceholder() || userId == null
          ? _value.userId
          // ignore: cast_nullable_to_non_nullable
          : userId as int,
    );
  }
}

extension $EmailChangeResendEmailChangeRequestCopyWith
    on EmailChangeResendEmailChangeRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfEmailChangeResendEmailChangeRequest.copyWith(...)` or `instanceOfEmailChangeResendEmailChangeRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$EmailChangeResendEmailChangeRequestCWProxy get copyWith =>
      _$EmailChangeResendEmailChangeRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

EmailChangeResendEmailChangeRequest
_$EmailChangeResendEmailChangeRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('EmailChangeResendEmailChangeRequest', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['user_id']);
      final val = EmailChangeResendEmailChangeRequest(
        userId: $checkedConvert('user_id', (v) => (v as num).toInt()),
      );
      return val;
    }, fieldKeyMap: const {'userId': 'user_id'});

Map<String, dynamic> _$EmailChangeResendEmailChangeRequestToJson(
  EmailChangeResendEmailChangeRequest instance,
) => <String, dynamic>{'user_id': instance.userId};
