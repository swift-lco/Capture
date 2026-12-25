import TestFlows

enum CaptureFlowSuite {
    static let suite = TestSuite("capture", title: "Capture", tests: [
        configurationFlow,
        audioBufferRecordingFlow,
        deviceProviderFlow,
        notificationFlow,
    ])
}
