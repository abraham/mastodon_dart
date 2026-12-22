//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'klipy_search502_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class KlipySearch502Response {
  /// Returns a new [KlipySearch502Response] instance.
  KlipySearch502Response({required this.message, required this.status});

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  @JsonKey(name: r'status', required: true, includeIfNull: false)
  final String status;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is KlipySearch502Response &&
          other.message == message &&
          other.status == status;

  @override
  int get hashCode => message.hashCode + status.hashCode;

  factory KlipySearch502Response.fromJson(Map<String, dynamic> json) =>
      _$KlipySearch502ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$KlipySearch502ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
