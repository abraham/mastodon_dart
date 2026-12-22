//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_update_embed_settings403_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountUpdateEmbedSettings403Response {
  /// Returns a new [AccountUpdateEmbedSettings403Response] instance.
  AccountUpdateEmbedSettings403Response({required this.message});

  /// Error overview.
  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountUpdateEmbedSettings403Response &&
            runtimeType == other.runtimeType &&
            equals([message], [other.message]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([message]);

  factory AccountUpdateEmbedSettings403Response.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountUpdateEmbedSettings403ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountUpdateEmbedSettings403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
