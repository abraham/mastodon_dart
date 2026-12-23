//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_info_data.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_info.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountInfo {
  /// Returns a new [AccountInfo] instance.
  AccountInfo({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final AccountInfoData data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) || other is AccountInfo && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory AccountInfo.fromJson(Map<String, dynamic> json) =>
      _$AccountInfoFromJson(json);

  Map<String, dynamic> toJson() => _$AccountInfoToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
