# pixelfed.api.AccountsApi

## Load the API package
```dart
import 'package:pixelfed/api.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getAccountRelationships**](AccountsApi.md#getaccountrelationships) | **GET** /api/v1/accounts/relationships | getAccountRelationships
[**patchAccountUpdateCredentials**](AccountsApi.md#patchaccountupdatecredentials) | **POST** /api/v1/accounts/update_credentials | patchAccountUpdateCredentials


# **getAccountRelationships**
> List<Relationship> getAccountRelationships(ids)

getAccountRelationships

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountsApi();
final List<String> ids = ; // List<String> | 

try {
    final response = api.getAccountRelationships(ids);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountsApi->getAccountRelationships: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **ids** | [**List&lt;String&gt;**](String.md)|  | 

### Return type

[**List&lt;Relationship&gt;**](Relationship.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **patchAccountUpdateCredentials**
> Account patchAccountUpdateCredentials(pixelfedEntity, displayName, avatar, locked, sourcePrivacy, license)

patchAccountUpdateCredentials

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountsApi();
final bool pixelfedEntity = true; // bool | 
final String displayName = displayName_example; // String | 
final MultipartFile avatar = BINARY_DATA_HERE; // MultipartFile | 
final bool locked = true; // bool | 
final String sourcePrivacy = sourcePrivacy_example; // String | 
final int license = 56; // int | 

try {
    final response = api.patchAccountUpdateCredentials(pixelfedEntity, displayName, avatar, locked, sourcePrivacy, license);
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
 **avatar** | **MultipartFile**|  | [optional] 
 **locked** | **bool**|  | [optional] 
 **sourcePrivacy** | **String**|  | [optional] 
 **license** | **int**|  | [optional] 

### Return type

[**Account**](Account.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

