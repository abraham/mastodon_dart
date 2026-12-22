//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'search_remote_lookup200_response_any_of_any_of6.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchRemoteLookup200ResponseAnyOfAnyOf6 {
  /// Returns a new [SearchRemoteLookup200ResponseAnyOfAnyOf6] instance.
  SearchRemoteLookup200ResponseAnyOfAnyOf6({
    required this.type,

    required this.data,
  });

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final SearchRemoteLookup200ResponseAnyOfAnyOf6TypeEnum type;

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final String data;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SearchRemoteLookup200ResponseAnyOfAnyOf6 &&
            runtimeType == other.runtimeType &&
            equals([type, data], [other.type, other.data]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([type, data]);

  factory SearchRemoteLookup200ResponseAnyOfAnyOf6.fromJson(
    Map<String, dynamic> json,
  ) => _$SearchRemoteLookup200ResponseAnyOfAnyOf6FromJson(json);

  Map<String, dynamic> toJson() =>
      _$SearchRemoteLookup200ResponseAnyOfAnyOf6ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum SearchRemoteLookup200ResponseAnyOfAnyOf6TypeEnum {
  @JsonValue(r'starter_kit')
  starterKit(r'starter_kit');

  const SearchRemoteLookup200ResponseAnyOfAnyOf6TypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
