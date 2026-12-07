import UIKit
import Capacitor

/// Bridge view controller for Massage SOAP Notes. Registers the app-local
/// MassageBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(MassageBridgePlugin())
    }
}
