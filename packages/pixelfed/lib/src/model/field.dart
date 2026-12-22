//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'field.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Field {
  /// Returns a new [Field] instance.
  Field({this.name, this.value, this.verifiedAt});

  @JsonKey(name: r'name', required: false, includeIfNull: false)
  final String? name;

  @JsonKey(name: r'value', required: false, includeIfNull: false)
  final String? value;

  @JsonKey(name: r'verified_at', required: false, includeIfNull: false)
  final DateTime? verifiedAt;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is Field &&
          other.name == name &&
          other.value == value &&
          other.verifiedAt == verifiedAt;

  @override
  int get hashCode =>
      (name == null ? 0 : name.hashCode) +
      (value == null ? 0 : value.hashCode) +
      (verifiedAt == null ? 0 : verifiedAt.hashCode);

  factory Field.fromJson(Map<String, dynamic> json) => _$FieldFromJson(json);

  Map<String, dynamic> toJson() => _$FieldToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
