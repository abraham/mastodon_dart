//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'package:dio/dio.dart';
import 'package:pixelfed/src/auth/api_key_auth.dart';
import 'package:pixelfed/src/auth/basic_auth.dart';
import 'package:pixelfed/src/auth/bearer_auth.dart';
import 'package:pixelfed/src/auth/oauth.dart';
import 'package:pixelfed/src/api/account_settings_api.dart';
import 'package:pixelfed/src/api/accounts_api.dart';
import 'package:pixelfed/src/api/announcements_api.dart';
import 'package:pixelfed/src/api/apps_api.dart';
import 'package:pixelfed/src/api/archive_api.dart';
import 'package:pixelfed/src/api/blocks_api.dart';
import 'package:pixelfed/src/api/bookmarks_api.dart';
import 'package:pixelfed/src/api/collections_api.dart';
import 'package:pixelfed/src/api/compose_api.dart';
import 'package:pixelfed/src/api/conversations_api.dart';
import 'package:pixelfed/src/api/custom_emojis_api.dart';
import 'package:pixelfed/src/api/direct_api.dart';
import 'package:pixelfed/src/api/discover_api.dart';
import 'package:pixelfed/src/api/domain_blocks_api.dart';
import 'package:pixelfed/src/api/endorsements_api.dart';
import 'package:pixelfed/src/api/favourites_api.dart';
import 'package:pixelfed/src/api/filters_api.dart';
import 'package:pixelfed/src/api/follow_requests_api.dart';
import 'package:pixelfed/src/api/followed_tags_api.dart';
import 'package:pixelfed/src/api/instance_api.dart';
import 'package:pixelfed/src/api/lists_api.dart';
import 'package:pixelfed/src/api/markers_api.dart';
import 'package:pixelfed/src/api/media_api.dart';
import 'package:pixelfed/src/api/mutes_api.dart';
import 'package:pixelfed/src/api/notifications_api.dart';
import 'package:pixelfed/src/api/oauth_api.dart';
import 'package:pixelfed/src/api/preferences_api.dart';
import 'package:pixelfed/src/api/push_api.dart';
import 'package:pixelfed/src/api/registration_api.dart';
import 'package:pixelfed/src/api/safety_api.dart';
import 'package:pixelfed/src/api/search_api.dart';
import 'package:pixelfed/src/api/statuses_api.dart';
import 'package:pixelfed/src/api/stories_api.dart';
import 'package:pixelfed/src/api/suggestions_api.dart';
import 'package:pixelfed/src/api/tags_api.dart';
import 'package:pixelfed/src/api/timelines_api.dart';

class Pixelfed {
  static const String basePath = r'https://pixelfed.example';

  final Dio dio;
  Pixelfed({
    Dio? dio,
    String? basePathOverride,
    List<Interceptor>? interceptors,
  }) : this.dio =
           dio ??
           Dio(
             BaseOptions(
               baseUrl: basePathOverride ?? basePath,
               connectTimeout: const Duration(milliseconds: 5000),
               receiveTimeout: const Duration(milliseconds: 3000),
             ),
           ) {
    if (interceptors == null) {
      this.dio.interceptors.addAll([
        OAuthInterceptor(),
        BasicAuthInterceptor(),
        BearerAuthInterceptor(),
        ApiKeyAuthInterceptor(),
      ]);
    } else {
      this.dio.interceptors.addAll(interceptors);
    }
  }

  void setOAuthToken(String name, String token) {
    if (this.dio.interceptors.any((i) => i is OAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((i) => i is OAuthInterceptor)
                  as OAuthInterceptor)
              .tokens[name] =
          token;
    }
  }

  /// Removes the OAuth token associated with the given [name].
  ///
  /// If no [OAuthInterceptor] is registered or no token exists for the given
  /// [name], this method has no effect.
  void removeOAuthToken(String name) {
    if (this.dio.interceptors.any((i) => i is OAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((i) => i is OAuthInterceptor)
              as OAuthInterceptor)
          .tokens
          .remove(name);
    }
  }

  void setBearerAuth(String name, String token) {
    if (this.dio.interceptors.any((i) => i is BearerAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((i) => i is BearerAuthInterceptor)
                  as BearerAuthInterceptor)
              .tokens[name] =
          token;
    }
  }

  /// Removes the bearer authentication token associated with the given [name].
  ///
  /// If no [BearerAuthInterceptor] is registered or no token exists for the
  /// given [name], this method has no effect.
  void removeBearerAuth(String name) {
    if (this.dio.interceptors.any((i) => i is BearerAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((i) => i is BearerAuthInterceptor)
              as BearerAuthInterceptor)
          .tokens
          .remove(name);
    }
  }

  void setBasicAuth(String name, String username, String password) {
    if (this.dio.interceptors.any((i) => i is BasicAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((i) => i is BasicAuthInterceptor)
              as BasicAuthInterceptor)
          .authInfo[name] = BasicAuthInfo(
        username,
        password,
      );
    }
  }

  /// Removes the basic authentication credentials associated with the given [name].
  ///
  /// If no [BasicAuthInterceptor] is registered or no credentials exist for the
  /// given [name], this method has no effect.
  void removeBasicAuth(String name) {
    if (this.dio.interceptors.any((i) => i is BasicAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((i) => i is BasicAuthInterceptor)
              as BasicAuthInterceptor)
          .authInfo
          .remove(name);
    }
  }

  void setApiKey(String name, String apiKey) {
    if (this.dio.interceptors.any((i) => i is ApiKeyAuthInterceptor)) {
      (this.dio.interceptors.firstWhere(
                    (element) => element is ApiKeyAuthInterceptor,
                  )
                  as ApiKeyAuthInterceptor)
              .apiKeys[name] =
          apiKey;
    }
  }

  /// Removes the API key associated with the given [name].
  ///
  /// If no [ApiKeyAuthInterceptor] is registered or no API key exists for the
  /// given [name], this method has no effect.
  void removeApiKey(String name) {
    if (this.dio.interceptors.any((i) => i is ApiKeyAuthInterceptor)) {
      (this.dio.interceptors.firstWhere(
                (element) => element is ApiKeyAuthInterceptor,
              )
              as ApiKeyAuthInterceptor)
          .apiKeys
          .remove(name);
    }
  }

  /// Get AccountSettingsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  AccountSettingsApi getAccountSettingsApi() {
    return AccountSettingsApi(dio);
  }

  /// Get AccountsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  AccountsApi getAccountsApi() {
    return AccountsApi(dio);
  }

  /// Get AnnouncementsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  AnnouncementsApi getAnnouncementsApi() {
    return AnnouncementsApi(dio);
  }

  /// Get AppsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  AppsApi getAppsApi() {
    return AppsApi(dio);
  }

  /// Get ArchiveApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ArchiveApi getArchiveApi() {
    return ArchiveApi(dio);
  }

  /// Get BlocksApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  BlocksApi getBlocksApi() {
    return BlocksApi(dio);
  }

  /// Get BookmarksApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  BookmarksApi getBookmarksApi() {
    return BookmarksApi(dio);
  }

  /// Get CollectionsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  CollectionsApi getCollectionsApi() {
    return CollectionsApi(dio);
  }

  /// Get ComposeApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ComposeApi getComposeApi() {
    return ComposeApi(dio);
  }

  /// Get ConversationsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ConversationsApi getConversationsApi() {
    return ConversationsApi(dio);
  }

  /// Get CustomEmojisApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  CustomEmojisApi getCustomEmojisApi() {
    return CustomEmojisApi(dio);
  }

  /// Get DirectApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  DirectApi getDirectApi() {
    return DirectApi(dio);
  }

  /// Get DiscoverApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  DiscoverApi getDiscoverApi() {
    return DiscoverApi(dio);
  }

  /// Get DomainBlocksApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  DomainBlocksApi getDomainBlocksApi() {
    return DomainBlocksApi(dio);
  }

  /// Get EndorsementsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  EndorsementsApi getEndorsementsApi() {
    return EndorsementsApi(dio);
  }

  /// Get FavouritesApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  FavouritesApi getFavouritesApi() {
    return FavouritesApi(dio);
  }

  /// Get FiltersApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  FiltersApi getFiltersApi() {
    return FiltersApi(dio);
  }

  /// Get FollowRequestsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  FollowRequestsApi getFollowRequestsApi() {
    return FollowRequestsApi(dio);
  }

  /// Get FollowedTagsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  FollowedTagsApi getFollowedTagsApi() {
    return FollowedTagsApi(dio);
  }

  /// Get InstanceApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  InstanceApi getInstanceApi() {
    return InstanceApi(dio);
  }

  /// Get ListsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ListsApi getListsApi() {
    return ListsApi(dio);
  }

  /// Get MarkersApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  MarkersApi getMarkersApi() {
    return MarkersApi(dio);
  }

  /// Get MediaApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  MediaApi getMediaApi() {
    return MediaApi(dio);
  }

  /// Get MutesApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  MutesApi getMutesApi() {
    return MutesApi(dio);
  }

  /// Get NotificationsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  NotificationsApi getNotificationsApi() {
    return NotificationsApi(dio);
  }

  /// Get OauthApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  OauthApi getOauthApi() {
    return OauthApi(dio);
  }

  /// Get PreferencesApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  PreferencesApi getPreferencesApi() {
    return PreferencesApi(dio);
  }

  /// Get PushApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  PushApi getPushApi() {
    return PushApi(dio);
  }

  /// Get RegistrationApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  RegistrationApi getRegistrationApi() {
    return RegistrationApi(dio);
  }

  /// Get SafetyApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  SafetyApi getSafetyApi() {
    return SafetyApi(dio);
  }

  /// Get SearchApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  SearchApi getSearchApi() {
    return SearchApi(dio);
  }

  /// Get StatusesApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  StatusesApi getStatusesApi() {
    return StatusesApi(dio);
  }

  /// Get StoriesApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  StoriesApi getStoriesApi() {
    return StoriesApi(dio);
  }

  /// Get SuggestionsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  SuggestionsApi getSuggestionsApi() {
    return SuggestionsApi(dio);
  }

  /// Get TagsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  TagsApi getTagsApi() {
    return TagsApi(dio);
  }

  /// Get TimelinesApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  TimelinesApi getTimelinesApi() {
    return TimelinesApi(dio);
  }
}
