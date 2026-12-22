//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'search_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchRequest {
  /// Returns a new [SearchRequest] instance.
  SearchRequest({required this.q});

  @JsonKey(name: r'q', required: true, includeIfNull: false)
  final String q;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SearchRequest &&
            runtimeType == other.runtimeType &&
            equals([q], [other.q]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([q]);

  factory SearchRequest.fromJson(Map<String, dynamic> json) =>
      _$SearchRequestFromJson(json);

  Map<String, dynamic> toJson() => _$SearchRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
