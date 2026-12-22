//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_disable_push_notifications422_response_any_of_error.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_disable_push_notifications422_response_any_of.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountDisablePushNotifications422ResponseAnyOf {
  /// Returns a new [AccountDisablePushNotifications422ResponseAnyOf] instance.
  AccountDisablePushNotifications422ResponseAnyOf({
    required this.data,

    required this.error,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<String> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final AccountDisablePushNotifications422ResponseAnyOfError error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountDisablePushNotifications422ResponseAnyOf &&
            runtimeType == other.runtimeType &&
            equals([data, error], [other.data, other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, error]);

  factory AccountDisablePushNotifications422ResponseAnyOf.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountDisablePushNotifications422ResponseAnyOfFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountDisablePushNotifications422ResponseAnyOfToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
