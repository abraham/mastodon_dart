//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'reorder_playlist_order403_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ReorderPlaylistOrder403Response {
  /// Returns a new [ReorderPlaylistOrder403Response] instance.
  ReorderPlaylistOrder403Response({required this.message});

  /// Error overview.
  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ReorderPlaylistOrder403Response && other.message == message;

  @override
  int get hashCode => message.hashCode;

  factory ReorderPlaylistOrder403Response.fromJson(Map<String, dynamic> json) =>
      _$ReorderPlaylistOrder403ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$ReorderPlaylistOrder403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
