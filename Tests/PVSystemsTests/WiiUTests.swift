import Testing
@testable import PVSystems

@Test func wiiURegistration() {
    let system = SystemIdentifier(rawValue: "com.provenance.wiiu")
    #expect(system == .WiiU)
    #expect(system?.manufacturer == "Nintendo")
    #expect(system?.systemName == "Wii U")
    #expect(system?.retroArchSystemDirectoryName == "Cemu")
    #expect(SystemIdentifier.PS3.systemDirectoryName == "PS3")
    #expect(SystemIdentifier.PS3.retroArchSystemDirectoryName == "rpcs3")
}
