# pixelfed.api.StatusesApi

## Load the API package
```dart
import 'package:pixelfed/pixelfed.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createPostWithFile**](StatusesApi.md#createpostwithfile) | **POST** /api/v1.1/status/create | Create a post in one request
[**createStatus**](StatusesApi.md#createstatus) | **POST** /api/v1/statuses | Create a post
[**deleteStatus**](StatusesApi.md#deletestatus) | **DELETE** /api/v1/statuses/{id} | Delete a post
[**getStatus**](StatusesApi.md#getstatus) | **GET** /api/v1/statuses/{id} | Get a post
[**getStatusCard**](StatusesApi.md#getstatuscard) | **GET** /api/v1/statuses/{id}/card | Get a link preview
[**getStatusContext**](StatusesApi.md#getstatuscontext) | **GET** /api/v1/statuses/{id}/context | Get comments and parent
[**getStatusFavouritedBy**](StatusesApi.md#getstatusfavouritedby) | **GET** /api/v1/statuses/{id}/favourited_by | List who liked a post
[**getStatusHistory**](StatusesApi.md#getstatushistory) | **GET** /api/v1/statuses/{id}/history | Get edit history
[**getStatusRebloggedBy**](StatusesApi.md#getstatusrebloggedby) | **GET** /api/v1/statuses/{id}/reblogged_by | List who shared a post
[**postStatusBookmark**](StatusesApi.md#poststatusbookmark) | **POST** /api/v1/statuses/{id}/bookmark | Bookmark a post
[**postStatusFavourite**](StatusesApi.md#poststatusfavourite) | **POST** /api/v1/statuses/{id}/favourite | Like a post
[**postStatusPin**](StatusesApi.md#poststatuspin) | **POST** /api/v1/statuses/{id}/pin | Pin a post to your profile
[**postStatusReblog**](StatusesApi.md#poststatusreblog) | **POST** /api/v1/statuses/{id}/reblog | Share a post
[**postStatusUnbookmark**](StatusesApi.md#poststatusunbookmark) | **POST** /api/v1/statuses/{id}/unbookmark | Remove a bookmark
[**postStatusUnfavourite**](StatusesApi.md#poststatusunfavourite) | **POST** /api/v1/statuses/{id}/unfavourite | Unlike a post
[**postStatusUnpin**](StatusesApi.md#poststatusunpin) | **POST** /api/v1/statuses/{id}/unpin | Unpin a post
[**postStatusUnreblog**](StatusesApi.md#poststatusunreblog) | **POST** /api/v1/statuses/{id}/unreblog | Undo a share
[**updateStatus**](StatusesApi.md#updatestatus) | **PUT** /api/v1/statuses/{id} | Edit a post
[**updateStatusInteractionPolicy**](StatusesApi.md#updatestatusinteractionpolicy) | **PUT** /api/v1/statuses/{id}/interaction_policy | Set who can quote a post


# **createPostWithFile**
> Status createPostWithFile(file, status, description, visibility, sensitive, spoilerText)

Create a post in one request

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStatusesApi();
final MultipartFile file = BINARY_DATA_HERE; // MultipartFile | 
final String status = status_example; // String | 
final String description = description_example; // String | 
final PostVisibility visibility = ; // PostVisibility | 
final bool sensitive = true; // bool | 
final String spoilerText = spoilerText_example; // String | 

try {
    final response = api.createPostWithFile(file, status, description, visibility, sensitive, spoilerText);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StatusesApi->createPostWithFile: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **file** | **MultipartFile**|  | 
 **status** | **String**|  | [optional] 
 **description** | **String**|  | [optional] 
 **visibility** | [**PostVisibility**](PostVisibility.md)|  | [optional] 
 **sensitive** | **bool**|  | [optional] 
 **spoilerText** | **String**|  | [optional] 

### Return type

[**Status**](Status.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createStatus**
> Status createStatus(pixelfedEntity, createStatusRequest)

Create a post

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStatusesApi();
final bool pixelfedEntity = true; // bool | 
final CreateStatusRequest createStatusRequest = ; // CreateStatusRequest | 

try {
    final response = api.createStatus(pixelfedEntity, createStatusRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StatusesApi->createStatus: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **pixelfedEntity** | **bool**|  | [optional] 
 **createStatusRequest** | [**CreateStatusRequest**](CreateStatusRequest.md)|  | [optional] 

### Return type

[**Status**](Status.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteStatus**
> Status deleteStatus(id)

Delete a post

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStatusesApi();
final String id = id_example; // String | 

try {
    final response = api.deleteStatus(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StatusesApi->deleteStatus: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**Status**](Status.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getStatus**
> Status getStatus(id, pixelfedEntity)

Get a post

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStatusesApi();
final String id = id_example; // String | 
final bool pixelfedEntity = true; // bool | 

try {
    final response = api.getStatus(id, pixelfedEntity);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StatusesApi->getStatus: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **pixelfedEntity** | **bool**|  | [optional] 

### Return type

[**Status**](Status.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getStatusCard**
> getStatusCard(id)

Get a link preview

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStatusesApi();
final String id = id_example; // String | 

try {
    api.getStatusCard(id);
} on DioException catch (e) {
    print('Exception when calling StatusesApi->getStatusCard: $e\n');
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
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getStatusContext**
> Context getStatusContext(id, pixelfedEntity)

Get comments and parent

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStatusesApi();
final String id = id_example; // String | 
final bool pixelfedEntity = true; // bool | 

try {
    final response = api.getStatusContext(id, pixelfedEntity);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StatusesApi->getStatusContext: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **pixelfedEntity** | **bool**|  | [optional] 

### Return type

[**Context**](Context.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getStatusFavouritedBy**
> List<Account> getStatusFavouritedBy(id, limit, cursor, pixelfedEntity)

List who liked a post

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStatusesApi();
final String id = id_example; // String | 
final int limit = 56; // int | 
final String cursor = cursor_example; // String | 
final bool pixelfedEntity = true; // bool | 

try {
    final response = api.getStatusFavouritedBy(id, limit, cursor, pixelfedEntity);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StatusesApi->getStatusFavouritedBy: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **limit** | **int**|  | [optional] 
 **cursor** | **String**|  | [optional] 
 **pixelfedEntity** | **bool**|  | [optional] 

### Return type

[**List&lt;Account&gt;**](Account.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getStatusHistory**
> List<StatusEdit> getStatusHistory(id)

Get edit history

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStatusesApi();
final String id = id_example; // String | 

try {
    final response = api.getStatusHistory(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StatusesApi->getStatusHistory: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**List&lt;StatusEdit&gt;**](StatusEdit.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getStatusRebloggedBy**
> List<Account> getStatusRebloggedBy(id, limit, cursor, pixelfedEntity)

List who shared a post

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStatusesApi();
final String id = id_example; // String | 
final int limit = 56; // int | 
final String cursor = cursor_example; // String | 
final bool pixelfedEntity = true; // bool | 

try {
    final response = api.getStatusRebloggedBy(id, limit, cursor, pixelfedEntity);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StatusesApi->getStatusRebloggedBy: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **limit** | **int**|  | [optional] 
 **cursor** | **String**|  | [optional] 
 **pixelfedEntity** | **bool**|  | [optional] 

### Return type

[**List&lt;Account&gt;**](Account.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postStatusBookmark**
> Status postStatusBookmark(id)

Bookmark a post

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStatusesApi();
final String id = id_example; // String | 

try {
    final response = api.postStatusBookmark(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StatusesApi->postStatusBookmark: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**Status**](Status.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postStatusFavourite**
> Status postStatusFavourite(id, pixelfedEntity)

Like a post

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStatusesApi();
final String id = id_example; // String | 
final bool pixelfedEntity = true; // bool | 

try {
    final response = api.postStatusFavourite(id, pixelfedEntity);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StatusesApi->postStatusFavourite: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **pixelfedEntity** | **bool**|  | [optional] 

### Return type

[**Status**](Status.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postStatusPin**
> Status postStatusPin(id)

Pin a post to your profile

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStatusesApi();
final String id = id_example; // String | 

try {
    final response = api.postStatusPin(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StatusesApi->postStatusPin: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**Status**](Status.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postStatusReblog**
> Status postStatusReblog(id)

Share a post

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStatusesApi();
final String id = id_example; // String | 

try {
    final response = api.postStatusReblog(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StatusesApi->postStatusReblog: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**Status**](Status.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postStatusUnbookmark**
> Status postStatusUnbookmark(id)

Remove a bookmark

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStatusesApi();
final String id = id_example; // String | 

try {
    final response = api.postStatusUnbookmark(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StatusesApi->postStatusUnbookmark: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**Status**](Status.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postStatusUnfavourite**
> Status postStatusUnfavourite(id, pixelfedEntity)

Unlike a post

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStatusesApi();
final String id = id_example; // String | 
final bool pixelfedEntity = true; // bool | 

try {
    final response = api.postStatusUnfavourite(id, pixelfedEntity);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StatusesApi->postStatusUnfavourite: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **pixelfedEntity** | **bool**|  | [optional] 

### Return type

[**Status**](Status.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postStatusUnpin**
> Status postStatusUnpin(id)

Unpin a post

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStatusesApi();
final String id = id_example; // String | 

try {
    final response = api.postStatusUnpin(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StatusesApi->postStatusUnpin: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**Status**](Status.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postStatusUnreblog**
> Status postStatusUnreblog(id)

Undo a share

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStatusesApi();
final String id = id_example; // String | 

try {
    final response = api.postStatusUnreblog(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StatusesApi->postStatusUnreblog: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**Status**](Status.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateStatus**
> Status updateStatus(id, updateStatusRequest)

Edit a post

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStatusesApi();
final String id = id_example; // String | 
final UpdateStatusRequest updateStatusRequest = ; // UpdateStatusRequest | 

try {
    final response = api.updateStatus(id, updateStatusRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StatusesApi->updateStatus: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateStatusRequest** | [**UpdateStatusRequest**](UpdateStatusRequest.md)|  | [optional] 

### Return type

[**Status**](Status.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateStatusInteractionPolicy**
> Status updateStatusInteractionPolicy(id, updateStatusInteractionPolicyRequest)

Set who can quote a post

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStatusesApi();
final String id = id_example; // String | 
final UpdateStatusInteractionPolicyRequest updateStatusInteractionPolicyRequest = ; // UpdateStatusInteractionPolicyRequest | 

try {
    final response = api.updateStatusInteractionPolicy(id, updateStatusInteractionPolicyRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StatusesApi->updateStatusInteractionPolicy: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateStatusInteractionPolicyRequest** | [**UpdateStatusInteractionPolicyRequest**](UpdateStatusInteractionPolicyRequest.md)|  | 

### Return type

[**Status**](Status.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

