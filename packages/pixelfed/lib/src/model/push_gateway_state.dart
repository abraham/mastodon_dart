//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'push_gateway_state.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PushGatewayState {
  /// Returns a new [PushGatewayState] instance.
  PushGatewayState({this.active});

  @JsonKey(name: r'active', required: false, includeIfNull: false)
  final bool? active;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is PushGatewayState && other.active == active;

  @override
  int get hashCode => (active == null ? 0 : active.hashCode);

  factory PushGatewayState.fromJson(Map<String, dynamic> json) =>
      _$PushGatewayStateFromJson(json);

  Map<String, dynamic> toJson() => _$PushGatewayStateToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
