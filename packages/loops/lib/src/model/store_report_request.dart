//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'store_report_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StoreReportRequest {
  /// Returns a new [StoreReportRequest] instance.
  StoreReportRequest({
    required this.type,

    required this.id,

    required this.key,

    this.comment,
  });

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final StoreReportRequestTypeEnum type;

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  // minimum: 1010
  // maximum: 1026
  @JsonKey(name: r'key', required: true, includeIfNull: false)
  final int key;

  @JsonKey(name: r'comment', required: false, includeIfNull: false)
  final String? comment;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StoreReportRequest &&
          other.type == type &&
          other.id == id &&
          other.key == key &&
          other.comment == comment;

  @override
  int get hashCode =>
      type.hashCode +
      id.hashCode +
      key.hashCode +
      (comment == null ? 0 : comment.hashCode);

  factory StoreReportRequest.fromJson(Map<String, dynamic> json) =>
      _$StoreReportRequestFromJson(json);

  Map<String, dynamic> toJson() => _$StoreReportRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StoreReportRequestTypeEnum {
  @JsonValue(r'video')
  video(r'video'),
  @JsonValue(r'profile')
  profile(r'profile'),
  @JsonValue(r'comment')
  comment(r'comment'),
  @JsonValue(r'reply')
  reply(r'reply'),
  @JsonValue(r'hashtag')
  hashtag(r'hashtag'),
  @JsonValue(r'starter_kit')
  starterKit(r'starter_kit');

  const StoreReportRequestTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
