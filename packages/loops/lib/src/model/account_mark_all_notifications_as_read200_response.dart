//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_mark_all_notifications_as_read200_response_error.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_mark_all_notifications_as_read200_response.g.dart';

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
  final List<String> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final AccountMarkAllNotificationsAsRead200ResponseError error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountMarkAllNotificationsAsRead200Response &&
            runtimeType == other.runtimeType &&
            equals([data, error], [other.data, other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, error]);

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
