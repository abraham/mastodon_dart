# pixelfed.api.ArchiveApi

## Load the API package
```dart
import 'package:pixelfed/pixelfed.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**archivePost**](ArchiveApi.md#archivepost) | **POST** /api/v1.1/archive/add/{id} | Archive a post
[**listArchivedPosts**](ArchiveApi.md#listarchivedposts) | **GET** /api/v1.1/archive/list | List archived posts
[**unarchivePost**](ArchiveApi.md#unarchivepost) | **POST** /api/v1.1/archive/remove/{id} | Unarchive a post


# **archivePost**
> archivePost(id)

Archive a post

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getArchiveApi();
final String id = id_example; // String | 

try {
    api.archivePost(id);
} on DioException catch (e) {
    print('Exception when calling ArchiveApi->archivePost: $e\n');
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

# **listArchivedPosts**
> ArchivedPostsPage listArchivedPosts(cursor)

List archived posts

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getArchiveApi();
final String cursor = cursor_example; // String | 

try {
    final response = api.listArchivedPosts(cursor);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ArchiveApi->listArchivedPosts: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **cursor** | **String**|  | [optional] 

### Return type

[**ArchivedPostsPage**](ArchivedPostsPage.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **unarchivePost**
> unarchivePost(id)

Unarchive a post

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getArchiveApi();
final String id = id_example; // String | 

try {
    api.unarchivePost(id);
} on DioException catch (e) {
    print('Exception when calling ArchiveApi->unarchivePost: $e\n');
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

