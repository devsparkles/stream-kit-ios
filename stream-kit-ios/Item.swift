//
//  Item.swift
//  stream-kit-ios
//
//  Created by Xavier MAXIMIN on 24/03/2026.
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
