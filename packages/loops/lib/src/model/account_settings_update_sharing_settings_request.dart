//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_settings_update_sharing_settings_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountSettingsUpdateSharingSettingsRequest {
  /// Returns a new [AccountSettingsUpdateSharingSettingsRequest] instance.
  AccountSettingsUpdateSharingSettingsRequest({required this.hasAtom});

  @JsonKey(name: r'has_atom', required: true, includeIfNull: false)
  final bool hasAtom;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountSettingsUpdateSharingSettingsRequest &&
            runtimeType == other.runtimeType &&
            equals([hasAtom], [other.hasAtom]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([hasAtom]);

  factory AccountSettingsUpdateSharingSettingsRequest.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountSettingsUpdateSharingSettingsRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountSettingsUpdateSharingSettingsRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
