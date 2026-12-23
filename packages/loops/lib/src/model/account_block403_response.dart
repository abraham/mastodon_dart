//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_block403_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountBlock403Response {
  /// Returns a new [AccountBlock403Response] instance.
  AccountBlock403Response({required this.message});

  /// Error overview.
  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountBlock403Response && other.message == message;

  @override
  int get hashCode => message.hashCode;

  factory AccountBlock403Response.fromJson(Map<String, dynamic> json) =>
      _$AccountBlock403ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$AccountBlock403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
