//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/starter_kit_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'starter_kit_store200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitStore200Response {
  /// Returns a new [StarterKitStore200Response] instance.
  StarterKitStore200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final StarterKitResource data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StarterKitStore200Response && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory StarterKitStore200Response.fromJson(Map<String, dynamic> json) =>
      _$StarterKitStore200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitStore200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
