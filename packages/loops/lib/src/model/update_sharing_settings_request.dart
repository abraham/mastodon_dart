//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'update_sharing_settings_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class UpdateSharingSettingsRequest {
  /// Returns a new [UpdateSharingSettingsRequest] instance.
  UpdateSharingSettingsRequest({required this.hasAtom});

  @JsonKey(name: r'has_atom', required: true, includeIfNull: false)
  final bool hasAtom;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is UpdateSharingSettingsRequest && other.hasAtom == hasAtom;

  @override
  int get hashCode => hasAtom.hashCode;

  factory UpdateSharingSettingsRequest.fromJson(Map<String, dynamic> json) =>
      _$UpdateSharingSettingsRequestFromJson(json);

  Map<String, dynamic> toJson() => _$UpdateSharingSettingsRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
