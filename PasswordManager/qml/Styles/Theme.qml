pragma Singleton
import QtQuick 2.15

QtObject {
    // ─── Color Palette ───
    readonly property color primaryColor:    "#6366f1"
    readonly property color secondaryColor:  "#8b5cf6"
    readonly property color accentColor:     "#06b6d4"
    readonly property color successColor:    "#10b981"
    readonly property color warningColor:    "#f59e0b"
    readonly property color errorColor:      "#ef4444"

    // ─── Background Colors ───
    readonly property color bgPrimary:       "#ffffff"
    readonly property color bgSecondary:     "#f9fafb"
    readonly property color bgTertiary:      "#f3f4f6"
    readonly property color bgDark:          "#1f2937"
    readonly property color bgDarker:        "#111827"

    // ─── Text Colors ───
    readonly property color textPrimary:     "#111827"
    readonly property color textSecondary:   "#6b7280"
    readonly property color textTertiary:    "#9ca3af"
    readonly property color textOnPrimary:   "#ffffff"

    // ─── Border Colors ───
    readonly property color borderLight:     "#e5e7eb"
    readonly property color borderMedium:    "#d1d5db"
    readonly property color borderDark:      "#9ca3af"

    // ─── Typography ───
    readonly property int fontSizeH1:        28
    readonly property int fontSizeH2:        22
    readonly property int fontSizeH3:        18
    readonly property int fontSizeBody:      14
    readonly property int fontSizeCaption:   12
    readonly property int fontSizeSmall:     11

    // ─── Spacing ───
    readonly property int spacingXS:         4
    readonly property int spacingSM:         8
    readonly property int spacingMD:         12
    readonly property int spacingLG:         16
    readonly property int spacingXL:         24
    readonly property int spacingXXL:        32

    // ─── Border Radius ───
    readonly property int radiusSM:          4
    readonly property int radiusMD:          8
    readonly property int radiusLG:          12
    readonly property int radiusXL:          16
    readonly property int radiusFull:        9999

    // ─── Shadows ───
    readonly property color shadowColor:     "#1a000000"

    // ─── Animation Durations ───
    readonly property int animFast:          100
    readonly property int animNormal:        200
    readonly property int animSlow:          350
}
