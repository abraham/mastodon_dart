//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_destroy200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitDestroy200Response {
  /// Returns a new [StarterKitDestroy200Response] instance.
  StarterKitDestroy200Response({required this.message});

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final StarterKitDestroy200ResponseMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitDestroy200Response &&
            runtimeType == other.runtimeType &&
            equals([message], [other.message]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([message]);

  factory StarterKitDestroy200Response.fromJson(Map<String, dynamic> json) =>
      _$StarterKitDestroy200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitDestroy200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StarterKitDestroy200ResponseMessageEnum {
  @JsonValue(r'Starter kit deleted successfully')
  starterKitDeletedSuccessfully(r'Starter kit deleted successfully');

  const StarterKitDestroy200ResponseMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
