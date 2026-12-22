//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'media_attachment_resource.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class MediaAttachmentResource {
  /// Returns a new [MediaAttachmentResource] instance.
  MediaAttachmentResource({
    required this.id,

    required this.mime,

    required this.url,

    required this.description,

    required this.width,

    required this.height,

    required this.order,

    required this.blurhash,

    required this.isSensitive,

    required this.provider,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'mime', required: true, includeIfNull: false)
  final String mime;

  @JsonKey(name: r'url', required: true, includeIfNull: true)
  final String? url;

  @JsonKey(name: r'description', required: true, includeIfNull: true)
  final String? description;

  @JsonKey(name: r'width', required: true, includeIfNull: true)
  final int? width;

  @JsonKey(name: r'height', required: true, includeIfNull: true)
  final int? height;

  @JsonKey(name: r'order', required: true, includeIfNull: false)
  final int order;

  @JsonKey(name: r'blurhash', required: true, includeIfNull: true)
  final String? blurhash;

  @JsonKey(name: r'is_sensitive', required: true, includeIfNull: false)
  final bool isSensitive;

  @JsonKey(name: r'provider', required: true, includeIfNull: true)
  final String? provider;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is MediaAttachmentResource &&
            runtimeType == other.runtimeType &&
            equals(
              [
                id,
                mime,
                url,
                description,
                width,
                height,
                order,
                blurhash,
                isSensitive,
                provider,
              ],
              [
                other.id,
                other.mime,
                other.url,
                other.description,
                other.width,
                other.height,
                other.order,
                other.blurhash,
                other.isSensitive,
                other.provider,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([
        id,
        mime,
        url,
        description,
        width,
        height,
        order,
        blurhash,
        isSensitive,
        provider,
      ]);

  factory MediaAttachmentResource.fromJson(Map<String, dynamic> json) =>
      _$MediaAttachmentResourceFromJson(json);

  Map<String, dynamic> toJson() => _$MediaAttachmentResourceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
