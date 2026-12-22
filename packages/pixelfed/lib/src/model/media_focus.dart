//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'media_focus.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class MediaFocus {
  /// Returns a new [MediaFocus] instance.
  MediaFocus({this.x, this.y});

  @JsonKey(name: r'x', required: false, includeIfNull: false)
  final num? x;

  @JsonKey(name: r'y', required: false, includeIfNull: false)
  final num? y;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is MediaFocus && other.x == x && other.y == y;

  @override
  int get hashCode =>
      (x == null ? 0 : x.hashCode) + (y == null ? 0 : y.hashCode);

  factory MediaFocus.fromJson(Map<String, dynamic> json) =>
      _$MediaFocusFromJson(json);

  Map<String, dynamic> toJson() => _$MediaFocusToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
