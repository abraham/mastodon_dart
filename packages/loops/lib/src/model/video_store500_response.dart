//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'video_store500_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoStore500Response {
  /// Returns a new [VideoStore500Response] instance.
  VideoStore500Response({
    required this.success,

    required this.message,

    required this.error,
  });

  @JsonKey(name: r'success', required: true, includeIfNull: false)
  final bool success;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final String error;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is VideoStore500Response &&
          other.success == success &&
          other.message == message &&
          other.error == error;

  @override
  int get hashCode => success.hashCode + message.hashCode + error.hashCode;

  factory VideoStore500Response.fromJson(Map<String, dynamic> json) =>
      _$VideoStore500ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$VideoStore500ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
