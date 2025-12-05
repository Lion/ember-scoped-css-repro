import Component from '@glimmer/component';
import { scopedClass } from 'ember-scoped-css';

const APPEARANCES = {
  // glass: 'appearance-glass',
  glass: scopedClass('appearance-glass'),
};

export interface TestSignature<T> {
  Element: HTMLElement;
}

export default class Test<T> extends Component<TestSignature<T>> {
  <template>
    <button class={{APPEARANCES.glass}}>TEST</button>
  </template>
}
