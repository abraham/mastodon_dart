# loops.api.SearchApi

## Load the API package
```dart
import 'package:loops/loops.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**search**](SearchApi.md#search) | **GET** /v1/search | 
[**searchGetUsers**](SearchApi.md#searchgetusers) | **POST** /v1/search/users | 
[**searchRemoteLookup**](SearchApi.md#searchremotelookup) | **POST** /v1/search/remote | 
[**searchRemoteVideoStatus**](SearchApi.md#searchremotevideostatus) | **GET** /v1/search/remote/status | 


# **search**
> SearchResultResource search(query, type, limit, cursor)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getSearchApi();
final String query = query_example; // String | 
final String type = type_example; // String | 
final int limit = 56; // int | 
final String cursor = cursor_example; // String | 

try {
    final response = api.search(query, type, limit, cursor);
    print(response);
} on DioException catch (e) {
    print('Exception when calling SearchApi->search: $e\n');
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

[**SearchResultResource**](SearchResultResource.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **searchGetUsers**
> SearchGetUsers searchGetUsers(searchRequest, cursor)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getSearchApi();
final SearchRequest searchRequest = ; // SearchRequest | 
final String cursor = cursor_example; // String | The nextCursor or prevCursor of another page.

try {
    final response = api.searchGetUsers(searchRequest, cursor);
    print(response);
} on DioException catch (e) {
    print('Exception when calling SearchApi->searchGetUsers: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **searchRequest** | [**SearchRequest**](SearchRequest.md)|  | 
 **cursor** | **String**| The nextCursor or prevCursor of another page. | [optional] 

### Return type

[**SearchGetUsers**](SearchGetUsers.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **searchRemoteLookup**
> SearchRemoteLookup searchRemoteLookup(searchRemoteLookupRequest)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getSearchApi();
final SearchRemoteLookupRequest searchRemoteLookupRequest = ; // SearchRemoteLookupRequest | 

try {
    final response = api.searchRemoteLookup(searchRemoteLookupRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling SearchApi->searchRemoteLookup: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **searchRemoteLookupRequest** | [**SearchRemoteLookupRequest**](SearchRemoteLookupRequest.md)|  | 

### Return type

[**SearchRemoteLookup**](SearchRemoteLookup.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **searchRemoteVideoStatus**
> SearchRemoteVideoStatus searchRemoteVideoStatus(apId)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getSearchApi();
final String apId = apId_example; // String | 

try {
    final response = api.searchRemoteVideoStatus(apId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling SearchApi->searchRemoteVideoStatus: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **apId** | **String**|  | 

### Return type

[**SearchRemoteVideoStatus**](SearchRemoteVideoStatus.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

