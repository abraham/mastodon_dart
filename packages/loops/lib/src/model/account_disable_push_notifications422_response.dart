//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_disable_push_notifications422_response_any_of1_error.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_disable_push_notifications422_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountDisablePushNotifications422Response {
  /// Returns a new [AccountDisablePushNotifications422Response] instance.
  AccountDisablePushNotifications422Response({
    required this.data,

    required this.error,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<String> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final AccountDisablePushNotifications422ResponseAnyOf1Error error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountDisablePushNotifications422Response &&
            runtimeType == other.runtimeType &&
            equals([data, error], [other.data, other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, error]);

  factory AccountDisablePushNotifications422Response.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountDisablePushNotifications422ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountDisablePushNotifications422ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
