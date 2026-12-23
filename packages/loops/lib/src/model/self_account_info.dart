//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/self_account_info_data.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'self_account_info.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SelfAccountInfo {
  /// Returns a new [SelfAccountInfo] instance.
  SelfAccountInfo({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final SelfAccountInfoData data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) || other is SelfAccountInfo && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory SelfAccountInfo.fromJson(Map<String, dynamic> json) =>
      _$SelfAccountInfoFromJson(json);

  Map<String, dynamic> toJson() => _$SelfAccountInfoToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
