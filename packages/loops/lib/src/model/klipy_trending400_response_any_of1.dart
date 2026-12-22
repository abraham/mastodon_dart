//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'klipy_trending400_response_any_of1.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class KlipyTrending400ResponseAnyOf1 {
  /// Returns a new [KlipyTrending400ResponseAnyOf1] instance.
  KlipyTrending400ResponseAnyOf1({required this.message});

  /// Error overview.
  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is KlipyTrending400ResponseAnyOf1 &&
            runtimeType == other.runtimeType &&
            equals([message], [other.message]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([message]);

  factory KlipyTrending400ResponseAnyOf1.fromJson(Map<String, dynamic> json) =>
      _$KlipyTrending400ResponseAnyOf1FromJson(json);

  Map<String, dynamic> toJson() => _$KlipyTrending400ResponseAnyOf1ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
