//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/starter_kit_store403_response_error.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_store403_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitStore403Response {
  /// Returns a new [StarterKitStore403Response] instance.
  StarterKitStore403Response({required this.data, required this.error});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<String> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final StarterKitStore403ResponseError error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitStore403Response &&
            runtimeType == other.runtimeType &&
            equals([data, error], [other.data, other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, error]);

  factory StarterKitStore403Response.fromJson(Map<String, dynamic> json) =>
      _$StarterKitStore403ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitStore403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
