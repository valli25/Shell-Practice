#!/bin/bash
curl -X POST -H 'Content-type: application/json' \
--data '{"text":"High CPU usage on server"}' \
https://hooks.slack.com/services/SLACK_WEBHOOK_URL