//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/notification_resource.dart';
import 'package:loops/src/model/account_notifications200_response_any_of_meta.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_notifications200_response_any_of.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountNotifications200ResponseAnyOf {
  /// Returns a new [AccountNotifications200ResponseAnyOf] instance.
  AccountNotifications200ResponseAnyOf({
    required this.data,

    required this.meta,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<NotificationResource> data;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final AccountNotifications200ResponseAnyOfMeta meta;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountNotifications200ResponseAnyOf &&
            runtimeType == other.runtimeType &&
            equals([data, meta], [other.data, other.meta]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, meta]);

  factory AccountNotifications200ResponseAnyOf.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountNotifications200ResponseAnyOfFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountNotifications200ResponseAnyOfToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
