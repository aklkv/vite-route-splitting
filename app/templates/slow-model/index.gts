import { pageTitle } from 'ember-page-title';

import type { TOC } from '@ember/component/template-only';

interface IndexSignature {
  Args: {
    model: unknown;
    controller: unknown;
  };
}

<template>
  {{pageTitle "Index"}}
  {{outlet}}
</template> satisfies TOC<IndexSignature>;
