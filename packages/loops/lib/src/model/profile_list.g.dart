// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'profile_list.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ProfileListCWProxy {
  ProfileList data(List<ProfileResource> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ProfileList(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ProfileList(...).copyWith(id: 12, name: "My name")
  /// ```
  ProfileList call({List<ProfileResource> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfProfileList.copyWith(...)` or call `instanceOfProfileList.copyWith.fieldName(value)` for a single field.
class _$ProfileListCWProxyImpl implements _$ProfileListCWProxy {
  const _$ProfileListCWProxyImpl(this._value);

  final ProfileList _value;

  @override
  ProfileList data(List<ProfileResource> data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ProfileList(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ProfileList(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ProfileList call({Object? data = const $CopyWithPlaceholder()}) {
    return ProfileList(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<ProfileResource>,
    );
  }
}

extension $ProfileListCopyWith on ProfileList {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfProfileList.copyWith(...)` or `instanceOfProfileList.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ProfileListCWProxy get copyWith => _$ProfileListCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ProfileList _$ProfileListFromJson(Map<String, dynamic> json) =>
    $checkedCreate('ProfileList', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = ProfileList(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => ProfileResource.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$ProfileListToJson(ProfileList instance) =>
    <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
