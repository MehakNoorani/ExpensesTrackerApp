//
//  Expense.swift
//  ExpensesTrackerApp
//
//  Created by Workwise 1 on 13/08/2025.
//

import Foundation
import SwiftData

@Model
final class Expense{
    var amount: Double
    var note: String
    var date: Date
    var createdAt: Date
    
    @Attribute(.externalStorage)
    
    var photo: Data?
    
    var category: Category?
    
    init(amount: Double, note: String, date: Date, createdAt: Date) {
        self.amount = amount
        self.note = note
        self.date = date
        self.createdAt = Date.now
    }
}
