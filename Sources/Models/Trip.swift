import Foundation
import SwiftData

@Model
final class Trip {
    var title: String
    var destination: String
    var startDate: Date
    var endDate: Date
    var isFavorite: Bool
    
    init(title: String = "", destination: String = "", startDate: Date = .now, endDate: Date = .now.addingTimeInterval(86400 * 7), isFavorite: Bool = false) {
        self.title = title
        self.destination = destination
        self.startDate = startDate
        self.endDate = endDate
        self.isFavorite = isFavorite
    }
}
