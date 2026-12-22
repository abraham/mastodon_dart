//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_upload_icon200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitUploadIcon200Response {
  /// Returns a new [StarterKitUploadIcon200Response] instance.
  StarterKitUploadIcon200Response({required this.iconUrl});

  @JsonKey(name: r'icon_url', required: true, includeIfNull: false)
  final String iconUrl;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitUploadIcon200Response &&
            runtimeType == other.runtimeType &&
            equals([iconUrl], [other.iconUrl]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([iconUrl]);

  factory StarterKitUploadIcon200Response.fromJson(Map<String, dynamic> json) =>
      _$StarterKitUploadIcon200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitUploadIcon200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
