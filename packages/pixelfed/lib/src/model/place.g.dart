// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'place.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PlaceCWProxy {
  Place id(int id);

  Place slug(String? slug);

  Place name(String? name);

  Place country(String? country);

  Place url(Uri? url);

  Place lat(String? lat);

  Place long(String? long);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Place(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Place(...).copyWith(id: 12, name: "My name")
  /// ```
  Place call({
    int id,
    String? slug,
    String? name,
    String? country,
    Uri? url,
    String? lat,
    String? long,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPlace.copyWith(...)` or call `instanceOfPlace.copyWith.fieldName(value)` for a single field.
class _$PlaceCWProxyImpl implements _$PlaceCWProxy {
  const _$PlaceCWProxyImpl(this._value);

  final Place _value;

  @override
  Place id(int id) => call(id: id);

  @override
  Place slug(String? slug) => call(slug: slug);

  @override
  Place name(String? name) => call(name: name);

  @override
  Place country(String? country) => call(country: country);

  @override
  Place url(Uri? url) => call(url: url);

  @override
  Place lat(String? lat) => call(lat: lat);

  @override
  Place long(String? long) => call(long: long);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Place(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Place(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  Place call({
    Object? id = const $CopyWithPlaceholder(),
    Object? slug = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? country = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
    Object? lat = const $CopyWithPlaceholder(),
    Object? long = const $CopyWithPlaceholder(),
  }) {
    return Place(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as int,
      slug: slug == const $CopyWithPlaceholder()
          ? _value.slug
          // ignore: cast_nullable_to_non_nullable
          : slug as String?,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String?,
      country: country == const $CopyWithPlaceholder()
          ? _value.country
          // ignore: cast_nullable_to_non_nullable
          : country as String?,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as Uri?,
      lat: lat == const $CopyWithPlaceholder()
          ? _value.lat
          // ignore: cast_nullable_to_non_nullable
          : lat as String?,
      long: long == const $CopyWithPlaceholder()
          ? _value.long
          // ignore: cast_nullable_to_non_nullable
          : long as String?,
    );
  }
}

extension $PlaceCopyWith on Place {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPlace.copyWith(...)` or `instanceOfPlace.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PlaceCWProxy get copyWith => _$PlaceCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Place _$PlaceFromJson(Map<String, dynamic> json) =>
    $checkedCreate('Place', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['id']);
      final val = Place(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        slug: $checkedConvert('slug', (v) => v as String?),
        name: $checkedConvert('name', (v) => v as String?),
        country: $checkedConvert('country', (v) => v as String?),
        url: $checkedConvert(
          'url',
          (v) => v == null ? null : Uri.parse(v as String),
        ),
        lat: $checkedConvert('lat', (v) => v as String?),
        long: $checkedConvert('long', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$PlaceToJson(Place instance) => <String, dynamic>{
  'id': instance.id,
  'slug': ?instance.slug,
  'name': ?instance.name,
  'country': ?instance.country,
  'url': ?instance.url?.toString(),
  'lat': ?instance.lat,
  'long': ?instance.long,
};
