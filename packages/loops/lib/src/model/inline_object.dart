//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'inline_object.g.dart';

@CopyWith()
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

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InlineObject &&
          other.message == message &&
          other.errors == errors;

  @override
  int get hashCode => message.hashCode + errors.hashCode;

  factory InlineObject.fromJson(Map<String, dynamic> json) =>
      _$InlineObjectFromJson(json);

  Map<String, dynamic> toJson() => _$InlineObjectToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
