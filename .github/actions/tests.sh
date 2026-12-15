#!/bin/bash

set -e


npx cypress run --headless --browser "${PKP_CYPRESS_BROWSER:-chrome}" --config '{"specPattern":["plugins/generic/webFeed/cypress/tests/functional/*.cy.{js,jsx,ts,tsx}"]}'


