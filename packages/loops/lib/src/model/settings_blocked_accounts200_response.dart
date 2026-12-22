//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/blocked_account_resource.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'settings_blocked_accounts200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SettingsBlockedAccounts200Response {
  /// Returns a new [SettingsBlockedAccounts200Response] instance.
  SettingsBlockedAccounts200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<BlockedAccountResource> data;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SettingsBlockedAccounts200Response &&
            runtimeType == other.runtimeType &&
            equals([data], [other.data]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data]);

  factory SettingsBlockedAccounts200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$SettingsBlockedAccounts200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SettingsBlockedAccounts200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
