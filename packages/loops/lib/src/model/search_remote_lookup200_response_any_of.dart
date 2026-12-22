//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'search_remote_lookup200_response_any_of.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchRemoteLookup200ResponseAnyOf {
  /// Returns a new [SearchRemoteLookup200ResponseAnyOf] instance.
  SearchRemoteLookup200ResponseAnyOf({required this.data, required this.type});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final String data;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final SearchRemoteLookup200ResponseAnyOfTypeEnum type;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SearchRemoteLookup200ResponseAnyOf &&
            runtimeType == other.runtimeType &&
            equals([data, type], [other.data, other.type]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, type]);

  factory SearchRemoteLookup200ResponseAnyOf.fromJson(
    Map<String, dynamic> json,
  ) => _$SearchRemoteLookup200ResponseAnyOfFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SearchRemoteLookup200ResponseAnyOfToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum SearchRemoteLookup200ResponseAnyOfTypeEnum {
  @JsonValue(r'user')
  user(r'user'),
  @JsonValue(r'video')
  video(r'video'),
  @JsonValue(r'starter_kit')
  starterKit(r'starter_kit');

  const SearchRemoteLookup200ResponseAnyOfTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
