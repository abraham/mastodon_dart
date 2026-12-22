//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_update_content_settings_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountUpdateContentSettingsRequest {
  /// Returns a new [AccountUpdateContentSettingsRequest] instance.
  AccountUpdateContentSettingsRequest({required this.hideAi});

  @JsonKey(name: r'hide_ai', required: true, includeIfNull: false)
  final bool hideAi;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountUpdateContentSettingsRequest && other.hideAi == hideAi;

  @override
  int get hashCode => hideAi.hashCode;

  factory AccountUpdateContentSettingsRequest.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountUpdateContentSettingsRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountUpdateContentSettingsRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
