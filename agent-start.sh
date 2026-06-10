#!/bin/bash
java -jar agent.jar -url http://YOUR_JENKINS_SERVER:8080/ -secret YOUR_AGENT_SECRET -name linux-agent -workDir "/opt/jenkins-agent"
