import 'package:pixelfed/json_readers.dart';
import 'package:pixelfed/src/model/account.dart';
import 'package:pixelfed/src/model/account_settings.dart';
import 'package:pixelfed/src/model/add_collection_item_request.dart';
import 'package:pixelfed/src/model/add_collection_items_v1_dot2_request.dart';
import 'package:pixelfed/src/model/application.dart';
import 'package:pixelfed/src/model/archived_posts_page.dart';
import 'package:pixelfed/src/model/authorized_app.dart';
import 'package:pixelfed/src/model/change_password_request.dart';
import 'package:pixelfed/src/model/check_invite_email_request.dart';
import 'package:pixelfed/src/model/check_invite_request.dart';
import 'package:pixelfed/src/model/check_invite_username_request.dart';
import 'package:pixelfed/src/model/collected_by_removed.dart';
import 'package:pixelfed/src/model/collection.dart';
import 'package:pixelfed/src/model/collection_item.dart';
import 'package:pixelfed/src/model/collection_item_removed.dart';
import 'package:pixelfed/src/model/collection_items_added.dart';
import 'package:pixelfed/src/model/collection_items_page.dart';
import 'package:pixelfed/src/model/collection_items_page_meta.dart';
import 'package:pixelfed/src/model/collection_rejection.dart';
import 'package:pixelfed/src/model/collection_settings.dart';
import 'package:pixelfed/src/model/collection_thumbnail.dart';
import 'package:pixelfed/src/model/collection_v1_dot2.dart';
import 'package:pixelfed/src/model/collections_page.dart';
import 'package:pixelfed/src/model/collections_page_meta.dart';
import 'package:pixelfed/src/model/compare_push_token_request.dart';
import 'package:pixelfed/src/model/complete_app_registration_request.dart';
import 'package:pixelfed/src/model/compose_settings.dart';
import 'package:pixelfed/src/model/config.dart';
import 'package:pixelfed/src/model/config_features.dart';
import 'package:pixelfed/src/model/config_features_collections.dart';
import 'package:pixelfed/src/model/config_features_timelines.dart';
import 'package:pixelfed/src/model/config_limits.dart';
import 'package:pixelfed/src/model/config_limits_account.dart';
import 'package:pixelfed/src/model/config_limits_collections.dart';
import 'package:pixelfed/src/model/config_limits_media.dart';
import 'package:pixelfed/src/model/config_limits_statuses.dart';
import 'package:pixelfed/src/model/config_signup.dart';
import 'package:pixelfed/src/model/confirm_legacy_registration_request.dart';
import 'package:pixelfed/src/model/confirmation.dart';
import 'package:pixelfed/src/model/context.dart';
import 'package:pixelfed/src/model/conversation.dart';
import 'package:pixelfed/src/model/create_app_request.dart';
import 'package:pixelfed/src/model/create_collection_request.dart';
import 'package:pixelfed/src/model/create_domain_block_request.dart';
import 'package:pixelfed/src/model/create_filter_v2_request.dart';
import 'package:pixelfed/src/model/create_filter_v2_request_keywords_attributes_inner.dart';
import 'package:pixelfed/src/model/create_marker_request.dart';
import 'package:pixelfed/src/model/create_marker_request_home.dart';
import 'package:pixelfed/src/model/create_marker_request_notifications.dart';
import 'package:pixelfed/src/model/create_status_request.dart';
import 'package:pixelfed/src/model/credential_account.dart';
import 'package:pixelfed/src/model/credential_account_source.dart';
import 'package:pixelfed/src/model/credential_application.dart';
import 'package:pixelfed/src/model/custom_emoji.dart';
import 'package:pixelfed/src/model/delete_account_permanently_request.dart';
import 'package:pixelfed/src/model/delete_domain_blocks_request.dart';
import 'package:pixelfed/src/model/delete_thread_message_request.dart';
import 'package:pixelfed/src/model/direct_conversation.dart';
import 'package:pixelfed/src/model/direct_conversation_state.dart';
import 'package:pixelfed/src/model/direct_conversations_page.dart';
import 'package:pixelfed/src/model/direct_conversations_page_meta.dart';
import 'package:pixelfed/src/model/direct_message.dart';
import 'package:pixelfed/src/model/direct_message_limits.dart';
import 'package:pixelfed/src/model/direct_messages_page.dart';
import 'package:pixelfed/src/model/direct_messages_page_meta.dart';
import 'package:pixelfed/src/model/direct_mutuals_page.dart';
import 'package:pixelfed/src/model/direct_recipient.dart';
import 'package:pixelfed/src/model/direct_thread.dart';
import 'package:pixelfed/src/model/direct_thread_media.dart';
import 'package:pixelfed/src/model/direct_thread_message.dart';
import 'package:pixelfed/src/model/direct_unread_count.dart';
import 'package:pixelfed/src/model/directory_account.dart';
import 'package:pixelfed/src/model/directory_feature_config.dart';
import 'package:pixelfed/src/model/directory_features.dart';
import 'package:pixelfed/src/model/directory_listing.dart';
import 'package:pixelfed/src/model/directory_page.dart';
import 'package:pixelfed/src/model/directory_stats.dart';
import 'package:pixelfed/src/model/discover_posts.dart';
import 'package:pixelfed/src/model/error.dart';
import 'package:pixelfed/src/model/field.dart';
import 'package:pixelfed/src/model/filter.dart';
import 'package:pixelfed/src/model/filter_keyword.dart';
import 'package:pixelfed/src/model/group_chat_limits.dart';
import 'package:pixelfed/src/model/instance.dart';
import 'package:pixelfed/src/model/instance_configuration.dart';
import 'package:pixelfed/src/model/instance_configuration_accounts.dart';
import 'package:pixelfed/src/model/instance_configuration_media_attachments.dart';
import 'package:pixelfed/src/model/instance_configuration_polls.dart';
import 'package:pixelfed/src/model/instance_configuration_statuses.dart';
import 'package:pixelfed/src/model/instance_configuration_translation.dart';
import 'package:pixelfed/src/model/instance_configuration_urls.dart';
import 'package:pixelfed/src/model/instance_configuration_vapid.dart';
import 'package:pixelfed/src/model/instance_contact.dart';
import 'package:pixelfed/src/model/instance_registrations.dart';
import 'package:pixelfed/src/model/instance_thumbnail.dart';
import 'package:pixelfed/src/model/instance_thumbnail_versions.dart';
import 'package:pixelfed/src/model/instance_usage.dart';
import 'package:pixelfed/src/model/instance_usage_users.dart';
import 'package:pixelfed/src/model/invite.dart';
import 'package:pixelfed/src/model/license.dart';
import 'package:pixelfed/src/model/liked_by.dart';
import 'package:pixelfed/src/model/login_activity.dart';
import 'package:pixelfed/src/model/lookup_recipient_request.dart';
import 'package:pixelfed/src/model/mark_direct_conversation_read_request.dart';
import 'package:pixelfed/src/model/mark_story_seen_request.dart';
import 'package:pixelfed/src/model/mark_thread_read_request.dart';
import 'package:pixelfed/src/model/marker.dart';
import 'package:pixelfed/src/model/media_attachment.dart';
import 'package:pixelfed/src/model/media_dimensions.dart';
import 'package:pixelfed/src/model/media_focus.dart';
import 'package:pixelfed/src/model/media_meta.dart';
import 'package:pixelfed/src/model/mute_thread_request.dart';
import 'package:pixelfed/src/model/notification.dart';
import 'package:pixelfed/src/model/page_links.dart';
import 'package:pixelfed/src/model/page_meta.dart';
import 'package:pixelfed/src/model/place.dart';
import 'package:pixelfed/src/model/place_posts.dart';
import 'package:pixelfed/src/model/poll.dart';
import 'package:pixelfed/src/model/poll_option.dart';
import 'package:pixelfed/src/model/post_collections_updated.dart';
import 'package:pixelfed/src/model/post_oauth_token_request.dart';
import 'package:pixelfed/src/model/preferences.dart';
import 'package:pixelfed/src/model/publish_story_v1_request.dart';
import 'package:pixelfed/src/model/push_gateway_state.dart';
import 'package:pixelfed/src/model/push_state.dart';
import 'package:pixelfed/src/model/push_token_comparison.dart';
import 'package:pixelfed/src/model/registration_preflight.dart';
import 'package:pixelfed/src/model/registration_session.dart';
import 'package:pixelfed/src/model/registration_user.dart';
import 'package:pixelfed/src/model/related_tag.dart';
import 'package:pixelfed/src/model/relationship.dart';
import 'package:pixelfed/src/model/remove_collection_item_request.dart';
import 'package:pixelfed/src/model/reply_to_story_request.dart';
import 'package:pixelfed/src/model/report_request.dart';
import 'package:pixelfed/src/model/rule.dart';
import 'package:pixelfed/src/model/search.dart';
import 'package:pixelfed/src/model/send_message_request.dart';
import 'package:pixelfed/src/model/send_thread_message_request.dart';
import 'package:pixelfed/src/model/sent_email.dart';
import 'package:pixelfed/src/model/start_conversation_request.dart';
import 'package:pixelfed/src/model/start_legacy_registration_request.dart';
import 'package:pixelfed/src/model/status.dart';
import 'package:pixelfed/src/model/status_edit.dart';
import 'package:pixelfed/src/model/status_location.dart';
import 'package:pixelfed/src/model/story.dart';
import 'package:pixelfed/src/model/story_carousel.dart';
import 'package:pixelfed/src/model/story_carousel_node.dart';
import 'package:pixelfed/src/model/story_carousel_v1.dart';
import 'package:pixelfed/src/model/story_carousel_v1_node.dart';
import 'package:pixelfed/src/model/story_carousel_v1_user.dart';
import 'package:pixelfed/src/model/story_item_overlay.dart';
import 'package:pixelfed/src/model/story_overlay.dart';
import 'package:pixelfed/src/model/story_upload.dart';
import 'package:pixelfed/src/model/story_v1.dart';
import 'package:pixelfed/src/model/story_viewer.dart';
import 'package:pixelfed/src/model/story_viewers_page.dart';
import 'package:pixelfed/src/model/streaming_config.dart';
import 'package:pixelfed/src/model/tag.dart';
import 'package:pixelfed/src/model/tagged_person.dart';
import 'package:pixelfed/src/model/timeline_settings.dart';
import 'package:pixelfed/src/model/token.dart';
import 'package:pixelfed/src/model/trending_tag.dart';
import 'package:pixelfed/src/model/two_factor_status.dart';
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
import 'package:pixelfed/src/model/v1_instance.dart';
import 'package:pixelfed/src/model/v1_instance_configuration.dart';
import 'package:pixelfed/src/model/v1_instance_stats.dart';
import 'package:pixelfed/src/model/v1_instance_urls.dart';
import 'package:pixelfed/src/model/verification_result.dart';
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
    case 'AccountSettings':
      return AccountSettings.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'AddCollectionItemRequest':
      return AddCollectionItemRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'AddCollectionItemsV1Dot2Request':
      return AddCollectionItemsV1Dot2Request.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'Application':
      return Application.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'ArchivedPostsPage':
      return ArchivedPostsPage.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'AuthorizedApp':
      return AuthorizedApp.fromJson(value as Map<String, dynamic>)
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
    case 'CollectedByRemoved':
      return CollectedByRemoved.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'Collection':
      return Collection.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'CollectionItem':
      return CollectionItem.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CollectionItemRemoved':
      return CollectionItemRemoved.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CollectionItemsAdded':
      return CollectionItemsAdded.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CollectionItemsPage':
      return CollectionItemsPage.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CollectionItemsPageMeta':
      return CollectionItemsPageMeta.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CollectionRejection':
      return CollectionRejection.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CollectionSettings':
      return CollectionSettings.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CollectionSort':
    case 'CollectionThumbnail':
      return CollectionThumbnail.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CollectionV1Dot2':
      return CollectionV1Dot2.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CollectionVisibility':
    case 'CollectionsPage':
      return CollectionsPage.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CollectionsPageMeta':
      return CollectionsPageMeta.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'ComparePushTokenRequest':
      return ComparePushTokenRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CompleteAppRegistrationRequest':
      return CompleteAppRegistrationRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'ComposeSettings':
      return ComposeSettings.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'Config':
      return Config.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'ConfigFeatures':
      return ConfigFeatures.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'ConfigFeaturesCollections':
      return ConfigFeaturesCollections.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'ConfigFeaturesTimelines':
      return ConfigFeaturesTimelines.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'ConfigLimits':
      return ConfigLimits.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'ConfigLimitsAccount':
      return ConfigLimitsAccount.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'ConfigLimitsCollections':
      return ConfigLimitsCollections.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'ConfigLimitsMedia':
      return ConfigLimitsMedia.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'ConfigLimitsStatuses':
      return ConfigLimitsStatuses.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'ConfigSignup':
      return ConfigSignup.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'ConfirmLegacyRegistrationRequest':
      return ConfirmLegacyRegistrationRequest.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'Confirmation':
      return Confirmation.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'Context':
      return Context.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'Conversation':
      return Conversation.fromJson(value as Map<String, dynamic>) as ReturnType;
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
    case 'CredentialAccount':
      return CredentialAccount.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CredentialAccountSource':
      return CredentialAccountSource.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CredentialApplication':
      return CredentialApplication.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CustomEmoji':
      return CustomEmoji.fromJson(value as Map<String, dynamic>) as ReturnType;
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
    case 'DirectConversation':
      return DirectConversation.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'DirectConversationState':
      return DirectConversationState.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'DirectConversationsPage':
      return DirectConversationsPage.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'DirectConversationsPageMeta':
      return DirectConversationsPageMeta.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'DirectMessage':
      return DirectMessage.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'DirectMessageLimits':
      return DirectMessageLimits.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'DirectMessagesPage':
      return DirectMessagesPage.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'DirectMessagesPageMeta':
      return DirectMessagesPageMeta.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'DirectMutualsPage':
      return DirectMutualsPage.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'DirectRecipient':
      return DirectRecipient.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'DirectThread':
      return DirectThread.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'DirectThreadMedia':
      return DirectThreadMedia.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'DirectThreadMessage':
      return DirectThreadMessage.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'DirectUnreadCount':
      return DirectUnreadCount.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'DirectoryAccount':
      return DirectoryAccount.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'DirectoryFeatureConfig':
      return DirectoryFeatureConfig.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'DirectoryFeatures':
      return DirectoryFeatures.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'DirectoryListing':
      return DirectoryListing.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'DirectoryPage':
      return DirectoryPage.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'DirectoryStats':
      return DirectoryStats.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'DiscoverPosts':
      return DiscoverPosts.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'Error':
      return Error.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'Field':
      return Field.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'Filter':
      return Filter.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'FilterAction':
    case 'FilterContext':
    case 'FilterKeyword':
      return FilterKeyword.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'GrantType':
    case 'GroupChatLimits':
      return GroupChatLimits.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'Instance':
      return Instance.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'InstanceConfiguration':
      return InstanceConfiguration.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'InstanceConfigurationAccounts':
      return InstanceConfigurationAccounts.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'InstanceConfigurationMediaAttachments':
      return InstanceConfigurationMediaAttachments.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'InstanceConfigurationPolls':
      return InstanceConfigurationPolls.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'InstanceConfigurationStatuses':
      return InstanceConfigurationStatuses.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'InstanceConfigurationTranslation':
      return InstanceConfigurationTranslation.fromJson(
            value as Map<String, dynamic>,
          )
          as ReturnType;
    case 'InstanceConfigurationUrls':
      return InstanceConfigurationUrls.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'InstanceConfigurationVapid':
      return InstanceConfigurationVapid.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'InstanceContact':
      return InstanceContact.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'InstanceRegistrations':
      return InstanceRegistrations.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'InstanceThumbnail':
      return InstanceThumbnail.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'InstanceThumbnailVersions':
      return InstanceThumbnailVersions.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'InstanceUsage':
      return InstanceUsage.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'InstanceUsageUsers':
      return InstanceUsageUsers.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'Invite':
      return Invite.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'License':
      return License.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'LikedBy':
      return LikedBy.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'LoginActivity':
      return LoginActivity.fromJson(value as Map<String, dynamic>)
          as ReturnType;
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
    case 'MediaAttachment':
      return MediaAttachment.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'MediaDimensions':
      return MediaDimensions.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'MediaFocus':
      return MediaFocus.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'MediaMeta':
      return MediaMeta.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'MessageType':
    case 'MuteThreadRequest':
      return MuteThreadRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'Notification':
      return Notification.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'NotificationType':
    case 'OverlayType':
    case 'PageLinks':
      return PageLinks.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'PageMeta':
      return PageMeta.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'Place':
      return Place.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'PlacePosts':
      return PlacePosts.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'Poll':
      return Poll.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'PollOption':
      return PollOption.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'PostCollectionsUpdated':
      return PostCollectionsUpdated.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'PostMediaType':
    case 'PostOauthTokenRequest':
      return PostOauthTokenRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'PostVisibility':
    case 'Preferences':
      return Preferences.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'PublishStoryV1Request':
      return PublishStoryV1Request.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'PushGatewayState':
      return PushGatewayState.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'PushState':
      return PushState.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'PushTokenComparison':
      return PushTokenComparison.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'QuoteApprovalPolicy':
    case 'RegistrationPreflight':
      return RegistrationPreflight.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'RegistrationSession':
      return RegistrationSession.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'RegistrationUser':
      return RegistrationUser.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'RelatedTag':
      return RelatedTag.fromJson(value as Map<String, dynamic>) as ReturnType;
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
    case 'Rule':
      return Rule.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'Search':
      return Search.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'SearchType':
    case 'SendMessageRequest':
      return SendMessageRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'SendThreadMessageRequest':
      return SendThreadMessageRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'SentEmail':
      return SentEmail.fromJson(value as Map<String, dynamic>) as ReturnType;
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
    case 'StatusEdit':
      return StatusEdit.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'StatusLocation':
      return StatusLocation.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'Story':
      return Story.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'StoryCarousel':
      return StoryCarousel.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StoryCarouselNode':
      return StoryCarouselNode.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StoryCarouselV1':
      return StoryCarouselV1.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StoryCarouselV1Node':
      return StoryCarouselV1Node.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StoryCarouselV1User':
      return StoryCarouselV1User.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StoryItemOverlay':
      return StoryItemOverlay.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StoryOverlay':
      return StoryOverlay.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'StoryUpload':
      return StoryUpload.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'StoryV1':
      return StoryV1.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'StoryViewer':
      return StoryViewer.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'StoryViewersPage':
      return StoryViewersPage.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'StreamingConfig':
      return StreamingConfig.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'Tag':
      return Tag.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'TaggedPerson':
      return TaggedPerson.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'TimelineSettings':
      return TimelineSettings.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'Token':
      return Token.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'TokenFilter':
    case 'TrendingRange':
    case 'TrendingTag':
      return TrendingTag.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'TwoFactorStatus':
      return TwoFactorStatus.fromJson(value as Map<String, dynamic>)
          as ReturnType;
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
    case 'V1Instance':
      return V1Instance.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'V1InstanceConfiguration':
      return V1InstanceConfiguration.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'V1InstanceStats':
      return V1InstanceStats.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'V1InstanceUrls':
      return V1InstanceUrls.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'VerificationResult':
      return VerificationResult.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'VerifyEmailCodeRequest':
      return VerifyEmailCodeRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    default:
      RegExpMatch? match;
      if (targetType.startsWith('List<')) {
        value = readItems(value); // ignore: parameter_assignments
      }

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
