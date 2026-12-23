# loops.api.VideoBookmarkApi

## Load the API package
```dart
import 'package:loops/api.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**bookmarks**](VideoBookmarkApi.md#bookmarks) | **GET** /v1/account/favourites | 


# **bookmarks**
> GetAccountFeedWithCursor200Response bookmarks(sort, limit)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoBookmarkApi();
final String sort = sort_example; // String | 
final int limit = 56; // int | 

try {
    final response = api.bookmarks(sort, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling VideoBookmarkApi->bookmarks: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sort** | **String**|  | [optional] 
 **limit** | **int**|  | [optional] 

### Return type

[**GetAccountFeedWithCursor200Response**](GetAccountFeedWithCursor200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

