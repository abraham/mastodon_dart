//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_self_account_info403_response_error.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'web_public_account_followers403_response_any_of1.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicAccountFollowers403ResponseAnyOf1 {
  /// Returns a new [WebPublicAccountFollowers403ResponseAnyOf1] instance.
  WebPublicAccountFollowers403ResponseAnyOf1({
    required this.data,

    required this.error,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<String> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final AccountSelfAccountInfo403ResponseError error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is WebPublicAccountFollowers403ResponseAnyOf1 &&
            runtimeType == other.runtimeType &&
            equals([data, error], [other.data, other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, error]);

  factory WebPublicAccountFollowers403ResponseAnyOf1.fromJson(
    Map<String, dynamic> json,
  ) => _$WebPublicAccountFollowers403ResponseAnyOf1FromJson(json);

  Map<String, dynamic> toJson() =>
      _$WebPublicAccountFollowers403ResponseAnyOf1ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
