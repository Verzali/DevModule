public with sharing class VSCDeploymentClass {

    public static void Hello() {
        System.debug('Hello World');
    }

    public static void HelloUser(String userName) {
        System.debug('Hello, ' + userName + '! Deployed with Ant Migration Tool.');
    }
}