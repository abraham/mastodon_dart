# pixelfed.api.BookmarksApi

## Load the API package
```dart
import 'package:pixelfed/pixelfed.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getBookmarks**](BookmarksApi.md#getbookmarks) | **GET** /api/v1/bookmarks | List bookmarks


# **getBookmarks**
> List<Status> getBookmarks(limit, cursor, pixelfedEntity)

List bookmarks

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getBookmarksApi();
final int limit = 56; // int | 
final String cursor = cursor_example; // String | 
final bool pixelfedEntity = true; // bool | 

try {
    final response = api.getBookmarks(limit, cursor, pixelfedEntity);
    print(response);
} on DioException catch (e) {
    print('Exception when calling BookmarksApi->getBookmarks: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**|  | [optional] 
 **cursor** | **String**|  | [optional] 
 **pixelfedEntity** | **bool**|  | [optional] 

### Return type

[**List&lt;Status&gt;**](Status.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

