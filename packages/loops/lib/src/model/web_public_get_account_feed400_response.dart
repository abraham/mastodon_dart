//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/web_public_get_account_feed400_response_error.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'web_public_get_account_feed400_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicGetAccountFeed400Response {
  /// Returns a new [WebPublicGetAccountFeed400Response] instance.
  WebPublicGetAccountFeed400Response({required this.data, required this.error});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<String> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final WebPublicGetAccountFeed400ResponseError error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is WebPublicGetAccountFeed400Response &&
            runtimeType == other.runtimeType &&
            equals([data, error], [other.data, other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, error]);

  factory WebPublicGetAccountFeed400Response.fromJson(
    Map<String, dynamic> json,
  ) => _$WebPublicGetAccountFeed400ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$WebPublicGetAccountFeed400ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
