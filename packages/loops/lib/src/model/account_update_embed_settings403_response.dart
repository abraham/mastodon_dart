//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_update_embed_settings403_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountUpdateEmbedSettings403Response {
  /// Returns a new [AccountUpdateEmbedSettings403Response] instance.
  AccountUpdateEmbedSettings403Response({required this.message});

  /// Error overview.
  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountUpdateEmbedSettings403Response &&
          other.message == message;

  @override
  int get hashCode => message.hashCode;

  factory AccountUpdateEmbedSettings403Response.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountUpdateEmbedSettings403ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountUpdateEmbedSettings403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
