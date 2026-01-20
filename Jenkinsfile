#!groovy
pipeline {
    agent {
        dockerfile {
        }
    }
    stages {
        stage('Build Package') {
            steps {
                sh '''
                    set -e
                    cmake -S . -B build -DCMAKE_BUILD_TYPE=Release
                    cmake --build build
                    '''
            }
        }
    }
}