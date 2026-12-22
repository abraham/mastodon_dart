// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'check_invite_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CheckInviteRequestCWProxy {
  CheckInviteRequest token(String token);

  /// Creates a new instance with the provided field values.
  /// Passing `null` to a nullable field nullifies it, while `null` for a non-nullable field is ignored. To update a single field use `CheckInviteRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CheckInviteRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  CheckInviteRequest call({String token});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCheckInviteRequest.copyWith(...)` or call `instanceOfCheckInviteRequest.copyWith.fieldName(value)` for a single field.
class _$CheckInviteRequestCWProxyImpl implements _$CheckInviteRequestCWProxy {
  const _$CheckInviteRequestCWProxyImpl(this._value);

  final CheckInviteRequest _value;

  @override
  CheckInviteRequest token(String token) => call(token: token);

  /// Creates a new instance with the provided field values.
  /// Passing `null` to a nullable field nullifies it, while `null` for a non-nullable field is ignored. To update a single field use `CheckInviteRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CheckInviteRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CheckInviteRequest call({Object? token = const $CopyWithPlaceholder()}) {
    return CheckInviteRequest(
      token: token == const $CopyWithPlaceholder() || token == null
          ? _value.token
          // ignore: cast_nullable_to_non_nullable
          : token as String,
    );
  }
}

extension $CheckInviteRequestCopyWith on CheckInviteRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCheckInviteRequest.copyWith(...)` or `instanceOfCheckInviteRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CheckInviteRequestCWProxy get copyWith =>
      _$CheckInviteRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CheckInviteRequest _$CheckInviteRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('CheckInviteRequest', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['token']);
      final val = CheckInviteRequest(
        token: $checkedConvert('token', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$CheckInviteRequestToJson(CheckInviteRequest instance) =>
    <String, dynamic>{'token': instance.token};
