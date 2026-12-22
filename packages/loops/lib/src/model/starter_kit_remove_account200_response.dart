//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_remove_account200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitRemoveAccount200Response {
  /// Returns a new [StarterKitRemoveAccount200Response] instance.
  StarterKitRemoveAccount200Response({required this.message});

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final StarterKitRemoveAccount200ResponseMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitRemoveAccount200Response &&
            runtimeType == other.runtimeType &&
            equals([message], [other.message]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([message]);

  factory StarterKitRemoveAccount200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$StarterKitRemoveAccount200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitRemoveAccount200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StarterKitRemoveAccount200ResponseMessageEnum {
  @JsonValue(r'Account removed successfully')
  accountRemovedSuccessfully(r'Account removed successfully');

  const StarterKitRemoveAccount200ResponseMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
