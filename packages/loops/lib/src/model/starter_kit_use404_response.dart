//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'starter_kit_use404_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitUse404Response {
  /// Returns a new [StarterKitUse404Response] instance.
  StarterKitUse404Response({required this.error});

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final String error;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StarterKitUse404Response && other.error == error;

  @override
  int get hashCode => error.hashCode;

  factory StarterKitUse404Response.fromJson(Map<String, dynamic> json) =>
      _$StarterKitUse404ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitUse404ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
