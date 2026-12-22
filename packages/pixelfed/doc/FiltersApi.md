# pixelfed.api.FiltersApi

## Load the API package
```dart
import 'package:pixelfed/pixelfed.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createFilterV2**](FiltersApi.md#createfilterv2) | **POST** /api/v2/filters | Create a filter
[**deleteFilterV2**](FiltersApi.md#deletefilterv2) | **DELETE** /api/v2/filters/{id} | Delete a filter
[**getFilterV2**](FiltersApi.md#getfilterv2) | **GET** /api/v2/filters/{id} | Get a filter
[**getFilters**](FiltersApi.md#getfilters) | **GET** /api/v1/filters | List filters (v1)
[**getFiltersV2**](FiltersApi.md#getfiltersv2) | **GET** /api/v2/filters | List filters
[**updateFilterV2**](FiltersApi.md#updatefilterv2) | **PUT** /api/v2/filters/{id} | Update a filter


# **createFilterV2**
> Filter createFilterV2(createFilterV2Request)

Create a filter

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getFiltersApi();
final CreateFilterV2Request createFilterV2Request = ; // CreateFilterV2Request | 

try {
    final response = api.createFilterV2(createFilterV2Request);
    print(response);
} on DioException catch (e) {
    print('Exception when calling FiltersApi->createFilterV2: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createFilterV2Request** | [**CreateFilterV2Request**](CreateFilterV2Request.md)|  | 

### Return type

[**Filter**](Filter.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteFilterV2**
> deleteFilterV2(id)

Delete a filter

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getFiltersApi();
final String id = id_example; // String | 

try {
    api.deleteFilterV2(id);
} on DioException catch (e) {
    print('Exception when calling FiltersApi->deleteFilterV2: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getFilterV2**
> Filter getFilterV2(id)

Get a filter

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getFiltersApi();
final String id = id_example; // String | 

try {
    final response = api.getFilterV2(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling FiltersApi->getFilterV2: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**Filter**](Filter.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getFilters**
> getFilters()

List filters (v1)

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getFiltersApi();

try {
    api.getFilters();
} on DioException catch (e) {
    print('Exception when calling FiltersApi->getFilters: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getFiltersV2**
> List<Filter> getFiltersV2()

List filters

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getFiltersApi();

try {
    final response = api.getFiltersV2();
    print(response);
} on DioException catch (e) {
    print('Exception when calling FiltersApi->getFiltersV2: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**List&lt;Filter&gt;**](Filter.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateFilterV2**
> Filter updateFilterV2(id, updateFilterV2Request)

Update a filter

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getFiltersApi();
final String id = id_example; // String | 
final UpdateFilterV2Request updateFilterV2Request = ; // UpdateFilterV2Request | 

try {
    final response = api.updateFilterV2(id, updateFilterV2Request);
    print(response);
} on DioException catch (e) {
    print('Exception when calling FiltersApi->updateFilterV2: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateFilterV2Request** | [**UpdateFilterV2Request**](UpdateFilterV2Request.md)|  | [optional] 

### Return type

[**Filter**](Filter.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

