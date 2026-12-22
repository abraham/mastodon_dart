//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_delete_icon200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitDeleteIcon200Response {
  /// Returns a new [StarterKitDeleteIcon200Response] instance.
  StarterKitDeleteIcon200Response({required this.ok});

  @JsonKey(name: r'ok', required: true, includeIfNull: false)
  final bool ok;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitDeleteIcon200Response &&
            runtimeType == other.runtimeType &&
            equals([ok], [other.ok]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([ok]);

  factory StarterKitDeleteIcon200Response.fromJson(Map<String, dynamic> json) =>
      _$StarterKitDeleteIcon200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitDeleteIcon200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
