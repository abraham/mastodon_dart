# pixelfed.api.InstanceApi

## Load the API package
```dart
import 'package:pixelfed/api.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getInstancePeers**](InstanceApi.md#getinstancepeers) | **GET** /api/v1/instance/peers | getInstancePeers


# **getInstancePeers**
> List<String> getInstancePeers()

getInstancePeers

### Example
```dart
import 'package:pixelfed/api.dart';

final api = Pixelfed().getInstanceApi();

try {
    final response = api.getInstancePeers();
    print(response);
} on DioException catch (e) {
    print('Exception when calling InstanceApi->getInstancePeers: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**List&lt;String&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

