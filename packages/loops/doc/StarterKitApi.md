# loops.api.StarterKitApi

## Load the API package
```dart
import 'package:loops/api.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**starterKitAccountSearch**](StarterKitApi.md#starterkitaccountsearch) | **POST** /v1/starter-kits/compose/search/accounts | 
[**starterKitAddAccount**](StarterKitApi.md#starterkitaddaccount) | **POST** /v1/starter-kits/details/{id}/accounts/add | Add an account to a starter kit
[**starterKitCheckKitMembership**](StarterKitApi.md#starterkitcheckkitmembership) | **GET** /v1/starter-kits/details/{id}/membership | 
[**starterKitDeleteHeader**](StarterKitApi.md#starterkitdeleteheader) | **DELETE** /v1/starter-kits/details/{id}/header | 
[**starterKitDeleteIcon**](StarterKitApi.md#starterkitdeleteicon) | **DELETE** /v1/starter-kits/details/{id}/icon | 
[**starterKitDestroy**](StarterKitApi.md#starterkitdestroy) | **DELETE** /v1/starter-kits/details/{id} | Remove the specified starter kit
[**starterKitEditKitAccountSearch**](StarterKitApi.md#starterkiteditkitaccountsearch) | **POST** /v1/starter-kits/edit/search/accounts/{id} | 
[**starterKitGetJoinedKits**](StarterKitApi.md#starterkitgetjoinedkits) | **GET** /v1/starter-kits/joined-kits | 
[**starterKitGetKitPendingChanges**](StarterKitApi.md#starterkitgetkitpendingchanges) | **GET** /v1/starter-kits/details/{id}/pending-changes | 
[**starterKitGetMyKits**](StarterKitApi.md#starterkitgetmykits) | **GET** /v1/starter-kits/my-kits | 
[**starterKitGetSelfConfig**](StarterKitApi.md#starterkitgetselfconfig) | **GET** /v1/starter-kits/self/config | 
[**starterKitHandleKitMembership**](StarterKitApi.md#starterkithandlekitmembership) | **POST** /v1/starter-kits/details/{id}/membership | 
[**starterKitHasUsedKit**](StarterKitApi.md#starterkithasusedkit) | **GET** /v1/starter-kits/details/{id}/used | 
[**starterKitHashtagSearch**](StarterKitApi.md#starterkithashtagsearch) | **POST** /v1/starter-kits/compose/search/hashtags | 
[**starterKitRemoveAccount**](StarterKitApi.md#starterkitremoveaccount) | **DELETE** /v1/starter-kits/details/{id}/accounts/{accountId} | Remove an account from a starter kit
[**starterKitReuse**](StarterKitApi.md#starterkitreuse) | **POST** /v1/starter-kits/details/{id}/reuse | 
[**starterKitRevokeKitMembership**](StarterKitApi.md#starterkitrevokekitmembership) | **POST** /v1/starter-kits/details/{id}/membership/revoke | 
[**starterKitShowKitAccounts**](StarterKitApi.md#starterkitshowkitaccounts) | **GET** /v1/starter-kits/details/{id}/accounts | 
[**starterKitStore**](StarterKitApi.md#starterkitstore) | **POST** /v1/starter-kits/create | Store a newly created starter kit
[**starterKitUpdate**](StarterKitApi.md#starterkitupdate) | **POST** /v1/starter-kits/details/{id} | Update the specified starter kit
[**starterKitUploadHeader**](StarterKitApi.md#starterkituploadheader) | **POST** /v1/starter-kits/details/{id}/header | 
[**starterKitUploadIcon**](StarterKitApi.md#starterkituploadicon) | **POST** /v1/starter-kits/details/{id}/icon | 
[**starterKitUse**](StarterKitApi.md#starterkituse) | **POST** /v1/starter-kits/details/{id}/use | Use/apply a starter kit (follow all accounts)


# **starterKitAccountSearch**
> StarterKitAccountSearch200Response starterKitAccountSearch(starterKitAccountSearchRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final StarterKitAccountSearchRequest starterKitAccountSearchRequest = ; // StarterKitAccountSearchRequest | 

try {
    final response = api.starterKitAccountSearch(starterKitAccountSearchRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling StarterKitApi->starterKitAccountSearch: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **starterKitAccountSearchRequest** | [**StarterKitAccountSearchRequest**](StarterKitAccountSearchRequest.md)|  | 

### Return type

[**StarterKitAccountSearch200Response**](StarterKitAccountSearch200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **starterKitAddAccount**
> StarterKitAddAccount200Response starterKitAddAccount(id, accountHideSuggestionRequest)

Add an account to a starter kit

### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final String id = id_example; // String | 
final AccountHideSuggestionRequest accountHideSuggestionRequest = ; // AccountHideSuggestionRequest | 

try {
    final response = api.starterKitAddAccount(id, accountHideSuggestionRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling StarterKitApi->starterKitAddAccount: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **accountHideSuggestionRequest** | [**AccountHideSuggestionRequest**](AccountHideSuggestionRequest.md)|  | 

### Return type

[**StarterKitAddAccount200Response**](StarterKitAddAccount200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **starterKitCheckKitMembership**
> List<Object> starterKitCheckKitMembership(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final String id = id_example; // String | 

try {
    final response = api.starterKitCheckKitMembership(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling StarterKitApi->starterKitCheckKitMembership: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**List&lt;Object&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **starterKitDeleteHeader**
> StarterKitDeleteIcon200Response starterKitDeleteHeader(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final String id = id_example; // String | 

try {
    final response = api.starterKitDeleteHeader(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling StarterKitApi->starterKitDeleteHeader: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**StarterKitDeleteIcon200Response**](StarterKitDeleteIcon200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **starterKitDeleteIcon**
> StarterKitDeleteIcon200Response starterKitDeleteIcon(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final String id = id_example; // String | 

try {
    final response = api.starterKitDeleteIcon(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling StarterKitApi->starterKitDeleteIcon: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**StarterKitDeleteIcon200Response**](StarterKitDeleteIcon200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **starterKitDestroy**
> StarterKitDestroy200Response starterKitDestroy(id)

Remove the specified starter kit

### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final String id = id_example; // String | 

try {
    final response = api.starterKitDestroy(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling StarterKitApi->starterKitDestroy: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**StarterKitDestroy200Response**](StarterKitDestroy200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **starterKitEditKitAccountSearch**
> StarterKitAccountSearch200Response starterKitEditKitAccountSearch(id, starterKitEditKitAccountSearchRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final String id = id_example; // String | 
final StarterKitEditKitAccountSearchRequest starterKitEditKitAccountSearchRequest = ; // StarterKitEditKitAccountSearchRequest | 

try {
    final response = api.starterKitEditKitAccountSearch(id, starterKitEditKitAccountSearchRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling StarterKitApi->starterKitEditKitAccountSearch: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **starterKitEditKitAccountSearchRequest** | [**StarterKitEditKitAccountSearchRequest**](StarterKitEditKitAccountSearchRequest.md)|  | 

### Return type

[**StarterKitAccountSearch200Response**](StarterKitAccountSearch200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **starterKitGetJoinedKits**
> StarterKitGetJoinedKits200Response starterKitGetJoinedKits(limit, sort, cursor)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final int limit = 56; // int | 
final String sort = sort_example; // String | 
final String cursor = cursor_example; // String | 

try {
    final response = api.starterKitGetJoinedKits(limit, sort, cursor);
    print(response);
} catch on DioException (e) {
    print('Exception when calling StarterKitApi->starterKitGetJoinedKits: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**|  | [optional] 
 **sort** | **String**|  | [optional] 
 **cursor** | **String**|  | [optional] 

### Return type

[**StarterKitGetJoinedKits200Response**](StarterKitGetJoinedKits200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **starterKitGetKitPendingChanges**
> StarterKitGetKitPendingChanges200Response starterKitGetKitPendingChanges(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final String id = id_example; // String | 

try {
    final response = api.starterKitGetKitPendingChanges(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling StarterKitApi->starterKitGetKitPendingChanges: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**StarterKitGetKitPendingChanges200Response**](StarterKitGetKitPendingChanges200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **starterKitGetMyKits**
> StarterKitGetMyKits200Response starterKitGetMyKits(limit, sort, cursor)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final int limit = 56; // int | 
final String sort = sort_example; // String | 
final String cursor = cursor_example; // String | 

try {
    final response = api.starterKitGetMyKits(limit, sort, cursor);
    print(response);
} catch on DioException (e) {
    print('Exception when calling StarterKitApi->starterKitGetMyKits: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**|  | [optional] 
 **sort** | **String**|  | [optional] 
 **cursor** | **String**|  | [optional] 

### Return type

[**StarterKitGetMyKits200Response**](StarterKitGetMyKits200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **starterKitGetSelfConfig**
> List<Object> starterKitGetSelfConfig()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();

try {
    final response = api.starterKitGetSelfConfig();
    print(response);
} catch on DioException (e) {
    print('Exception when calling StarterKitApi->starterKitGetSelfConfig: $e\n');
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

# **starterKitHandleKitMembership**
> AccountMarkAllNotificationsAsRead200Response starterKitHandleKitMembership(id, starterKitHandleKitMembershipRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final String id = id_example; // String | 
final StarterKitHandleKitMembershipRequest starterKitHandleKitMembershipRequest = ; // StarterKitHandleKitMembershipRequest | 

try {
    final response = api.starterKitHandleKitMembership(id, starterKitHandleKitMembershipRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling StarterKitApi->starterKitHandleKitMembership: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **starterKitHandleKitMembershipRequest** | [**StarterKitHandleKitMembershipRequest**](StarterKitHandleKitMembershipRequest.md)|  | 

### Return type

[**AccountMarkAllNotificationsAsRead200Response**](AccountMarkAllNotificationsAsRead200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **starterKitHasUsedKit**
> List<Object> starterKitHasUsedKit(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final String id = id_example; // String | 

try {
    final response = api.starterKitHasUsedKit(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling StarterKitApi->starterKitHasUsedKit: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**List&lt;Object&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **starterKitHashtagSearch**
> StarterKitHashtagSearch200Response starterKitHashtagSearch(starterKitHashtagSearchRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final StarterKitHashtagSearchRequest starterKitHashtagSearchRequest = ; // StarterKitHashtagSearchRequest | 

try {
    final response = api.starterKitHashtagSearch(starterKitHashtagSearchRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling StarterKitApi->starterKitHashtagSearch: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **starterKitHashtagSearchRequest** | [**StarterKitHashtagSearchRequest**](StarterKitHashtagSearchRequest.md)|  | 

### Return type

[**StarterKitHashtagSearch200Response**](StarterKitHashtagSearch200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **starterKitRemoveAccount**
> StarterKitRemoveAccount200Response starterKitRemoveAccount(id, accountId)

Remove an account from a starter kit

### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final String id = id_example; // String | 
final String accountId = accountId_example; // String | 

try {
    final response = api.starterKitRemoveAccount(id, accountId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling StarterKitApi->starterKitRemoveAccount: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **accountId** | **String**|  | 

### Return type

[**StarterKitRemoveAccount200Response**](StarterKitRemoveAccount200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **starterKitReuse**
> StarterKitReuse200Response starterKitReuse(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final String id = id_example; // String | 

try {
    final response = api.starterKitReuse(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling StarterKitApi->starterKitReuse: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**StarterKitReuse200Response**](StarterKitReuse200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **starterKitRevokeKitMembership**
> AccountMarkAllNotificationsAsRead200Response starterKitRevokeKitMembership(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final String id = id_example; // String | 

try {
    final response = api.starterKitRevokeKitMembership(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling StarterKitApi->starterKitRevokeKitMembership: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**AccountMarkAllNotificationsAsRead200Response**](AccountMarkAllNotificationsAsRead200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **starterKitShowKitAccounts**
> List<Object> starterKitShowKitAccounts(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final String id = id_example; // String | 

try {
    final response = api.starterKitShowKitAccounts(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling StarterKitApi->starterKitShowKitAccounts: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**List&lt;Object&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **starterKitStore**
> StarterKitStore200Response starterKitStore(starterKitStoreRequest)

Store a newly created starter kit

### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final StarterKitStoreRequest starterKitStoreRequest = ; // StarterKitStoreRequest | 

try {
    final response = api.starterKitStore(starterKitStoreRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling StarterKitApi->starterKitStore: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **starterKitStoreRequest** | [**StarterKitStoreRequest**](StarterKitStoreRequest.md)|  | 

### Return type

[**StarterKitStore200Response**](StarterKitStore200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **starterKitUpdate**
> StarterKitStore200Response starterKitUpdate(id, starterKitUpdateRequest)

Update the specified starter kit

### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final String id = id_example; // String | 
final StarterKitUpdateRequest starterKitUpdateRequest = ; // StarterKitUpdateRequest | 

try {
    final response = api.starterKitUpdate(id, starterKitUpdateRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling StarterKitApi->starterKitUpdate: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **starterKitUpdateRequest** | [**StarterKitUpdateRequest**](StarterKitUpdateRequest.md)|  | [optional] 

### Return type

[**StarterKitStore200Response**](StarterKitStore200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **starterKitUploadHeader**
> StarterKitUploadHeader200Response starterKitUploadHeader(id, header)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final String id = id_example; // String | 
final MultipartFile header = BINARY_DATA_HERE; // MultipartFile | 

try {
    final response = api.starterKitUploadHeader(id, header);
    print(response);
} catch on DioException (e) {
    print('Exception when calling StarterKitApi->starterKitUploadHeader: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **header** | **MultipartFile**|  | 

### Return type

[**StarterKitUploadHeader200Response**](StarterKitUploadHeader200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **starterKitUploadIcon**
> StarterKitUploadIcon200Response starterKitUploadIcon(id, icon)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final String id = id_example; // String | 
final MultipartFile icon = BINARY_DATA_HERE; // MultipartFile | 

try {
    final response = api.starterKitUploadIcon(id, icon);
    print(response);
} catch on DioException (e) {
    print('Exception when calling StarterKitApi->starterKitUploadIcon: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **icon** | **MultipartFile**|  | 

### Return type

[**StarterKitUploadIcon200Response**](StarterKitUploadIcon200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **starterKitUse**
> StarterKitUse200Response starterKitUse(id)

Use/apply a starter kit (follow all accounts)

### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final String id = id_example; // String | 

try {
    final response = api.starterKitUse(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling StarterKitApi->starterKitUse: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**StarterKitUse200Response**](StarterKitUse200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

