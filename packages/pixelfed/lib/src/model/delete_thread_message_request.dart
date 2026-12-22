//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'delete_thread_message_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DeleteThreadMessageRequest {
  /// Returns a new [DeleteThreadMessageRequest] instance.
  DeleteThreadMessageRequest({required this.id});

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DeleteThreadMessageRequest && other.id == id;

  @override
  int get hashCode => id.hashCode;

  factory DeleteThreadMessageRequest.fromJson(Map<String, dynamic> json) =>
      _$DeleteThreadMessageRequestFromJson(json);

  Map<String, dynamic> toJson() => _$DeleteThreadMessageRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
