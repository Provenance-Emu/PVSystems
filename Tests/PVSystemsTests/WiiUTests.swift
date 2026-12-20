import Testing
@testable import PVSystems

@Test func wiiURegistration() {
    let system = SystemIdentifier(rawValue: "com.provenance.wiiu")
    #expect(system == .WiiU)
    #expect(system?.manufacturer == "Nintendo")
    #expect(system?.systemName == "Wii U")
    #expect(system?.retroArchSystemDirectoryName == "cemu")
    #expect(SystemIdentifier.PS3.systemDirectoryName == "PS3")
}
