// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_preferences_update_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$UserPreferencesUpdateRequestCWProxy {
  UserPreferencesUpdateRequest autoplayVideos(bool? autoplayVideos);

  UserPreferencesUpdateRequest loopVideos(bool? loopVideos);

  UserPreferencesUpdateRequest defaultFeed(
    UserPreferencesUpdateRequestDefaultFeedEnum? defaultFeed,
  );

  UserPreferencesUpdateRequest hideForYouFeed(bool? hideForYouFeed);

  UserPreferencesUpdateRequest muteOnOpen(bool? muteOnOpen);

  UserPreferencesUpdateRequest autoExpandCw(bool? autoExpandCw);

  UserPreferencesUpdateRequest appearance(
    UserPreferencesUpdateRequestAppearanceEnum? appearance,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UserPreferencesUpdateRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UserPreferencesUpdateRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  UserPreferencesUpdateRequest call({
    bool? autoplayVideos,
    bool? loopVideos,
    UserPreferencesUpdateRequestDefaultFeedEnum? defaultFeed,
    bool? hideForYouFeed,
    bool? muteOnOpen,
    bool? autoExpandCw,
    UserPreferencesUpdateRequestAppearanceEnum? appearance,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfUserPreferencesUpdateRequest.copyWith(...)` or call `instanceOfUserPreferencesUpdateRequest.copyWith.fieldName(value)` for a single field.
class _$UserPreferencesUpdateRequestCWProxyImpl
    implements _$UserPreferencesUpdateRequestCWProxy {
  const _$UserPreferencesUpdateRequestCWProxyImpl(this._value);

  final UserPreferencesUpdateRequest _value;

  @override
  UserPreferencesUpdateRequest autoplayVideos(bool? autoplayVideos) =>
      call(autoplayVideos: autoplayVideos);

  @override
  UserPreferencesUpdateRequest loopVideos(bool? loopVideos) =>
      call(loopVideos: loopVideos);

  @override
  UserPreferencesUpdateRequest defaultFeed(
    UserPreferencesUpdateRequestDefaultFeedEnum? defaultFeed,
  ) => call(defaultFeed: defaultFeed);

  @override
  UserPreferencesUpdateRequest hideForYouFeed(bool? hideForYouFeed) =>
      call(hideForYouFeed: hideForYouFeed);

  @override
  UserPreferencesUpdateRequest muteOnOpen(bool? muteOnOpen) =>
      call(muteOnOpen: muteOnOpen);

  @override
  UserPreferencesUpdateRequest autoExpandCw(bool? autoExpandCw) =>
      call(autoExpandCw: autoExpandCw);

  @override
  UserPreferencesUpdateRequest appearance(
    UserPreferencesUpdateRequestAppearanceEnum? appearance,
  ) => call(appearance: appearance);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UserPreferencesUpdateRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UserPreferencesUpdateRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  UserPreferencesUpdateRequest call({
    Object? autoplayVideos = const $CopyWithPlaceholder(),
    Object? loopVideos = const $CopyWithPlaceholder(),
    Object? defaultFeed = const $CopyWithPlaceholder(),
    Object? hideForYouFeed = const $CopyWithPlaceholder(),
    Object? muteOnOpen = const $CopyWithPlaceholder(),
    Object? autoExpandCw = const $CopyWithPlaceholder(),
    Object? appearance = const $CopyWithPlaceholder(),
  }) {
    return UserPreferencesUpdateRequest(
      autoplayVideos: autoplayVideos == const $CopyWithPlaceholder()
          ? _value.autoplayVideos
          // ignore: cast_nullable_to_non_nullable
          : autoplayVideos as bool?,
      loopVideos: loopVideos == const $CopyWithPlaceholder()
          ? _value.loopVideos
          // ignore: cast_nullable_to_non_nullable
          : loopVideos as bool?,
      defaultFeed: defaultFeed == const $CopyWithPlaceholder()
          ? _value.defaultFeed
          // ignore: cast_nullable_to_non_nullable
          : defaultFeed as UserPreferencesUpdateRequestDefaultFeedEnum?,
      hideForYouFeed: hideForYouFeed == const $CopyWithPlaceholder()
          ? _value.hideForYouFeed
          // ignore: cast_nullable_to_non_nullable
          : hideForYouFeed as bool?,
      muteOnOpen: muteOnOpen == const $CopyWithPlaceholder()
          ? _value.muteOnOpen
          // ignore: cast_nullable_to_non_nullable
          : muteOnOpen as bool?,
      autoExpandCw: autoExpandCw == const $CopyWithPlaceholder()
          ? _value.autoExpandCw
          // ignore: cast_nullable_to_non_nullable
          : autoExpandCw as bool?,
      appearance: appearance == const $CopyWithPlaceholder()
          ? _value.appearance
          // ignore: cast_nullable_to_non_nullable
          : appearance as UserPreferencesUpdateRequestAppearanceEnum?,
    );
  }
}

extension $UserPreferencesUpdateRequestCopyWith
    on UserPreferencesUpdateRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfUserPreferencesUpdateRequest.copyWith(...)` or `instanceOfUserPreferencesUpdateRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$UserPreferencesUpdateRequestCWProxy get copyWith =>
      _$UserPreferencesUpdateRequestCWProxyImpl(this);
}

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
