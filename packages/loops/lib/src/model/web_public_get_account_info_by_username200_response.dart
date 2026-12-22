//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/web_public_get_account_info_by_username200_response_data.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'web_public_get_account_info_by_username200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicGetAccountInfoByUsername200Response {
  /// Returns a new [WebPublicGetAccountInfoByUsername200Response] instance.
  WebPublicGetAccountInfoByUsername200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final WebPublicGetAccountInfoByUsername200ResponseData data;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is WebPublicGetAccountInfoByUsername200Response &&
            runtimeType == other.runtimeType &&
            equals([data], [other.data]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data]);

  factory WebPublicGetAccountInfoByUsername200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$WebPublicGetAccountInfoByUsername200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$WebPublicGetAccountInfoByUsername200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
