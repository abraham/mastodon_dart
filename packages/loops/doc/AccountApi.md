# loops.api.AccountApi

## Load the API package
```dart
import 'package:loops/api.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**accountAccountBlock**](AccountApi.md#accountaccountblock) | **POST** /v1/account/block/{id} | 
[**accountAccountFollowers**](AccountApi.md#accountaccountfollowers) | **GET** /v1/account/followers/{id} | 
[**accountAccountFollowing**](AccountApi.md#accountaccountfollowing) | **GET** /v1/account/following/{id} | 
[**accountAccountFriends**](AccountApi.md#accountaccountfriends) | **GET** /v1/account/friends/{id} | 
[**accountAccountSuggestedFollows**](AccountApi.md#accountaccountsuggestedfollows) | **GET** /v1/account/suggested/{id} | 
[**accountAccountUnblock**](AccountApi.md#accountaccountunblock) | **POST** /v1/account/unblock/{id} | 
[**accountAccountVideoLikes**](AccountApi.md#accountaccountvideolikes) | **GET** /v1/account/videos/likes | 
[**accountDisablePushNotifications**](AccountApi.md#accountdisablepushnotifications) | **POST** /v1/account/settings/push-notifications/disable | 
[**accountEnablePushNotifications**](AccountApi.md#accountenablepushnotifications) | **POST** /v1/account/settings/push-notifications/enable | 
[**accountFollow**](AccountApi.md#accountfollow) | **POST** /v1/account/follow/{id} | 
[**accountGetAccountInfo**](AccountApi.md#accountgetaccountinfo) | **GET** /v1/account/info/{id} | 
[**accountGetContentSettings**](AccountApi.md#accountgetcontentsettings) | **GET** /v1/account/settings/content | 
[**accountGetProfileLinks**](AccountApi.md#accountgetprofilelinks) | **GET** /v1/account/settings/links | 
[**accountGetPushNotificationStatus**](AccountApi.md#accountgetpushnotificationstatus) | **GET** /v1/account/settings/push-notifications/status | 
[**accountGetRelationshipState**](AccountApi.md#accountgetrelationshipstate) | **GET** /v1/account/state/{id} | 
[**accountGetStarterKitsStatus**](AccountApi.md#accountgetstarterkitsstatus) | **GET** /v1/account/settings/starter-kits/status | 
[**accountGetSuggestedAccounts**](AccountApi.md#accountgetsuggestedaccounts) | **GET** /v1/accounts/suggested | 
[**accountGetSystemNotification**](AccountApi.md#accountgetsystemnotification) | **GET** /v1/account/notifications/system/{id} | 
[**accountHideSuggestion**](AccountApi.md#accounthidesuggestion) | **POST** /v1/accounts/suggested/hide | 
[**accountMarkAllNotificationsAsRead**](AccountApi.md#accountmarkallnotificationsasread) | **POST** /v1/account/notifications/mark-all-read | 
[**accountMarkNotificationAsRead**](AccountApi.md#accountmarknotificationasread) | **POST** /v1/account/notifications/{id}/read | 
[**accountNotificationUnreadCount**](AccountApi.md#accountnotificationunreadcount) | **GET** /v1/account/notifications/count | 
[**accountNotifications**](AccountApi.md#accountnotifications) | **GET** /v1/account/notifications | 
[**accountProfileLinkStore**](AccountApi.md#accountprofilelinkstore) | **POST** /v1/account/settings/links/add | 
[**accountRemoveProfileLink**](AccountApi.md#accountremoveprofilelink) | **POST** /v1/account/settings/links/delete/{id} | 
[**accountSelfAccountInfo**](AccountApi.md#accountselfaccountinfo) | **GET** /v1/account/info/self | 
[**accountUndoFollowRequest**](AccountApi.md#accountundofollowrequest) | **POST** /v1/account/undo-follow-request/{id} | 
[**accountUnfollow**](AccountApi.md#accountunfollow) | **POST** /v1/account/unfollow/{id} | 
[**accountUnhideSuggestion**](AccountApi.md#accountunhidesuggestion) | **POST** /v1/accounts/suggested/unhide | 
[**accountUpdateContentSettings**](AccountApi.md#accountupdatecontentsettings) | **POST** /v1/account/settings/content | 
[**accountUpdateEmbedSettings**](AccountApi.md#accountupdateembedsettings) | **POST** /v1/account/settings/content/embeds | 
[**accountUpdateStarterKitsStatus**](AccountApi.md#accountupdatestarterkitsstatus) | **POST** /v1/account/settings/starter-kits/update | 


# **accountAccountBlock**
> AccountAccountBlock200Response accountAccountBlock(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String id = id_example; // String | 

try {
    final response = api.accountAccountBlock(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountAccountBlock: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**AccountAccountBlock200Response**](AccountAccountBlock200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountAccountFollowers**
> AccountAccountFollowers200Response accountAccountFollowers(id, search, cursor)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String id = id_example; // String | 
final String search = search_example; // String | 
final String cursor = cursor_example; // String | 

try {
    final response = api.accountAccountFollowers(id, search, cursor);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountAccountFollowers: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **search** | **String**|  | [optional] 
 **cursor** | **String**|  | [optional] 

### Return type

[**AccountAccountFollowers200Response**](AccountAccountFollowers200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountAccountFollowing**
> AccountAccountFollowing200Response accountAccountFollowing(id, search, cursor)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String id = id_example; // String | 
final String search = search_example; // String | 
final String cursor = cursor_example; // String | 

try {
    final response = api.accountAccountFollowing(id, search, cursor);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountAccountFollowing: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **search** | **String**|  | [optional] 
 **cursor** | **String**|  | [optional] 

### Return type

[**AccountAccountFollowing200Response**](AccountAccountFollowing200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountAccountFriends**
> AccountAccountFollowing200Response accountAccountFriends(id, search, cursor)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String id = id_example; // String | 
final String search = search_example; // String | 
final String cursor = cursor_example; // String | 

try {
    final response = api.accountAccountFriends(id, search, cursor);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountAccountFriends: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **search** | **String**|  | [optional] 
 **cursor** | **String**|  | [optional] 

### Return type

[**AccountAccountFollowing200Response**](AccountAccountFollowing200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountAccountSuggestedFollows**
> AccountAccountSuggestedFollows200Response accountAccountSuggestedFollows(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String id = id_example; // String | 

try {
    final response = api.accountAccountSuggestedFollows(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountAccountSuggestedFollows: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**AccountAccountSuggestedFollows200Response**](AccountAccountSuggestedFollows200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountAccountUnblock**
> AccountAccountBlock200Response accountAccountUnblock(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String id = id_example; // String | 

try {
    final response = api.accountAccountUnblock(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountAccountUnblock: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**AccountAccountBlock200Response**](AccountAccountBlock200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountAccountVideoLikes**
> AccountAccountVideoLikes200Response accountAccountVideoLikes(cursor, limit)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String cursor = cursor_example; // String | 
final int limit = 56; // int | 

try {
    final response = api.accountAccountVideoLikes(cursor, limit);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountAccountVideoLikes: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **cursor** | **String**|  | [optional] 
 **limit** | **int**|  | [optional] 

### Return type

[**AccountAccountVideoLikes200Response**](AccountAccountVideoLikes200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountDisablePushNotifications**
> AccountMarkAllNotificationsAsRead200Response accountDisablePushNotifications()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();

try {
    final response = api.accountDisablePushNotifications();
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountDisablePushNotifications: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**AccountMarkAllNotificationsAsRead200Response**](AccountMarkAllNotificationsAsRead200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountEnablePushNotifications**
> AccountMarkAllNotificationsAsRead200Response accountEnablePushNotifications(accountEnablePushNotificationsRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final AccountEnablePushNotificationsRequest accountEnablePushNotificationsRequest = ; // AccountEnablePushNotificationsRequest | 

try {
    final response = api.accountEnablePushNotifications(accountEnablePushNotificationsRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountEnablePushNotifications: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **accountEnablePushNotificationsRequest** | [**AccountEnablePushNotificationsRequest**](AccountEnablePushNotificationsRequest.md)|  | 

### Return type

[**AccountMarkAllNotificationsAsRead200Response**](AccountMarkAllNotificationsAsRead200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountFollow**
> List<Object> accountFollow(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String id = id_example; // String | 

try {
    final response = api.accountFollow(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountFollow: $e\n');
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

# **accountGetAccountInfo**
> AccountSelfAccountInfo200Response accountGetAccountInfo(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String id = id_example; // String | 

try {
    final response = api.accountGetAccountInfo(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountGetAccountInfo: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**AccountSelfAccountInfo200Response**](AccountSelfAccountInfo200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountGetContentSettings**
> List<Object> accountGetContentSettings()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();

try {
    final response = api.accountGetContentSettings();
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountGetContentSettings: $e\n');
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

# **accountGetProfileLinks**
> List<Object> accountGetProfileLinks()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();

try {
    final response = api.accountGetProfileLinks();
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountGetProfileLinks: $e\n');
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

# **accountGetPushNotificationStatus**
> List<Object> accountGetPushNotificationStatus()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();

try {
    final response = api.accountGetPushNotificationStatus();
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountGetPushNotificationStatus: $e\n');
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

# **accountGetRelationshipState**
> List<Object> accountGetRelationshipState(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String id = id_example; // String | 

try {
    final response = api.accountGetRelationshipState(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountGetRelationshipState: $e\n');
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

# **accountGetStarterKitsStatus**
> List<Object> accountGetStarterKitsStatus()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();

try {
    final response = api.accountGetStarterKitsStatus();
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountGetStarterKitsStatus: $e\n');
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

# **accountGetSuggestedAccounts**
> List<Object> accountGetSuggestedAccounts(limit)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final int limit = 56; // int | 

try {
    final response = api.accountGetSuggestedAccounts(limit);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountGetSuggestedAccounts: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**|  | [optional] 

### Return type

**List&lt;Object&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountGetSystemNotification**
> AccountGetSystemNotification200Response accountGetSystemNotification(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String id = id_example; // String | 

try {
    final response = api.accountGetSystemNotification(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountGetSystemNotification: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**AccountGetSystemNotification200Response**](AccountGetSystemNotification200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountHideSuggestion**
> AccountHideSuggestion200Response accountHideSuggestion(accountHideSuggestionRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final AccountHideSuggestionRequest accountHideSuggestionRequest = ; // AccountHideSuggestionRequest | 

try {
    final response = api.accountHideSuggestion(accountHideSuggestionRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountHideSuggestion: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **accountHideSuggestionRequest** | [**AccountHideSuggestionRequest**](AccountHideSuggestionRequest.md)|  | 

### Return type

[**AccountHideSuggestion200Response**](AccountHideSuggestion200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountMarkAllNotificationsAsRead**
> AccountMarkAllNotificationsAsRead200Response accountMarkAllNotificationsAsRead(accountMarkAllNotificationsAsReadRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final AccountMarkAllNotificationsAsReadRequest accountMarkAllNotificationsAsReadRequest = ; // AccountMarkAllNotificationsAsReadRequest | 

try {
    final response = api.accountMarkAllNotificationsAsRead(accountMarkAllNotificationsAsReadRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountMarkAllNotificationsAsRead: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **accountMarkAllNotificationsAsReadRequest** | [**AccountMarkAllNotificationsAsReadRequest**](AccountMarkAllNotificationsAsReadRequest.md)|  | [optional] 

### Return type

[**AccountMarkAllNotificationsAsRead200Response**](AccountMarkAllNotificationsAsRead200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountMarkNotificationAsRead**
> AccountMarkNotificationAsRead200Response accountMarkNotificationAsRead(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String id = id_example; // String | 

try {
    final response = api.accountMarkNotificationAsRead(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountMarkNotificationAsRead: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**AccountMarkNotificationAsRead200Response**](AccountMarkNotificationAsRead200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountNotificationUnreadCount**
> List<Object> accountNotificationUnreadCount()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();

try {
    final response = api.accountNotificationUnreadCount();
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountNotificationUnreadCount: $e\n');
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

# **accountNotifications**
> AccountNotifications200Response accountNotifications(type)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String type = type_example; // String | 

try {
    final response = api.accountNotifications(type);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountNotifications: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **type** | **String**|  | [optional] 

### Return type

[**AccountNotifications200Response**](AccountNotifications200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountProfileLinkStore**
> List<Object> accountProfileLinkStore(accountProfileLinkStoreRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final AccountProfileLinkStoreRequest accountProfileLinkStoreRequest = ; // AccountProfileLinkStoreRequest | 

try {
    final response = api.accountProfileLinkStore(accountProfileLinkStoreRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountProfileLinkStore: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **accountProfileLinkStoreRequest** | [**AccountProfileLinkStoreRequest**](AccountProfileLinkStoreRequest.md)|  | 

### Return type

**List&lt;Object&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountRemoveProfileLink**
> List<Object> accountRemoveProfileLink(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String id = id_example; // String | 

try {
    final response = api.accountRemoveProfileLink(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountRemoveProfileLink: $e\n');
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

# **accountSelfAccountInfo**
> AccountSelfAccountInfo200Response accountSelfAccountInfo()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();

try {
    final response = api.accountSelfAccountInfo();
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountSelfAccountInfo: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**AccountSelfAccountInfo200Response**](AccountSelfAccountInfo200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountUndoFollowRequest**
> List<Object> accountUndoFollowRequest(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String id = id_example; // String | 

try {
    final response = api.accountUndoFollowRequest(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountUndoFollowRequest: $e\n');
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

# **accountUnfollow**
> List<Object> accountUnfollow(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String id = id_example; // String | 

try {
    final response = api.accountUnfollow(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountUnfollow: $e\n');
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

# **accountUnhideSuggestion**
> AccountUnhideSuggestion200Response accountUnhideSuggestion(accountHideSuggestionRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final AccountHideSuggestionRequest accountHideSuggestionRequest = ; // AccountHideSuggestionRequest | 

try {
    final response = api.accountUnhideSuggestion(accountHideSuggestionRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountUnhideSuggestion: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **accountHideSuggestionRequest** | [**AccountHideSuggestionRequest**](AccountHideSuggestionRequest.md)|  | 

### Return type

[**AccountUnhideSuggestion200Response**](AccountUnhideSuggestion200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountUpdateContentSettings**
> List<Object> accountUpdateContentSettings(accountUpdateContentSettingsRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final AccountUpdateContentSettingsRequest accountUpdateContentSettingsRequest = ; // AccountUpdateContentSettingsRequest | 

try {
    final response = api.accountUpdateContentSettings(accountUpdateContentSettingsRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountUpdateContentSettings: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **accountUpdateContentSettingsRequest** | [**AccountUpdateContentSettingsRequest**](AccountUpdateContentSettingsRequest.md)|  | 

### Return type

**List&lt;Object&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountUpdateEmbedSettings**
> List<Object> accountUpdateEmbedSettings(accountUpdateEmbedSettingsRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final AccountUpdateEmbedSettingsRequest accountUpdateEmbedSettingsRequest = ; // AccountUpdateEmbedSettingsRequest | 

try {
    final response = api.accountUpdateEmbedSettings(accountUpdateEmbedSettingsRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountUpdateEmbedSettings: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **accountUpdateEmbedSettingsRequest** | [**AccountUpdateEmbedSettingsRequest**](AccountUpdateEmbedSettingsRequest.md)|  | 

### Return type

**List&lt;Object&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountUpdateStarterKitsStatus**
> List<Object> accountUpdateStarterKitsStatus(accountUpdateStarterKitsStatusRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final AccountUpdateStarterKitsStatusRequest accountUpdateStarterKitsStatusRequest = ; // AccountUpdateStarterKitsStatusRequest | 

try {
    final response = api.accountUpdateStarterKitsStatus(accountUpdateStarterKitsStatusRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountApi->accountUpdateStarterKitsStatus: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **accountUpdateStarterKitsStatusRequest** | [**AccountUpdateStarterKitsStatusRequest**](AccountUpdateStarterKitsStatusRequest.md)|  | 

### Return type

**List&lt;Object&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

