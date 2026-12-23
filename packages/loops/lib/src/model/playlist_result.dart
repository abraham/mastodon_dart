//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/playlist_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'playlist_result.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PlaylistResult {
  /// Returns a new [PlaylistResult] instance.
  PlaylistResult({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final PlaylistResource data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) || other is PlaylistResult && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory PlaylistResult.fromJson(Map<String, dynamic> json) =>
      _$PlaylistResultFromJson(json);

  Map<String, dynamic> toJson() => _$PlaylistResultToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
