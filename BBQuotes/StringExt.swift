//
//  StringExt.swift
//  BBQuotes
//
//  Created by Makarand Patare on 19/10/25.
//
import Foundation

extension String {
    func removeSpaces() -> String {
        self.replacingOccurrences(of: " ", with: "")
    }
    
    func removeCaseAndSpace() -> String {
        self.removeSpaces().lowercased()
    }
}
