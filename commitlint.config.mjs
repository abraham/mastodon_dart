import { readFileSync } from 'node:fs';

// Read from pubspec.yaml so a new package's scope is accepted automatically.
const pubspec = readFileSync(new URL('pubspec.yaml', import.meta.url), 'utf8');
const packages = [...pubspec.matchAll(/^\s+- packages\/(\w+)\s*$/gm)].map(
  (match) => match[1],
);
if (packages.length === 0) {
  throw new Error('No packages found in the pubspec.yaml workspace');
}

export default {
  extends: ['@commitlint/config-conventional'],
  rules: {
    'body-max-line-length': [0],
    'scope-enum': [
      2,
      'always',
      // Dependabot always uses deps and deps-dev.
      [...packages, 'root', 'deps', 'deps-dev'],
    ],
  },
};
