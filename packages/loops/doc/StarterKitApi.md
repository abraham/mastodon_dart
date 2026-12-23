# loops.api.StarterKitApi

## Load the API package
```dart
import 'package:loops/api.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**checkKitMembership**](StarterKitApi.md#checkkitmembership) | **GET** /v1/starter-kits/details/{id}/membership | 
[**editKitAccountSearch**](StarterKitApi.md#editkitaccountsearch) | **POST** /v1/starter-kits/edit/search/accounts/{id} | 
[**getJoinedKits**](StarterKitApi.md#getjoinedkits) | **GET** /v1/starter-kits/joined-kits | 
[**getKitPendingChanges**](StarterKitApi.md#getkitpendingchanges) | **GET** /v1/starter-kits/details/{id}/pending-changes | 
[**getMyKits**](StarterKitApi.md#getmykits) | **GET** /v1/starter-kits/my-kits | 
[**handleKitMembership**](StarterKitApi.md#handlekitmembership) | **POST** /v1/starter-kits/details/{id}/membership | 
[**hasUsedKit**](StarterKitApi.md#hasusedkit) | **GET** /v1/starter-kits/details/{id}/used | 
[**revokeKitMembership**](StarterKitApi.md#revokekitmembership) | **POST** /v1/starter-kits/details/{id}/membership/revoke | 
[**showKitAccounts**](StarterKitApi.md#showkitaccounts) | **GET** /v1/starter-kits/details/{id}/accounts | 
[**starterKitAccountSearch**](StarterKitApi.md#starterkitaccountsearch) | **POST** /v1/starter-kits/compose/search/accounts | 
[**starterKitAddAccount**](StarterKitApi.md#starterkitaddaccount) | **POST** /v1/starter-kits/details/{id}/accounts/add | Add an account to a starter kit
[**starterKitDeleteHeader**](StarterKitApi.md#starterkitdeleteheader) | **DELETE** /v1/starter-kits/details/{id}/header | 
[**starterKitDeleteIcon**](StarterKitApi.md#starterkitdeleteicon) | **DELETE** /v1/starter-kits/details/{id}/icon | 
[**starterKitDestroy**](StarterKitApi.md#starterkitdestroy) | **DELETE** /v1/starter-kits/details/{id} | Remove the specified starter kit
[**starterKitGetSelfConfig**](StarterKitApi.md#starterkitgetselfconfig) | **GET** /v1/starter-kits/self/config | 
[**starterKitHashtagSearch**](StarterKitApi.md#starterkithashtagsearch) | **POST** /v1/starter-kits/compose/search/hashtags | 
[**starterKitRemoveAccount**](StarterKitApi.md#starterkitremoveaccount) | **DELETE** /v1/starter-kits/details/{id}/accounts/{accountId} | Remove an account from a starter kit
[**starterKitReuse**](StarterKitApi.md#starterkitreuse) | **POST** /v1/starter-kits/details/{id}/reuse | 
[**starterKitStore**](StarterKitApi.md#starterkitstore) | **POST** /v1/starter-kits/create | Store a newly created starter kit
[**starterKitUpdate**](StarterKitApi.md#starterkitupdate) | **POST** /v1/starter-kits/details/{id} | Update the specified starter kit
[**starterKitUploadHeader**](StarterKitApi.md#starterkituploadheader) | **POST** /v1/starter-kits/details/{id}/header | 
[**starterKitUploadIcon**](StarterKitApi.md#starterkituploadicon) | **POST** /v1/starter-kits/details/{id}/icon | 
[**starterKitUse**](StarterKitApi.md#starterkituse) | **POST** /v1/starter-kits/details/{id}/use | Use/apply a starter kit (follow all accounts)


# **checkKitMembership**
> Object checkKitMembership(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final String id = id_example; // String | 

try {
    final response = api.checkKitMembership(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StarterKitApi->checkKitMembership: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**Object**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **editKitAccountSearch**
> StarterKitAccountSearch200Response editKitAccountSearch(id, editKitAccountSearchRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final String id = id_example; // String | 
final EditKitAccountSearchRequest editKitAccountSearchRequest = ; // EditKitAccountSearchRequest | 

try {
    final response = api.editKitAccountSearch(id, editKitAccountSearchRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StarterKitApi->editKitAccountSearch: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **editKitAccountSearchRequest** | [**EditKitAccountSearchRequest**](EditKitAccountSearchRequest.md)|  | 

### Return type

[**StarterKitAccountSearch200Response**](StarterKitAccountSearch200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getJoinedKits**
> GetJoinedKits200Response getJoinedKits(limit, sort, cursor)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final int limit = 56; // int | 
final String sort = sort_example; // String | 
final String cursor = cursor_example; // String | 

try {
    final response = api.getJoinedKits(limit, sort, cursor);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StarterKitApi->getJoinedKits: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**|  | [optional] 
 **sort** | **String**|  | [optional] 
 **cursor** | **String**|  | [optional] 

### Return type

[**GetJoinedKits200Response**](GetJoinedKits200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getKitPendingChanges**
> GetKitPendingChanges200Response getKitPendingChanges(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final String id = id_example; // String | 

try {
    final response = api.getKitPendingChanges(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StarterKitApi->getKitPendingChanges: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**GetKitPendingChanges200Response**](GetKitPendingChanges200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMyKits**
> GetMyKits200Response getMyKits(limit, sort, cursor)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final int limit = 56; // int | 
final String sort = sort_example; // String | 
final String cursor = cursor_example; // String | 

try {
    final response = api.getMyKits(limit, sort, cursor);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StarterKitApi->getMyKits: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**|  | [optional] 
 **sort** | **String**|  | [optional] 
 **cursor** | **String**|  | [optional] 

### Return type

[**GetMyKits200Response**](GetMyKits200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **handleKitMembership**
> AccountMarkAllNotificationsAsRead200Response handleKitMembership(id, handleKitMembershipRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final String id = id_example; // String | 
final HandleKitMembershipRequest handleKitMembershipRequest = ; // HandleKitMembershipRequest | 

try {
    final response = api.handleKitMembership(id, handleKitMembershipRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StarterKitApi->handleKitMembership: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **handleKitMembershipRequest** | [**HandleKitMembershipRequest**](HandleKitMembershipRequest.md)|  | 

### Return type

[**AccountMarkAllNotificationsAsRead200Response**](AccountMarkAllNotificationsAsRead200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hasUsedKit**
> Object hasUsedKit(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final String id = id_example; // String | 

try {
    final response = api.hasUsedKit(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StarterKitApi->hasUsedKit: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**Object**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **revokeKitMembership**
> AccountMarkAllNotificationsAsRead200Response revokeKitMembership(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final String id = id_example; // String | 

try {
    final response = api.revokeKitMembership(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StarterKitApi->revokeKitMembership: $e\n');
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

# **showKitAccounts**
> Object showKitAccounts(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final String id = id_example; // String | 

try {
    final response = api.showKitAccounts(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StarterKitApi->showKitAccounts: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**Object**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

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
} on DioException catch (e) {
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
} on DioException catch (e) {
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
} on DioException catch (e) {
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
} on DioException catch (e) {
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
> AccountHideSuggestion200Response starterKitDestroy(id)

Remove the specified starter kit

### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final String id = id_example; // String | 

try {
    final response = api.starterKitDestroy(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StarterKitApi->starterKitDestroy: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**AccountHideSuggestion200Response**](AccountHideSuggestion200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **starterKitGetSelfConfig**
> Object starterKitGetSelfConfig()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();

try {
    final response = api.starterKitGetSelfConfig();
    print(response);
} on DioException catch (e) {
    print('Exception when calling StarterKitApi->starterKitGetSelfConfig: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**Object**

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
} on DioException catch (e) {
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
> AccountHideSuggestion200Response starterKitRemoveAccount(id, accountId)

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
} on DioException catch (e) {
    print('Exception when calling StarterKitApi->starterKitRemoveAccount: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **accountId** | **String**|  | 

### Return type

[**AccountHideSuggestion200Response**](AccountHideSuggestion200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **starterKitReuse**
> StarterKitUse200Response starterKitReuse(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStarterKitApi();
final String id = id_example; // String | 

try {
    final response = api.starterKitReuse(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StarterKitApi->starterKitReuse: $e\n');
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
} on DioException catch (e) {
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
} on DioException catch (e) {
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
} on DioException catch (e) {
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
} on DioException catch (e) {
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
} on DioException catch (e) {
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

