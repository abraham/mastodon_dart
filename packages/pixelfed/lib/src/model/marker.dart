//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'marker.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Marker {
  /// Returns a new [Marker] instance.
  Marker({this.lastReadId, this.version});

  @JsonKey(name: r'last_read_id', required: false, includeIfNull: false)
  final String? lastReadId;

  @JsonKey(name: r'version', required: false, includeIfNull: false)
  final int? version;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is Marker &&
          other.lastReadId == lastReadId &&
          other.version == version;

  @override
  int get hashCode =>
      (lastReadId == null ? 0 : lastReadId.hashCode) +
      (version == null ? 0 : version.hashCode);

  factory Marker.fromJson(Map<String, dynamic> json) => _$MarkerFromJson(json);

  Map<String, dynamic> toJson() => _$MarkerToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
