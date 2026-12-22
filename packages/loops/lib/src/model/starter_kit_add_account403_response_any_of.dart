//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_add_account403_response_any_of.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitAddAccount403ResponseAnyOf {
  /// Returns a new [StarterKitAddAccount403ResponseAnyOf] instance.
  StarterKitAddAccount403ResponseAnyOf({required this.error});

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final StarterKitAddAccount403ResponseAnyOfErrorEnum error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitAddAccount403ResponseAnyOf &&
            runtimeType == other.runtimeType &&
            equals([error], [other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([error]);

  factory StarterKitAddAccount403ResponseAnyOf.fromJson(
    Map<String, dynamic> json,
  ) => _$StarterKitAddAccount403ResponseAnyOfFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitAddAccount403ResponseAnyOfToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StarterKitAddAccount403ResponseAnyOfErrorEnum {
  @JsonValue(r'You do not have permission to add this account')
  youDoNotHavePermissionToAddThisAccount(
    r'You do not have permission to add this account',
  );

  const StarterKitAddAccount403ResponseAnyOfErrorEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
