// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_video_status404_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SearchRemoteVideoStatus404ResponseCWProxy {
  SearchRemoteVideoStatus404Response status(String status);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchRemoteVideoStatus404Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchRemoteVideoStatus404Response(...).copyWith(id: 12, name: "My name")
  /// ```
  SearchRemoteVideoStatus404Response call({String status});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSearchRemoteVideoStatus404Response.copyWith(...)` or call `instanceOfSearchRemoteVideoStatus404Response.copyWith.fieldName(value)` for a single field.
class _$SearchRemoteVideoStatus404ResponseCWProxyImpl
    implements _$SearchRemoteVideoStatus404ResponseCWProxy {
  const _$SearchRemoteVideoStatus404ResponseCWProxyImpl(this._value);

  final SearchRemoteVideoStatus404Response _value;

  @override
  SearchRemoteVideoStatus404Response status(String status) =>
      call(status: status);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchRemoteVideoStatus404Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchRemoteVideoStatus404Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SearchRemoteVideoStatus404Response call({
    Object? status = const $CopyWithPlaceholder(),
  }) {
    return SearchRemoteVideoStatus404Response(
      status: status == const $CopyWithPlaceholder() || status == null
          ? _value.status
          // ignore: cast_nullable_to_non_nullable
          : status as String,
    );
  }
}

extension $SearchRemoteVideoStatus404ResponseCopyWith
    on SearchRemoteVideoStatus404Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSearchRemoteVideoStatus404Response.copyWith(...)` or `instanceOfSearchRemoteVideoStatus404Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SearchRemoteVideoStatus404ResponseCWProxy get copyWith =>
      _$SearchRemoteVideoStatus404ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteVideoStatus404Response _$SearchRemoteVideoStatus404ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchRemoteVideoStatus404Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['status']);
  final val = SearchRemoteVideoStatus404Response(
    status: $checkedConvert('status', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$SearchRemoteVideoStatus404ResponseToJson(
  SearchRemoteVideoStatus404Response instance,
) => <String, dynamic>{'status': instance.status};
