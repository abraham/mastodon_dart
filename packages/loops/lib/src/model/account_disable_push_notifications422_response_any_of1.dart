//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_disable_push_notifications422_response_any_of1_error.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_disable_push_notifications422_response_any_of1.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountDisablePushNotifications422ResponseAnyOf1 {
  /// Returns a new [AccountDisablePushNotifications422ResponseAnyOf1] instance.
  AccountDisablePushNotifications422ResponseAnyOf1({
    required this.data,

    required this.error,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<String> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final AccountDisablePushNotifications422ResponseAnyOf1Error error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountDisablePushNotifications422ResponseAnyOf1 &&
            runtimeType == other.runtimeType &&
            equals([data, error], [other.data, other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, error]);

  factory AccountDisablePushNotifications422ResponseAnyOf1.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountDisablePushNotifications422ResponseAnyOf1FromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountDisablePushNotifications422ResponseAnyOf1ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
