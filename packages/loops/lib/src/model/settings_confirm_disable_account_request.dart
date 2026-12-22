//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'settings_confirm_disable_account_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SettingsConfirmDisableAccountRequest {
  /// Returns a new [SettingsConfirmDisableAccountRequest] instance.
  SettingsConfirmDisableAccountRequest({required this.password});

  @JsonKey(name: r'password', required: true, includeIfNull: false)
  final String password;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SettingsConfirmDisableAccountRequest &&
            runtimeType == other.runtimeType &&
            equals([password], [other.password]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([password]);

  factory SettingsConfirmDisableAccountRequest.fromJson(
    Map<String, dynamic> json,
  ) => _$SettingsConfirmDisableAccountRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SettingsConfirmDisableAccountRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
