import 'package:loops/src/model/account_block_result.dart';
import 'package:loops/src/model/account_enable_push_notifications_request.dart';
import 'package:loops/src/model/account_followers.dart';
import 'package:loops/src/model/account_hide_suggestion_request.dart';
import 'package:loops/src/model/account_info.dart';
import 'package:loops/src/model/account_info_data.dart';
import 'package:loops/src/model/account_mark_all_notifications_as_read_request.dart';
import 'package:loops/src/model/account_mark_notification_as_read.dart';
import 'package:loops/src/model/account_notifications.dart';
import 'package:loops/src/model/account_notifications_meta.dart';
import 'package:loops/src/model/account_notifications_meta_unread_counts.dart';
import 'package:loops/src/model/account_profile_link_store_request.dart';
import 'package:loops/src/model/account_suggested_follows.dart';
import 'package:loops/src/model/account_summary.dart';
import 'package:loops/src/model/account_update_content_settings_request.dart';
import 'package:loops/src/model/account_update_embed_settings_request.dart';
import 'package:loops/src/model/account_update_starter_kits_status_request.dart';
import 'package:loops/src/model/account_video_likes.dart';
import 'package:loops/src/model/auth_register_app.dart';
import 'package:loops/src/model/auth_register_app_request.dart';
import 'package:loops/src/model/auth_verify_two_factor.dart';
import 'package:loops/src/model/auth_verify_two_factor_request.dart';
import 'package:loops/src/model/blocked_account_resource.dart';
import 'package:loops/src/model/change_email_request.dart';
import 'package:loops/src/model/comment_caption_edit_resource.dart';
import 'package:loops/src/model/comment_list.dart';
import 'package:loops/src/model/comment_page.dart';
import 'package:loops/src/model/comment_reply_caption_edit_resource.dart';
import 'package:loops/src/model/comment_reply_list.dart';
import 'package:loops/src/model/comment_reply_page.dart';
import 'package:loops/src/model/comment_reply_resource.dart';
import 'package:loops/src/model/comment_resource.dart';
import 'package:loops/src/model/comment_result.dart';
import 'package:loops/src/model/create_playlist_request.dart';
import 'package:loops/src/model/edit_kit_account_search_request.dart';
import 'package:loops/src/model/explore_get_tag_feed.dart';
import 'package:loops/src/model/following_page.dart';
import 'package:loops/src/model/for_you_feed_index.dart';
import 'package:loops/src/model/for_you_feed_index_meta.dart';
import 'package:loops/src/model/for_you_feed_record_feedback_request.dart';
import 'package:loops/src/model/for_you_feed_record_impression_request.dart';
import 'package:loops/src/model/get_joined_kits.dart';
import 'package:loops/src/model/get_kit_pending_changes.dart';
import 'package:loops/src/model/get_kit_pending_changes_data.dart';
import 'package:loops/src/model/get_kit_pending_changes_data_changes_value.dart';
import 'package:loops/src/model/get_my_kits.dart';
import 'package:loops/src/model/get_sound_feed.dart';
import 'package:loops/src/model/handle_kit_membership_request.dart';
import 'package:loops/src/model/hashtag_resource.dart';
import 'package:loops/src/model/klipy_item.dart';
import 'package:loops/src/model/klipy_media.dart';
import 'package:loops/src/model/klipy_search.dart';
import 'package:loops/src/model/klipy_trending.dart';
import 'package:loops/src/model/media_attachment_resource.dart';
import 'package:loops/src/model/mention.dart';
import 'package:loops/src/model/message_result.dart';
import 'package:loops/src/model/notification_resource.dart';
import 'package:loops/src/model/notification_resource_actor.dart';
import 'package:loops/src/model/notification_resource_system_message.dart';
import 'package:loops/src/model/ok_result.dart';
import 'package:loops/src/model/page_links.dart';
import 'package:loops/src/model/page_meta.dart';
import 'package:loops/src/model/playlist_add_video_request.dart';
import 'package:loops/src/model/playlist_page.dart';
import 'package:loops/src/model/playlist_reorder_request.dart';
import 'package:loops/src/model/playlist_resource.dart';
import 'package:loops/src/model/playlist_result.dart';
import 'package:loops/src/model/playlist_video_page.dart';
import 'package:loops/src/model/playlists_update_request.dart';
import 'package:loops/src/model/profile_link_clicks.dart';
import 'package:loops/src/model/profile_list.dart';
import 'package:loops/src/model/profile_resource.dart';
import 'package:loops/src/model/reorder_playlist_order_request.dart';
import 'package:loops/src/model/resend_email_change_request.dart';
import 'package:loops/src/model/search_get_users.dart';
import 'package:loops/src/model/search_remote_lookup.dart';
import 'package:loops/src/model/search_remote_lookup_data.dart';
import 'package:loops/src/model/search_remote_lookup_data_pending.dart';
import 'package:loops/src/model/search_remote_lookup_request.dart';
import 'package:loops/src/model/search_remote_video_status.dart';
import 'package:loops/src/model/search_request.dart';
import 'package:loops/src/model/search_result_resource.dart';
import 'package:loops/src/model/search_result_resource_data.dart';
import 'package:loops/src/model/settings_blocked_account_search_request.dart';
import 'package:loops/src/model/settings_blocked_accounts.dart';
import 'package:loops/src/model/settings_confirm_delete_account.dart';
import 'package:loops/src/model/settings_confirm_delete_account_data.dart';
import 'package:loops/src/model/settings_confirm_disable_account_request.dart';
import 'package:loops/src/model/settings_confirm_two_factor_request.dart';
import 'package:loops/src/model/settings_set_birthdate_request.dart';
import 'package:loops/src/model/settings_update_privacy_request.dart';
import 'package:loops/src/model/show_video_history.dart';
import 'package:loops/src/model/show_video_likes.dart';
import 'package:loops/src/model/show_video_shares.dart';
import 'package:loops/src/model/starter_kit_account_page.dart';
import 'package:loops/src/model/starter_kit_account_search_request.dart';
import 'package:loops/src/model/starter_kit_add_account.dart';
import 'package:loops/src/model/starter_kit_add_account_account.dart';
import 'package:loops/src/model/starter_kit_hashtag_search.dart';
import 'package:loops/src/model/starter_kit_hashtag_search_request.dart';
import 'package:loops/src/model/starter_kit_resource.dart';
import 'package:loops/src/model/starter_kit_result.dart';
import 'package:loops/src/model/starter_kit_store_request.dart';
import 'package:loops/src/model/starter_kit_summary.dart';
import 'package:loops/src/model/starter_kit_update_request.dart';
import 'package:loops/src/model/starter_kit_upload_header.dart';
import 'package:loops/src/model/starter_kit_upload_icon.dart';
import 'package:loops/src/model/starter_kit_use_result.dart';
import 'package:loops/src/model/status_error.dart';
import 'package:loops/src/model/status_result.dart';
import 'package:loops/src/model/store_comment_media_request.dart';
import 'package:loops/src/model/store_comment_media_request_item.dart';
import 'package:loops/src/model/store_comment_media_request_item_full.dart';
import 'package:loops/src/model/store_comment_reply_update_request.dart';
import 'package:loops/src/model/store_comment_request.dart';
import 'package:loops/src/model/store_comment_update_request.dart';
import 'package:loops/src/model/store_report_request.dart';
import 'package:loops/src/model/studio_analytics_point.dart';
import 'package:loops/src/model/studio_analytics_profile_links.dart';
import 'package:loops/src/model/studio_analytics_series.dart';
import 'package:loops/src/model/studio_analytics_video_views.dart';
import 'package:loops/src/model/studio_analytics_views_point.dart';
import 'package:loops/src/model/studio_get_available_videos_for_playlists.dart';
import 'package:loops/src/model/studio_get_posts.dart';
import 'package:loops/src/model/studio_get_posts_meta.dart';
import 'package:loops/src/model/studio_video_resource.dart';
import 'package:loops/src/model/studio_video_resource_audio.dart';
import 'package:loops/src/model/studio_video_resource_collab.dart';
import 'package:loops/src/model/studio_video_resource_media.dart';
import 'package:loops/src/model/studio_video_resource_permissions.dart';
import 'package:loops/src/model/success_result.dart';
import 'package:loops/src/model/system_notification.dart';
import 'package:loops/src/model/system_notification_result.dart';
import 'package:loops/src/model/update_account_password.dart';
import 'package:loops/src/model/update_profile_request.dart';
import 'package:loops/src/model/update_sharing_settings_request.dart';
import 'package:loops/src/model/update_video_request.dart';
import 'package:loops/src/model/user_preferences_update_request.dart';
import 'package:loops/src/model/verify_email_change_request.dart';
import 'package:loops/src/model/video_caption_edit_resource.dart';
import 'package:loops/src/model/video_list.dart';
import 'package:loops/src/model/video_page.dart';
import 'package:loops/src/model/video_resource.dart';
import 'package:loops/src/model/video_resource_audio.dart';
import 'package:loops/src/model/video_resource_media.dart';
import 'package:loops/src/model/video_resource_meta.dart';
import 'package:loops/src/model/video_resource_permissions.dart';
import 'package:loops/src/model/video_show_autocomplete_tags.dart';
import 'package:loops/src/model/video_show_comment_reply_history.dart';
import 'package:loops/src/model/video_show_comments_history.dart';
import 'package:loops/src/model/video_store_comment.dart';
import 'package:loops/src/model/video_store_comment_reply_unlike.dart';
import 'package:loops/src/model/video_store_comment_unlike.dart';
import 'package:loops/src/model/web_public_account_followers.dart';
import 'package:loops/src/model/web_public_account_following.dart';
import 'package:loops/src/model/web_public_comments.dart';
import 'package:loops/src/model/web_public_comments_meta.dart';
import 'package:loops/src/model/web_public_get_account_info_by_username.dart';
import 'package:loops/src/model/web_public_get_account_info_by_username_data.dart';
import 'package:loops/src/model/web_public_get_kits_by_hashtag.dart';
import 'package:loops/src/model/web_public_get_reply_by_id.dart';
import 'package:loops/src/model/web_public_get_reply_by_id_meta.dart';
import 'package:loops/src/model/web_public_get_starter_kits_browse.dart';
import 'package:loops/src/model/web_public_get_video_tags.dart';
import 'package:loops/src/model/web_public_get_video_tags_meta.dart';
import 'package:loops/src/model/web_public_show_video.dart';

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
    case 'AccountBlockResult':
      return AccountBlockResult.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'AccountEnablePushNotificationsRequest':
      return AccountEnablePushNotificationsRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountFollowers':
      return AccountFollowers.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'AccountHideSuggestionRequest':
      return AccountHideSuggestionRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountInfo':
      return AccountInfo.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'AccountInfoData':
      return AccountInfoData.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'AccountMarkAllNotificationsAsReadRequest':
      return AccountMarkAllNotificationsAsReadRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountMarkNotificationAsRead':
      return AccountMarkNotificationAsRead.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountNotifications':
      return AccountNotifications.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'AccountNotificationsMeta':
      return AccountNotificationsMeta.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'AccountNotificationsMetaUnreadCounts':
      return AccountNotificationsMetaUnreadCounts.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountProfileLinkStoreRequest':
      return AccountProfileLinkStoreRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'AccountSuggestedFollows':
      return AccountSuggestedFollows.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'AccountSummary':
      return AccountSummary.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'AccountUpdateContentSettingsRequest':
      return AccountUpdateContentSettingsRequest.fromJson(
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
    case 'AccountVideoLikes':
      return AccountVideoLikes.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'AuthRegisterApp':
      return AuthRegisterApp.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'AuthRegisterAppRequest':
      return AuthRegisterAppRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'AuthVerifyTwoFactor':
      return AuthVerifyTwoFactor.fromJson(value as Map<String, dynamic>)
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
    case 'CommentList':
      return CommentList.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'CommentPage':
      return CommentPage.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'CommentReplyCaptionEditResource':
      return CommentReplyCaptionEditResource.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'CommentReplyList':
      return CommentReplyList.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CommentReplyPage':
      return CommentReplyPage.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CommentReplyResource':
      return CommentReplyResource.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CommentResource':
      return CommentResource.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CommentResult':
      return CommentResult.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CreatePlaylistRequest':
      return CreatePlaylistRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'EditKitAccountSearchRequest':
      return EditKitAccountSearchRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'ExploreGetTagFeed':
      return ExploreGetTagFeed.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'FollowingPage':
      return FollowingPage.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'ForYouFeedIndex':
      return ForYouFeedIndex.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'ForYouFeedIndexMeta':
      return ForYouFeedIndexMeta.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'ForYouFeedRecordFeedbackRequest':
      return ForYouFeedRecordFeedbackRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'ForYouFeedRecordImpressionRequest':
      return ForYouFeedRecordImpressionRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'GetJoinedKits':
      return GetJoinedKits.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'GetKitPendingChanges':
      return GetKitPendingChanges.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'GetKitPendingChangesData':
      return GetKitPendingChangesData.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'GetKitPendingChangesDataChangesValue':
      return GetKitPendingChangesDataChangesValue.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'GetMyKits':
      return GetMyKits.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'GetSoundFeed':
      return GetSoundFeed.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'HandleKitMembershipRequest':
      return HandleKitMembershipRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'HashtagResource':
      return HashtagResource.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'KlipyItem':
      return KlipyItem.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'KlipyMedia':
      return KlipyMedia.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'KlipySearch':
      return KlipySearch.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'KlipyTrending':
      return KlipyTrending.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'MediaAttachmentResource':
      return MediaAttachmentResource.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'Mention':
      return Mention.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'MessageResult':
      return MessageResult.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'NotificationResource':
      return NotificationResource.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'NotificationResourceActor':
      return NotificationResourceActor.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'NotificationResourceSystemMessage':
      return NotificationResourceSystemMessage.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'OkResult':
      return OkResult.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'PageLinks':
      return PageLinks.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'PageMeta':
      return PageMeta.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'PlaylistAddVideoRequest':
      return PlaylistAddVideoRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'PlaylistPage':
      return PlaylistPage.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'PlaylistReorderRequest':
      return PlaylistReorderRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'PlaylistResource':
      return PlaylistResource.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'PlaylistResult':
      return PlaylistResult.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'PlaylistVideoPage':
      return PlaylistVideoPage.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'PlaylistsUpdateRequest':
      return PlaylistsUpdateRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'ProfileLinkClicks':
      return ProfileLinkClicks.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'ProfileList':
      return ProfileList.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'ProfileResource':
      return ProfileResource.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'ReorderPlaylistOrderRequest':
      return ReorderPlaylistOrderRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'ResendEmailChangeRequest':
      return ResendEmailChangeRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'SearchGetUsers':
      return SearchGetUsers.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'SearchRemoteLookup':
      return SearchRemoteLookup.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'SearchRemoteLookupData':
      return SearchRemoteLookupData.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'SearchRemoteLookupDataPending':
      return SearchRemoteLookupDataPending.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'SearchRemoteLookupRequest':
      return SearchRemoteLookupRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'SearchRemoteVideoStatus':
      return SearchRemoteVideoStatus.fromJson(value as Map<String, dynamic>)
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
    case 'SettingsBlockedAccountSearchRequest':
      return SettingsBlockedAccountSearchRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'SettingsBlockedAccounts':
      return SettingsBlockedAccounts.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'SettingsConfirmDeleteAccount':
      return SettingsConfirmDeleteAccount.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'SettingsConfirmDeleteAccountData':
      return SettingsConfirmDeleteAccountData.fromJson(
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
    case 'ShowVideoHistory':
      return ShowVideoHistory.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'ShowVideoLikes':
      return ShowVideoLikes.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'ShowVideoShares':
      return ShowVideoShares.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StarterKitAccountPage':
      return StarterKitAccountPage.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StarterKitAccountSearchRequest':
      return StarterKitAccountSearchRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'StarterKitAddAccount':
      return StarterKitAddAccount.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StarterKitAddAccountAccount':
      return StarterKitAddAccountAccount.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StarterKitHashtagSearch':
      return StarterKitHashtagSearch.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StarterKitHashtagSearchRequest':
      return StarterKitHashtagSearchRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'StarterKitResource':
      return StarterKitResource.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StarterKitResult':
      return StarterKitResult.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StarterKitStoreRequest':
      return StarterKitStoreRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StarterKitSummary':
      return StarterKitSummary.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StarterKitUpdateRequest':
      return StarterKitUpdateRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StarterKitUploadHeader':
      return StarterKitUploadHeader.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StarterKitUploadIcon':
      return StarterKitUploadIcon.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StarterKitUseResult':
      return StarterKitUseResult.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StatusError':
      return StatusError.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'StatusResult':
      return StatusResult.fromJson(value as Map<String, dynamic>) as ReturnType;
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
    case 'StudioAnalyticsPoint':
      return StudioAnalyticsPoint.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StudioAnalyticsProfileLinks':
      return StudioAnalyticsProfileLinks.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StudioAnalyticsSeries':
      return StudioAnalyticsSeries.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StudioAnalyticsVideoViews':
      return StudioAnalyticsVideoViews.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StudioAnalyticsViewsPoint':
      return StudioAnalyticsViewsPoint.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StudioGetAvailableVideosForPlaylists':
      return StudioGetAvailableVideosForPlaylists.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'StudioGetPosts':
      return StudioGetPosts.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StudioGetPostsMeta':
      return StudioGetPostsMeta.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StudioVideoResource':
      return StudioVideoResource.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StudioVideoResourceAudio':
      return StudioVideoResourceAudio.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StudioVideoResourceCollab':
      return StudioVideoResourceCollab.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StudioVideoResourceMedia':
      return StudioVideoResourceMedia.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StudioVideoResourcePermissions':
      return StudioVideoResourcePermissions.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'SuccessResult':
      return SuccessResult.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'SystemNotification':
      return SystemNotification.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'SystemNotificationResult':
      return SystemNotificationResult.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'UpdateAccountPassword':
      return UpdateAccountPassword.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'UpdateProfileRequest':
      return UpdateProfileRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'UpdateSharingSettingsRequest':
      return UpdateSharingSettingsRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'UpdateVideoRequest':
      return UpdateVideoRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'UserPreferencesUpdateRequest':
      return UserPreferencesUpdateRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'VerifyEmailChangeRequest':
      return VerifyEmailChangeRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'VideoCaptionEditResource':
      return VideoCaptionEditResource.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'VideoList':
      return VideoList.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'VideoPage':
      return VideoPage.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'VideoResource':
      return VideoResource.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'VideoResourceAudio':
      return VideoResourceAudio.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'VideoResourceMedia':
      return VideoResourceMedia.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'VideoResourceMeta':
      return VideoResourceMeta.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'VideoResourcePermissions':
      return VideoResourcePermissions.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'VideoShowAutocompleteTags':
      return VideoShowAutocompleteTags.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'VideoShowCommentReplyHistory':
      return VideoShowCommentReplyHistory.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'VideoShowCommentsHistory':
      return VideoShowCommentsHistory.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'VideoStoreComment':
      return VideoStoreComment.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'VideoStoreCommentReplyUnlike':
      return VideoStoreCommentReplyUnlike.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'VideoStoreCommentUnlike':
      return VideoStoreCommentUnlike.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'WebPublicAccountFollowers':
      return WebPublicAccountFollowers.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'WebPublicAccountFollowing':
      return WebPublicAccountFollowing.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'WebPublicComments':
      return WebPublicComments.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'WebPublicCommentsMeta':
      return WebPublicCommentsMeta.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'WebPublicGetAccountInfoByUsername':
      return WebPublicGetAccountInfoByUsername.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'WebPublicGetAccountInfoByUsernameData':
      return WebPublicGetAccountInfoByUsernameData.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'WebPublicGetKitsByHashtag':
      return WebPublicGetKitsByHashtag.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'WebPublicGetReplyById':
      return WebPublicGetReplyById.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'WebPublicGetReplyByIdMeta':
      return WebPublicGetReplyByIdMeta.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'WebPublicGetStarterKitsBrowse':
      return WebPublicGetStarterKitsBrowse.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'WebPublicGetVideoTags':
      return WebPublicGetVideoTags.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'WebPublicGetVideoTagsMeta':
      return WebPublicGetVideoTagsMeta.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'WebPublicShowVideo':
      return WebPublicShowVideo.fromJson(value as Map<String, dynamic>)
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
