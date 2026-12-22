//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/starter_kit_use403_response_error.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_use403_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitUse403Response {
  /// Returns a new [StarterKitUse403Response] instance.
  StarterKitUse403Response({required this.data, required this.error});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<String> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final StarterKitUse403ResponseError error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitUse403Response &&
            runtimeType == other.runtimeType &&
            equals([data, error], [other.data, other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, error]);

  factory StarterKitUse403Response.fromJson(Map<String, dynamic> json) =>
      _$StarterKitUse403ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitUse403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
