import OpenID
import Testing

@Suite
struct `OpenID Tests` {
    @Test
    func exists() {
        #expect(OpenID.self == OpenID.self)
    }
}
