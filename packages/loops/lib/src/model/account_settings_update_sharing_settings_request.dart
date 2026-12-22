//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_settings_update_sharing_settings_request.g.dart';

@CopyWith()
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

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountSettingsUpdateSharingSettingsRequest &&
          other.hasAtom == hasAtom;

  @override
  int get hashCode => hasAtom.hashCode;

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
