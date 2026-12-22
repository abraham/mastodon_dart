//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'web_public_comments400_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicComments400Response {
  /// Returns a new [WebPublicComments400Response] instance.
  WebPublicComments400Response({required this.message});

  /// Error overview.
  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WebPublicComments400Response && other.message == message;

  @override
  int get hashCode => message.hashCode;

  factory WebPublicComments400Response.fromJson(Map<String, dynamic> json) =>
      _$WebPublicComments400ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$WebPublicComments400ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
