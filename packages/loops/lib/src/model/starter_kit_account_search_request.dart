//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_account_search_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitAccountSearchRequest {
  /// Returns a new [StarterKitAccountSearchRequest] instance.
  StarterKitAccountSearchRequest({required this.q});

  @JsonKey(name: r'q', required: true, includeIfNull: false)
  final String q;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitAccountSearchRequest &&
            runtimeType == other.runtimeType &&
            equals([q], [other.q]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([q]);

  factory StarterKitAccountSearchRequest.fromJson(Map<String, dynamic> json) =>
      _$StarterKitAccountSearchRequestFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitAccountSearchRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
