import { pageTitle } from 'ember-page-title';
import { WelcomePage } from 'ember-welcome-page';
import Test from 'scopedcss/components/test';

<template>
  {{pageTitle "Scopedcss"}}

  {{outlet}}

  <Test />
  {{! The following component displays Ember's default welcome message. }}
  <WelcomePage />
  {{! Feel free to remove this! }}
</template>
