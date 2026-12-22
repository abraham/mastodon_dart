# loops.api.ExploreApi

## Load the API package
```dart
import 'package:loops/api.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**exploreGetTagFeed**](ExploreApi.md#exploregettagfeed) | **GET** /v1/explore/tag-feed/{id} | 
[**exploreGetTrendingTags**](ExploreApi.md#exploregettrendingtags) | **GET** /v1/explore/tags | 


# **exploreGetTagFeed**
> ExploreGetTagFeed200Response exploreGetTagFeed(id, cursor, limit)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getExploreApi();
final String id = id_example; // String | 
final String cursor = cursor_example; // String | 
final int limit = 56; // int | 

try {
    final response = api.exploreGetTagFeed(id, cursor, limit);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ExploreApi->exploreGetTagFeed: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **cursor** | **String**|  | [optional] 
 **limit** | **int**|  | [optional] 

### Return type

[**ExploreGetTagFeed200Response**](ExploreGetTagFeed200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **exploreGetTrendingTags**
> List<Object> exploreGetTrendingTags()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getExploreApi();

try {
    final response = api.exploreGetTrendingTags();
    print(response);
} catch on DioException (e) {
    print('Exception when calling ExploreApi->exploreGetTrendingTags: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**List&lt;Object&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

