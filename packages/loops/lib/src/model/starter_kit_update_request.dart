//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'starter_kit_update_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitUpdateRequest {
  /// Returns a new [StarterKitUpdateRequest] instance.
  StarterKitUpdateRequest({
    this.title,

    this.description,

    this.visibility,

    this.isSensitive,

    this.hashtags,
  });

  @JsonKey(name: r'title', required: false, includeIfNull: false)
  final String? title;

  @JsonKey(name: r'description', required: false, includeIfNull: false)
  final String? description;

  @JsonKey(name: r'visibility', required: false, includeIfNull: false)
  final StarterKitUpdateRequestVisibilityEnum? visibility;

  @JsonKey(name: r'is_sensitive', required: false, includeIfNull: false)
  final bool? isSensitive;

  @JsonKey(name: r'hashtags', required: false, includeIfNull: false)
  final List<String>? hashtags;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StarterKitUpdateRequest &&
          other.title == title &&
          other.description == description &&
          other.visibility == visibility &&
          other.isSensitive == isSensitive &&
          other.hashtags == hashtags;

  @override
  int get hashCode =>
      title.hashCode +
      (description == null ? 0 : description.hashCode) +
      visibility.hashCode +
      isSensitive.hashCode +
      (hashtags == null ? 0 : hashtags.hashCode);

  factory StarterKitUpdateRequest.fromJson(Map<String, dynamic> json) =>
      _$StarterKitUpdateRequestFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitUpdateRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StarterKitUpdateRequestVisibilityEnum {
  @JsonValue(0)
  number0('0'),
  @JsonValue(1)
  number1('1'),
  @JsonValue(2)
  number2('2');

  const StarterKitUpdateRequestVisibilityEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
