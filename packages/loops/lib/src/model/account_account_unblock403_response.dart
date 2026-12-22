//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_account_unblock403_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountAccountUnblock403Response {
  /// Returns a new [AccountAccountUnblock403Response] instance.
  AccountAccountUnblock403Response({required this.message});

  /// Error overview.
  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountAccountUnblock403Response && other.message == message;

  @override
  int get hashCode => message.hashCode;

  factory AccountAccountUnblock403Response.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountAccountUnblock403ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountAccountUnblock403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
