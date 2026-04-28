//
//  Fonts+Extension.swift
//  CareerOpsMac
//
//  Created by Oluwakamiye Akindele on 28/04/2026.
//

import SwiftUI

extension Font {
    // MARK: - Headers
    static let appHero =
    Font.system(size: 32, weight: .bold)
    static let sectionHeader =
    Font.system(size: 22, weight: .semibold)
    static let cardTitle =
    Font.system(size: 16, weight: .semibold)
    
    // MARK: - Body
    static let bodyRegular =
    Font.system(size: 14, weight: .regular)
    static let bodyMedium =
    Font.system(size: 14, weight: .medium)
    
    // MARK: - Metadata
    static let metadata =
    Font.system(size: 12, weight: .medium)
    
    // MARK: - Metrics
    static let metric =
    Font.system(
        size: 14,
        weight: .medium,
        design: .monospaced
    )
    static let metricLarge =
    Font.system(
        size: 18,
        weight: .semibold,
        design: .monospaced
    )
}
