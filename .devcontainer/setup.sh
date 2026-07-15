#!/usr/bin/env bash
set -e

echo "Installing starter app dependencies..."
cd starter && npm install --silent && cd ..

cat << 'EOF'

============================================================
  Welcome to the Agentic SDLC Workshop
============================================================

Your environment is ready. Do not write code by hand today —
your job is to direct the agent, not type the implementation.

Start here:
  1. Open README.md          -> the map for the whole day
  2. Open project-options/    -> pick your team's project
  3. Open playbook/01-prd-prompt.md -> your first task

Open GitHub Copilot Chat (the icon in the sidebar) and begin
Phase 1 whenever your facilitator says go.
============================================================

EOF
