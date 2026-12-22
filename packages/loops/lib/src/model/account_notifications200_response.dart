//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/notification_resource.dart';
import 'package:loops/src/model/account_notifications200_response_meta.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_notifications200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountNotifications200Response {
  /// Returns a new [AccountNotifications200Response] instance.
  AccountNotifications200Response({required this.data, this.meta});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<NotificationResource> data;

  @JsonKey(name: r'meta', required: false, includeIfNull: false)
  final AccountNotifications200ResponseMeta? meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountNotifications200Response &&
          other.data == data &&
          other.meta == meta;

  @override
  int get hashCode => data.hashCode + meta.hashCode;

  factory AccountNotifications200Response.fromJson(Map<String, dynamic> json) =>
      _$AccountNotifications200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountNotifications200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
