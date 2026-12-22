//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_add_account403_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitAddAccount403Response {
  /// Returns a new [StarterKitAddAccount403Response] instance.
  StarterKitAddAccount403Response({required this.error});

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final StarterKitAddAccount403ResponseErrorEnum error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitAddAccount403Response &&
            runtimeType == other.runtimeType &&
            equals([error], [other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([error]);

  factory StarterKitAddAccount403Response.fromJson(Map<String, dynamic> json) =>
      _$StarterKitAddAccount403ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitAddAccount403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StarterKitAddAccount403ResponseErrorEnum {
  @JsonValue(r'Unauthorized')
  unauthorized(r'Unauthorized');

  const StarterKitAddAccount403ResponseErrorEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
