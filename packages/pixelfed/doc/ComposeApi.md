# pixelfed.api.ComposeApi

## Load the API package
```dart
import 'package:pixelfed/api.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getComposeSettings**](ComposeApi.md#getcomposesettings) | **GET** /api/v1.1/compose/settings | Get compose settings
[**getPlacePosts**](ComposeApi.md#getplaceposts) | **GET** /api/v1.1/places/posts/{id}/{slug} | Get posts for a place
[**searchLocations**](ComposeApi.md#searchlocations) | **GET** /api/v1.1/compose/search/location | Search locations


# **getComposeSettings**
> getComposeSettings()

Get compose settings

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getComposeApi();

try {
    api.getComposeSettings();
} on DioException catch (e) {
    print('Exception when calling ComposeApi->getComposeSettings: $e\n');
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

# **getPlacePosts**
> getPlacePosts(id, slug)

Get posts for a place

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getComposeApi();
final String id = id_example; // String | 
final String slug = slug_example; // String | 

try {
    api.getPlacePosts(id, slug);
} on DioException catch (e) {
    print('Exception when calling ComposeApi->getPlacePosts: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **slug** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **searchLocations**
> searchLocations(q)

Search locations

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getComposeApi();
final String q = q_example; // String | 

try {
    api.searchLocations(q);
} on DioException catch (e) {
    print('Exception when calling ComposeApi->searchLocations: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **q** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

