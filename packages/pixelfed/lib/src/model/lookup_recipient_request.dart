//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'lookup_recipient_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class LookupRecipientRequest {
  /// Returns a new [LookupRecipientRequest] instance.
  LookupRecipientRequest({required this.q, this.remote});

  @JsonKey(name: r'q', required: true, includeIfNull: false)
  final String q;

  @JsonKey(name: r'remote', required: false, includeIfNull: false)
  final bool? remote;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is LookupRecipientRequest && other.q == q && other.remote == remote;

  @override
  int get hashCode => q.hashCode + remote.hashCode;

  factory LookupRecipientRequest.fromJson(Map<String, dynamic> json) =>
      _$LookupRecipientRequestFromJson(json);

  Map<String, dynamic> toJson() => _$LookupRecipientRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
