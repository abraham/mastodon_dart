import 'package:loops/src/model/account_account_block200_response.dart';
import 'package:loops/src/model/account_account_block403_response.dart';
import 'package:loops/src/model/account_account_block422_response.dart';
import 'package:loops/src/model/account_account_followers200_response.dart';
import 'package:loops/src/model/account_account_followers200_response_links.dart';
import 'package:loops/src/model/account_account_followers200_response_meta.dart';
import 'package:loops/src/model/account_account_following200_response.dart';
import 'package:loops/src/model/account_account_suggested_follows200_response.dart';
import 'package:loops/src/model/account_account_unblock403_response.dart';
import 'package:loops/src/model/account_account_video_likes200_response.dart';
import 'package:loops/src/model/account_account_video_likes200_response_meta.dart';
import 'package:loops/src/model/account_enable_push_notifications_request.dart';
import 'package:loops/src/model/account_get_account_info404_response.dart';
import 'package:loops/src/model/account_get_system_notification200_response.dart';
import 'package:loops/src/model/account_hide_suggestion200_response.dart';
import 'package:loops/src/model/account_hide_suggestion_request.dart';
import 'package:loops/src/model/account_mark_all_notifications_as_read200_response.dart';
import 'package:loops/src/model/account_mark_all_notifications_as_read200_response_error.dart';
import 'package:loops/src/model/account_mark_all_notifications_as_read_request.dart';
import 'package:loops/src/model/account_mark_notification_as_read200_response.dart';
import 'package:loops/src/model/account_notifications200_response.dart';
import 'package:loops/src/model/account_notifications200_response_meta.dart';
import 'package:loops/src/model/account_notifications200_response_meta_unread_counts.dart';
import 'package:loops/src/model/account_profile_link_store_request.dart';
import 'package:loops/src/model/account_self_account_info200_response.dart';
import 'package:loops/src/model/account_self_account_info200_response_data.dart';
import 'package:loops/src/model/account_self_account_info403_response.dart';
import 'package:loops/src/model/account_self_account_info403_response_error.dart';
import 'package:loops/src/model/account_settings_update_sharing_settings_request.dart';
import 'package:loops/src/model/account_update_content_settings_request.dart';
import 'package:loops/src/model/account_update_embed_settings403_response.dart';
import 'package:loops/src/model/account_update_embed_settings_request.dart';
import 'package:loops/src/model/account_update_starter_kits_status_request.dart';
import 'package:loops/src/model/auth_register_app200_response.dart';
import 'package:loops/src/model/auth_register_app_request.dart';
import 'package:loops/src/model/auth_verify_two_factor200_response.dart';
import 'package:loops/src/model/auth_verify_two_factor_request.dart';
import 'package:loops/src/model/blocked_account_resource.dart';
import 'package:loops/src/model/change_email_request.dart';
import 'package:loops/src/model/comment_caption_edit_resource.dart';
import 'package:loops/src/model/comment_reply_caption_edit_resource.dart';
import 'package:loops/src/model/comment_reply_resource.dart';
import 'package:loops/src/model/comment_resource.dart';
import 'package:loops/src/model/create_playlist_request.dart';
import 'package:loops/src/model/email_change_resend_email_change_request.dart';
import 'package:loops/src/model/email_change_verify_email_change_request.dart';
import 'package:loops/src/model/explore_get_tag_feed200_response.dart';
import 'package:loops/src/model/feed_get_account_feed_with_cursor200_response.dart';
import 'package:loops/src/model/feed_self_account_feed200_response.dart';
import 'package:loops/src/model/for_you_feed_index200_response.dart';
import 'package:loops/src/model/for_you_feed_index200_response_meta.dart';
import 'package:loops/src/model/for_you_feed_record_feedback_request.dart';
import 'package:loops/src/model/for_you_feed_record_impression200_response.dart';
import 'package:loops/src/model/for_you_feed_record_impression_request.dart';
import 'package:loops/src/model/hashtag_resource.dart';
import 'package:loops/src/model/inline_object.dart';
import 'package:loops/src/model/inline_object1.dart';
import 'package:loops/src/model/klipy_search200_response.dart';
import 'package:loops/src/model/klipy_search502_response.dart';
import 'package:loops/src/model/klipy_trending200_response.dart';
import 'package:loops/src/model/klipy_trending200_response_items_inner.dart';
import 'package:loops/src/model/klipy_trending200_response_items_inner_preview.dart';
import 'package:loops/src/model/klipy_trending400_response.dart';
import 'package:loops/src/model/media_attachment_resource.dart';
import 'package:loops/src/model/mention.dart';
import 'package:loops/src/model/notification_resource.dart';
import 'package:loops/src/model/notification_resource_actor.dart';
import 'package:loops/src/model/playlist_add_video_request.dart';
import 'package:loops/src/model/playlist_reorder_playlist_order403_response.dart';
import 'package:loops/src/model/playlist_reorder_playlist_order_request.dart';
import 'package:loops/src/model/playlist_reorder_request.dart';
import 'package:loops/src/model/playlist_resource.dart';
import 'package:loops/src/model/playlist_videos200_response.dart';
import 'package:loops/src/model/playlists_index200_response.dart';
import 'package:loops/src/model/playlists_show403_response.dart';
import 'package:loops/src/model/playlists_store200_response.dart';
import 'package:loops/src/model/playlists_update_request.dart';
import 'package:loops/src/model/profile_resource.dart';
import 'package:loops/src/model/search_get_users200_response.dart';
import 'package:loops/src/model/search_remote_lookup200_response.dart';
import 'package:loops/src/model/search_remote_lookup200_response_data.dart';
import 'package:loops/src/model/search_remote_lookup200_response_data_pending.dart';
import 'package:loops/src/model/search_remote_lookup403_response.dart';
import 'package:loops/src/model/search_remote_lookup404_response.dart';
import 'package:loops/src/model/search_remote_lookup_request.dart';
import 'package:loops/src/model/search_remote_video_status200_response.dart';
import 'package:loops/src/model/search_remote_video_status404_response.dart';
import 'package:loops/src/model/search_request.dart';
import 'package:loops/src/model/search_result_resource.dart';
import 'package:loops/src/model/search_result_resource_data.dart';
import 'package:loops/src/model/settings_blocked_account_search200_response.dart';
import 'package:loops/src/model/settings_blocked_account_search_request.dart';
import 'package:loops/src/model/settings_blocked_accounts200_response.dart';
import 'package:loops/src/model/settings_confirm_disable_account_request.dart';
import 'package:loops/src/model/settings_confirm_two_factor_request.dart';
import 'package:loops/src/model/settings_set_birthdate_request.dart';
import 'package:loops/src/model/settings_update_privacy_request.dart';
import 'package:loops/src/model/starter_kit_account_search200_response.dart';
import 'package:loops/src/model/starter_kit_account_search_request.dart';
import 'package:loops/src/model/starter_kit_add_account200_response.dart';
import 'package:loops/src/model/starter_kit_add_account200_response_account.dart';
import 'package:loops/src/model/starter_kit_delete_icon200_response.dart';
import 'package:loops/src/model/starter_kit_edit_kit_account_search_request.dart';
import 'package:loops/src/model/starter_kit_get_joined_kits200_response.dart';
import 'package:loops/src/model/starter_kit_get_kit_pending_changes200_response.dart';
import 'package:loops/src/model/starter_kit_get_kit_pending_changes200_response_data.dart';
import 'package:loops/src/model/starter_kit_get_kit_pending_changes200_response_data_changes_value.dart';
import 'package:loops/src/model/starter_kit_get_my_kits200_response.dart';
import 'package:loops/src/model/starter_kit_handle_kit_membership_request.dart';
import 'package:loops/src/model/starter_kit_hashtag_search200_response.dart';
import 'package:loops/src/model/starter_kit_hashtag_search_request.dart';
import 'package:loops/src/model/starter_kit_resource.dart';
import 'package:loops/src/model/starter_kit_store200_response.dart';
import 'package:loops/src/model/starter_kit_store_request.dart';
import 'package:loops/src/model/starter_kit_update_request.dart';
import 'package:loops/src/model/starter_kit_upload_header200_response.dart';
import 'package:loops/src/model/starter_kit_upload_icon200_response.dart';
import 'package:loops/src/model/starter_kit_use200_response.dart';
import 'package:loops/src/model/starter_kit_use404_response.dart';
import 'package:loops/src/model/store_comment_media_request.dart';
import 'package:loops/src/model/store_comment_media_request_item.dart';
import 'package:loops/src/model/store_comment_media_request_item_full.dart';
import 'package:loops/src/model/store_comment_reply_update_request.dart';
import 'package:loops/src/model/store_comment_request.dart';
import 'package:loops/src/model/store_comment_update_request.dart';
import 'package:loops/src/model/store_report_request.dart';
import 'package:loops/src/model/studio_analytics_video_views200_response.dart';
import 'package:loops/src/model/studio_analytics_video_views200_response_data_inner.dart';
import 'package:loops/src/model/studio_get_available_videos_for_playlists200_response.dart';
import 'package:loops/src/model/studio_get_posts200_response.dart';
import 'package:loops/src/model/studio_get_posts200_response_meta.dart';
import 'package:loops/src/model/studio_video_resource.dart';
import 'package:loops/src/model/studio_video_resource_audio.dart';
import 'package:loops/src/model/studio_video_resource_media.dart';
import 'package:loops/src/model/studio_video_resource_permissions.dart';
import 'package:loops/src/model/update_account_password.dart';
import 'package:loops/src/model/update_profile_request.dart';
import 'package:loops/src/model/update_video_request.dart';
import 'package:loops/src/model/user_preferences_update403_response.dart';
import 'package:loops/src/model/user_preferences_update_request.dart';
import 'package:loops/src/model/video_caption_edit_resource.dart';
import 'package:loops/src/model/video_like200_response.dart';
import 'package:loops/src/model/video_like200_response_audio.dart';
import 'package:loops/src/model/video_like200_response_media.dart';
import 'package:loops/src/model/video_like200_response_meta.dart';
import 'package:loops/src/model/video_like200_response_permissions.dart';
import 'package:loops/src/model/video_playlist_videos403_response.dart';
import 'package:loops/src/model/video_resource.dart';
import 'package:loops/src/model/video_show_autocomplete_tags200_response.dart';
import 'package:loops/src/model/video_show_comment_reply_history200_response.dart';
import 'package:loops/src/model/video_show_comments_history200_response.dart';
import 'package:loops/src/model/video_show_video_history200_response.dart';
import 'package:loops/src/model/video_show_video_likes200_response.dart';
import 'package:loops/src/model/video_show_video_shares200_response.dart';
import 'package:loops/src/model/video_sound_get_sound_feed200_response.dart';
import 'package:loops/src/model/video_store500_response.dart';
import 'package:loops/src/model/video_store_comment200_response.dart';
import 'package:loops/src/model/video_store_comment_like200_response.dart';
import 'package:loops/src/model/video_store_comment_like200_response_account.dart';
import 'package:loops/src/model/video_store_comment_reply_like200_response.dart';
import 'package:loops/src/model/video_store_comment_reply_unlike200_response.dart';
import 'package:loops/src/model/video_store_comment_reply_update200_response.dart';
import 'package:loops/src/model/video_store_comment_unlike200_response.dart';
import 'package:loops/src/model/video_store_comment_update200_response.dart';
import 'package:loops/src/model/video_unhide_comment200_response.dart';
import 'package:loops/src/model/web_public_account_followers200_response.dart';
import 'package:loops/src/model/web_public_account_following200_response.dart';
import 'package:loops/src/model/web_public_app_configuration403_response.dart';
import 'package:loops/src/model/web_public_comments200_response.dart';
import 'package:loops/src/model/web_public_comments200_response_meta.dart';
import 'package:loops/src/model/web_public_comments400_response.dart';
import 'package:loops/src/model/web_public_get_account_info_by_username200_response.dart';
import 'package:loops/src/model/web_public_get_account_info_by_username200_response_data.dart';
import 'package:loops/src/model/web_public_get_kits_by_hashtag200_response.dart';
import 'package:loops/src/model/web_public_get_reply_by_id200_response.dart';
import 'package:loops/src/model/web_public_get_reply_by_id200_response_meta.dart';
import 'package:loops/src/model/web_public_get_starter_kits_browse200_response.dart';
import 'package:loops/src/model/web_public_get_video_tags200_response.dart';
import 'package:loops/src/model/web_public_get_video_tags200_response_meta.dart';
import 'package:loops/src/model/web_public_show_video200_response.dart';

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
    case 'AccountAccountBlock200Response':
      return AccountAccountBlock200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountAccountBlock403Response':
      return AccountAccountBlock403Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountAccountBlock422Response':
      return AccountAccountBlock422Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountAccountFollowers200Response':
      return AccountAccountFollowers200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountAccountFollowers200ResponseLinks':
      return AccountAccountFollowers200ResponseLinks.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountAccountFollowers200ResponseMeta':
      return AccountAccountFollowers200ResponseMeta.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountAccountFollowing200Response':
      return AccountAccountFollowing200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountAccountSuggestedFollows200Response':
      return AccountAccountSuggestedFollows200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountAccountUnblock403Response':
      return AccountAccountUnblock403Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountAccountVideoLikes200Response':
      return AccountAccountVideoLikes200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountAccountVideoLikes200ResponseMeta':
      return AccountAccountVideoLikes200ResponseMeta.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountEnablePushNotificationsRequest':
      return AccountEnablePushNotificationsRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountGetAccountInfo404Response':
      return AccountGetAccountInfo404Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountGetSystemNotification200Response':
      return AccountGetSystemNotification200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountHideSuggestion200Response':
      return AccountHideSuggestion200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountHideSuggestionRequest':
      return AccountHideSuggestionRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountMarkAllNotificationsAsRead200Response':
      return AccountMarkAllNotificationsAsRead200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountMarkAllNotificationsAsRead200ResponseError':
      return AccountMarkAllNotificationsAsRead200ResponseError.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountMarkAllNotificationsAsReadRequest':
      return AccountMarkAllNotificationsAsReadRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountMarkNotificationAsRead200Response':
      return AccountMarkNotificationAsRead200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountNotifications200Response':
      return AccountNotifications200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountNotifications200ResponseMeta':
      return AccountNotifications200ResponseMeta.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountNotifications200ResponseMetaUnreadCounts':
      return AccountNotifications200ResponseMetaUnreadCounts.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountProfileLinkStoreRequest':
      return AccountProfileLinkStoreRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountSelfAccountInfo200Response':
      return AccountSelfAccountInfo200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountSelfAccountInfo200ResponseData':
      return AccountSelfAccountInfo200ResponseData.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountSelfAccountInfo403Response':
      return AccountSelfAccountInfo403Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountSelfAccountInfo403ResponseError':
      return AccountSelfAccountInfo403ResponseError.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountSettingsUpdateSharingSettingsRequest':
      return AccountSettingsUpdateSharingSettingsRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountUpdateContentSettingsRequest':
      return AccountUpdateContentSettingsRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountUpdateEmbedSettings403Response':
      return AccountUpdateEmbedSettings403Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountUpdateEmbedSettingsRequest':
      return AccountUpdateEmbedSettingsRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountUpdateStarterKitsStatusRequest':
      return AccountUpdateStarterKitsStatusRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AuthRegisterApp200Response':
      return AuthRegisterApp200Response.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'AuthRegisterAppRequest':
      return AuthRegisterAppRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'AuthVerifyTwoFactor200Response':
      return AuthVerifyTwoFactor200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AuthVerifyTwoFactorRequest':
      return AuthVerifyTwoFactorRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'BlockedAccountResource':
      return BlockedAccountResource.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'ChangeEmailRequest':
      return ChangeEmailRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CommentCaptionEditResource':
      return CommentCaptionEditResource.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CommentReplyCaptionEditResource':
      return CommentReplyCaptionEditResource.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'CommentReplyResource':
      return CommentReplyResource.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CommentResource':
      return CommentResource.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CreatePlaylistRequest':
      return CreatePlaylistRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'EmailChangeResendEmailChangeRequest':
      return EmailChangeResendEmailChangeRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'EmailChangeVerifyEmailChangeRequest':
      return EmailChangeVerifyEmailChangeRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'ExploreGetTagFeed200Response':
      return ExploreGetTagFeed200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'FeedGetAccountFeedWithCursor200Response':
      return FeedGetAccountFeedWithCursor200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'FeedSelfAccountFeed200Response':
      return FeedSelfAccountFeed200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'ForYouFeedIndex200Response':
      return ForYouFeedIndex200Response.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'ForYouFeedIndex200ResponseMeta':
      return ForYouFeedIndex200ResponseMeta.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'ForYouFeedRecordFeedbackRequest':
      return ForYouFeedRecordFeedbackRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'ForYouFeedRecordImpression200Response':
      return ForYouFeedRecordImpression200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'ForYouFeedRecordImpressionRequest':
      return ForYouFeedRecordImpressionRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'HashtagResource':
      return HashtagResource.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'InlineObject':
      return InlineObject.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'InlineObject1':
      return InlineObject1.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'KlipySearch200Response':
      return KlipySearch200Response.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'KlipySearch502Response':
      return KlipySearch502Response.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'KlipyTrending200Response':
      return KlipyTrending200Response.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'KlipyTrending200ResponseItemsInner':
      return KlipyTrending200ResponseItemsInner.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'KlipyTrending200ResponseItemsInnerPreview':
      return KlipyTrending200ResponseItemsInnerPreview.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'KlipyTrending400Response':
      return KlipyTrending400Response.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'MediaAttachmentResource':
      return MediaAttachmentResource.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'Mention':
      return Mention.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'NotificationResource':
      return NotificationResource.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'NotificationResourceActor':
      return NotificationResourceActor.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'PlaylistAddVideoRequest':
      return PlaylistAddVideoRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'PlaylistReorderPlaylistOrder403Response':
      return PlaylistReorderPlaylistOrder403Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'PlaylistReorderPlaylistOrderRequest':
      return PlaylistReorderPlaylistOrderRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'PlaylistReorderRequest':
      return PlaylistReorderRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'PlaylistResource':
      return PlaylistResource.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'PlaylistVideos200Response':
      return PlaylistVideos200Response.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'PlaylistsIndex200Response':
      return PlaylistsIndex200Response.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'PlaylistsShow403Response':
      return PlaylistsShow403Response.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'PlaylistsStore200Response':
      return PlaylistsStore200Response.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'PlaylistsUpdateRequest':
      return PlaylistsUpdateRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'ProfileResource':
      return ProfileResource.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'SearchGetUsers200Response':
      return SearchGetUsers200Response.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'SearchRemoteLookup200Response':
      return SearchRemoteLookup200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'SearchRemoteLookup200ResponseData':
      return SearchRemoteLookup200ResponseData.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'SearchRemoteLookup200ResponseDataPending':
      return SearchRemoteLookup200ResponseDataPending.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'SearchRemoteLookup403Response':
      return SearchRemoteLookup403Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'SearchRemoteLookup404Response':
      return SearchRemoteLookup404Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'SearchRemoteLookupRequest':
      return SearchRemoteLookupRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'SearchRemoteVideoStatus200Response':
      return SearchRemoteVideoStatus200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'SearchRemoteVideoStatus404Response':
      return SearchRemoteVideoStatus404Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'SearchRequest':
      return SearchRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'SearchResultResource':
      return SearchResultResource.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'SearchResultResourceData':
      return SearchResultResourceData.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'SettingsBlockedAccountSearch200Response':
      return SettingsBlockedAccountSearch200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'SettingsBlockedAccountSearchRequest':
      return SettingsBlockedAccountSearchRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'SettingsBlockedAccounts200Response':
      return SettingsBlockedAccounts200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'SettingsConfirmDisableAccountRequest':
      return SettingsConfirmDisableAccountRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'SettingsConfirmTwoFactorRequest':
      return SettingsConfirmTwoFactorRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'SettingsSetBirthdateRequest':
      return SettingsSetBirthdateRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'SettingsUpdatePrivacyRequest':
      return SettingsUpdatePrivacyRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'StarterKitAccountSearch200Response':
      return StarterKitAccountSearch200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'StarterKitAccountSearchRequest':
      return StarterKitAccountSearchRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'StarterKitAddAccount200Response':
      return StarterKitAddAccount200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'StarterKitAddAccount200ResponseAccount':
      return StarterKitAddAccount200ResponseAccount.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'StarterKitDeleteIcon200Response':
      return StarterKitDeleteIcon200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'StarterKitEditKitAccountSearchRequest':
      return StarterKitEditKitAccountSearchRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'StarterKitGetJoinedKits200Response':
      return StarterKitGetJoinedKits200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'StarterKitGetKitPendingChanges200Response':
      return StarterKitGetKitPendingChanges200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'StarterKitGetKitPendingChanges200ResponseData':
      return StarterKitGetKitPendingChanges200ResponseData.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'StarterKitGetKitPendingChanges200ResponseDataChangesValue':
      return StarterKitGetKitPendingChanges200ResponseDataChangesValue.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'StarterKitGetMyKits200Response':
      return StarterKitGetMyKits200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'StarterKitHandleKitMembershipRequest':
      return StarterKitHandleKitMembershipRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'StarterKitHashtagSearch200Response':
      return StarterKitHashtagSearch200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'StarterKitHashtagSearchRequest':
      return StarterKitHashtagSearchRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'StarterKitResource':
      return StarterKitResource.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StarterKitStore200Response':
      return StarterKitStore200Response.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StarterKitStoreRequest':
      return StarterKitStoreRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StarterKitUpdateRequest':
      return StarterKitUpdateRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StarterKitUploadHeader200Response':
      return StarterKitUploadHeader200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'StarterKitUploadIcon200Response':
      return StarterKitUploadIcon200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'StarterKitUse200Response':
      return StarterKitUse200Response.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StarterKitUse404Response':
      return StarterKitUse404Response.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StoreCommentMediaRequest':
      return StoreCommentMediaRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StoreCommentMediaRequestItem':
      return StoreCommentMediaRequestItem.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'StoreCommentMediaRequestItemFull':
      return StoreCommentMediaRequestItemFull.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'StoreCommentReplyUpdateRequest':
      return StoreCommentReplyUpdateRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'StoreCommentRequest':
      return StoreCommentRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StoreCommentUpdateRequest':
      return StoreCommentUpdateRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StoreReportRequest':
      return StoreReportRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StudioAnalyticsVideoViews200Response':
      return StudioAnalyticsVideoViews200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'StudioAnalyticsVideoViews200ResponseDataInner':
      return StudioAnalyticsVideoViews200ResponseDataInner.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'StudioGetAvailableVideosForPlaylists200Response':
      return StudioGetAvailableVideosForPlaylists200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'StudioGetPosts200Response':
      return StudioGetPosts200Response.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StudioGetPosts200ResponseMeta':
      return StudioGetPosts200ResponseMeta.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'StudioVideoResource':
      return StudioVideoResource.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StudioVideoResourceAudio':
      return StudioVideoResourceAudio.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StudioVideoResourceMedia':
      return StudioVideoResourceMedia.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StudioVideoResourcePermissions':
      return StudioVideoResourcePermissions.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'UpdateAccountPassword':
      return UpdateAccountPassword.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'UpdateProfileRequest':
      return UpdateProfileRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'UpdateVideoRequest':
      return UpdateVideoRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'UserPreferencesUpdate403Response':
      return UserPreferencesUpdate403Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'UserPreferencesUpdateRequest':
      return UserPreferencesUpdateRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'VideoCaptionEditResource':
      return VideoCaptionEditResource.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'VideoLike200Response':
      return VideoLike200Response.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'VideoLike200ResponseAudio':
      return VideoLike200ResponseAudio.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'VideoLike200ResponseMedia':
      return VideoLike200ResponseMedia.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'VideoLike200ResponseMeta':
      return VideoLike200ResponseMeta.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'VideoLike200ResponsePermissions':
      return VideoLike200ResponsePermissions.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'VideoPlaylistVideos403Response':
      return VideoPlaylistVideos403Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'VideoResource':
      return VideoResource.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'VideoShowAutocompleteTags200Response':
      return VideoShowAutocompleteTags200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'VideoShowCommentReplyHistory200Response':
      return VideoShowCommentReplyHistory200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'VideoShowCommentsHistory200Response':
      return VideoShowCommentsHistory200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'VideoShowVideoHistory200Response':
      return VideoShowVideoHistory200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'VideoShowVideoLikes200Response':
      return VideoShowVideoLikes200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'VideoShowVideoShares200Response':
      return VideoShowVideoShares200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'VideoSoundGetSoundFeed200Response':
      return VideoSoundGetSoundFeed200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'VideoStore500Response':
      return VideoStore500Response.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'VideoStoreComment200Response':
      return VideoStoreComment200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'VideoStoreCommentLike200Response':
      return VideoStoreCommentLike200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'VideoStoreCommentLike200ResponseAccount':
      return VideoStoreCommentLike200ResponseAccount.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'VideoStoreCommentReplyLike200Response':
      return VideoStoreCommentReplyLike200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'VideoStoreCommentReplyUnlike200Response':
      return VideoStoreCommentReplyUnlike200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'VideoStoreCommentReplyUpdate200Response':
      return VideoStoreCommentReplyUpdate200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'VideoStoreCommentUnlike200Response':
      return VideoStoreCommentUnlike200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'VideoStoreCommentUpdate200Response':
      return VideoStoreCommentUpdate200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'VideoUnhideComment200Response':
      return VideoUnhideComment200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'WebPublicAccountFollowers200Response':
      return WebPublicAccountFollowers200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'WebPublicAccountFollowing200Response':
      return WebPublicAccountFollowing200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'WebPublicAppConfiguration403Response':
      return WebPublicAppConfiguration403Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'WebPublicComments200Response':
      return WebPublicComments200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'WebPublicComments200ResponseMeta':
      return WebPublicComments200ResponseMeta.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'WebPublicComments400Response':
      return WebPublicComments400Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'WebPublicGetAccountInfoByUsername200Response':
      return WebPublicGetAccountInfoByUsername200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'WebPublicGetAccountInfoByUsername200ResponseData':
      return WebPublicGetAccountInfoByUsername200ResponseData.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'WebPublicGetKitsByHashtag200Response':
      return WebPublicGetKitsByHashtag200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'WebPublicGetReplyById200Response':
      return WebPublicGetReplyById200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'WebPublicGetReplyById200ResponseMeta':
      return WebPublicGetReplyById200ResponseMeta.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'WebPublicGetStarterKitsBrowse200Response':
      return WebPublicGetStarterKitsBrowse200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'WebPublicGetVideoTags200Response':
      return WebPublicGetVideoTags200Response.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'WebPublicGetVideoTags200ResponseMeta':
      return WebPublicGetVideoTags200ResponseMeta.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'WebPublicShowVideo200Response':
      return WebPublicShowVideo200Response.fromJson(
            value as Map<String, dynamic>,
          )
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
