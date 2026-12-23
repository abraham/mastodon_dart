//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/notification_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_mark_notification_as_read.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountMarkNotificationAsRead {
  /// Returns a new [AccountMarkNotificationAsRead] instance.
  AccountMarkNotificationAsRead({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final NotificationResource data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountMarkNotificationAsRead && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory AccountMarkNotificationAsRead.fromJson(Map<String, dynamic> json) =>
      _$AccountMarkNotificationAsReadFromJson(json);

  Map<String, dynamic> toJson() => _$AccountMarkNotificationAsReadToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
