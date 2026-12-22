//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'klipy_trending400_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class KlipyTrending400Response {
  /// Returns a new [KlipyTrending400Response] instance.
  KlipyTrending400Response({required this.message});

  /// Error overview.
  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is KlipyTrending400Response &&
            runtimeType == other.runtimeType &&
            equals([message], [other.message]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([message]);

  factory KlipyTrending400Response.fromJson(Map<String, dynamic> json) =>
      _$KlipyTrending400ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$KlipyTrending400ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
