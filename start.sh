docker compose up -d
gh codespace ports visibility 5678:public -c $CODESPACE_NAME
echo "https://${CODESPACE_NAME}-5678.${GITHUB_CODESPACES_PORT_FORWARDING_DOMAIN}/"
