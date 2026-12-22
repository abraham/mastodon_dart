# loops.api.SearchApi

## Load the API package
```dart
import 'package:loops/api.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**searchGetUsers**](SearchApi.md#searchgetusers) | **POST** /v1/search/users | 
[**searchRemoteLookup**](SearchApi.md#searchremotelookup) | **POST** /v1/search/remote | 
[**searchRemoteVideoStatus**](SearchApi.md#searchremotevideostatus) | **GET** /v1/search/remote/status | 
[**searchSearch**](SearchApi.md#searchsearch) | **GET** /v1/search | 


# **searchGetUsers**
> SearchGetUsers200Response searchGetUsers(searchRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getSearchApi();
final SearchRequest searchRequest = ; // SearchRequest | 

try {
    final response = api.searchGetUsers(searchRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SearchApi->searchGetUsers: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **searchRequest** | [**SearchRequest**](SearchRequest.md)|  | 

### Return type

[**SearchGetUsers200Response**](SearchGetUsers200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **searchRemoteLookup**
> SearchRemoteLookup200Response searchRemoteLookup(searchRemoteLookupRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getSearchApi();
final SearchRemoteLookupRequest searchRemoteLookupRequest = ; // SearchRemoteLookupRequest | 

try {
    final response = api.searchRemoteLookup(searchRemoteLookupRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SearchApi->searchRemoteLookup: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **searchRemoteLookupRequest** | [**SearchRemoteLookupRequest**](SearchRemoteLookupRequest.md)|  | 

### Return type

[**SearchRemoteLookup200Response**](SearchRemoteLookup200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **searchRemoteVideoStatus**
> SearchRemoteVideoStatus200Response searchRemoteVideoStatus(apId)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getSearchApi();
final String apId = apId_example; // String | 

try {
    final response = api.searchRemoteVideoStatus(apId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SearchApi->searchRemoteVideoStatus: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **apId** | **String**|  | 

### Return type

[**SearchRemoteVideoStatus200Response**](SearchRemoteVideoStatus200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **searchSearch**
> SearchSearch200Response searchSearch(query, type, limit, cursor)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getSearchApi();
final String query = query_example; // String | 
final String type = type_example; // String | 
final int limit = 56; // int | 
final String cursor = cursor_example; // String | 

try {
    final response = api.searchSearch(query, type, limit, cursor);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SearchApi->searchSearch: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **query** | **String**|  | 
 **type** | **String**|  | [optional] 
 **limit** | **int**|  | [optional] 
 **cursor** | **String**|  | [optional] 

### Return type

[**SearchSearch200Response**](SearchSearch200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

