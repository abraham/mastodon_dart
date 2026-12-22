//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_handle_kit_membership403_response_any_of1_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitHandleKitMembership403ResponseAnyOf1Error {
  /// Returns a new [StarterKitHandleKitMembership403ResponseAnyOf1Error] instance.
  StarterKitHandleKitMembership403ResponseAnyOf1Error({
    required this.code,

    required this.message,
  });

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final StarterKitHandleKitMembership403ResponseAnyOf1ErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final StarterKitHandleKitMembership403ResponseAnyOf1ErrorMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitHandleKitMembership403ResponseAnyOf1Error &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory StarterKitHandleKitMembership403ResponseAnyOf1Error.fromJson(
    Map<String, dynamic> json,
  ) => _$StarterKitHandleKitMembership403ResponseAnyOf1ErrorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitHandleKitMembership403ResponseAnyOf1ErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StarterKitHandleKitMembership403ResponseAnyOf1ErrorCodeEnum {
  @JsonValue(403)
  number403('403');

  const StarterKitHandleKitMembership403ResponseAnyOf1ErrorCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum StarterKitHandleKitMembership403ResponseAnyOf1ErrorMessageEnum {
  @JsonValue(r'You do not have permission for this action')
  youDoNotHavePermissionForThisAction(
    r'You do not have permission for this action',
  );

  const StarterKitHandleKitMembership403ResponseAnyOf1ErrorMessageEnum(
    this.value,
  );

  final String value;

  @override
  String toString() => value;
}
