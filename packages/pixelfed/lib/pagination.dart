import 'dart:convert';

import 'package:dio/dio.dart';

/// A pagination target and its parameters.
final class PaginationLink {
  const PaginationLink(this.uri);

  /// The complete pagination target.
  final Uri uri;

  /// Return results older than this ID.
  String? get maxId => uri.queryParameters['max_id'];

  /// Return results immediately newer than this ID.
  String? get minId => uri.queryParameters['min_id'];

  /// Return results newer than this ID.
  String? get sinceId => uri.queryParameters['since_id'];

  /// An opaque position in the list, for lists that do not page by ID.
  String? get cursor => uri.queryParameters['cursor'];

  /// The page number, for lists that page by number.
  int? get page => int.tryParse(uri.queryParameters['page'] ?? '');

  /// The requested maximum number of results.
  int? get limit {
    final value = uri.queryParameters['limit'];
    return value == null ? null : int.tryParse(value);
  }

  /// Whether [cursor] leads further into the list, or null when it does not
  /// say. Laravel cursors are Base64 encoded JSON that records the direction.
  bool? get _pointsToNextItems {
    final value = cursor;
    if (value == null) return null;
    try {
      final json = jsonDecode(
        utf8.decode(base64Url.decode(base64Url.normalize(value))),
      );
      return switch (json) {
        {'_pointsToNextItems': final bool next} => next,
        _ => null,
      };
    } on FormatException {
      return null;
    }
  }

  @override
  String toString() => uri.toString();
}

/// Links advertised by an HTTP `Link` response header.
final class PaginationLinks {
  const PaginationLinks._(this.relations);

  /// No pagination links.
  static const empty = PaginationLinks._(<String, List<Uri>>{});

  /// Link targets grouped by their `rel` value, exactly as sent.
  final Map<String, List<Uri>> relations;

  /// The link to the following page, with older results, if there is one.
  ///
  /// Pixelfed swaps the `next` and `prev` relations on some lists, such as
  /// followers. The direction recorded in the cursor is used when there is one,
  /// so this is always the page to load next.
  PaginationLink? get next => _toward(next: true);

  /// The link to the preceding page, with newer results, if there is one.
  PaginationLink? get previous => _toward(next: false);

  /// The same as [previous].
  PaginationLink? get prev => previous;

  /// Whether the response advertised no link relations.
  bool get isEmpty => relations.isEmpty;

  /// Whether the response advertised at least one link relation.
  bool get isNotEmpty => relations.isNotEmpty;

  /// Returns all targets advertised for [relation].
  List<Uri> operator [](String relation) =>
      relations[relation] ?? const <Uri>[];

  /// Parses one HTTP `Link` header field value.
  factory PaginationLinks.parse(String? value) =>
      value == null ? empty : PaginationLinks.fromHeaderValues(<String>[value]);

  /// Parses one or more HTTP `Link` header field values.
  factory PaginationLinks.fromHeaderValues(Iterable<String> values) {
    final relations = <String, List<Uri>>{};

    for (final value in values) {
      for (final linkValue in _splitOutsideDelimiters(value, ',')) {
        final closingBracket = linkValue.indexOf('>');
        if (!linkValue.startsWith('<') || closingBracket < 2) {
          continue;
        }

        final target = Uri.tryParse(linkValue.substring(1, closingBracket));
        if (target == null) {
          continue;
        }

        String? relationValue;
        final parameters = _splitOutsideDelimiters(
          linkValue.substring(closingBracket + 1),
          ';',
        );
        for (final parameter in parameters) {
          final equals = parameter.indexOf('=');
          if (equals < 1 ||
              parameter.substring(0, equals).trim().toLowerCase() != 'rel') {
            continue;
          }
          relationValue = _parameterValue(parameter.substring(equals + 1));
          break;
        }

        if (relationValue == null) {
          continue;
        }
        for (final relation in relationValue.split(RegExp(r'\s+'))) {
          if (relation.isNotEmpty) {
            relations.putIfAbsent(relation, () => <Uri>[]).add(target);
          }
        }
      }
    }

    if (relations.isEmpty) {
      return empty;
    }
    return PaginationLinks._(
      Map<String, List<Uri>>.unmodifiable(
        relations.map(
          (relation, targets) =>
              MapEntry(relation, List<Uri>.unmodifiable(targets)),
        ),
      ),
    );
  }

  PaginationLink? _toward({required bool next}) {
    final links = [?_first('next'), ?_first('prev')];
    for (final link in links) {
      if (link._pointsToNextItems == next) return link;
    }
    final labelled = _first(next ? 'next' : 'prev');
    return labelled?._pointsToNextItems == null ? labelled : null;
  }

  PaginationLink? _first(String relation) {
    for (final entry in relations.entries) {
      if (entry.key.toLowerCase() == relation && entry.value.isNotEmpty) {
        return PaginationLink(entry.value.first);
      }
    }
    return null;
  }
}

/// Pagination metadata attached to a generated Pixelfed API response.
extension PixelfedResponsePagination<T> on Response<T> {
  /// Parses this response's HTTP `Link` header.
  PaginationLinks get pagination =>
      PaginationLinks.fromHeaderValues(headers['link'] ?? const <String>[]);
}

Iterable<String> _splitOutsideDelimiters(String value, String delimiter) sync* {
  var start = 0;
  var inUri = false;
  var inQuotes = false;
  var escaped = false;

  for (var index = 0; index < value.length; index++) {
    final character = value[index];
    if (escaped) {
      escaped = false;
      continue;
    }
    if (inQuotes && character == r'\') {
      escaped = true;
      continue;
    }
    if (!inUri && character == '"') {
      inQuotes = !inQuotes;
      continue;
    }
    if (!inQuotes && character == '<') {
      inUri = true;
      continue;
    }
    if (!inQuotes && character == '>') {
      inUri = false;
      continue;
    }
    if (!inUri && !inQuotes && character == delimiter) {
      final part = value.substring(start, index).trim();
      if (part.isNotEmpty) {
        yield part;
      }
      start = index + 1;
    }
  }

  final part = value.substring(start).trim();
  if (part.isNotEmpty) {
    yield part;
  }
}

String _parameterValue(String value) {
  final trimmed = value.trim();
  if (trimmed.length < 2 ||
      !trimmed.startsWith('"') ||
      !trimmed.endsWith('"')) {
    return trimmed;
  }

  final unquoted = StringBuffer();
  var escaped = false;
  for (final character in trimmed.substring(1, trimmed.length - 1).split('')) {
    if (escaped) {
      unquoted.write(character);
      escaped = false;
    } else if (character == r'\') {
      escaped = true;
    } else {
      unquoted.write(character);
    }
  }
  if (escaped) {
    unquoted.write(r'\');
  }
  return unquoted.toString();
}
