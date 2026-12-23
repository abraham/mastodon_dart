//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'starter_kit_account_list.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitAccountList {
  /// Returns a new [StarterKitAccountList] instance.
  StarterKitAccountList({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Map<String, Object?>> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StarterKitAccountList && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory StarterKitAccountList.fromJson(Map<String, dynamic> json) =>
      _$StarterKitAccountListFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitAccountListToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
