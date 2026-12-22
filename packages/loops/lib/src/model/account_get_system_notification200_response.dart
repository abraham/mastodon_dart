//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_get_system_notification200_response.g.dart';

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountGetSystemNotification200Response &&
            runtimeType == other.runtimeType &&
            equals([data], [other.data]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data]);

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
