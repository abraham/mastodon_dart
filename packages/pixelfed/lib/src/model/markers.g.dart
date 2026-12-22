// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'markers.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$MarkersCWProxy {
  Markers home(Marker? home);

  Markers notifications(Marker? notifications);

  /// Creates a new instance with the provided field values.
  /// Passing `null` to a nullable field nullifies it, while `null` for a non-nullable field is ignored. To update a single field use `Markers(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Markers(...).copyWith(id: 12, name: "My name")
  /// ```
  Markers call({Marker? home, Marker? notifications});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfMarkers.copyWith(...)` or call `instanceOfMarkers.copyWith.fieldName(value)` for a single field.
class _$MarkersCWProxyImpl implements _$MarkersCWProxy {
  const _$MarkersCWProxyImpl(this._value);

  final Markers _value;

  @override
  Markers home(Marker? home) => call(home: home);

  @override
  Markers notifications(Marker? notifications) =>
      call(notifications: notifications);

  /// Creates a new instance with the provided field values.
  /// Passing `null` to a nullable field nullifies it, while `null` for a non-nullable field is ignored. To update a single field use `Markers(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Markers(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  Markers call({
    Object? home = const $CopyWithPlaceholder(),
    Object? notifications = const $CopyWithPlaceholder(),
  }) {
    return Markers(
      home: home == const $CopyWithPlaceholder()
          ? _value.home
          // ignore: cast_nullable_to_non_nullable
          : home as Marker?,
      notifications: notifications == const $CopyWithPlaceholder()
          ? _value.notifications
          // ignore: cast_nullable_to_non_nullable
          : notifications as Marker?,
    );
  }
}

extension $MarkersCopyWith on Markers {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfMarkers.copyWith(...)` or `instanceOfMarkers.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$MarkersCWProxy get copyWith => _$MarkersCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Markers _$MarkersFromJson(Map<String, dynamic> json) =>
    $checkedCreate('Markers', json, ($checkedConvert) {
      final val = Markers(
        home: $checkedConvert(
          'home',
          (v) => v == null ? null : Marker.fromJson(v as Map<String, dynamic>),
        ),
        notifications: $checkedConvert(
          'notifications',
          (v) => v == null ? null : Marker.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$MarkersToJson(Markers instance) => <String, dynamic>{
  'home': ?instance.home?.toJson(),
  'notifications': ?instance.notifications?.toJson(),
};
