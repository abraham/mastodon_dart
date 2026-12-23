//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/self_account_info403_response_error.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'self_account_info403_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SelfAccountInfo403Response {
  /// Returns a new [SelfAccountInfo403Response] instance.
  SelfAccountInfo403Response({required this.data, required this.error});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Object> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final SelfAccountInfo403ResponseError error;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SelfAccountInfo403Response &&
          other.data == data &&
          other.error == error;

  @override
  int get hashCode => data.hashCode + error.hashCode;

  factory SelfAccountInfo403Response.fromJson(Map<String, dynamic> json) =>
      _$SelfAccountInfo403ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$SelfAccountInfo403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
