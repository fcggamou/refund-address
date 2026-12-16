#!/usr/bin/env bash
# refund the failed payout to the refund address, not the depositor
source config.env
echo "refund $REFUND_AMOUNT ETH to $REFUND_TO"
