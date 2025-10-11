import { LinkTo } from '@ember/routing';
import { pageTitle } from 'ember-page-title';

<template>
  {{pageTitle "MyFancyApp65-novite"}}

  <LinkTo @route="slow-model">slow-model</LinkTo>
  {{outlet}}
</template>
