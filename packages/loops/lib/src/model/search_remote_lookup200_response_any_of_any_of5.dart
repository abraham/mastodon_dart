//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'search_remote_lookup200_response_any_of_any_of5.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchRemoteLookup200ResponseAnyOfAnyOf5 {
  /// Returns a new [SearchRemoteLookup200ResponseAnyOfAnyOf5] instance.
  SearchRemoteLookup200ResponseAnyOfAnyOf5({
    required this.type,

    required this.data,
  });

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final SearchRemoteLookup200ResponseAnyOfAnyOf5TypeEnum type;

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final String data;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SearchRemoteLookup200ResponseAnyOfAnyOf5 &&
            runtimeType == other.runtimeType &&
            equals([type, data], [other.type, other.data]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([type, data]);

  factory SearchRemoteLookup200ResponseAnyOfAnyOf5.fromJson(
    Map<String, dynamic> json,
  ) => _$SearchRemoteLookup200ResponseAnyOfAnyOf5FromJson(json);

  Map<String, dynamic> toJson() =>
      _$SearchRemoteLookup200ResponseAnyOfAnyOf5ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum SearchRemoteLookup200ResponseAnyOfAnyOf5TypeEnum {
  @JsonValue(r'video')
  video(r'video');

  const SearchRemoteLookup200ResponseAnyOfAnyOf5TypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
