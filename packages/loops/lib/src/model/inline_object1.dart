//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'inline_object1.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InlineObject1 {
  /// Returns a new [InlineObject1] instance.
  InlineObject1({required this.message});

  /// Error overview.
  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is InlineObject1 &&
            runtimeType == other.runtimeType &&
            equals([message], [other.message]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([message]);

  factory InlineObject1.fromJson(Map<String, dynamic> json) =>
      _$InlineObject1FromJson(json);

  Map<String, dynamic> toJson() => _$InlineObject1ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
