import 'dart:convert';

import 'package:dio/dio.dart';
import 'package:pixelfed/pixelfed.dart';
import 'package:test/test.dart';

const _url = 'https://pixelfed.example/api/v1/items';

/// A cursor as Laravel encodes it.
String _cursor(int id, {required bool next}) => base64Url
    .encode(utf8.encode(jsonEncode({'id': id, '_pointsToNextItems': next})))
    .replaceAll('=', '');

void main() {
  test('reads IDs from links', () {
    final pagination = PaginationLinks.parse(
      '<$_url?limit=20&_pe=1&max_id=71>; rel="next", '
      '<$_url?limit=20&_pe=1&min_id=72>; rel="prev"',
    );
    expect(pagination.next!.maxId, '71');
    expect(pagination.next!.limit, 20);
    expect(pagination.previous!.minId, '72');
    expect(pagination.prev!.uri, pagination.previous!.uri);
  });

  test('reads page numbers from links', () {
    final pagination = PaginationLinks.parse(
      '<$_url?page=3>; rel="next",<$_url?page=1>; rel="prev"',
    );
    expect(pagination.next!.page, 3);
    expect(pagination.previous!.page, 1);
  });

  group('cursors', () {
    final older = _cursor(1, next: true);
    final newer = _cursor(9, next: false);

    test('keep correct labels', () {
      final pagination = PaginationLinks.parse(
        '<$_url?cursor=$older>; rel="next", <$_url?cursor=$newer>; rel="prev"',
      );
      expect(pagination.next!.cursor, older);
      expect(pagination.previous!.cursor, newer);
    });

    test('correct swapped labels', () {
      final pagination = PaginationLinks.parse(
        '<$_url?cursor=$newer>; rel="next", <$_url?cursor=$older>; rel="prev"',
      );
      expect(pagination.next!.cursor, older);
      expect(pagination.previous!.cursor, newer);
      expect(pagination['next'], [Uri.parse('$_url?cursor=$newer')]);
    });

    test('correct a swapped label on the first and last page', () {
      final first = PaginationLinks.parse('<$_url?cursor=$older>; rel="prev"');
      expect(first.next!.cursor, older);
      expect(first.previous, isNull);

      final last = PaginationLinks.parse('<$_url?cursor=$newer>; rel="next"');
      expect(last.next, isNull);
      expect(last.previous!.cursor, newer);
    });

    test('trust the label when the direction is unknown', () {
      for (final cursor in ['signed.token', 'bm90IGpzb24', 'W10', '%25']) {
        final pagination = PaginationLinks.parse(
          '<$_url?cursor=$cursor>; rel="next", <$_url?min_id=72>; rel="prev"',
        );
        expect(pagination.next!.uri.query, 'cursor=$cursor');
        expect(pagination.previous!.minId, '72');
      }
    });
  });

  test('handles several headers, quoted text and unquoted relations', () {
    final response = Response<void>(
      headers: Headers.fromMap({
        'Link': [
          '<$_url?cursor=a,b>; title="commas, and; semicolons"; rel="next"',
          '<$_url?min_id=3>; rel=PREV',
        ],
      }),
      requestOptions: RequestOptions(),
    );
    expect(response.pagination.next!.cursor, 'a,b');
    expect(response.pagination.previous!.minId, '3');
  });

  test('ignores malformed links and missing headers', () {
    final malformed = PaginationLinks.parse('not-a-link, <$_url>');
    expect(malformed.isEmpty, isTrue);
    expect(malformed.next, isNull);

    final response = Response<void>(requestOptions: RequestOptions());
    expect(response.pagination.isEmpty, isTrue);
  });
}
