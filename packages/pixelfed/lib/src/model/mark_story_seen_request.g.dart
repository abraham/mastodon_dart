// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'mark_story_seen_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$MarkStorySeenRequestCWProxy {
  MarkStorySeenRequest id(String id);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `MarkStorySeenRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// MarkStorySeenRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  MarkStorySeenRequest call({String id});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfMarkStorySeenRequest.copyWith(...)` or call `instanceOfMarkStorySeenRequest.copyWith.fieldName(value)` for a single field.
class _$MarkStorySeenRequestCWProxyImpl
    implements _$MarkStorySeenRequestCWProxy {
  const _$MarkStorySeenRequestCWProxyImpl(this._value);

  final MarkStorySeenRequest _value;

  @override
  MarkStorySeenRequest id(String id) => call(id: id);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `MarkStorySeenRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// MarkStorySeenRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  MarkStorySeenRequest call({Object? id = const $CopyWithPlaceholder()}) {
    return MarkStorySeenRequest(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
    );
  }
}

extension $MarkStorySeenRequestCopyWith on MarkStorySeenRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfMarkStorySeenRequest.copyWith(...)` or `instanceOfMarkStorySeenRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$MarkStorySeenRequestCWProxy get copyWith =>
      _$MarkStorySeenRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MarkStorySeenRequest _$MarkStorySeenRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('MarkStorySeenRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['id']);
  final val = MarkStorySeenRequest(
    id: $checkedConvert('id', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$MarkStorySeenRequestToJson(
  MarkStorySeenRequest instance,
) => <String, dynamic>{'id': instance.id};
