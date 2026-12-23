//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_unblock403_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountUnblock403Response {
  /// Returns a new [AccountUnblock403Response] instance.
  AccountUnblock403Response({required this.message});

  /// Error overview.
  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountUnblock403Response && other.message == message;

  @override
  int get hashCode => message.hashCode;

  factory AccountUnblock403Response.fromJson(Map<String, dynamic> json) =>
      _$AccountUnblock403ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$AccountUnblock403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
