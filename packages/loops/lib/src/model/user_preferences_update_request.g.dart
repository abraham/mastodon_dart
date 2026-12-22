// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_preferences_update_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UserPreferencesUpdateRequest _$UserPreferencesUpdateRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'UserPreferencesUpdateRequest',
  json,
  ($checkedConvert) {
    final val = UserPreferencesUpdateRequest(
      autoplayVideos: $checkedConvert('autoplay_videos', (v) => v as bool?),
      loopVideos: $checkedConvert('loop_videos', (v) => v as bool?),
      defaultFeed: $checkedConvert(
        'default_feed',
        (v) => $enumDecodeNullable(
          _$UserPreferencesUpdateRequestDefaultFeedEnumEnumMap,
          v,
        ),
      ),
      hideForYouFeed: $checkedConvert('hide_for_you_feed', (v) => v as bool?),
      muteOnOpen: $checkedConvert('mute_on_open', (v) => v as bool?),
      autoExpandCw: $checkedConvert('auto_expand_cw', (v) => v as bool?),
      appearance: $checkedConvert(
        'appearance',
        (v) => $enumDecodeNullable(
          _$UserPreferencesUpdateRequestAppearanceEnumEnumMap,
          v,
        ),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'autoplayVideos': 'autoplay_videos',
    'loopVideos': 'loop_videos',
    'defaultFeed': 'default_feed',
    'hideForYouFeed': 'hide_for_you_feed',
    'muteOnOpen': 'mute_on_open',
    'autoExpandCw': 'auto_expand_cw',
  },
);

Map<String, dynamic> _$UserPreferencesUpdateRequestToJson(
  UserPreferencesUpdateRequest instance,
) => <String, dynamic>{
  'autoplay_videos': ?instance.autoplayVideos,
  'loop_videos': ?instance.loopVideos,
  'default_feed':
      ?_$UserPreferencesUpdateRequestDefaultFeedEnumEnumMap[instance
          .defaultFeed],
  'hide_for_you_feed': ?instance.hideForYouFeed,
  'mute_on_open': ?instance.muteOnOpen,
  'auto_expand_cw': ?instance.autoExpandCw,
  'appearance':
      ?_$UserPreferencesUpdateRequestAppearanceEnumEnumMap[instance.appearance],
};

const _$UserPreferencesUpdateRequestDefaultFeedEnumEnumMap = {
  UserPreferencesUpdateRequestDefaultFeedEnum.local: 'local',
  UserPreferencesUpdateRequestDefaultFeedEnum.following: 'following',
  UserPreferencesUpdateRequestDefaultFeedEnum.forYou: 'forYou',
};

const _$UserPreferencesUpdateRequestAppearanceEnumEnumMap = {
  UserPreferencesUpdateRequestAppearanceEnum.light: 'light',
  UserPreferencesUpdateRequestAppearanceEnum.dark: 'dark',
  UserPreferencesUpdateRequestAppearanceEnum.system: 'system',
};
