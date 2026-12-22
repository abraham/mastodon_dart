//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'delete_message200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DeleteMessage200Response {
  /// Returns a new [DeleteMessage200Response] instance.
  DeleteMessage200Response({this.deleted});

  @JsonKey(name: r'deleted', required: false, includeIfNull: false)
  final bool? deleted;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DeleteMessage200Response && other.deleted == deleted;

  @override
  int get hashCode => deleted.hashCode;

  factory DeleteMessage200Response.fromJson(Map<String, dynamic> json) =>
      _$DeleteMessage200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$DeleteMessage200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
