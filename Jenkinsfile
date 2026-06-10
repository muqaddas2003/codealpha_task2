pipeline {
    agent none

    stages {
        stage('Linux Build') {
            agent { label 'linux-agent' }
            steps {
                sh 'echo Running build on Linux Agent'
                sh 'uname -a'
            }
        }

        stage('Remote Test') {
            agent { label 'remote-agent' }
            steps {
                echo 'Running tests on remote node'
            }
        }
    }
}
