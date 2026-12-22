//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'inline_object.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InlineObject {
  /// Returns a new [InlineObject] instance.
  InlineObject({required this.message, required this.errors});

  /// Errors overview.
  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  /// A detailed description of each field that failed validation.
  @JsonKey(name: r'errors', required: true, includeIfNull: false)
  final Map<String, List<String>> errors;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is InlineObject &&
            runtimeType == other.runtimeType &&
            equals([message, errors], [other.message, other.errors]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([message, errors]);

  factory InlineObject.fromJson(Map<String, dynamic> json) =>
      _$InlineObjectFromJson(json);

  Map<String, dynamic> toJson() => _$InlineObjectToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
