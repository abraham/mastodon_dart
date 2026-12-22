//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_mark_all_notifications_as_read200_response_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountMarkAllNotificationsAsRead200ResponseError {
  /// Returns a new [AccountMarkAllNotificationsAsRead200ResponseError] instance.
  AccountMarkAllNotificationsAsRead200ResponseError({
    required this.code,

    required this.message,
  });

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final AccountMarkAllNotificationsAsRead200ResponseErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountMarkAllNotificationsAsRead200ResponseError &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory AccountMarkAllNotificationsAsRead200ResponseError.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountMarkAllNotificationsAsRead200ResponseErrorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountMarkAllNotificationsAsRead200ResponseErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum AccountMarkAllNotificationsAsRead200ResponseErrorCodeEnum {
  @JsonValue(r'ok')
  ok(r'ok');

  const AccountMarkAllNotificationsAsRead200ResponseErrorCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
