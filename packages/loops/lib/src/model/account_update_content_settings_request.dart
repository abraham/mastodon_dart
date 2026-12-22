//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_update_content_settings_request.g.dart';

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountUpdateContentSettingsRequest &&
            runtimeType == other.runtimeType &&
            equals([hideAi], [other.hideAi]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([hideAi]);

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
