import Foundation
import CoreModels
import CoreNetworking
import PlozzCoreUI
@_exported import HomeBrowseKit

public extension HomeAggregator {
    init() {
        self.init(prepareCovers: CollectionCoverArtwork.preparing)
    }
}
