//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'video_store_comment_like200_response_account.g.dart';

@CopyWith()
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

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is VideoStoreCommentLike200ResponseAccount &&
          other.id == id &&
          other.name == name &&
          other.username == username &&
          other.avatar == avatar;

  @override
  int get hashCode =>
      id.hashCode + name.hashCode + username.hashCode + avatar.hashCode;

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
