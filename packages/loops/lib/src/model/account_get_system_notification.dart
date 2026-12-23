//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_get_system_notification.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountGetSystemNotification {
  /// Returns a new [AccountGetSystemNotification] instance.
  AccountGetSystemNotification({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final String data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountGetSystemNotification && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory AccountGetSystemNotification.fromJson(Map<String, dynamic> json) =>
      _$AccountGetSystemNotificationFromJson(json);

  Map<String, dynamic> toJson() => _$AccountGetSystemNotificationToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
