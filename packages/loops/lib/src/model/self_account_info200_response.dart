//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/self_account_info200_response_data.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'self_account_info200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SelfAccountInfo200Response {
  /// Returns a new [SelfAccountInfo200Response] instance.
  SelfAccountInfo200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final SelfAccountInfo200ResponseData data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SelfAccountInfo200Response && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory SelfAccountInfo200Response.fromJson(Map<String, dynamic> json) =>
      _$SelfAccountInfo200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$SelfAccountInfo200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
