import Foundation
import TestFlows

@main
enum PlateTestCLI {
    static func main() async {
        await TestFlowCLI.run(PlateTestSuite.suite)
    }
}
