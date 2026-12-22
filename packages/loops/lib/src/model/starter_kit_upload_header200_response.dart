//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_upload_header200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitUploadHeader200Response {
  /// Returns a new [StarterKitUploadHeader200Response] instance.
  StarterKitUploadHeader200Response({required this.headerUrl});

  @JsonKey(name: r'header_url', required: true, includeIfNull: false)
  final String headerUrl;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitUploadHeader200Response &&
            runtimeType == other.runtimeType &&
            equals([headerUrl], [other.headerUrl]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([headerUrl]);

  factory StarterKitUploadHeader200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$StarterKitUploadHeader200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitUploadHeader200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
