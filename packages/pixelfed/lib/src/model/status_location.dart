//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'status_location.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StatusLocation {
  /// Returns a new [StatusLocation] instance.
  StatusLocation({required this.id, required this.country, required this.name});

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final int id;

  @JsonKey(name: r'country', required: true, includeIfNull: false)
  final String country;

  @JsonKey(name: r'name', required: true, includeIfNull: false)
  final String name;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StatusLocation &&
          other.id == id &&
          other.country == country &&
          other.name == name;

  @override
  int get hashCode => id.hashCode + country.hashCode + name.hashCode;

  factory StatusLocation.fromJson(Map<String, dynamic> json) =>
      _$StatusLocationFromJson(json);

  Map<String, dynamic> toJson() => _$StatusLocationToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
