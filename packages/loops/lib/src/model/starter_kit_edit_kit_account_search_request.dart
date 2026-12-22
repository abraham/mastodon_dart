//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_edit_kit_account_search_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitEditKitAccountSearchRequest {
  /// Returns a new [StarterKitEditKitAccountSearchRequest] instance.
  StarterKitEditKitAccountSearchRequest({required this.q});

  @JsonKey(name: r'q', required: true, includeIfNull: false)
  final String q;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitEditKitAccountSearchRequest &&
            runtimeType == other.runtimeType &&
            equals([q], [other.q]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([q]);

  factory StarterKitEditKitAccountSearchRequest.fromJson(
    Map<String, dynamic> json,
  ) => _$StarterKitEditKitAccountSearchRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitEditKitAccountSearchRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
