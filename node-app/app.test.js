const test = require('node:test'); const assert = require('node:assert'); const isOdd = require('is-odd');
test('odd', () => { assert.strictEqual(isOdd(3), true); });
