//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'relationship.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Relationship {
  /// Returns a new [Relationship] instance.
  Relationship({
    required this.id,

    this.following,

    this.followedBy,

    this.blocking,

    this.muting,

    this.mutingNotifications,

    this.requested,

    this.domainBlocking,

    this.showingReblogs,

    this.endorsed,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'following', required: false, includeIfNull: false)
  final bool? following;

  @JsonKey(name: r'followed_by', required: false, includeIfNull: false)
  final bool? followedBy;

  @JsonKey(name: r'blocking', required: false, includeIfNull: false)
  final bool? blocking;

  @JsonKey(name: r'muting', required: false, includeIfNull: false)
  final bool? muting;

  @JsonKey(name: r'muting_notifications', required: false, includeIfNull: false)
  final bool? mutingNotifications;

  @JsonKey(name: r'requested', required: false, includeIfNull: false)
  final bool? requested;

  @JsonKey(name: r'domain_blocking', required: false, includeIfNull: false)
  final bool? domainBlocking;

  @JsonKey(name: r'showing_reblogs', required: false, includeIfNull: false)
  final bool? showingReblogs;

  @JsonKey(name: r'endorsed', required: false, includeIfNull: false)
  final bool? endorsed;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is Relationship &&
          other.id == id &&
          other.following == following &&
          other.followedBy == followedBy &&
          other.blocking == blocking &&
          other.muting == muting &&
          other.mutingNotifications == mutingNotifications &&
          other.requested == requested &&
          other.domainBlocking == domainBlocking &&
          other.showingReblogs == showingReblogs &&
          other.endorsed == endorsed;

  @override
  int get hashCode =>
      id.hashCode +
      (following == null ? 0 : following.hashCode) +
      (followedBy == null ? 0 : followedBy.hashCode) +
      (blocking == null ? 0 : blocking.hashCode) +
      (muting == null ? 0 : muting.hashCode) +
      (mutingNotifications == null ? 0 : mutingNotifications.hashCode) +
      (requested == null ? 0 : requested.hashCode) +
      (domainBlocking == null ? 0 : domainBlocking.hashCode) +
      (showingReblogs == null ? 0 : showingReblogs.hashCode) +
      (endorsed == null ? 0 : endorsed.hashCode);

  factory Relationship.fromJson(Map<String, dynamic> json) =>
      _$RelationshipFromJson(json);

  Map<String, dynamic> toJson() => _$RelationshipToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
