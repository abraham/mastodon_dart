//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/directory_stats.dart';
import 'package:pixelfed/src/model/directory_feature_config.dart';
import 'package:pixelfed/src/model/account.dart';
import 'package:pixelfed/src/model/directory_features.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'directory_listing.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DirectoryListing {
  /// Returns a new [DirectoryListing] instance.
  DirectoryListing({
    this.domain,

    this.hash,

    this.sk,

    this.ts,

    this.version,

    this.summary,

    this.admin,

    this.contactEmail,

    this.primaryLocale,

    this.activitypubEnabled,

    this.curatedOnboarding,

    this.oauthEnabled,

    this.openRegistration,

    this.isEligible,

    this.featuresEnabled,

    this.featureConfig,

    this.stats,
  });

  @JsonKey(name: r'_domain', required: false, includeIfNull: false)
  final String? domain;

  @JsonKey(name: r'_hash', required: false, includeIfNull: false)
  final String? hash;

  @JsonKey(name: r'_sk', required: false, includeIfNull: false)
  final String? sk;

  @JsonKey(name: r'_ts', required: false, includeIfNull: false)
  final Object? ts;

  @JsonKey(name: r'version', required: false, includeIfNull: false)
  final String? version;

  @JsonKey(name: r'summary', required: false, includeIfNull: false)
  final String? summary;

  @JsonKey(name: r'admin', required: false, includeIfNull: false)
  final Account? admin;

  @JsonKey(name: r'contact_email', required: false, includeIfNull: false)
  final String? contactEmail;

  @JsonKey(name: r'primary_locale', required: false, includeIfNull: false)
  final String? primaryLocale;

  @JsonKey(name: r'activitypub_enabled', required: false, includeIfNull: false)
  final bool? activitypubEnabled;

  @JsonKey(name: r'curated_onboarding', required: false, includeIfNull: false)
  final bool? curatedOnboarding;

  @JsonKey(name: r'oauth_enabled', required: false, includeIfNull: false)
  final bool? oauthEnabled;

  @JsonKey(name: r'open_registration', required: false, includeIfNull: false)
  final bool? openRegistration;

  @JsonKey(name: r'is_eligible', required: false, includeIfNull: false)
  final bool? isEligible;

  @JsonKey(name: r'features_enabled', required: false, includeIfNull: false)
  final DirectoryFeatures? featuresEnabled;

  @JsonKey(name: r'feature_config', required: false, includeIfNull: false)
  final DirectoryFeatureConfig? featureConfig;

  @JsonKey(name: r'stats', required: false, includeIfNull: false)
  final DirectoryStats? stats;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DirectoryListing &&
          other.domain == domain &&
          other.hash == hash &&
          other.sk == sk &&
          other.ts == ts &&
          other.version == version &&
          other.summary == summary &&
          other.admin == admin &&
          other.contactEmail == contactEmail &&
          other.primaryLocale == primaryLocale &&
          other.activitypubEnabled == activitypubEnabled &&
          other.curatedOnboarding == curatedOnboarding &&
          other.oauthEnabled == oauthEnabled &&
          other.openRegistration == openRegistration &&
          other.isEligible == isEligible &&
          other.featuresEnabled == featuresEnabled &&
          other.featureConfig == featureConfig &&
          other.stats == stats;

  @override
  int get hashCode =>
      (domain == null ? 0 : domain.hashCode) +
      (hash == null ? 0 : hash.hashCode) +
      (sk == null ? 0 : sk.hashCode) +
      (ts == null ? 0 : ts.hashCode) +
      (version == null ? 0 : version.hashCode) +
      (summary == null ? 0 : summary.hashCode) +
      (admin == null ? 0 : admin.hashCode) +
      (contactEmail == null ? 0 : contactEmail.hashCode) +
      (primaryLocale == null ? 0 : primaryLocale.hashCode) +
      (activitypubEnabled == null ? 0 : activitypubEnabled.hashCode) +
      (curatedOnboarding == null ? 0 : curatedOnboarding.hashCode) +
      (oauthEnabled == null ? 0 : oauthEnabled.hashCode) +
      (openRegistration == null ? 0 : openRegistration.hashCode) +
      (isEligible == null ? 0 : isEligible.hashCode) +
      (featuresEnabled == null ? 0 : featuresEnabled.hashCode) +
      (featureConfig == null ? 0 : featureConfig.hashCode) +
      (stats == null ? 0 : stats.hashCode);

  factory DirectoryListing.fromJson(Map<String, dynamic> json) =>
      _$DirectoryListingFromJson(json);

  Map<String, dynamic> toJson() => _$DirectoryListingToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
