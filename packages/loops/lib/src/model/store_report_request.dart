//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'store_report_request.g.dart';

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StoreReportRequest &&
            runtimeType == other.runtimeType &&
            equals(
              [type, id, key, comment],
              [other.type, other.id, other.key, other.comment],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([type, id, key, comment]);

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
