//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'explore_get_tag_feed200_response_any_of.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ExploreGetTagFeed200ResponseAnyOf {
  /// Returns a new [ExploreGetTagFeed200ResponseAnyOf] instance.
  ExploreGetTagFeed200ResponseAnyOf({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Map<String, Object>> data;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is ExploreGetTagFeed200ResponseAnyOf &&
            runtimeType == other.runtimeType &&
            equals([data], [other.data]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data]);

  factory ExploreGetTagFeed200ResponseAnyOf.fromJson(
    Map<String, dynamic> json,
  ) => _$ExploreGetTagFeed200ResponseAnyOfFromJson(json);

  Map<String, dynamic> toJson() =>
      _$ExploreGetTagFeed200ResponseAnyOfToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
