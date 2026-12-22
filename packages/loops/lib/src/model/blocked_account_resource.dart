//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/video_store_comment_like200_response_any_of_account.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'blocked_account_resource.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class BlockedAccountResource {
  /// Returns a new [BlockedAccountResource] instance.
  BlockedAccountResource({required this.account, required this.blockedAt});

  @JsonKey(name: r'account', required: true, includeIfNull: false)
  final VideoStoreCommentLike200ResponseAnyOfAccount account;

  @JsonKey(name: r'blocked_at', required: true, includeIfNull: true)
  final DateTime? blockedAt;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is BlockedAccountResource &&
            runtimeType == other.runtimeType &&
            equals([account, blockedAt], [other.account, other.blockedAt]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([account, blockedAt]);

  factory BlockedAccountResource.fromJson(Map<String, dynamic> json) =>
      _$BlockedAccountResourceFromJson(json);

  Map<String, dynamic> toJson() => _$BlockedAccountResourceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
