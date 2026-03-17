//
//  Item.swift
//  EVNavigator
//
//  Created by Sree Makkena on 3/13/26.
//

import Foundation
import SwiftData

@Model
final class Item {
    var timestamp: Date
    
    init(timestamp: Date) {
        self.timestamp = timestamp
    }
}
