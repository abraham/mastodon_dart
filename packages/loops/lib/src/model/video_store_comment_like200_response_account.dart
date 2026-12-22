//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'video_store_comment_like200_response_account.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoStoreCommentLike200ResponseAccount {
  /// Returns a new [VideoStoreCommentLike200ResponseAccount] instance.
  VideoStoreCommentLike200ResponseAccount({
    required this.id,

    required this.name,

    required this.username,

    required this.avatar,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'name', required: true, includeIfNull: false)
  final String name;

  @JsonKey(name: r'username', required: true, includeIfNull: false)
  final String username;

  @JsonKey(name: r'avatar', required: true, includeIfNull: false)
  final String avatar;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is VideoStoreCommentLike200ResponseAccount &&
            runtimeType == other.runtimeType &&
            equals(
              [id, name, username, avatar],
              [other.id, other.name, other.username, other.avatar],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([id, name, username, avatar]);

  factory VideoStoreCommentLike200ResponseAccount.fromJson(
    Map<String, dynamic> json,
  ) => _$VideoStoreCommentLike200ResponseAccountFromJson(json);

  Map<String, dynamic> toJson() =>
      _$VideoStoreCommentLike200ResponseAccountToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
