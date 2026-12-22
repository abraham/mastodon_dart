//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_use404_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitUse404Response {
  /// Returns a new [StarterKitUse404Response] instance.
  StarterKitUse404Response({required this.error});

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final String error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitUse404Response &&
            runtimeType == other.runtimeType &&
            equals([error], [other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([error]);

  factory StarterKitUse404Response.fromJson(Map<String, dynamic> json) =>
      _$StarterKitUse404ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitUse404ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
