//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_mark_all_notifications_as_read200_response_error.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_mark_all_notifications_as_read200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountMarkAllNotificationsAsRead200Response {
  /// Returns a new [AccountMarkAllNotificationsAsRead200Response] instance.
  AccountMarkAllNotificationsAsRead200Response({
    required this.data,

    required this.error,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Object> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final AccountMarkAllNotificationsAsRead200ResponseError error;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountMarkAllNotificationsAsRead200Response &&
          other.data == data &&
          other.error == error;

  @override
  int get hashCode => data.hashCode + error.hashCode;

  factory AccountMarkAllNotificationsAsRead200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountMarkAllNotificationsAsRead200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountMarkAllNotificationsAsRead200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
