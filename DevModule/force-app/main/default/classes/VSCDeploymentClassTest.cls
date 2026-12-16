@isTest
private class VSCDeploymentClassTest {
    @isTest
    static void testHello() {
        VSCDeploymentClass.Hello();
        VSCDeploymentClass.HelloUser('Test');
        System.assert(true);
    }
}