import 'package:yaml/yaml.dart';

import 'docs.dart';
import 'problems.dart';

/// Applies `overrides.yaml` to [endpoints], reporting entries that match
/// nothing or that the docs have caught up with.
List<DocsEndpoint> applyOverrides(
  List<DocsEndpoint> endpoints,
  String content,
  Problems problems,
) {
  final yaml = loadYaml(content) as YamlMap;
  final byKey = {for (final endpoint in endpoints) endpoint.key: endpoint};

  void checkReason(YamlMap entry, Object? where) {
    if (entry['reason'] is! String) {
      problems.add('Override $where has no reason');
    }
  }

  DocsEndpoint? endpointFor(Object? key) {
    final endpoint = byKey[key];
    if (endpoint == null) problems.add('Override $key matches no endpoint');
    return endpoint;
  }

  void replace<T>(Object? where, T? value, T documented, void Function(T) set) {
    if (value == null) return;
    if (value == documented) {
      problems.add('Override $where is redundant, the docs also say $value');
    }
    set(value);
  }

  final operations = yaml['operations'] as YamlMap? ?? YamlMap();
  operations.forEach((key, value) {
    final entry = value as YamlMap;
    checkReason(entry, key);
    final endpoint = endpointFor(key);
    if (endpoint == null) return;
    replace(
      key,
      entry['method'] as String?,
      endpoint.method,
      (value) => endpoint.method = value,
    );
    replace(
      key,
      entry['pe'] as bool?,
      endpoint.pixelfedEntity,
      (value) => endpoint.pixelfedEntity = value,
    );
  });

  for (final entry
      in (yaml['add'] as YamlList? ?? YamlList()).cast<YamlMap>()) {
    final target = entry['param'] as String;
    checkReason(entry, target);
    final [key, name] = target.split('#');
    final endpoint = endpointFor(key);
    if (endpoint == null) continue;
    if (endpoint.params.any((param) => param.name == name)) {
      problems.add('Override $target is redundant, the docs also list it');
      continue;
    }
    endpoint.params.add(
      DocsParam(
        location: entry['in'] as String,
        name: name,
        type: entry['type'] as String,
        required: entry['required'] as bool? ?? false,
      ),
    );
  }

  for (final entry
      in (yaml['params'] as YamlList? ?? YamlList()).cast<YamlMap>()) {
    final targets = (entry['params'] as YamlList).cast<String>();
    checkReason(entry, targets);
    for (final target in targets) {
      final [key, name] = target.split('#');
      final endpoint = endpointFor(key);
      if (endpoint == null) continue;
      final param = endpoint.params.where((p) => p.name == name).firstOrNull;
      if (param == null) {
        problems.add('Override $target matches no parameter');
        continue;
      }
      replace(target, entry['type'] as String?, param.type, (value) {
        param.type = value;
        param.overridden = true;
      });
      replace(
        target,
        entry['required'] as bool?,
        param.required,
        (value) => param.required = value,
      );
    }
  }

  final drop = yaml['drop'] as YamlMap? ?? YamlMap();
  drop.forEach((key, value) {
    checkReason(value as YamlMap, key);
    endpointFor(key);
  });
  return [
    for (final endpoint in endpoints)
      if (!drop.containsKey(endpoint.key)) endpoint,
  ];
}
