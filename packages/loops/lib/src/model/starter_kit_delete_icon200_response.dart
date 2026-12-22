//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'starter_kit_delete_icon200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitDeleteIcon200Response {
  /// Returns a new [StarterKitDeleteIcon200Response] instance.
  StarterKitDeleteIcon200Response({required this.ok});

  @JsonKey(name: r'ok', required: true, includeIfNull: false)
  final bool ok;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StarterKitDeleteIcon200Response && other.ok == ok;

  @override
  int get hashCode => ok.hashCode;

  factory StarterKitDeleteIcon200Response.fromJson(Map<String, dynamic> json) =>
      _$StarterKitDeleteIcon200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitDeleteIcon200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
