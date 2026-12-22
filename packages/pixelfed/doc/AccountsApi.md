# pixelfed.api.AccountsApi

## Load the API package
```dart
import 'package:pixelfed/pixelfed.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getAccount**](AccountsApi.md#getaccount) | **GET** /api/v1/accounts/{id} | Get an account
[**getAccountFollowers**](AccountsApi.md#getaccountfollowers) | **GET** /api/v1/accounts/{id}/followers | List followers
[**getAccountFollowing**](AccountsApi.md#getaccountfollowing) | **GET** /api/v1/accounts/{id}/following | List following
[**getAccountLists**](AccountsApi.md#getaccountlists) | **GET** /api/v1/accounts/{id}/lists | List lists containing an account
[**getAccountLookup**](AccountsApi.md#getaccountlookup) | **GET** /api/v1/accounts/lookup | Look up an account
[**getAccountRelationships**](AccountsApi.md#getaccountrelationships) | **GET** /api/v1/accounts/relationships | Check relationships
[**getAccountSearch**](AccountsApi.md#getaccountsearch) | **GET** /api/v1/accounts/search | Search accounts
[**getAccountStatuses**](AccountsApi.md#getaccountstatuses) | **GET** /api/v1/accounts/{id}/statuses | List an account&#39;s posts
[**getAccountVerifyCredentials**](AccountsApi.md#getaccountverifycredentials) | **GET** /api/v1/accounts/verify_credentials | Verify credentials
[**patchAccountUpdateCredentials**](AccountsApi.md#patchaccountupdatecredentials) | **POST** /api/v1/accounts/update_credentials | Update profile
[**postAccountBlock**](AccountsApi.md#postaccountblock) | **POST** /api/v1/accounts/{id}/block | Block an account
[**postAccountFollow**](AccountsApi.md#postaccountfollow) | **POST** /api/v1/accounts/{id}/follow | Follow an account
[**postAccountMute**](AccountsApi.md#postaccountmute) | **POST** /api/v1/accounts/{id}/mute | Mute an account
[**postAccountPin**](AccountsApi.md#postaccountpin) | **POST** /api/v1/accounts/{id}/pin | Feature an account
[**postAccountRemoveFromFollowers**](AccountsApi.md#postaccountremovefromfollowers) | **POST** /api/v1/accounts/{id}/remove_from_followers | Remove a follower
[**postAccountUnblock**](AccountsApi.md#postaccountunblock) | **POST** /api/v1/accounts/{id}/unblock | Unblock an account
[**postAccountUnfollow**](AccountsApi.md#postaccountunfollow) | **POST** /api/v1/accounts/{id}/unfollow | Unfollow an account
[**postAccountUnmute**](AccountsApi.md#postaccountunmute) | **POST** /api/v1/accounts/{id}/unmute | Unmute an account
[**postAccountUnpin**](AccountsApi.md#postaccountunpin) | **POST** /api/v1/accounts/{id}/unpin | Unfeature an account


# **getAccount**
> Account getAccount(id, pixelfedEntity)

Get an account

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountsApi();
final String id = id_example; // String | 
final bool pixelfedEntity = true; // bool | 

try {
    final response = api.getAccount(id, pixelfedEntity);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountsApi->getAccount: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **pixelfedEntity** | **bool**|  | [optional] 

### Return type

[**Account**](Account.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAccountFollowers**
> List<Account> getAccountFollowers(id, limit, maxId, minId, page, cursor, pixelfedEntity)

List followers

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountsApi();
final String id = id_example; // String | 
final int limit = 56; // int | 
final String maxId = maxId_example; // String | 
final String minId = minId_example; // String | 
final int page = 56; // int | 
final String cursor = cursor_example; // String | 
final bool pixelfedEntity = true; // bool | 

try {
    final response = api.getAccountFollowers(id, limit, maxId, minId, page, cursor, pixelfedEntity);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountsApi->getAccountFollowers: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **limit** | **int**|  | [optional] 
 **maxId** | **String**|  | [optional] 
 **minId** | **String**|  | [optional] 
 **page** | **int**|  | [optional] 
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

# **getAccountFollowing**
> List<Account> getAccountFollowing(id, limit, maxId, minId, page, cursor, pixelfedEntity)

List following

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountsApi();
final String id = id_example; // String | 
final int limit = 56; // int | 
final String maxId = maxId_example; // String | 
final String minId = minId_example; // String | 
final int page = 56; // int | 
final String cursor = cursor_example; // String | 
final bool pixelfedEntity = true; // bool | 

try {
    final response = api.getAccountFollowing(id, limit, maxId, minId, page, cursor, pixelfedEntity);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountsApi->getAccountFollowing: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **limit** | **int**|  | [optional] 
 **maxId** | **String**|  | [optional] 
 **minId** | **String**|  | [optional] 
 **page** | **int**|  | [optional] 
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

# **getAccountLists**
> getAccountLists(id)

List lists containing an account

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountsApi();
final String id = id_example; // String | 

try {
    api.getAccountLists(id);
} on DioException catch (e) {
    print('Exception when calling AccountsApi->getAccountLists: $e\n');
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

# **getAccountLookup**
> Account getAccountLookup(acct, pixelfedEntity)

Look up an account

### Example
```dart
import 'package:pixelfed/pixelfed.dart';

final api = Pixelfed().getAccountsApi();
final String acct = acct_example; // String | 
final bool pixelfedEntity = true; // bool | 

try {
    final response = api.getAccountLookup(acct, pixelfedEntity);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountsApi->getAccountLookup: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **acct** | **String**|  | 
 **pixelfedEntity** | **bool**|  | [optional] 

### Return type

[**Account**](Account.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAccountRelationships**
> List<Relationship> getAccountRelationships(ids, pixelfedEntity)

Check relationships

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountsApi();
final List<String> ids = ; // List<String> | 
final bool pixelfedEntity = true; // bool | 

try {
    final response = api.getAccountRelationships(ids, pixelfedEntity);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountsApi->getAccountRelationships: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **ids** | [**List&lt;String&gt;**](String.md)|  | 
 **pixelfedEntity** | **bool**|  | [optional] 

### Return type

[**List&lt;Relationship&gt;**](Relationship.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAccountSearch**
> List<Account> getAccountSearch(q, limit, resolve)

Search accounts

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountsApi();
final String q = q_example; // String | 
final int limit = 56; // int | 
final bool resolve = true; // bool | 

try {
    final response = api.getAccountSearch(q, limit, resolve);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountsApi->getAccountSearch: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **q** | **String**|  | 
 **limit** | **int**|  | [optional] 
 **resolve** | **bool**|  | [optional] 

### Return type

[**List&lt;Account&gt;**](Account.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAccountStatuses**
> List<Status> getAccountStatuses(id, limit, maxId, minId, sinceId, onlyMedia, mediaType, excludeReplies, pinned, onlyReposts, pixelfedEntity)

List an account's posts

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountsApi();
final String id = id_example; // String | 
final int limit = 56; // int | 
final String maxId = maxId_example; // String | 
final String minId = minId_example; // String | 
final String sinceId = sinceId_example; // String | 
final bool onlyMedia = true; // bool | 
final PostMediaType mediaType = ; // PostMediaType | 
final bool excludeReplies = true; // bool | 
final bool pinned = true; // bool | 
final bool onlyReposts = true; // bool | 
final bool pixelfedEntity = true; // bool | 

try {
    final response = api.getAccountStatuses(id, limit, maxId, minId, sinceId, onlyMedia, mediaType, excludeReplies, pinned, onlyReposts, pixelfedEntity);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountsApi->getAccountStatuses: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **limit** | **int**|  | [optional] 
 **maxId** | **String**|  | [optional] 
 **minId** | **String**|  | [optional] 
 **sinceId** | **String**|  | [optional] 
 **onlyMedia** | **bool**|  | [optional] 
 **mediaType** | [**PostMediaType**](.md)|  | [optional] 
 **excludeReplies** | **bool**|  | [optional] 
 **pinned** | **bool**|  | [optional] 
 **onlyReposts** | **bool**|  | [optional] 
 **pixelfedEntity** | **bool**|  | [optional] 

### Return type

[**List&lt;Status&gt;**](Status.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAccountVerifyCredentials**
> CredentialAccount getAccountVerifyCredentials(pixelfedEntity)

Verify credentials

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountsApi();
final bool pixelfedEntity = true; // bool | 

try {
    final response = api.getAccountVerifyCredentials(pixelfedEntity);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountsApi->getAccountVerifyCredentials: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **pixelfedEntity** | **bool**|  | [optional] 

### Return type

[**CredentialAccount**](CredentialAccount.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **patchAccountUpdateCredentials**
> CredentialAccount patchAccountUpdateCredentials(pixelfedEntity, displayName, note, avatar, locked, website, sourcePrivacy, sourceLanguage, license, syncLicenses, mediaDescriptions, crawlable, isSuggestable, showProfileFollowerCount, showProfileFollowingCount, publicDm, disableEmbeds, showAtom, reduceMotion, highContrastMode, videoAutoplay)

Update profile

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountsApi();
final bool pixelfedEntity = true; // bool | 
final String displayName = displayName_example; // String | 
final String note = note_example; // String | 
final MultipartFile avatar = BINARY_DATA_HERE; // MultipartFile | 
final bool locked = true; // bool | 
final String website = website_example; // String | 
final PostVisibility sourcePrivacy = ; // PostVisibility | 
final String sourceLanguage = sourceLanguage_example; // String | 
final int license = 56; // int | 
final bool syncLicenses = true; // bool | 
final bool mediaDescriptions = true; // bool | 
final bool crawlable = true; // bool | 
final bool isSuggestable = true; // bool | 
final bool showProfileFollowerCount = true; // bool | 
final bool showProfileFollowingCount = true; // bool | 
final bool publicDm = true; // bool | 
final bool disableEmbeds = true; // bool | 
final bool showAtom = true; // bool | 
final bool reduceMotion = true; // bool | 
final bool highContrastMode = true; // bool | 
final bool videoAutoplay = true; // bool | 

try {
    final response = api.patchAccountUpdateCredentials(pixelfedEntity, displayName, note, avatar, locked, website, sourcePrivacy, sourceLanguage, license, syncLicenses, mediaDescriptions, crawlable, isSuggestable, showProfileFollowerCount, showProfileFollowingCount, publicDm, disableEmbeds, showAtom, reduceMotion, highContrastMode, videoAutoplay);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountsApi->patchAccountUpdateCredentials: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **pixelfedEntity** | **bool**|  | [optional] 
 **displayName** | **String**|  | [optional] 
 **note** | **String**|  | [optional] 
 **avatar** | **MultipartFile**|  | [optional] 
 **locked** | **bool**|  | [optional] 
 **website** | **String**|  | [optional] 
 **sourcePrivacy** | [**PostVisibility**](PostVisibility.md)|  | [optional] 
 **sourceLanguage** | **String**|  | [optional] 
 **license** | **int**|  | [optional] 
 **syncLicenses** | **bool**|  | [optional] 
 **mediaDescriptions** | **bool**|  | [optional] 
 **crawlable** | **bool**|  | [optional] 
 **isSuggestable** | **bool**|  | [optional] 
 **showProfileFollowerCount** | **bool**|  | [optional] 
 **showProfileFollowingCount** | **bool**|  | [optional] 
 **publicDm** | **bool**|  | [optional] 
 **disableEmbeds** | **bool**|  | [optional] 
 **showAtom** | **bool**|  | [optional] 
 **reduceMotion** | **bool**|  | [optional] 
 **highContrastMode** | **bool**|  | [optional] 
 **videoAutoplay** | **bool**|  | [optional] 

### Return type

[**CredentialAccount**](CredentialAccount.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postAccountBlock**
> Relationship postAccountBlock(id)

Block an account

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountsApi();
final String id = id_example; // String | 

try {
    final response = api.postAccountBlock(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountsApi->postAccountBlock: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**Relationship**](Relationship.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postAccountFollow**
> Relationship postAccountFollow(id)

Follow an account

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountsApi();
final String id = id_example; // String | 

try {
    final response = api.postAccountFollow(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountsApi->postAccountFollow: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**Relationship**](Relationship.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postAccountMute**
> Relationship postAccountMute(id)

Mute an account

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountsApi();
final String id = id_example; // String | 

try {
    final response = api.postAccountMute(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountsApi->postAccountMute: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**Relationship**](Relationship.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postAccountPin**
> postAccountPin(id)

Feature an account

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountsApi();
final String id = id_example; // String | 

try {
    api.postAccountPin(id);
} on DioException catch (e) {
    print('Exception when calling AccountsApi->postAccountPin: $e\n');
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

# **postAccountRemoveFromFollowers**
> Relationship postAccountRemoveFromFollowers(id)

Remove a follower

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountsApi();
final String id = id_example; // String | 

try {
    final response = api.postAccountRemoveFromFollowers(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountsApi->postAccountRemoveFromFollowers: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**Relationship**](Relationship.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postAccountUnblock**
> Relationship postAccountUnblock(id)

Unblock an account

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountsApi();
final String id = id_example; // String | 

try {
    final response = api.postAccountUnblock(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountsApi->postAccountUnblock: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**Relationship**](Relationship.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postAccountUnfollow**
> Relationship postAccountUnfollow(id)

Unfollow an account

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountsApi();
final String id = id_example; // String | 

try {
    final response = api.postAccountUnfollow(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountsApi->postAccountUnfollow: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**Relationship**](Relationship.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postAccountUnmute**
> Relationship postAccountUnmute(id)

Unmute an account

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountsApi();
final String id = id_example; // String | 

try {
    final response = api.postAccountUnmute(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountsApi->postAccountUnmute: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**Relationship**](Relationship.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postAccountUnpin**
> postAccountUnpin(id)

Unfeature an account

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountsApi();
final String id = id_example; // String | 

try {
    api.postAccountUnpin(id);
} on DioException catch (e) {
    print('Exception when calling AccountsApi->postAccountUnpin: $e\n');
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

