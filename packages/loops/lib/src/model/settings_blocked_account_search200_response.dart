//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/profile_resource.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'settings_blocked_account_search200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SettingsBlockedAccountSearch200Response {
  /// Returns a new [SettingsBlockedAccountSearch200Response] instance.
  SettingsBlockedAccountSearch200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<ProfileResource> data;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SettingsBlockedAccountSearch200Response &&
            runtimeType == other.runtimeType &&
            equals([data], [other.data]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data]);

  factory SettingsBlockedAccountSearch200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$SettingsBlockedAccountSearch200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SettingsBlockedAccountSearch200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
