//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/notification_resource.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_notifications200_response_any_of1.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountNotifications200ResponseAnyOf1 {
  /// Returns a new [AccountNotifications200ResponseAnyOf1] instance.
  AccountNotifications200ResponseAnyOf1({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<NotificationResource> data;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountNotifications200ResponseAnyOf1 &&
            runtimeType == other.runtimeType &&
            equals([data], [other.data]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data]);

  factory AccountNotifications200ResponseAnyOf1.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountNotifications200ResponseAnyOf1FromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountNotifications200ResponseAnyOf1ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
