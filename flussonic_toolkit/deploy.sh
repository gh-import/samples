#!/bin/bash
git add .
git commit -am auto
git push
ANSIBLE_JINJA2_EXTENSIONS=jinja2.ext.loopcontrols ansible-playbook -i hosts.ini main.yml
