//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_self_account_info200_response_data.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_self_account_info200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountSelfAccountInfo200Response {
  /// Returns a new [AccountSelfAccountInfo200Response] instance.
  AccountSelfAccountInfo200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final AccountSelfAccountInfo200ResponseData data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountSelfAccountInfo200Response && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory AccountSelfAccountInfo200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountSelfAccountInfo200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountSelfAccountInfo200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
