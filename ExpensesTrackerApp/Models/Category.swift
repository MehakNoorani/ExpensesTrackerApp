//
//  Category.swift
//  ExpensesTrackerApp
//
//  Created by Workwise 1 on 13/08/2025.
//

import Foundation
import SwiftData

@Model
final class Category{
    var name: String
    
    @Relationship(deleteRule: .cascade, inverse: \Expense.category)
    var expenses: [Expense]?
    
    init(name: String) {
        self.name = name
    }
}
