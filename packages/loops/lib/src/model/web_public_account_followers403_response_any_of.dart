//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/web_public_account_followers403_response_any_of_error.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'web_public_account_followers403_response_any_of.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicAccountFollowers403ResponseAnyOf {
  /// Returns a new [WebPublicAccountFollowers403ResponseAnyOf] instance.
  WebPublicAccountFollowers403ResponseAnyOf({
    required this.data,

    required this.error,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<String> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final WebPublicAccountFollowers403ResponseAnyOfError error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is WebPublicAccountFollowers403ResponseAnyOf &&
            runtimeType == other.runtimeType &&
            equals([data, error], [other.data, other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, error]);

  factory WebPublicAccountFollowers403ResponseAnyOf.fromJson(
    Map<String, dynamic> json,
  ) => _$WebPublicAccountFollowers403ResponseAnyOfFromJson(json);

  Map<String, dynamic> toJson() =>
      _$WebPublicAccountFollowers403ResponseAnyOfToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
