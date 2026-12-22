//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'starter_kit_store_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitStoreRequest {
  /// Returns a new [StarterKitStoreRequest] instance.
  StarterKitStoreRequest({
    required this.title,

    required this.termsOfService,

    this.description,

    this.sensitive,

    this.accountIds,

    this.hashtags,
  });

  @JsonKey(name: r'title', required: true, includeIfNull: false)
  final String title;

  @JsonKey(name: r'terms_of_service', required: true, includeIfNull: false)
  final String termsOfService;

  @JsonKey(name: r'description', required: false, includeIfNull: false)
  final String? description;

  @JsonKey(name: r'sensitive', required: false, includeIfNull: false)
  final bool? sensitive;

  @JsonKey(name: r'account_ids', required: false, includeIfNull: false)
  final List<int>? accountIds;

  @JsonKey(name: r'hashtags', required: false, includeIfNull: false)
  final List<String>? hashtags;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StarterKitStoreRequest &&
          other.title == title &&
          other.termsOfService == termsOfService &&
          other.description == description &&
          other.sensitive == sensitive &&
          other.accountIds == accountIds &&
          other.hashtags == hashtags;

  @override
  int get hashCode =>
      title.hashCode +
      termsOfService.hashCode +
      (description == null ? 0 : description.hashCode) +
      sensitive.hashCode +
      (accountIds == null ? 0 : accountIds.hashCode) +
      (hashtags == null ? 0 : hashtags.hashCode);

  factory StarterKitStoreRequest.fromJson(Map<String, dynamic> json) =>
      _$StarterKitStoreRequestFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitStoreRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
