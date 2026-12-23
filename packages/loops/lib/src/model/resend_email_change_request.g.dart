// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'resend_email_change_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ResendEmailChangeRequestCWProxy {
  ResendEmailChangeRequest userId(int userId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ResendEmailChangeRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ResendEmailChangeRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  ResendEmailChangeRequest call({int userId});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfResendEmailChangeRequest.copyWith(...)` or call `instanceOfResendEmailChangeRequest.copyWith.fieldName(value)` for a single field.
class _$ResendEmailChangeRequestCWProxyImpl
    implements _$ResendEmailChangeRequestCWProxy {
  const _$ResendEmailChangeRequestCWProxyImpl(this._value);

  final ResendEmailChangeRequest _value;

  @override
  ResendEmailChangeRequest userId(int userId) => call(userId: userId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ResendEmailChangeRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ResendEmailChangeRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ResendEmailChangeRequest call({
    Object? userId = const $CopyWithPlaceholder(),
  }) {
    return ResendEmailChangeRequest(
      userId: userId == const $CopyWithPlaceholder() || userId == null
          ? _value.userId
          // ignore: cast_nullable_to_non_nullable
          : userId as int,
    );
  }
}

extension $ResendEmailChangeRequestCopyWith on ResendEmailChangeRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfResendEmailChangeRequest.copyWith(...)` or `instanceOfResendEmailChangeRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ResendEmailChangeRequestCWProxy get copyWith =>
      _$ResendEmailChangeRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ResendEmailChangeRequest _$ResendEmailChangeRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ResendEmailChangeRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['user_id']);
  final val = ResendEmailChangeRequest(
    userId: $checkedConvert('user_id', (v) => (v as num).toInt()),
  );
  return val;
}, fieldKeyMap: const {'userId': 'user_id'});

Map<String, dynamic> _$ResendEmailChangeRequestToJson(
  ResendEmailChangeRequest instance,
) => <String, dynamic>{'user_id': instance.userId};
