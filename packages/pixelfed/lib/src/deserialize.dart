import 'package:pixelfed/src/model/account.dart';
import 'package:pixelfed/src/model/add_collection_item_request.dart';
import 'package:pixelfed/src/model/add_collection_items_v1_dot2_request.dart';
import 'package:pixelfed/src/model/change_password_request.dart';
import 'package:pixelfed/src/model/check_invite_email_request.dart';
import 'package:pixelfed/src/model/check_invite_request.dart';
import 'package:pixelfed/src/model/check_invite_username_request.dart';
import 'package:pixelfed/src/model/compare_push_token_request.dart';
import 'package:pixelfed/src/model/complete_app_registration_request.dart';
import 'package:pixelfed/src/model/confirm_legacy_registration_request.dart';
import 'package:pixelfed/src/model/create_app_request.dart';
import 'package:pixelfed/src/model/create_collection_request.dart';
import 'package:pixelfed/src/model/create_domain_block_request.dart';
import 'package:pixelfed/src/model/create_filter_v2_request.dart';
import 'package:pixelfed/src/model/create_filter_v2_request_keywords_attributes_inner.dart';
import 'package:pixelfed/src/model/create_marker_request.dart';
import 'package:pixelfed/src/model/create_marker_request_home.dart';
import 'package:pixelfed/src/model/create_marker_request_notifications.dart';
import 'package:pixelfed/src/model/create_status_request.dart';
import 'package:pixelfed/src/model/delete_account_permanently_request.dart';
import 'package:pixelfed/src/model/delete_domain_blocks_request.dart';
import 'package:pixelfed/src/model/delete_thread_message_request.dart';
import 'package:pixelfed/src/model/error.dart';
import 'package:pixelfed/src/model/lookup_recipient_request.dart';
import 'package:pixelfed/src/model/mark_direct_conversation_read_request.dart';
import 'package:pixelfed/src/model/mark_story_seen_request.dart';
import 'package:pixelfed/src/model/mark_thread_read_request.dart';
import 'package:pixelfed/src/model/marker.dart';
import 'package:pixelfed/src/model/markers.dart';
import 'package:pixelfed/src/model/media_attachment.dart';
import 'package:pixelfed/src/model/media_meta.dart';
import 'package:pixelfed/src/model/media_meta_dimensions.dart';
import 'package:pixelfed/src/model/mute_thread_request.dart';
import 'package:pixelfed/src/model/notification.dart';
import 'package:pixelfed/src/model/place.dart';
import 'package:pixelfed/src/model/post_oauth_token_request.dart';
import 'package:pixelfed/src/model/publish_story_v1_request.dart';
import 'package:pixelfed/src/model/relationship.dart';
import 'package:pixelfed/src/model/remove_collection_item_request.dart';
import 'package:pixelfed/src/model/reply_to_story_request.dart';
import 'package:pixelfed/src/model/report_request.dart';
import 'package:pixelfed/src/model/send_message_request.dart';
import 'package:pixelfed/src/model/send_thread_message_request.dart';
import 'package:pixelfed/src/model/start_conversation_request.dart';
import 'package:pixelfed/src/model/start_legacy_registration_request.dart';
import 'package:pixelfed/src/model/status.dart';
import 'package:pixelfed/src/model/status_location.dart';
import 'package:pixelfed/src/model/story.dart';
import 'package:pixelfed/src/model/story_overlay.dart';
import 'package:pixelfed/src/model/unmute_thread_request.dart';
import 'package:pixelfed/src/model/update_collection_request.dart';
import 'package:pixelfed/src/model/update_collection_settings_request.dart';
import 'package:pixelfed/src/model/update_collection_v1_dot2_request.dart';
import 'package:pixelfed/src/model/update_filter_v2_request.dart';
import 'package:pixelfed/src/model/update_filter_v2_request_keywords_attributes_inner.dart';
import 'package:pixelfed/src/model/update_media_request.dart';
import 'package:pixelfed/src/model/update_post_collections_request.dart';
import 'package:pixelfed/src/model/update_push_request.dart';
import 'package:pixelfed/src/model/update_status_interaction_policy_request.dart';
import 'package:pixelfed/src/model/update_status_request.dart';
import 'package:pixelfed/src/model/update_timeline_settings_request.dart';
import 'package:pixelfed/src/model/verify_email_code_request.dart';

final _regList = RegExp(r'^List<(.*)>$');
final _regSet = RegExp(r'^Set<(.*)>$');
final _regMap = RegExp(r'^Map<String,(.*)>$');

ReturnType deserialize<ReturnType, BaseType>(
  dynamic value,
  String targetType, {
  bool growable = true,
}) {
  switch (targetType) {
    case 'String':
      return '$value' as ReturnType;
    case 'int':
      return (value is int ? value : int.parse('$value')) as ReturnType;
    case 'bool':
      if (value is bool) {
        return value as ReturnType;
      }
      final valueString = '$value'.toLowerCase();
      return (valueString == 'true' || valueString == '1') as ReturnType;
    case 'double':
      return (value is double ? value : double.parse('$value')) as ReturnType;
    case 'Account':
      return Account.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'AddCollectionItemRequest':
      return AddCollectionItemRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'AddCollectionItemsV1Dot2Request':
      return AddCollectionItemsV1Dot2Request.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'CanCollect':
    case 'ChangePasswordRequest':
      return ChangePasswordRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CheckInviteEmailRequest':
      return CheckInviteEmailRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CheckInviteRequest':
      return CheckInviteRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CheckInviteUsernameRequest':
      return CheckInviteUsernameRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CollectionSort':
    case 'CollectionVisibility':
    case 'ComparePushTokenRequest':
      return ComparePushTokenRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CompleteAppRegistrationRequest':
      return CompleteAppRegistrationRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'ConfirmLegacyRegistrationRequest':
      return ConfirmLegacyRegistrationRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'ConversationFilter':
    case 'ConversationScope':
    case 'CreateAppRequest':
      return CreateAppRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CreateCollectionRequest':
      return CreateCollectionRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CreateDomainBlockRequest':
      return CreateDomainBlockRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CreateFilterV2Request':
      return CreateFilterV2Request.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CreateFilterV2RequestKeywordsAttributesInner':
      return CreateFilterV2RequestKeywordsAttributesInner.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'CreateMarkerRequest':
      return CreateMarkerRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CreateMarkerRequestHome':
      return CreateMarkerRequestHome.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CreateMarkerRequestNotifications':
      return CreateMarkerRequestNotifications.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'CreateStatusRequest':
      return CreateStatusRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'DeleteAccountPermanentlyRequest':
      return DeleteAccountPermanentlyRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'DeleteDomainBlocksRequest':
      return DeleteDomainBlocksRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'DeleteThreadMessageRequest':
      return DeleteThreadMessageRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'Error':
      return Error.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'FilterAction':
    case 'FilterContext':
    case 'GrantType':
    case 'LookupRecipientRequest':
      return LookupRecipientRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'MarkDirectConversationReadRequest':
      return MarkDirectConversationReadRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'MarkStorySeenRequest':
      return MarkStorySeenRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'MarkThreadReadRequest':
      return MarkThreadReadRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'Marker':
      return Marker.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'MarkerTimeline':
    case 'Markers':
      return Markers.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'MediaAttachment':
      return MediaAttachment.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'MediaMeta':
      return MediaMeta.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'MediaMetaDimensions':
      return MediaMetaDimensions.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'MessageType':
    case 'MuteThreadRequest':
      return MuteThreadRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'Notification':
      return Notification.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'NotificationType':
    case 'OverlayType':
    case 'Place':
      return Place.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'PostMediaType':
    case 'PostOauthTokenRequest':
      return PostOauthTokenRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'PostVisibility':
    case 'PublishStoryV1Request':
      return PublishStoryV1Request.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'QuoteApprovalPolicy':
    case 'Relationship':
      return Relationship.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'RemoveCollectionItemRequest':
      return RemoveCollectionItemRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'ReplyToStoryRequest':
      return ReplyToStoryRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'ReportObjectType':
    case 'ReportRequest':
      return ReportRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'ReportType':
    case 'SearchType':
    case 'SendMessageRequest':
      return SendMessageRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'SendThreadMessageRequest':
      return SendThreadMessageRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StartConversationRequest':
      return StartConversationRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StartLegacyRegistrationRequest':
      return StartLegacyRegistrationRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'Status':
      return Status.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'StatusLocation':
      return StatusLocation.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'Story':
      return Story.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'StoryOverlay':
      return StoryOverlay.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'TokenFilter':
    case 'TrendingRange':
    case 'UnmuteThreadRequest':
      return UnmuteThreadRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'UpdateCollectionRequest':
      return UpdateCollectionRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'UpdateCollectionSettingsRequest':
      return UpdateCollectionSettingsRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'UpdateCollectionV1Dot2Request':
      return UpdateCollectionV1Dot2Request.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'UpdateFilterV2Request':
      return UpdateFilterV2Request.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'UpdateFilterV2RequestKeywordsAttributesInner':
      return UpdateFilterV2RequestKeywordsAttributesInner.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'UpdateMediaRequest':
      return UpdateMediaRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'UpdatePostCollectionsRequest':
      return UpdatePostCollectionsRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'UpdatePushRequest':
      return UpdatePushRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'UpdateStatusInteractionPolicyRequest':
      return UpdateStatusInteractionPolicyRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'UpdateStatusRequest':
      return UpdateStatusRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'UpdateTimelineSettingsRequest':
      return UpdateTimelineSettingsRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'VerifyEmailCodeRequest':
      return VerifyEmailCodeRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    default:
      RegExpMatch? match;

      if (value is List && (match = _regList.firstMatch(targetType)) != null) {
        targetType = match![1]!; // ignore: parameter_assignments
        return value
                .map<BaseType>(
                  (dynamic v) => deserialize<BaseType, BaseType>(
                    v,
                    targetType,
                    growable: growable,
                  ),
                )
                .toList(growable: growable)
            as ReturnType;
      }
      if (value is Set && (match = _regSet.firstMatch(targetType)) != null) {
        targetType = match![1]!; // ignore: parameter_assignments
        return value
                .map<BaseType>(
                  (dynamic v) => deserialize<BaseType, BaseType>(
                    v,
                    targetType,
                    growable: growable,
                  ),
                )
                .toSet()
            as ReturnType;
      }
      if (value is Map && (match = _regMap.firstMatch(targetType)) != null) {
        targetType = match![1]!.trim(); // ignore: parameter_assignments
        return Map<String, BaseType>.fromIterables(
              value.keys as Iterable<String>,
              value.values.map(
                (dynamic v) => deserialize<BaseType, BaseType>(
                  v,
                  targetType,
                  growable: growable,
                ),
              ),
            )
            as ReturnType;
      }
      break;
  }
  throw Exception('Cannot deserialize');
}
