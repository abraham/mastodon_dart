//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/video_store_comment_like200_response_any_of_account.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_resource.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitResource {
  /// Returns a new [StarterKitResource] instance.
  StarterKitResource({
    required this.id,

    required this.title,

    required this.description,

    required this.url,

    required this.path,

    required this.remoteUrl,

    required this.isLocal,

    required this.isDiscoverable,

    required this.isSensitive,

    required this.createdAt,

    required this.updatedAt,

    required this.isOwner,

    required this.creator,

    required this.uses,

    required this.totalAccounts,

    required this.approvedAccounts,

    required this.accounts,

    required this.headerUrl,

    required this.iconUrl,

    required this.status,

    required this.statusText,

    required this.hashtags,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'title', required: true, includeIfNull: true)
  final String? title;

  @JsonKey(name: r'description', required: true, includeIfNull: true)
  final String? description;

  @JsonKey(name: r'url', required: true, includeIfNull: false)
  final String url;

  @JsonKey(name: r'path', required: true, includeIfNull: true)
  final String? path;

  @JsonKey(name: r'remote_url', required: true, includeIfNull: true)
  final String? remoteUrl;

  @JsonKey(name: r'is_local', required: true, includeIfNull: false)
  final bool isLocal;

  @JsonKey(name: r'is_discoverable', required: true, includeIfNull: false)
  final bool isDiscoverable;

  @JsonKey(name: r'is_sensitive', required: true, includeIfNull: false)
  final bool isSensitive;

  @JsonKey(name: r'created_at', required: true, includeIfNull: false)
  final String createdAt;

  @JsonKey(name: r'updated_at', required: true, includeIfNull: false)
  final String updatedAt;

  @JsonKey(name: r'is_owner', required: true, includeIfNull: false)
  final String isOwner;

  @JsonKey(name: r'creator', required: true, includeIfNull: false)
  final VideoStoreCommentLike200ResponseAnyOfAccount creator;

  @JsonKey(name: r'uses', required: true, includeIfNull: false)
  final int uses;

  @JsonKey(name: r'total_accounts', required: true, includeIfNull: false)
  final int totalAccounts;

  @JsonKey(name: r'approved_accounts', required: true, includeIfNull: false)
  final int approvedAccounts;

  @JsonKey(name: r'accounts', required: true, includeIfNull: false)
  final List<String> accounts;

  @JsonKey(name: r'header_url', required: true, includeIfNull: true)
  final String? headerUrl;

  @JsonKey(name: r'icon_url', required: true, includeIfNull: true)
  final String? iconUrl;

  @JsonKey(name: r'status', required: true, includeIfNull: false)
  final int status;

  @JsonKey(name: r'status_text', required: true, includeIfNull: false)
  final String statusText;

  @JsonKey(name: r'hashtags', required: true, includeIfNull: false)
  final List<String> hashtags;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitResource &&
            runtimeType == other.runtimeType &&
            equals(
              [
                id,
                title,
                description,
                url,
                path,
                remoteUrl,
                isLocal,
                isDiscoverable,
                isSensitive,
                createdAt,
                updatedAt,
                isOwner,
                creator,
                uses,
                totalAccounts,
                approvedAccounts,
                accounts,
                headerUrl,
                iconUrl,
                status,
                statusText,
                hashtags,
              ],
              [
                other.id,
                other.title,
                other.description,
                other.url,
                other.path,
                other.remoteUrl,
                other.isLocal,
                other.isDiscoverable,
                other.isSensitive,
                other.createdAt,
                other.updatedAt,
                other.isOwner,
                other.creator,
                other.uses,
                other.totalAccounts,
                other.approvedAccounts,
                other.accounts,
                other.headerUrl,
                other.iconUrl,
                other.status,
                other.statusText,
                other.hashtags,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([
        id,
        title,
        description,
        url,
        path,
        remoteUrl,
        isLocal,
        isDiscoverable,
        isSensitive,
        createdAt,
        updatedAt,
        isOwner,
        creator,
        uses,
        totalAccounts,
        approvedAccounts,
        accounts,
        headerUrl,
        iconUrl,
        status,
        statusText,
        hashtags,
      ]);

  factory StarterKitResource.fromJson(Map<String, dynamic> json) =>
      _$StarterKitResourceFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitResourceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
