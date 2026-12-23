//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'ok_result.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class OkResult {
  /// Returns a new [OkResult] instance.
  OkResult({required this.ok});

  @JsonKey(name: r'ok', required: true, includeIfNull: false)
  final bool ok;

  @override
  bool operator ==(Object other) =>
      identical(this, other) || other is OkResult && other.ok == ok;

  @override
  int get hashCode => ok.hashCode;

  factory OkResult.fromJson(Map<String, dynamic> json) =>
      _$OkResultFromJson(json);

  Map<String, dynamic> toJson() => _$OkResultToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
