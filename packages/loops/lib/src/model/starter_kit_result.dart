//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/starter_kit_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'starter_kit_result.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitResult {
  /// Returns a new [StarterKitResult] instance.
  StarterKitResult({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final StarterKitResource data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) || other is StarterKitResult && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory StarterKitResult.fromJson(Map<String, dynamic> json) =>
      _$StarterKitResultFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitResultToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
