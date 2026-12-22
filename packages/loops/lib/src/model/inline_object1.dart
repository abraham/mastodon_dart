//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'inline_object1.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InlineObject1 {
  /// Returns a new [InlineObject1] instance.
  InlineObject1({required this.message});

  /// Error overview.
  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InlineObject1 && other.message == message;

  @override
  int get hashCode => message.hashCode;

  factory InlineObject1.fromJson(Map<String, dynamic> json) =>
      _$InlineObject1FromJson(json);

  Map<String, dynamic> toJson() => _$InlineObject1ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
