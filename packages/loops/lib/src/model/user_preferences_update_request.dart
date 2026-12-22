//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'user_preferences_update_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class UserPreferencesUpdateRequest {
  /// Returns a new [UserPreferencesUpdateRequest] instance.
  UserPreferencesUpdateRequest({
    this.autoplayVideos,

    this.loopVideos,

    this.defaultFeed,

    this.hideForYouFeed,

    this.muteOnOpen,

    this.autoExpandCw,

    this.appearance,
  });

  @JsonKey(name: r'autoplay_videos', required: false, includeIfNull: false)
  final bool? autoplayVideos;

  @JsonKey(name: r'loop_videos', required: false, includeIfNull: false)
  final bool? loopVideos;

  @JsonKey(name: r'default_feed', required: false, includeIfNull: false)
  final UserPreferencesUpdateRequestDefaultFeedEnum? defaultFeed;

  @JsonKey(name: r'hide_for_you_feed', required: false, includeIfNull: false)
  final bool? hideForYouFeed;

  @JsonKey(name: r'mute_on_open', required: false, includeIfNull: false)
  final bool? muteOnOpen;

  @JsonKey(name: r'auto_expand_cw', required: false, includeIfNull: false)
  final bool? autoExpandCw;

  @JsonKey(name: r'appearance', required: false, includeIfNull: false)
  final UserPreferencesUpdateRequestAppearanceEnum? appearance;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is UserPreferencesUpdateRequest &&
          other.autoplayVideos == autoplayVideos &&
          other.loopVideos == loopVideos &&
          other.defaultFeed == defaultFeed &&
          other.hideForYouFeed == hideForYouFeed &&
          other.muteOnOpen == muteOnOpen &&
          other.autoExpandCw == autoExpandCw &&
          other.appearance == appearance;

  @override
  int get hashCode =>
      autoplayVideos.hashCode +
      loopVideos.hashCode +
      defaultFeed.hashCode +
      hideForYouFeed.hashCode +
      muteOnOpen.hashCode +
      autoExpandCw.hashCode +
      appearance.hashCode;

  factory UserPreferencesUpdateRequest.fromJson(Map<String, dynamic> json) =>
      _$UserPreferencesUpdateRequestFromJson(json);

  Map<String, dynamic> toJson() => _$UserPreferencesUpdateRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum UserPreferencesUpdateRequestDefaultFeedEnum {
  @JsonValue(r'local')
  local(r'local'),
  @JsonValue(r'following')
  following(r'following'),
  @JsonValue(r'forYou')
  forYou(r'forYou');

  const UserPreferencesUpdateRequestDefaultFeedEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum UserPreferencesUpdateRequestAppearanceEnum {
  @JsonValue(r'light')
  light(r'light'),
  @JsonValue(r'dark')
  dark(r'dark'),
  @JsonValue(r'system')
  system(r'system');

  const UserPreferencesUpdateRequestAppearanceEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
