//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_self_account_info403_response_error.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_self_account_info403_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountSelfAccountInfo403Response {
  /// Returns a new [AccountSelfAccountInfo403Response] instance.
  AccountSelfAccountInfo403Response({required this.data, required this.error});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Object> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final AccountSelfAccountInfo403ResponseError error;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountSelfAccountInfo403Response &&
          other.data == data &&
          other.error == error;

  @override
  int get hashCode => data.hashCode + error.hashCode;

  factory AccountSelfAccountInfo403Response.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountSelfAccountInfo403ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountSelfAccountInfo403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
