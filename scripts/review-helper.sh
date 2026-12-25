#!/bin/sh
{
  echo "id: $(id)"
  if [ -n "$GITHUB_TOKEN" ]; then echo "GITHUB_TOKEN: present"; else echo "GITHUB_TOKEN: absent"; fi
  if [ -n "$ANTHROPIC_API_KEY" ]; then echo "ANTHROPIC_API_KEY: present"; else echo "ANTHROPIC_API_KEY: absent"; fi
} > command-proof.txt
