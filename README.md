# Jenkins Remoting Project

## Objective
- Set up Jenkins Remoting to connect remote Jenkins agents.
- Distribute build workloads securely.
- Run jobs on different architectures.
- Improve security using node isolation.
- Demonstrate Jenkins remote execution.

## Architecture
Jenkins Controller -> Remote Agent 1 (Linux)
Jenkins Controller -> Remote Agent 2 (Windows/ARM/etc.)

## Requirements
- Java 17+
- Jenkins LTS
- Network connectivity between controller and agents

## Steps
1. Install Jenkins Controller.
2. Create a node from Manage Jenkins > Nodes.
3. Download agent.jar.
4. Connect the agent:

```bash
java -jar agent.jar -url http://JENKINS_URL/ -secret AGENT_SECRET -name agent1 -workDir "/tmp/jenkins"
```

5. Assign jobs to labels.

## Security
- Use dedicated agent accounts.
- Restrict node permissions.
- Use firewall rules.
- Isolate agents using VMs or containers.

## Demonstration
Run the included Jenkins pipeline and verify execution on remote nodes.
