//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_store_request.g.dart';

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitStoreRequest &&
            runtimeType == other.runtimeType &&
            equals(
              [
                title,
                termsOfService,
                description,
                sensitive,
                accountIds,
                hashtags,
              ],
              [
                other.title,
                other.termsOfService,
                other.description,
                other.sensitive,
                other.accountIds,
                other.hashtags,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([
        title,
        termsOfService,
        description,
        sensitive,
        accountIds,
        hashtags,
      ]);

  factory StarterKitStoreRequest.fromJson(Map<String, dynamic> json) =>
      _$StarterKitStoreRequestFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitStoreRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
