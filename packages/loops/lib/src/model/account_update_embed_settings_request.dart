//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_update_embed_settings_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountUpdateEmbedSettingsRequest {
  /// Returns a new [AccountUpdateEmbedSettingsRequest] instance.
  AccountUpdateEmbedSettingsRequest({required this.action});

  @JsonKey(name: r'action', required: true, includeIfNull: false)
  final AccountUpdateEmbedSettingsRequestActionEnum action;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountUpdateEmbedSettingsRequest &&
            runtimeType == other.runtimeType &&
            equals([action], [other.action]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([action]);

  factory AccountUpdateEmbedSettingsRequest.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountUpdateEmbedSettingsRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountUpdateEmbedSettingsRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum AccountUpdateEmbedSettingsRequestActionEnum {
  @JsonValue(r'disable_all')
  disableAll(r'disable_all'),
  @JsonValue(r'enable_all')
  enableAll(r'enable_all');

  const AccountUpdateEmbedSettingsRequestActionEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
