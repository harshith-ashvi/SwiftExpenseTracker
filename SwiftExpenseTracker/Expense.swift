//
//  Expense.swift
//  SwiftExpenseTracker
//
//  Created by Harshith on 29/05/26.
//

import Foundation
import SwiftData

@Model
class Expense {
    var id = UUID()
    var name: String
    var amount: Double
    var date: Date
    
    init(name: String, amount: Double, date: Date) {
        self.name = name
        self.amount = amount
        self.date = date
    }
}
