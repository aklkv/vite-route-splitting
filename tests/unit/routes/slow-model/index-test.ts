import { module, test } from 'qunit';
import { setupTest } from 'vite-route-splitting/tests/helpers';

module('Unit | Route | slow-model/index', function (hooks) {
  setupTest(hooks);

  test('it exists', function (assert) {
    const route = this.owner.lookup('route:slow-model/index');
    assert.ok(route);
  });
});
