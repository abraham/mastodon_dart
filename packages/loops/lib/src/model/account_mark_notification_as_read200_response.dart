//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/notification_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_mark_notification_as_read200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountMarkNotificationAsRead200Response {
  /// Returns a new [AccountMarkNotificationAsRead200Response] instance.
  AccountMarkNotificationAsRead200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final NotificationResource data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountMarkNotificationAsRead200Response && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory AccountMarkNotificationAsRead200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountMarkNotificationAsRead200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountMarkNotificationAsRead200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
