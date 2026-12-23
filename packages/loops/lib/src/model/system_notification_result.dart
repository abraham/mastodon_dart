//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/system_notification.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'system_notification_result.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SystemNotificationResult {
  /// Returns a new [SystemNotificationResult] instance.
  SystemNotificationResult({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final SystemNotification data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SystemNotificationResult && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory SystemNotificationResult.fromJson(Map<String, dynamic> json) =>
      _$SystemNotificationResultFromJson(json);

  Map<String, dynamic> toJson() => _$SystemNotificationResultToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
