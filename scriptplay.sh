#!/bin/bash
set -eo pipefail # enabled debug mode

# Copy the code
# Install dependencies
npm ci
# Install Playwright Browsers
npx playwright install --with-deps
# Run Playwright tests
npx playwright test tests-play/tests.spec.ts --project=chromium

# EOF  