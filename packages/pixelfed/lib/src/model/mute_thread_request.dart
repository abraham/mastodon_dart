//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'mute_thread_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class MuteThreadRequest {
  /// Returns a new [MuteThreadRequest] instance.
  MuteThreadRequest({required this.id});

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @override
  bool operator ==(Object other) =>
      identical(this, other) || other is MuteThreadRequest && other.id == id;

  @override
  int get hashCode => id.hashCode;

  factory MuteThreadRequest.fromJson(Map<String, dynamic> json) =>
      _$MuteThreadRequestFromJson(json);

  Map<String, dynamic> toJson() => _$MuteThreadRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
