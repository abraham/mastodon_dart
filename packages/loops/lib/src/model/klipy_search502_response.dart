//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'klipy_search502_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class KlipySearch502Response {
  /// Returns a new [KlipySearch502Response] instance.
  KlipySearch502Response({required this.message, required this.status});

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final KlipySearch502ResponseMessageEnum message;

  @JsonKey(name: r'status', required: true, includeIfNull: false)
  final String status;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is KlipySearch502Response &&
            runtimeType == other.runtimeType &&
            equals([message, status], [other.message, other.status]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([message, status]);

  factory KlipySearch502Response.fromJson(Map<String, dynamic> json) =>
      _$KlipySearch502ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$KlipySearch502ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum KlipySearch502ResponseMessageEnum {
  @JsonValue(r'Klipy search failed.')
  klipySearchFailedPeriod(r'Klipy search failed.');

  const KlipySearch502ResponseMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
