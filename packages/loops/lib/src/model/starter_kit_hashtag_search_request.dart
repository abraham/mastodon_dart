//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_hashtag_search_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitHashtagSearchRequest {
  /// Returns a new [StarterKitHashtagSearchRequest] instance.
  StarterKitHashtagSearchRequest({required this.q});

  @JsonKey(name: r'q', required: true, includeIfNull: false)
  final String q;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitHashtagSearchRequest &&
            runtimeType == other.runtimeType &&
            equals([q], [other.q]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([q]);

  factory StarterKitHashtagSearchRequest.fromJson(Map<String, dynamic> json) =>
      _$StarterKitHashtagSearchRequestFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitHashtagSearchRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
