import TestFlows

enum PlateTestSuite {
    static let suite = TestSuite("plate", title: "plate regressions") {
        casingRegressionSuite
    }
}
