//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'place.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Place {
  /// Returns a new [Place] instance.
  Place({
    required this.id,

    this.slug,

    this.name,

    this.country,

    this.url,

    this.lat,

    this.long,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final int id;

  @JsonKey(name: r'slug', required: false, includeIfNull: false)
  final String? slug;

  @JsonKey(name: r'name', required: false, includeIfNull: false)
  final String? name;

  @JsonKey(name: r'country', required: false, includeIfNull: false)
  final String? country;

  @JsonKey(name: r'url', required: false, includeIfNull: false)
  final Uri? url;

  @JsonKey(name: r'lat', required: false, includeIfNull: false)
  final String? lat;

  @JsonKey(name: r'long', required: false, includeIfNull: false)
  final String? long;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is Place &&
          other.id == id &&
          other.slug == slug &&
          other.name == name &&
          other.country == country &&
          other.url == url &&
          other.lat == lat &&
          other.long == long;

  @override
  int get hashCode =>
      id.hashCode +
      (slug == null ? 0 : slug.hashCode) +
      (name == null ? 0 : name.hashCode) +
      (country == null ? 0 : country.hashCode) +
      (url == null ? 0 : url.hashCode) +
      (lat == null ? 0 : lat.hashCode) +
      (long == null ? 0 : long.hashCode);

  factory Place.fromJson(Map<String, dynamic> json) => _$PlaceFromJson(json);

  Map<String, dynamic> toJson() => _$PlaceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
