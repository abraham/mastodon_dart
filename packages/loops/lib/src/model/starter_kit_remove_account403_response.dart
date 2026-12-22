//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_remove_account403_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitRemoveAccount403Response {
  /// Returns a new [StarterKitRemoveAccount403Response] instance.
  StarterKitRemoveAccount403Response({required this.error});

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final StarterKitRemoveAccount403ResponseErrorEnum error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitRemoveAccount403Response &&
            runtimeType == other.runtimeType &&
            equals([error], [other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([error]);

  factory StarterKitRemoveAccount403Response.fromJson(
    Map<String, dynamic> json,
  ) => _$StarterKitRemoveAccount403ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitRemoveAccount403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StarterKitRemoveAccount403ResponseErrorEnum {
  @JsonValue(r'Unauthorized')
  unauthorized(r'Unauthorized');

  const StarterKitRemoveAccount403ResponseErrorEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
