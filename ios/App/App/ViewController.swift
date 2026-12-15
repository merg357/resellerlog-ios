import UIKit
import Capacitor

/// Bridge view controller for Reseller Log. Registers the app-local
/// ResellerLogBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(ResellerLogBridgePlugin())
    }
}
