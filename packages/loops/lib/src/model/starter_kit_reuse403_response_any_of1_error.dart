//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_reuse403_response_any_of1_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitReuse403ResponseAnyOf1Error {
  /// Returns a new [StarterKitReuse403ResponseAnyOf1Error] instance.
  StarterKitReuse403ResponseAnyOf1Error({
    required this.code,

    required this.message,
  });

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final StarterKitReuse403ResponseAnyOf1ErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final StarterKitReuse403ResponseAnyOf1ErrorMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitReuse403ResponseAnyOf1Error &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory StarterKitReuse403ResponseAnyOf1Error.fromJson(
    Map<String, dynamic> json,
  ) => _$StarterKitReuse403ResponseAnyOf1ErrorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitReuse403ResponseAnyOf1ErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StarterKitReuse403ResponseAnyOf1ErrorCodeEnum {
  @JsonValue(403)
  number403('403');

  const StarterKitReuse403ResponseAnyOf1ErrorCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum StarterKitReuse403ResponseAnyOf1ErrorMessageEnum {
  @JsonValue(r'You have not used this kit yet.')
  youHaveNotUsedThisKitYetPeriod(r'You have not used this kit yet.');

  const StarterKitReuse403ResponseAnyOf1ErrorMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
