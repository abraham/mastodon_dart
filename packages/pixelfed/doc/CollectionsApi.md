# pixelfed.api.CollectionsApi

## Load the API package
```dart
import 'package:pixelfed/api.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**addCollectionItem**](CollectionsApi.md#addcollectionitem) | **POST** /api/v1.1/collections/add | Add a post to a collection (v1.1)
[**addCollectionItemsV1Dot2**](CollectionsApi.md#addcollectionitemsv1dot2) | **POST** /api/v1.2/collections/{id}/items | Add posts to a collection
[**createCollection**](CollectionsApi.md#createcollection) | **POST** /api/v1.2/collections | Create a collection
[**deleteCollection**](CollectionsApi.md#deletecollection) | **DELETE** /api/v1.1/collections/delete/{id} | Delete a collection (v1.1)
[**deleteCollectionV1Dot2**](CollectionsApi.md#deletecollectionv1dot2) | **DELETE** /api/v1.2/collections/{id} | Delete a collection
[**getCollection**](CollectionsApi.md#getcollection) | **GET** /api/v1.1/collections/view/{id} | Get a collection (v1.1)
[**getCollectionSettings**](CollectionsApi.md#getcollectionsettings) | **GET** /api/v1.2/collections/settings | Get your collection settings
[**getCollectionV1Dot2**](CollectionsApi.md#getcollectionv1dot2) | **GET** /api/v1.2/collections/{id} | Get a collection
[**getPostCollections**](CollectionsApi.md#getpostcollections) | **GET** /api/v1.2/statuses/{id}/collections | List your collections for a post
[**listCollectedBy**](CollectionsApi.md#listcollectedby) | **GET** /api/v1.2/statuses/{id}/collected_by | List collections holding your post
[**listCollectionItems**](CollectionsApi.md#listcollectionitems) | **GET** /api/v1.1/collections/items/{id} | List collection posts (v1.1)
[**listCollectionItemsV1Dot2**](CollectionsApi.md#listcollectionitemsv1dot2) | **GET** /api/v1.2/collections/{id}/items | List collection posts
[**listCollections**](CollectionsApi.md#listcollections) | **GET** /api/v1.1/collections/accounts/{id} | List an account&#39;s collections (v1.1)
[**listCollectionsV1Dot2**](CollectionsApi.md#listcollectionsv1dot2) | **GET** /api/v1.2/accounts/{id}/collections | List an account&#39;s collections
[**listOwnCollections**](CollectionsApi.md#listowncollections) | **GET** /api/v1.1/collections/self | List your collections (v1.1)
[**listOwnCollectionsV1Dot2**](CollectionsApi.md#listowncollectionsv1dot2) | **GET** /api/v1.2/collections/self | List your collections
[**removeAllCollectedBy**](CollectionsApi.md#removeallcollectedby) | **DELETE** /api/v1.2/statuses/{id}/collected_by | Remove your post from every collection
[**removeCollectedBy**](CollectionsApi.md#removecollectedby) | **DELETE** /api/v1.2/statuses/{id}/collected_by/{collection_id} | Remove your post from a collection
[**removeCollectionItem**](CollectionsApi.md#removecollectionitem) | **POST** /api/v1.1/collections/remove | Remove a post from a collection (v1.1)
[**removeCollectionItemV1Dot2**](CollectionsApi.md#removecollectionitemv1dot2) | **DELETE** /api/v1.2/collections/{id}/items/{status_id} | Remove a post from a collection
[**updateCollection**](CollectionsApi.md#updatecollection) | **POST** /api/v1.1/collections/update/{id} | Update a collection (v1.1)
[**updateCollectionSettings**](CollectionsApi.md#updatecollectionsettings) | **PUT** /api/v1.2/collections/settings | Update your collection settings
[**updateCollectionV1Dot2**](CollectionsApi.md#updatecollectionv1dot2) | **PATCH** /api/v1.2/collections/{id} | Update a collection
[**updatePostCollections**](CollectionsApi.md#updatepostcollections) | **POST** /api/v1.2/statuses/{id}/collections | Add a post to several collections


# **addCollectionItem**
> addCollectionItem(addCollectionItemRequest)

Add a post to a collection (v1.1)

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getCollectionsApi();
final AddCollectionItemRequest addCollectionItemRequest = ; // AddCollectionItemRequest | 

try {
    api.addCollectionItem(addCollectionItemRequest);
} on DioException catch (e) {
    print('Exception when calling CollectionsApi->addCollectionItem: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **addCollectionItemRequest** | [**AddCollectionItemRequest**](AddCollectionItemRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCollectionItemsV1Dot2**
> addCollectionItemsV1Dot2(id, addCollectionItemsV1Dot2Request)

Add posts to a collection

Requires Pixelfed 0.16 or newer.

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getCollectionsApi();
final String id = id_example; // String | 
final AddCollectionItemsV1Dot2Request addCollectionItemsV1Dot2Request = ; // AddCollectionItemsV1Dot2Request | 

try {
    api.addCollectionItemsV1Dot2(id, addCollectionItemsV1Dot2Request);
} on DioException catch (e) {
    print('Exception when calling CollectionsApi->addCollectionItemsV1Dot2: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **addCollectionItemsV1Dot2Request** | [**AddCollectionItemsV1Dot2Request**](AddCollectionItemsV1Dot2Request.md)|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createCollection**
> createCollection(createCollectionRequest)

Create a collection

Requires Pixelfed 0.16 or newer.

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getCollectionsApi();
final CreateCollectionRequest createCollectionRequest = ; // CreateCollectionRequest | 

try {
    api.createCollection(createCollectionRequest);
} on DioException catch (e) {
    print('Exception when calling CollectionsApi->createCollection: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createCollectionRequest** | [**CreateCollectionRequest**](CreateCollectionRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteCollection**
> deleteCollection(id)

Delete a collection (v1.1)

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getCollectionsApi();
final String id = id_example; // String | 

try {
    api.deleteCollection(id);
} on DioException catch (e) {
    print('Exception when calling CollectionsApi->deleteCollection: $e\n');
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

# **deleteCollectionV1Dot2**
> deleteCollectionV1Dot2(id)

Delete a collection

Requires Pixelfed 0.16 or newer.

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getCollectionsApi();
final String id = id_example; // String | 

try {
    api.deleteCollectionV1Dot2(id);
} on DioException catch (e) {
    print('Exception when calling CollectionsApi->deleteCollectionV1Dot2: $e\n');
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

# **getCollection**
> getCollection(id)

Get a collection (v1.1)

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getCollectionsApi();
final String id = id_example; // String | 

try {
    api.getCollection(id);
} on DioException catch (e) {
    print('Exception when calling CollectionsApi->getCollection: $e\n');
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

# **getCollectionSettings**
> getCollectionSettings()

Get your collection settings

Requires Pixelfed 0.16 or newer.

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getCollectionsApi();

try {
    api.getCollectionSettings();
} on DioException catch (e) {
    print('Exception when calling CollectionsApi->getCollectionSettings: $e\n');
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
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCollectionV1Dot2**
> getCollectionV1Dot2(id)

Get a collection

Requires Pixelfed 0.16 or newer.

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getCollectionsApi();
final String id = id_example; // String | 

try {
    api.getCollectionV1Dot2(id);
} on DioException catch (e) {
    print('Exception when calling CollectionsApi->getCollectionV1Dot2: $e\n');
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

# **getPostCollections**
> getPostCollections(id, limit, cursor)

List your collections for a post

Requires Pixelfed 0.16 or newer.

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getCollectionsApi();
final String id = id_example; // String | 
final int limit = 56; // int | 
final String cursor = cursor_example; // String | 

try {
    api.getPostCollections(id, limit, cursor);
} on DioException catch (e) {
    print('Exception when calling CollectionsApi->getPostCollections: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **limit** | **int**|  | [optional] 
 **cursor** | **String**|  | [optional] 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listCollectedBy**
> listCollectedBy(id, limit, cursor)

List collections holding your post

Requires Pixelfed 0.16 or newer.

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getCollectionsApi();
final String id = id_example; // String | 
final int limit = 56; // int | 
final String cursor = cursor_example; // String | 

try {
    api.listCollectedBy(id, limit, cursor);
} on DioException catch (e) {
    print('Exception when calling CollectionsApi->listCollectedBy: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **limit** | **int**|  | [optional] 
 **cursor** | **String**|  | [optional] 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listCollectionItems**
> listCollectionItems(id, page)

List collection posts (v1.1)

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getCollectionsApi();
final String id = id_example; // String | 
final int page = 56; // int | 

try {
    api.listCollectionItems(id, page);
} on DioException catch (e) {
    print('Exception when calling CollectionsApi->listCollectionItems: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **page** | **int**|  | [optional] 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listCollectionItemsV1Dot2**
> listCollectionItemsV1Dot2(id, sort, limit, cursor)

List collection posts

Requires Pixelfed 0.16 or newer.

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getCollectionsApi();
final String id = id_example; // String | 
final CollectionSort sort = ; // CollectionSort | 
final int limit = 56; // int | 
final String cursor = cursor_example; // String | 

try {
    api.listCollectionItemsV1Dot2(id, sort, limit, cursor);
} on DioException catch (e) {
    print('Exception when calling CollectionsApi->listCollectionItemsV1Dot2: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **sort** | [**CollectionSort**](.md)|  | [optional] 
 **limit** | **int**|  | [optional] 
 **cursor** | **String**|  | [optional] 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listCollections**
> listCollections(id, page)

List an account's collections (v1.1)

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getCollectionsApi();
final String id = id_example; // String | 
final int page = 56; // int | 

try {
    api.listCollections(id, page);
} on DioException catch (e) {
    print('Exception when calling CollectionsApi->listCollections: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **page** | **int**|  | [optional] 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listCollectionsV1Dot2**
> listCollectionsV1Dot2(id, limit, cursor)

List an account's collections

Requires Pixelfed 0.16 or newer.

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getCollectionsApi();
final String id = id_example; // String | 
final int limit = 56; // int | 
final String cursor = cursor_example; // String | 

try {
    api.listCollectionsV1Dot2(id, limit, cursor);
} on DioException catch (e) {
    print('Exception when calling CollectionsApi->listCollectionsV1Dot2: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **limit** | **int**|  | [optional] 
 **cursor** | **String**|  | [optional] 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listOwnCollections**
> listOwnCollections(page)

List your collections (v1.1)

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getCollectionsApi();
final int page = 56; // int | 

try {
    api.listOwnCollections(page);
} on DioException catch (e) {
    print('Exception when calling CollectionsApi->listOwnCollections: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **page** | **int**|  | [optional] 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listOwnCollectionsV1Dot2**
> listOwnCollectionsV1Dot2(limit, cursor)

List your collections

Requires Pixelfed 0.16 or newer.

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getCollectionsApi();
final int limit = 56; // int | 
final String cursor = cursor_example; // String | 

try {
    api.listOwnCollectionsV1Dot2(limit, cursor);
} on DioException catch (e) {
    print('Exception when calling CollectionsApi->listOwnCollectionsV1Dot2: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**|  | [optional] 
 **cursor** | **String**|  | [optional] 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **removeAllCollectedBy**
> removeAllCollectedBy(id)

Remove your post from every collection

Requires Pixelfed 0.16 or newer.

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getCollectionsApi();
final String id = id_example; // String | 

try {
    api.removeAllCollectedBy(id);
} on DioException catch (e) {
    print('Exception when calling CollectionsApi->removeAllCollectedBy: $e\n');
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

# **removeCollectedBy**
> removeCollectedBy(id, collectionId)

Remove your post from a collection

Requires Pixelfed 0.16 or newer.

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getCollectionsApi();
final String id = id_example; // String | 
final String collectionId = collectionId_example; // String | 

try {
    api.removeCollectedBy(id, collectionId);
} on DioException catch (e) {
    print('Exception when calling CollectionsApi->removeCollectedBy: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **collectionId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **removeCollectionItem**
> removeCollectionItem(removeCollectionItemRequest)

Remove a post from a collection (v1.1)

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getCollectionsApi();
final RemoveCollectionItemRequest removeCollectionItemRequest = ; // RemoveCollectionItemRequest | 

try {
    api.removeCollectionItem(removeCollectionItemRequest);
} on DioException catch (e) {
    print('Exception when calling CollectionsApi->removeCollectionItem: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **removeCollectionItemRequest** | [**RemoveCollectionItemRequest**](RemoveCollectionItemRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **removeCollectionItemV1Dot2**
> removeCollectionItemV1Dot2(id, statusId)

Remove a post from a collection

Requires Pixelfed 0.16 or newer.

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getCollectionsApi();
final String id = id_example; // String | 
final String statusId = statusId_example; // String | 

try {
    api.removeCollectionItemV1Dot2(id, statusId);
} on DioException catch (e) {
    print('Exception when calling CollectionsApi->removeCollectionItemV1Dot2: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **statusId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateCollection**
> updateCollection(id, updateCollectionRequest)

Update a collection (v1.1)

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getCollectionsApi();
final String id = id_example; // String | 
final UpdateCollectionRequest updateCollectionRequest = ; // UpdateCollectionRequest | 

try {
    api.updateCollection(id, updateCollectionRequest);
} on DioException catch (e) {
    print('Exception when calling CollectionsApi->updateCollection: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateCollectionRequest** | [**UpdateCollectionRequest**](UpdateCollectionRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateCollectionSettings**
> updateCollectionSettings(updateCollectionSettingsRequest)

Update your collection settings

Requires Pixelfed 0.16 or newer.

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getCollectionsApi();
final UpdateCollectionSettingsRequest updateCollectionSettingsRequest = ; // UpdateCollectionSettingsRequest | 

try {
    api.updateCollectionSettings(updateCollectionSettingsRequest);
} on DioException catch (e) {
    print('Exception when calling CollectionsApi->updateCollectionSettings: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateCollectionSettingsRequest** | [**UpdateCollectionSettingsRequest**](UpdateCollectionSettingsRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateCollectionV1Dot2**
> updateCollectionV1Dot2(id, updateCollectionV1Dot2Request)

Update a collection

Requires Pixelfed 0.16 or newer.

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getCollectionsApi();
final String id = id_example; // String | 
final UpdateCollectionV1Dot2Request updateCollectionV1Dot2Request = ; // UpdateCollectionV1Dot2Request | 

try {
    api.updateCollectionV1Dot2(id, updateCollectionV1Dot2Request);
} on DioException catch (e) {
    print('Exception when calling CollectionsApi->updateCollectionV1Dot2: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateCollectionV1Dot2Request** | [**UpdateCollectionV1Dot2Request**](UpdateCollectionV1Dot2Request.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updatePostCollections**
> updatePostCollections(id, updatePostCollectionsRequest)

Add a post to several collections

Requires Pixelfed 0.16 or newer.

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getCollectionsApi();
final String id = id_example; // String | 
final UpdatePostCollectionsRequest updatePostCollectionsRequest = ; // UpdatePostCollectionsRequest | 

try {
    api.updatePostCollections(id, updatePostCollectionsRequest);
} on DioException catch (e) {
    print('Exception when calling CollectionsApi->updatePostCollections: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updatePostCollectionsRequest** | [**UpdatePostCollectionsRequest**](UpdatePostCollectionsRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

