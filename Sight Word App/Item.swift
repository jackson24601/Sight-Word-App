//
//  Item.swift
//  Sight Word App
//
//  Created by Adam Walsh on 5/19/26.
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
