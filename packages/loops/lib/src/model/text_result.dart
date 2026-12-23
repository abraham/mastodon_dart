//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'text_result.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class TextResult {
  /// Returns a new [TextResult] instance.
  TextResult({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final String data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) || other is TextResult && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory TextResult.fromJson(Map<String, dynamic> json) =>
      _$TextResultFromJson(json);

  Map<String, dynamic> toJson() => _$TextResultToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
