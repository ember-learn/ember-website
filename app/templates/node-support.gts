import { pageTitle } from 'ember-page-title';

<template>
  {{pageTitle "Node Support"}}

  <section aria-labelledby="node-support" class="container">
    <div class="layout">
      <div class="lg:col-4 lg:start-2 text-muted mb-5">
        <h1 id="node-support">
          Node Support
        </h1>

        <p>
          Ember and Ember CLI have committed to supporting the
          <a href="https://github.com/nodejs/LTS#lts-schedule">Node.js LTS
            Schedule</a>
          for the
          <code>HEAD</code>
          of our
          <code>main</code>
          branch(es). This means that we will drop support per the
          <a href="https://github.com/nodejs/Release">Node.js Release Working
            Group</a>'s schedule without a major version bump/change of
          ember-cli itself.
        </p>

        <h2>Supported Version Matrix</h2>

        <table>
          <thead>
            <tr>
              <th>Node LTS Version</th>
              <th>Supported Ember CLI Versions</th>
            </tr>
          </thead>
          <tbody>
            <tr><td>26.x</td><td>7.4.0 - Current</td></tr>
            <tr><td>24.x</td><td>6.7.0 - Current</td></tr>
            <tr><td>22.x</td><td>6.2.0 - Current</td></tr>
            <tr><td>20.x</td><td>5.4.0 - 7.3.0</td></tr>
            <tr><td>18.x</td><td>4.6.0 - 6.6.0</td></tr>
            <tr><td>16.x</td><td>3.28.0 - 5.3.0</td></tr>
            <tr><td>14.x</td><td>3.19.0 - 5.0.0</td></tr>
            <tr><td>13.x</td><td>3.15.0 - 3.20.0</td></tr>
            <tr><td>12.x</td><td>3.10.0 - 4.6.0</td></tr>
            <tr><td>11.x</td><td>3.9.0 - 3.13.0</td></tr>
            <tr><td>10.x</td><td>3.1.3 - 3.28.0</td></tr>
            <tr><td>9.x</td><td>2.16.2 - 3.2.x</td></tr>
            <tr><td>8.x</td><td>2.13.3 - 3.16.x</td></tr>
            <tr><td>7.x</td><td>2.10.0 - 2.16.x</td></tr>
            <tr><td>6.x</td><td>2.9.0 - 3.9.x</td></tr>
            <tr><td>5.x</td><td>1.13.9 - 2.6.3</td></tr>
            <tr><td>4.x</td><td>1.13.9 - 3.1.x</td></tr>
            <tr><td>0.12.x</td><td>0.0.0 - 2.11.x</td></tr>
            <tr><td>0.10.x</td><td>0.0.0 - 2.8.x</td></tr>
          </tbody>
        </table>
      </div>
    </div>
  </section>
</template>
