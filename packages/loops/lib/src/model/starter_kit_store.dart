//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/starter_kit_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'starter_kit_store.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitStore {
  /// Returns a new [StarterKitStore] instance.
  StarterKitStore({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final StarterKitResource data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) || other is StarterKitStore && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory StarterKitStore.fromJson(Map<String, dynamic> json) =>
      _$StarterKitStoreFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitStoreToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
