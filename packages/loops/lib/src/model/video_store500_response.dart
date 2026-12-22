//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'video_store500_response.g.dart';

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
  final VideoStore500ResponseErrorEnum error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is VideoStore500Response &&
            runtimeType == other.runtimeType &&
            equals(
              [success, message, error],
              [other.success, other.message, other.error],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([success, message, error]);

  factory VideoStore500Response.fromJson(Map<String, dynamic> json) =>
      _$VideoStore500ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$VideoStore500ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum VideoStore500ResponseErrorEnum {
  @JsonValue(r'Upload failed')
  uploadFailed(r'Upload failed');

  const VideoStore500ResponseErrorEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
