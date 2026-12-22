//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/starter_kit_use403_response_error.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_reuse403_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitReuse403Response {
  /// Returns a new [StarterKitReuse403Response] instance.
  StarterKitReuse403Response({required this.data, required this.error});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<String> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final StarterKitUse403ResponseError error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitReuse403Response &&
            runtimeType == other.runtimeType &&
            equals([data, error], [other.data, other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, error]);

  factory StarterKitReuse403Response.fromJson(Map<String, dynamic> json) =>
      _$StarterKitReuse403ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitReuse403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
