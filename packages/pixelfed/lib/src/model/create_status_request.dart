//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/post_visibility.dart';
import 'package:pixelfed/src/model/quote_approval_policy.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'create_status_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CreateStatusRequest {
  /// Returns a new [CreateStatusRequest] instance.
  CreateStatusRequest({
    this.status,

    this.mediaIds,

    this.inReplyToId,

    this.visibility,

    this.sensitive,

    this.spoilerText,

    this.commentsDisabled,

    this.quoteApprovalPolicy,

    this.placeId,

    this.collectionIds,
  });

  @JsonKey(name: r'status', required: false, includeIfNull: false)
  final String? status;

  @JsonKey(name: r'media_ids', required: false, includeIfNull: false)
  final List<String>? mediaIds;

  @JsonKey(name: r'in_reply_to_id', required: false, includeIfNull: false)
  final String? inReplyToId;

  @JsonKey(name: r'visibility', required: false, includeIfNull: false)
  final PostVisibility? visibility;

  @JsonKey(name: r'sensitive', required: false, includeIfNull: false)
  final bool? sensitive;

  @JsonKey(name: r'spoiler_text', required: false, includeIfNull: false)
  final String? spoilerText;

  @JsonKey(name: r'comments_disabled', required: false, includeIfNull: false)
  final bool? commentsDisabled;

  @JsonKey(
    name: r'quote_approval_policy',
    required: false,
    includeIfNull: false,
  )
  final QuoteApprovalPolicy? quoteApprovalPolicy;

  @JsonKey(name: r'place_id', required: false, includeIfNull: false)
  final int? placeId;

  @JsonKey(name: r'collection_ids', required: false, includeIfNull: false)
  final List<String>? collectionIds;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CreateStatusRequest &&
          other.status == status &&
          other.mediaIds == mediaIds &&
          other.inReplyToId == inReplyToId &&
          other.visibility == visibility &&
          other.sensitive == sensitive &&
          other.spoilerText == spoilerText &&
          other.commentsDisabled == commentsDisabled &&
          other.quoteApprovalPolicy == quoteApprovalPolicy &&
          other.placeId == placeId &&
          other.collectionIds == collectionIds;

  @override
  int get hashCode =>
      status.hashCode +
      mediaIds.hashCode +
      inReplyToId.hashCode +
      visibility.hashCode +
      sensitive.hashCode +
      spoilerText.hashCode +
      commentsDisabled.hashCode +
      quoteApprovalPolicy.hashCode +
      placeId.hashCode +
      collectionIds.hashCode;

  factory CreateStatusRequest.fromJson(Map<String, dynamic> json) =>
      _$CreateStatusRequestFromJson(json);

  Map<String, dynamic> toJson() => _$CreateStatusRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
