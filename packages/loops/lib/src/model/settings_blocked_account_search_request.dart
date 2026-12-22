//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'settings_blocked_account_search_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SettingsBlockedAccountSearchRequest {
  /// Returns a new [SettingsBlockedAccountSearchRequest] instance.
  SettingsBlockedAccountSearchRequest({required this.q});

  @JsonKey(name: r'q', required: true, includeIfNull: false)
  final String q;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SettingsBlockedAccountSearchRequest &&
            runtimeType == other.runtimeType &&
            equals([q], [other.q]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([q]);

  factory SettingsBlockedAccountSearchRequest.fromJson(
    Map<String, dynamic> json,
  ) => _$SettingsBlockedAccountSearchRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SettingsBlockedAccountSearchRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
