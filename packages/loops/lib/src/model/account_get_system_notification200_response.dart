//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_get_system_notification200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountGetSystemNotification200Response {
  /// Returns a new [AccountGetSystemNotification200Response] instance.
  AccountGetSystemNotification200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final String data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountGetSystemNotification200Response && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory AccountGetSystemNotification200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountGetSystemNotification200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountGetSystemNotification200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
