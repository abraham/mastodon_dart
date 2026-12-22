//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_account_block403_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountAccountBlock403Response {
  /// Returns a new [AccountAccountBlock403Response] instance.
  AccountAccountBlock403Response({required this.message});

  /// Error overview.
  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountAccountBlock403Response && other.message == message;

  @override
  int get hashCode => message.hashCode;

  factory AccountAccountBlock403Response.fromJson(Map<String, dynamic> json) =>
      _$AccountAccountBlock403ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$AccountAccountBlock403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
