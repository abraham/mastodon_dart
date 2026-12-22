import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for FiltersApi
void main() {
  final instance = Pixelfed().getFiltersApi();

  group(FiltersApi, () {
    // Create a filter
    //
    //Future<Filter> createFilterV2(CreateFilterV2Request createFilterV2Request) async
    test('test createFilterV2', () async {
      // TODO
    });

    // Delete a filter
    //
    //Future deleteFilterV2(String id) async
    test('test deleteFilterV2', () async {
      // TODO
    });

    // Get a filter
    //
    //Future<Filter> getFilterV2(String id) async
    test('test getFilterV2', () async {
      // TODO
    });

    // List filters (v1)
    //
    //Future getFilters() async
    test('test getFilters', () async {
      // TODO
    });

    // List filters
    //
    //Future<List<Filter>> getFiltersV2() async
    test('test getFiltersV2', () async {
      // TODO
    });

    // Update a filter
    //
    //Future<Filter> updateFilterV2(String id, { UpdateFilterV2Request updateFilterV2Request }) async
    test('test updateFilterV2', () async {
      // TODO
    });
  });
}
