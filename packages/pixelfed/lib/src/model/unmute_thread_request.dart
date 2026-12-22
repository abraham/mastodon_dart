//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'unmute_thread_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class UnmuteThreadRequest {
  /// Returns a new [UnmuteThreadRequest] instance.
  UnmuteThreadRequest({required this.id});

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @override
  bool operator ==(Object other) =>
      identical(this, other) || other is UnmuteThreadRequest && other.id == id;

  @override
  int get hashCode => id.hashCode;

  factory UnmuteThreadRequest.fromJson(Map<String, dynamic> json) =>
      _$UnmuteThreadRequestFromJson(json);

  Map<String, dynamic> toJson() => _$UnmuteThreadRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
