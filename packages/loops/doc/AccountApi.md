# loops.api.AccountApi

## Load the API package
```dart
import 'package:loops/api.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**accountBlock**](AccountApi.md#accountblock) | **POST** /v1/account/block/{id} | 
[**accountDisablePushNotifications**](AccountApi.md#accountdisablepushnotifications) | **POST** /v1/account/settings/push-notifications/disable | 
[**accountEnablePushNotifications**](AccountApi.md#accountenablepushnotifications) | **POST** /v1/account/settings/push-notifications/enable | 
[**accountFollow**](AccountApi.md#accountfollow) | **POST** /v1/account/follow/{id} | 
[**accountFollowers**](AccountApi.md#accountfollowers) | **GET** /v1/account/followers/{id} | 
[**accountFollowing**](AccountApi.md#accountfollowing) | **GET** /v1/account/following/{id} | 
[**accountFriends**](AccountApi.md#accountfriends) | **GET** /v1/account/friends/{id} | 
[**accountGetContentSettings**](AccountApi.md#accountgetcontentsettings) | **GET** /v1/account/settings/content | 
[**accountGetProfileLinks**](AccountApi.md#accountgetprofilelinks) | **GET** /v1/account/settings/links | 
[**accountGetPushNotificationStatus**](AccountApi.md#accountgetpushnotificationstatus) | **GET** /v1/account/settings/push-notifications/status | 
[**accountGetRelationshipState**](AccountApi.md#accountgetrelationshipstate) | **GET** /v1/account/state/{id} | 
[**accountGetStarterKitsStatus**](AccountApi.md#accountgetstarterkitsstatus) | **GET** /v1/account/settings/starter-kits/status | 
[**accountGetSystemNotification**](AccountApi.md#accountgetsystemnotification) | **GET** /v1/account/notifications/system/{id} | 
[**accountHideSuggestion**](AccountApi.md#accounthidesuggestion) | **POST** /v1/accounts/suggested/hide | 
[**accountMarkAllNotificationsAsRead**](AccountApi.md#accountmarkallnotificationsasread) | **POST** /v1/account/notifications/mark-all-read | 
[**accountMarkNotificationAsRead**](AccountApi.md#accountmarknotificationasread) | **POST** /v1/account/notifications/{id}/read | 
[**accountNotificationUnreadCount**](AccountApi.md#accountnotificationunreadcount) | **GET** /v1/account/notifications/count | 
[**accountNotifications**](AccountApi.md#accountnotifications) | **GET** /v1/account/notifications | 
[**accountProfileLinkStore**](AccountApi.md#accountprofilelinkstore) | **POST** /v1/account/settings/links/add | 
[**accountRemoveProfileLink**](AccountApi.md#accountremoveprofilelink) | **POST** /v1/account/settings/links/delete/{id} | 
[**accountSuggestedFollows**](AccountApi.md#accountsuggestedfollows) | **GET** /v1/account/suggested/{id} | 
[**accountUnblock**](AccountApi.md#accountunblock) | **POST** /v1/account/unblock/{id} | 
[**accountUndoFollowRequest**](AccountApi.md#accountundofollowrequest) | **POST** /v1/account/undo-follow-request/{id} | 
[**accountUnfollow**](AccountApi.md#accountunfollow) | **POST** /v1/account/unfollow/{id} | 
[**accountUnhideSuggestion**](AccountApi.md#accountunhidesuggestion) | **POST** /v1/accounts/suggested/unhide | 
[**accountUpdateContentSettings**](AccountApi.md#accountupdatecontentsettings) | **POST** /v1/account/settings/content | 
[**accountUpdateEmbedSettings**](AccountApi.md#accountupdateembedsettings) | **POST** /v1/account/settings/content/embeds | 
[**accountUpdateStarterKitsStatus**](AccountApi.md#accountupdatestarterkitsstatus) | **POST** /v1/account/settings/starter-kits/update | 
[**accountVideoLikes**](AccountApi.md#accountvideolikes) | **GET** /v1/account/videos/likes | 
[**getAccountInfo**](AccountApi.md#getaccountinfo) | **GET** /v1/account/info/{id} | 
[**getSuggestedAccounts**](AccountApi.md#getsuggestedaccounts) | **GET** /v1/accounts/suggested | 
[**selfAccountInfo**](AccountApi.md#selfaccountinfo) | **GET** /v1/account/info/self | 


# **accountBlock**
> AccountBlock200Response accountBlock(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String id = id_example; // String | 

try {
    final response = api.accountBlock(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->accountBlock: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**AccountBlock200Response**](AccountBlock200Response.md)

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
} on DioException catch (e) {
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
} on DioException catch (e) {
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
> Object accountFollow(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String id = id_example; // String | 

try {
    final response = api.accountFollow(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->accountFollow: $e\n');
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

# **accountFollowers**
> AccountFollowers200Response accountFollowers(id, search, cursor)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String id = id_example; // String | 
final String search = search_example; // String | 
final String cursor = cursor_example; // String | 

try {
    final response = api.accountFollowers(id, search, cursor);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->accountFollowers: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **search** | **String**|  | [optional] 
 **cursor** | **String**|  | [optional] 

### Return type

[**AccountFollowers200Response**](AccountFollowers200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountFollowing**
> AccountFollowing200Response accountFollowing(id, search, cursor)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String id = id_example; // String | 
final String search = search_example; // String | 
final String cursor = cursor_example; // String | 

try {
    final response = api.accountFollowing(id, search, cursor);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->accountFollowing: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **search** | **String**|  | [optional] 
 **cursor** | **String**|  | [optional] 

### Return type

[**AccountFollowing200Response**](AccountFollowing200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountFriends**
> AccountFollowing200Response accountFriends(id, search, cursor)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String id = id_example; // String | 
final String search = search_example; // String | 
final String cursor = cursor_example; // String | 

try {
    final response = api.accountFriends(id, search, cursor);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->accountFriends: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **search** | **String**|  | [optional] 
 **cursor** | **String**|  | [optional] 

### Return type

[**AccountFollowing200Response**](AccountFollowing200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountGetContentSettings**
> Object accountGetContentSettings()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();

try {
    final response = api.accountGetContentSettings();
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->accountGetContentSettings: $e\n');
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

# **accountGetProfileLinks**
> Object accountGetProfileLinks()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();

try {
    final response = api.accountGetProfileLinks();
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->accountGetProfileLinks: $e\n');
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

# **accountGetPushNotificationStatus**
> Object accountGetPushNotificationStatus()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();

try {
    final response = api.accountGetPushNotificationStatus();
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->accountGetPushNotificationStatus: $e\n');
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

# **accountGetRelationshipState**
> Object accountGetRelationshipState(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String id = id_example; // String | 

try {
    final response = api.accountGetRelationshipState(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->accountGetRelationshipState: $e\n');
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

# **accountGetStarterKitsStatus**
> Object accountGetStarterKitsStatus()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();

try {
    final response = api.accountGetStarterKitsStatus();
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->accountGetStarterKitsStatus: $e\n');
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
} on DioException catch (e) {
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
} on DioException catch (e) {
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
} on DioException catch (e) {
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
} on DioException catch (e) {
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
> Object accountNotificationUnreadCount()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();

try {
    final response = api.accountNotificationUnreadCount();
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->accountNotificationUnreadCount: $e\n');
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
} on DioException catch (e) {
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
> Object accountProfileLinkStore(accountProfileLinkStoreRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final AccountProfileLinkStoreRequest accountProfileLinkStoreRequest = ; // AccountProfileLinkStoreRequest | 

try {
    final response = api.accountProfileLinkStore(accountProfileLinkStoreRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->accountProfileLinkStore: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **accountProfileLinkStoreRequest** | [**AccountProfileLinkStoreRequest**](AccountProfileLinkStoreRequest.md)|  | 

### Return type

**Object**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountRemoveProfileLink**
> Object accountRemoveProfileLink(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String id = id_example; // String | 

try {
    final response = api.accountRemoveProfileLink(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->accountRemoveProfileLink: $e\n');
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

# **accountSuggestedFollows**
> AccountSuggestedFollows200Response accountSuggestedFollows(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String id = id_example; // String | 

try {
    final response = api.accountSuggestedFollows(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->accountSuggestedFollows: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**AccountSuggestedFollows200Response**](AccountSuggestedFollows200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountUnblock**
> AccountBlock200Response accountUnblock(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String id = id_example; // String | 

try {
    final response = api.accountUnblock(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->accountUnblock: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**AccountBlock200Response**](AccountBlock200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountUndoFollowRequest**
> Object accountUndoFollowRequest(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String id = id_example; // String | 

try {
    final response = api.accountUndoFollowRequest(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->accountUndoFollowRequest: $e\n');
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

# **accountUnfollow**
> Object accountUnfollow(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String id = id_example; // String | 

try {
    final response = api.accountUnfollow(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->accountUnfollow: $e\n');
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

# **accountUnhideSuggestion**
> AccountHideSuggestion200Response accountUnhideSuggestion(accountHideSuggestionRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final AccountHideSuggestionRequest accountHideSuggestionRequest = ; // AccountHideSuggestionRequest | 

try {
    final response = api.accountUnhideSuggestion(accountHideSuggestionRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->accountUnhideSuggestion: $e\n');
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

# **accountUpdateContentSettings**
> Object accountUpdateContentSettings(accountUpdateContentSettingsRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final AccountUpdateContentSettingsRequest accountUpdateContentSettingsRequest = ; // AccountUpdateContentSettingsRequest | 

try {
    final response = api.accountUpdateContentSettings(accountUpdateContentSettingsRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->accountUpdateContentSettings: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **accountUpdateContentSettingsRequest** | [**AccountUpdateContentSettingsRequest**](AccountUpdateContentSettingsRequest.md)|  | 

### Return type

**Object**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountUpdateEmbedSettings**
> Object accountUpdateEmbedSettings(accountUpdateEmbedSettingsRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final AccountUpdateEmbedSettingsRequest accountUpdateEmbedSettingsRequest = ; // AccountUpdateEmbedSettingsRequest | 

try {
    final response = api.accountUpdateEmbedSettings(accountUpdateEmbedSettingsRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->accountUpdateEmbedSettings: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **accountUpdateEmbedSettingsRequest** | [**AccountUpdateEmbedSettingsRequest**](AccountUpdateEmbedSettingsRequest.md)|  | 

### Return type

**Object**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountUpdateStarterKitsStatus**
> Object accountUpdateStarterKitsStatus(accountUpdateStarterKitsStatusRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final AccountUpdateStarterKitsStatusRequest accountUpdateStarterKitsStatusRequest = ; // AccountUpdateStarterKitsStatusRequest | 

try {
    final response = api.accountUpdateStarterKitsStatus(accountUpdateStarterKitsStatusRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->accountUpdateStarterKitsStatus: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **accountUpdateStarterKitsStatusRequest** | [**AccountUpdateStarterKitsStatusRequest**](AccountUpdateStarterKitsStatusRequest.md)|  | 

### Return type

**Object**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountVideoLikes**
> AccountVideoLikes200Response accountVideoLikes(cursor, limit)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String cursor = cursor_example; // String | 
final int limit = 56; // int | 

try {
    final response = api.accountVideoLikes(cursor, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->accountVideoLikes: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **cursor** | **String**|  | [optional] 
 **limit** | **int**|  | [optional] 

### Return type

[**AccountVideoLikes200Response**](AccountVideoLikes200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAccountInfo**
> SelfAccountInfo200Response getAccountInfo(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final String id = id_example; // String | 

try {
    final response = api.getAccountInfo(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->getAccountInfo: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**SelfAccountInfo200Response**](SelfAccountInfo200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSuggestedAccounts**
> Object getSuggestedAccounts(limit)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();
final int limit = 56; // int | 

try {
    final response = api.getSuggestedAccounts(limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->getSuggestedAccounts: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**|  | [optional] 

### Return type

**Object**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **selfAccountInfo**
> SelfAccountInfo200Response selfAccountInfo()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountApi();

try {
    final response = api.selfAccountInfo();
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountApi->selfAccountInfo: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**SelfAccountInfo200Response**](SelfAccountInfo200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

