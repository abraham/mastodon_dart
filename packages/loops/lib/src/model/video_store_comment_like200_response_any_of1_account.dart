//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'video_store_comment_like200_response_any_of1_account.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoStoreCommentLike200ResponseAnyOf1Account {
  /// Returns a new [VideoStoreCommentLike200ResponseAnyOf1Account] instance.
  VideoStoreCommentLike200ResponseAnyOf1Account({
    required this.id,

    required this.name,

    required this.username,

    required this.avatar,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'name', required: true, includeIfNull: false)
  final VideoStoreCommentLike200ResponseAnyOf1AccountNameEnum name;

  @JsonKey(name: r'username', required: true, includeIfNull: false)
  final VideoStoreCommentLike200ResponseAnyOf1AccountUsernameEnum username;

  @JsonKey(name: r'avatar', required: true, includeIfNull: false)
  final VideoStoreCommentLike200ResponseAnyOf1AccountAvatarEnum avatar;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is VideoStoreCommentLike200ResponseAnyOf1Account &&
            runtimeType == other.runtimeType &&
            equals(
              [id, name, username, avatar],
              [other.id, other.name, other.username, other.avatar],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([id, name, username, avatar]);

  factory VideoStoreCommentLike200ResponseAnyOf1Account.fromJson(
    Map<String, dynamic> json,
  ) => _$VideoStoreCommentLike200ResponseAnyOf1AccountFromJson(json);

  Map<String, dynamic> toJson() =>
      _$VideoStoreCommentLike200ResponseAnyOf1AccountToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum VideoStoreCommentLike200ResponseAnyOf1AccountNameEnum {
  @JsonValue(r'User')
  user(r'User');

  const VideoStoreCommentLike200ResponseAnyOf1AccountNameEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum VideoStoreCommentLike200ResponseAnyOf1AccountUsernameEnum {
  @JsonValue(r'deleted')
  deleted(r'deleted');

  const VideoStoreCommentLike200ResponseAnyOf1AccountUsernameEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum VideoStoreCommentLike200ResponseAnyOf1AccountAvatarEnum {
  @JsonValue(r'/storage/avatars/default.jpg')
  slashStorageSlashAvatarsSlashDefaultPeriodJpg(
    r'/storage/avatars/default.jpg',
  );

  const VideoStoreCommentLike200ResponseAnyOf1AccountAvatarEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
