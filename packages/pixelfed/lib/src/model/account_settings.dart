//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_settings.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountSettings {
  /// Returns a new [AccountSettings] instance.
  AccountSettings({
    this.reduceMotion,

    this.highContrastMode,

    this.videoAutoplay,

    this.mediaDescriptions,

    this.defaultScope,

    this.defaultLicense,

    this.crawlable,

    this.showProfileFollowerCount,

    this.showProfileFollowingCount,

    this.publicDm,

    this.disableEmbeds,

    this.showAtom,

    this.isSuggestable,

    this.indexable,
  });

  @JsonKey(name: r'reduce_motion', required: false, includeIfNull: false)
  final bool? reduceMotion;

  @JsonKey(name: r'high_contrast_mode', required: false, includeIfNull: false)
  final bool? highContrastMode;

  @JsonKey(name: r'video_autoplay', required: false, includeIfNull: false)
  final bool? videoAutoplay;

  @JsonKey(name: r'media_descriptions', required: false, includeIfNull: false)
  final bool? mediaDescriptions;

  @JsonKey(name: r'default_scope', required: false, includeIfNull: false)
  final String? defaultScope;

  @JsonKey(name: r'default_license', required: false, includeIfNull: false)
  final int? defaultLicense;

  @JsonKey(name: r'crawlable', required: false, includeIfNull: false)
  final bool? crawlable;

  @JsonKey(
    name: r'show_profile_follower_count',
    required: false,
    includeIfNull: false,
  )
  final bool? showProfileFollowerCount;

  @JsonKey(
    name: r'show_profile_following_count',
    required: false,
    includeIfNull: false,
  )
  final bool? showProfileFollowingCount;

  @JsonKey(name: r'public_dm', required: false, includeIfNull: false)
  final bool? publicDm;

  @JsonKey(name: r'disable_embeds', required: false, includeIfNull: false)
  final bool? disableEmbeds;

  @JsonKey(name: r'show_atom', required: false, includeIfNull: false)
  final bool? showAtom;

  @JsonKey(name: r'is_suggestable', required: false, includeIfNull: false)
  final bool? isSuggestable;

  @JsonKey(name: r'indexable', required: false, includeIfNull: false)
  final bool? indexable;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountSettings &&
          other.reduceMotion == reduceMotion &&
          other.highContrastMode == highContrastMode &&
          other.videoAutoplay == videoAutoplay &&
          other.mediaDescriptions == mediaDescriptions &&
          other.defaultScope == defaultScope &&
          other.defaultLicense == defaultLicense &&
          other.crawlable == crawlable &&
          other.showProfileFollowerCount == showProfileFollowerCount &&
          other.showProfileFollowingCount == showProfileFollowingCount &&
          other.publicDm == publicDm &&
          other.disableEmbeds == disableEmbeds &&
          other.showAtom == showAtom &&
          other.isSuggestable == isSuggestable &&
          other.indexable == indexable;

  @override
  int get hashCode =>
      (reduceMotion == null ? 0 : reduceMotion.hashCode) +
      (highContrastMode == null ? 0 : highContrastMode.hashCode) +
      (videoAutoplay == null ? 0 : videoAutoplay.hashCode) +
      (mediaDescriptions == null ? 0 : mediaDescriptions.hashCode) +
      (defaultScope == null ? 0 : defaultScope.hashCode) +
      (defaultLicense == null ? 0 : defaultLicense.hashCode) +
      (crawlable == null ? 0 : crawlable.hashCode) +
      (showProfileFollowerCount == null
          ? 0
          : showProfileFollowerCount.hashCode) +
      (showProfileFollowingCount == null
          ? 0
          : showProfileFollowingCount.hashCode) +
      (publicDm == null ? 0 : publicDm.hashCode) +
      (disableEmbeds == null ? 0 : disableEmbeds.hashCode) +
      (showAtom == null ? 0 : showAtom.hashCode) +
      (isSuggestable == null ? 0 : isSuggestable.hashCode) +
      (indexable == null ? 0 : indexable.hashCode);

  factory AccountSettings.fromJson(Map<String, dynamic> json) =>
      _$AccountSettingsFromJson(json);

  Map<String, dynamic> toJson() => _$AccountSettingsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
