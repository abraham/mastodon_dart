//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'web_public_app_configuration403_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicAppConfiguration403Response {
  /// Returns a new [WebPublicAppConfiguration403Response] instance.
  WebPublicAppConfiguration403Response({required this.message});

  /// Error overview.
  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is WebPublicAppConfiguration403Response &&
            runtimeType == other.runtimeType &&
            equals([message], [other.message]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([message]);

  factory WebPublicAppConfiguration403Response.fromJson(
    Map<String, dynamic> json,
  ) => _$WebPublicAppConfiguration403ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$WebPublicAppConfiguration403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
