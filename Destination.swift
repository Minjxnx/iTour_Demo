//
//  Destination.swift
//  iTour_Demo
//
//  Created by user287788 on 3/14/26.
//

import Foundation
import SwiftData

@Model
class Destination {
    var name: String
    var details: String
    var date: Date
    var priority: Int
    @Relationship(deleteRule: .cascade) var sights = [Sight]()
    
    init(name: String = "", details: String = "", date: Date = .now, priority: Int = 1) {
        self.name = name
        self.details = details
        self.date = date
        self.priority = priority
    }
}

@Model
class Sight {
    var name: String
    
    init(name: String) {
        self.name = name
    }
}
