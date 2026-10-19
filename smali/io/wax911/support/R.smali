###### Class io.wax911.support.R (io.wax911.support.R)
.class public final Lio/wax911/support/R;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/wax911/support/R$anim;,
        Lio/wax911/support/R$animator;,
        Lio/wax911/support/R$array;,
        Lio/wax911/support/R$attr;,
        Lio/wax911/support/R$bool;,
        Lio/wax911/support/R$color;,
        Lio/wax911/support/R$dimen;,
        Lio/wax911/support/R$drawable;,
        Lio/wax911/support/R$font;,
        Lio/wax911/support/R$id;,
        Lio/wax911/support/R$integer;,
        Lio/wax911/support/R$interpolator;,
        Lio/wax911/support/R$layout;,
        Lio/wax911/support/R$mipmap;,
        Lio/wax911/support/R$plurals;,
        Lio/wax911/support/R$string;,
        Lio/wax911/support/R$style;,
        Lio/wax911/support/R$styleable;,
        Lio/wax911/support/R$xml;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class io.wax911.support.R.anim (io.wax911.support.R$anim)
.class public final Lio/wax911/support/R$anim;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/wax911/support/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "anim"
.end annotation


# static fields
.field public static final abc_fade_in:I = 0x7f010000

.field public static final abc_fade_out:I = 0x7f010001

.field public static final abc_grow_fade_in_from_bottom:I = 0x7f010002

.field public static final abc_popup_enter:I = 0x7f010003

.field public static final abc_popup_exit:I = 0x7f010004

.field public static final abc_shrink_fade_out_from_bottom:I = 0x7f010005

.field public static final abc_slide_in_bottom:I = 0x7f010006

.field public static final abc_slide_in_top:I = 0x7f010007

.field public static final abc_slide_out_bottom:I = 0x7f010008

.field public static final abc_slide_out_top:I = 0x7f010009

.field public static final abc_tooltip_enter:I = 0x7f01000a

.field public static final abc_tooltip_exit:I = 0x7f01000b

.field public static final btn_checkbox_to_checked_box_inner_merged_animation:I = 0x7f010011

.field public static final btn_checkbox_to_checked_box_outer_merged_animation:I = 0x7f010012

.field public static final btn_checkbox_to_checked_icon_null_animation:I = 0x7f010013

.field public static final btn_checkbox_to_unchecked_box_inner_merged_animation:I = 0x7f010014

.field public static final btn_checkbox_to_unchecked_check_path_merged_animation:I = 0x7f010015

.field public static final btn_checkbox_to_unchecked_icon_null_animation:I = 0x7f010016

.field public static final btn_radio_to_off_mtrl_dot_group_animation:I = 0x7f010017

.field public static final btn_radio_to_off_mtrl_ring_outer_animation:I = 0x7f010018

.field public static final btn_radio_to_off_mtrl_ring_outer_path_animation:I = 0x7f010019

.field public static final btn_radio_to_on_mtrl_dot_group_animation:I = 0x7f01001a

.field public static final btn_radio_to_on_mtrl_ring_outer_animation:I = 0x7f01001b

.field public static final btn_radio_to_on_mtrl_ring_outer_path_animation:I = 0x7f01001c

.field public static final design_bottom_sheet_slide_in:I = 0x7f01001e

.field public static final design_bottom_sheet_slide_out:I = 0x7f01001f

.field public static final design_snackbar_in:I = 0x7f010020

.field public static final design_snackbar_out:I = 0x7f010021

.field public static final fragment_fast_out_extra_slow_in:I = 0x7f010022

.field public static final mtrl_bottom_sheet_slide_in:I = 0x7f010023

.field public static final mtrl_bottom_sheet_slide_out:I = 0x7f010024

.field public static final mtrl_card_lowers_interpolator:I = 0x7f010025


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class io.wax911.support.R.animator (io.wax911.support.R$animator)
.class public final Lio/wax911/support/R$animator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/wax911/support/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "animator"
.end annotation


# static fields
.field public static final design_appbar_state_list_animator:I = 0x7f020000

.field public static final design_fab_hide_motion_spec:I = 0x7f020001

.field public static final design_fab_show_motion_spec:I = 0x7f020002

.field public static final linear_indeterminate_line1_head_interpolator:I = 0x7f020009

.field public static final linear_indeterminate_line1_tail_interpolator:I = 0x7f02000a

.field public static final linear_indeterminate_line2_head_interpolator:I = 0x7f02000b

.field public static final linear_indeterminate_line2_tail_interpolator:I = 0x7f02000c

.field public static final mtrl_btn_state_list_anim:I = 0x7f02000d

.field public static final mtrl_btn_unelevated_state_list_anim:I = 0x7f02000e

.field public static final mtrl_card_state_list_anim:I = 0x7f02000f

.field public static final mtrl_chip_state_list_anim:I = 0x7f020010

.field public static final mtrl_extended_fab_change_size_collapse_motion_spec:I = 0x7f020011

.field public static final mtrl_extended_fab_change_size_expand_motion_spec:I = 0x7f020012

.field public static final mtrl_extended_fab_hide_motion_spec:I = 0x7f020013

.field public static final mtrl_extended_fab_show_motion_spec:I = 0x7f020014

.field public static final mtrl_extended_fab_state_list_animator:I = 0x7f020015

.field public static final mtrl_fab_hide_motion_spec:I = 0x7f020016

.field public static final mtrl_fab_show_motion_spec:I = 0x7f020017

.field public static final mtrl_fab_transformation_sheet_collapse_spec:I = 0x7f020018

.field public static final mtrl_fab_transformation_sheet_expand_spec:I = 0x7f020019


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class io.wax911.support.R.array (io.wax911.support.R$array)
.class public final Lio/wax911/support/R$array;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/wax911/support/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "array"
.end annotation


# static fields
.field public static final com_google_android_gms_fonts_certs:I = 0x7f030000

.field public static final com_google_android_gms_fonts_certs_dev:I = 0x7f030001

.field public static final com_google_android_gms_fonts_certs_prod:I = 0x7f030002

.field public static final preloaded_fonts:I = 0x7f030004


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class io.wax911.support.R.attr (io.wax911.support.R$attr)
.class public final Lio/wax911/support/R$attr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/wax911/support/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "attr"
.end annotation


# static fields
.field public static final actionBarDivider:I = 0x7f040004

.field public static final actionBarItemBackground:I = 0x7f040005

.field public static final actionBarPopupTheme:I = 0x7f040006

.field public static final actionBarSize:I = 0x7f040007

.field public static final actionBarSplitStyle:I = 0x7f040008

.field public static final actionBarStyle:I = 0x7f040009

.field public static final actionBarTabBarStyle:I = 0x7f04000a

.field public static final actionBarTabStyle:I = 0x7f04000b

.field public static final actionBarTabTextStyle:I = 0x7f04000c

.field public static final actionBarTheme:I = 0x7f04000d

.field public static final actionBarWidgetTheme:I = 0x7f04000e

.field public static final actionButtonStyle:I = 0x7f04000f

.field public static final actionDropDownStyle:I = 0x7f040010

.field public static final actionLayout:I = 0x7f040011

.field public static final actionMenuTextAppearance:I = 0x7f040012

.field public static final actionMenuTextColor:I = 0x7f040013

.field public static final actionModeBackground:I = 0x7f040014

.field public static final actionModeCloseButtonStyle:I = 0x7f040015

.field public static final actionModeCloseDrawable:I = 0x7f040017

.field public static final actionModeCopyDrawable:I = 0x7f040018

.field public static final actionModeCutDrawable:I = 0x7f040019

.field public static final actionModeFindDrawable:I = 0x7f04001a

.field public static final actionModePasteDrawable:I = 0x7f04001b

.field public static final actionModePopupWindowStyle:I = 0x7f04001c

.field public static final actionModeSelectAllDrawable:I = 0x7f04001d

.field public static final actionModeShareDrawable:I = 0x7f04001e

.field public static final actionModeSplitBackground:I = 0x7f04001f

.field public static final actionModeStyle:I = 0x7f040020

.field public static final actionModeWebSearchDrawable:I = 0x7f040022

.field public static final actionOverflowButtonStyle:I = 0x7f040023

.field public static final actionOverflowMenuStyle:I = 0x7f040024

.field public static final actionProviderClass:I = 0x7f040025

.field public static final actionTextColorAlpha:I = 0x7f040026

.field public static final actionViewClass:I = 0x7f040027

.field public static final activityChooserViewStyle:I = 0x7f040028

.field public static final adjustable:I = 0x7f040029

.field public static final alertDialogButtonGroupStyle:I = 0x7f04002a

.field public static final alertDialogCenterButtons:I = 0x7f04002b

.field public static final alertDialogStyle:I = 0x7f04002c

.field public static final alertDialogTheme:I = 0x7f04002d

.field public static final allowDividerAbove:I = 0x7f040030

.field public static final allowDividerAfterLastItem:I = 0x7f040031

.field public static final allowDividerBelow:I = 0x7f040032

.field public static final allowStacking:I = 0x7f040033

.field public static final alpha:I = 0x7f040034

.field public static final alphabeticModifiers:I = 0x7f040035

.field public static final altSrc:I = 0x7f040036

.field public static final animationMode:I = 0x7f040039

.field public static final appBarLayoutStyle:I = 0x7f04003a

.field public static final applyMotionScene:I = 0x7f04003b

.field public static final arcMode:I = 0x7f04003c

.field public static final arrowHeadLength:I = 0x7f04003d

.field public static final arrowShaftLength:I = 0x7f04003e

.field public static final attributeName:I = 0x7f04003f

.field public static final autoCompleteTextViewStyle:I = 0x7f040041

.field public static final autoSizeMaxTextSize:I = 0x7f040043

.field public static final autoSizeMinTextSize:I = 0x7f040044

.field public static final autoSizePresetSizes:I = 0x7f040045

.field public static final autoSizeStepGranularity:I = 0x7f040046

.field public static final autoSizeTextType:I = 0x7f040047

.field public static final autoTransition:I = 0x7f040048

.field public static final background:I = 0x7f040049

.field public static final backgroundColor:I = 0x7f04004a

.field public static final backgroundInsetBottom:I = 0x7f04004b

.field public static final backgroundInsetEnd:I = 0x7f04004c

.field public static final backgroundInsetStart:I = 0x7f04004d

.field public static final backgroundInsetTop:I = 0x7f04004e

.field public static final backgroundOverlayColorAlpha:I = 0x7f04004f

.field public static final backgroundSplit:I = 0x7f040050

.field public static final backgroundStacked:I = 0x7f040051

.field public static final backgroundTint:I = 0x7f040052

.field public static final backgroundTintMode:I = 0x7f040053

.field public static final badgeGravity:I = 0x7f040054

.field public static final badgeStyle:I = 0x7f040056

.field public static final badgeTextColor:I = 0x7f040057

.field public static final barLength:I = 0x7f040058

.field public static final barrierAllowsGoneWidgets:I = 0x7f040059

.field public static final barrierDirection:I = 0x7f04005a

.field public static final barrierMargin:I = 0x7f04005b

.field public static final behavior_autoHide:I = 0x7f04005c

.field public static final behavior_autoShrink:I = 0x7f04005d

.field public static final behavior_draggable:I = 0x7f04005e

.field public static final behavior_expandedOffset:I = 0x7f04005f

.field public static final behavior_fitToContents:I = 0x7f040060

.field public static final behavior_halfExpandedRatio:I = 0x7f040061

.field public static final behavior_hideable:I = 0x7f040062

.field public static final behavior_overlapTop:I = 0x7f040063

.field public static final behavior_peekHeight:I = 0x7f040064

.field public static final behavior_saveFlags:I = 0x7f040065

.field public static final behavior_skipCollapsed:I = 0x7f040066

.field public static final borderWidth:I = 0x7f04006b

.field public static final borderlessButtonStyle:I = 0x7f04006c

.field public static final bottomAppBarStyle:I = 0x7f04006d

.field public static final bottomNavigationStyle:I = 0x7f04006e

.field public static final bottomSheetDialogTheme:I = 0x7f04006f

.field public static final bottomSheetStyle:I = 0x7f040070

.field public static final boxBackgroundColor:I = 0x7f040071

.field public static final boxBackgroundMode:I = 0x7f040072

.field public static final boxCollapsedPaddingTop:I = 0x7f040073

.field public static final boxCornerRadiusBottomEnd:I = 0x7f040074

.field public static final boxCornerRadiusBottomStart:I = 0x7f040075

.field public static final boxCornerRadiusTopEnd:I = 0x7f040076

.field public static final boxCornerRadiusTopStart:I = 0x7f040077

.field public static final boxStrokeColor:I = 0x7f040078

.field public static final boxStrokeErrorColor:I = 0x7f040079

.field public static final boxStrokeWidth:I = 0x7f04007a

.field public static final boxStrokeWidthFocused:I = 0x7f04007b

.field public static final brightness:I = 0x7f04007c

.field public static final buttonBarButtonStyle:I = 0x7f04009f

.field public static final buttonBarNegativeButtonStyle:I = 0x7f0400a0

.field public static final buttonBarNeutralButtonStyle:I = 0x7f0400a1

.field public static final buttonBarPositiveButtonStyle:I = 0x7f0400a2

.field public static final buttonBarStyle:I = 0x7f0400a3

.field public static final buttonCompat:I = 0x7f0400a4

.field public static final buttonGravity:I = 0x7f0400a5

.field public static final buttonIconDimen:I = 0x7f0400a6

.field public static final buttonPanelSideLayout:I = 0x7f0400a7

.field public static final buttonStyle:I = 0x7f0400a9

.field public static final buttonStyleSmall:I = 0x7f0400aa

.field public static final buttonTint:I = 0x7f0400ab

.field public static final buttonTintMode:I = 0x7f0400ac

.field public static final cardBackgroundColor:I = 0x7f0400ad

.field public static final cardCornerRadius:I = 0x7f0400ae

.field public static final cardElevation:I = 0x7f0400af

.field public static final cardForegroundColor:I = 0x7f0400b0

.field public static final cardMaxElevation:I = 0x7f0400b1

.field public static final cardPreventCornerOverlap:I = 0x7f0400b2

.field public static final cardUseCompatPadding:I = 0x7f0400b3

.field public static final cardViewStyle:I = 0x7f0400b4

.field public static final chainUseRtl:I = 0x7f0400bf

.field public static final checkBoxPreferenceStyle:I = 0x7f0400c2

.field public static final checkboxStyle:I = 0x7f0400c6

.field public static final checkedButton:I = 0x7f0400c7

.field public static final checkedChip:I = 0x7f0400c8

.field public static final checkedIcon:I = 0x7f0400c9

.field public static final checkedIconEnabled:I = 0x7f0400ca

.field public static final checkedIconMargin:I = 0x7f0400cb

.field public static final checkedIconSize:I = 0x7f0400cc

.field public static final checkedIconTint:I = 0x7f0400cd

.field public static final checkedIconVisible:I = 0x7f0400ce

.field public static final checkedTextViewStyle:I = 0x7f0400cf

.field public static final chipBackgroundColor:I = 0x7f0400d0

.field public static final chipCornerRadius:I = 0x7f0400d2

.field public static final chipEndPadding:I = 0x7f0400d3

.field public static final chipGroupStyle:I = 0x7f0400d4

.field public static final chipIcon:I = 0x7f0400d5

.field public static final chipIconEnabled:I = 0x7f0400d6

.field public static final chipIconSize:I = 0x7f0400d7

.field public static final chipIconTint:I = 0x7f0400d8

.field public static final chipIconVisible:I = 0x7f0400d9

.field public static final chipMinHeight:I = 0x7f0400da

.field public static final chipMinTouchTargetSize:I = 0x7f0400db

.field public static final chipSpacing:I = 0x7f0400dc

.field public static final chipSpacingHorizontal:I = 0x7f0400dd

.field public static final chipSpacingVertical:I = 0x7f0400de

.field public static final chipStandaloneStyle:I = 0x7f0400df

.field public static final chipStartPadding:I = 0x7f0400e0

.field public static final chipStrokeColor:I = 0x7f0400e1

.field public static final chipStrokeWidth:I = 0x7f0400e2

.field public static final chipStyle:I = 0x7f0400e3

.field public static final chipSurfaceColor:I = 0x7f0400e4

.field public static final circleRadius:I = 0x7f0400e6

.field public static final circularProgressIndicatorStyle:I = 0x7f0400e7

.field public static final clickAction:I = 0x7f0400ee

.field public static final clockFaceBackgroundColor:I = 0x7f0400ef

.field public static final clockHandColor:I = 0x7f0400f0

.field public static final clockIcon:I = 0x7f0400f1

.field public static final clockNumberTextColor:I = 0x7f0400f2

.field public static final closeIcon:I = 0x7f0400f3

.field public static final closeIconEnabled:I = 0x7f0400f4

.field public static final closeIconEndPadding:I = 0x7f0400f5

.field public static final closeIconSize:I = 0x7f0400f6

.field public static final closeIconStartPadding:I = 0x7f0400f7

.field public static final closeIconTint:I = 0x7f0400f8

.field public static final closeIconVisible:I = 0x7f0400f9

.field public static final closeItemLayout:I = 0x7f0400fa

.field public static final collapseContentDescription:I = 0x7f0400fb

.field public static final collapseIcon:I = 0x7f0400fc

.field public static final collapsedSize:I = 0x7f0400fd

.field public static final collapsedTitleGravity:I = 0x7f0400fe

.field public static final collapsedTitleTextAppearance:I = 0x7f0400ff

.field public static final collapsingToolbarLayoutStyle:I = 0x7f040100

.field public static final color:I = 0x7f040101

.field public static final colorAccent:I = 0x7f040102

.field public static final colorBackgroundFloating:I = 0x7f040103

.field public static final colorButtonNormal:I = 0x7f040104

.field public static final colorControlActivated:I = 0x7f040105

.field public static final colorControlHighlight:I = 0x7f040106

.field public static final colorControlNormal:I = 0x7f040107

.field public static final colorError:I = 0x7f040108

.field public static final colorOnBackground:I = 0x7f040109

.field public static final colorOnError:I = 0x7f04010a

.field public static final colorOnPrimary:I = 0x7f04010b

.field public static final colorOnPrimarySurface:I = 0x7f04010c

.field public static final colorOnSecondary:I = 0x7f04010d

.field public static final colorOnSurface:I = 0x7f04010e

.field public static final colorPrimary:I = 0x7f04010f

.field public static final colorPrimaryDark:I = 0x7f040110

.field public static final colorPrimarySurface:I = 0x7f040111

.field public static final colorPrimaryVariant:I = 0x7f040112

.field public static final colorSecondary:I = 0x7f040114

.field public static final colorSecondaryVariant:I = 0x7f040115

.field public static final colorSurface:I = 0x7f040116

.field public static final colorSwitchThumbNormal:I = 0x7f040117

.field public static final commitIcon:I = 0x7f040119

.field public static final constraintSet:I = 0x7f04011b

.field public static final constraintSetEnd:I = 0x7f04011c

.field public static final constraintSetStart:I = 0x7f04011d

.field public static final constraint_referenced_ids:I = 0x7f04011e

.field public static final constraints:I = 0x7f040120

.field public static final content:I = 0x7f040121

.field public static final contentDescription:I = 0x7f040122

.field public static final contentInsetEnd:I = 0x7f040123

.field public static final contentInsetEndWithActions:I = 0x7f040124

.field public static final contentInsetLeft:I = 0x7f040125

.field public static final contentInsetRight:I = 0x7f040126

.field public static final contentInsetStart:I = 0x7f040127

.field public static final contentInsetStartWithNavigation:I = 0x7f040128

.field public static final contentPadding:I = 0x7f040129

.field public static final contentPaddingBottom:I = 0x7f04012a

.field public static final contentPaddingEnd:I = 0x7f04012b

.field public static final contentPaddingLeft:I = 0x7f04012c

.field public static final contentPaddingRight:I = 0x7f04012d

.field public static final contentPaddingStart:I = 0x7f04012e

.field public static final contentPaddingTop:I = 0x7f04012f

.field public static final contentScrim:I = 0x7f040130

.field public static final contrast:I = 0x7f040131

.field public static final controlBackground:I = 0x7f040132

.field public static final coordinatorLayoutStyle:I = 0x7f040133

.field public static final cornerFamily:I = 0x7f040134

.field public static final cornerFamilyBottomLeft:I = 0x7f040135

.field public static final cornerFamilyBottomRight:I = 0x7f040136

.field public static final cornerFamilyTopLeft:I = 0x7f040137

.field public static final cornerFamilyTopRight:I = 0x7f040138

.field public static final cornerRadius:I = 0x7f040139

.field public static final cornerSize:I = 0x7f04013a

.field public static final cornerSizeBottomLeft:I = 0x7f04013b

.field public static final cornerSizeBottomRight:I = 0x7f04013c

.field public static final cornerSizeTopLeft:I = 0x7f04013d

.field public static final cornerSizeTopRight:I = 0x7f04013e

.field public static final counterEnabled:I = 0x7f04013f

.field public static final counterMaxLength:I = 0x7f040140

.field public static final counterOverflowTextAppearance:I = 0x7f040141

.field public static final counterOverflowTextColor:I = 0x7f040142

.field public static final counterTextAppearance:I = 0x7f040143

.field public static final counterTextColor:I = 0x7f040144

.field public static final crossfade:I = 0x7f040145

.field public static final currentState:I = 0x7f040146

.field public static final curveFit:I = 0x7f040147

.field public static final customBoolean:I = 0x7f040148

.field public static final customColorDrawableValue:I = 0x7f040149

.field public static final customColorValue:I = 0x7f04014a

.field public static final customDimension:I = 0x7f04014b

.field public static final customFloatValue:I = 0x7f04014c

.field public static final customIntegerValue:I = 0x7f04014d

.field public static final customNavigationLayout:I = 0x7f04014e

.field public static final customPixelDimension:I = 0x7f04014f

.field public static final customStringValue:I = 0x7f040151

.field public static final dayInvalidStyle:I = 0x7f040152

.field public static final daySelectedStyle:I = 0x7f040153

.field public static final dayStyle:I = 0x7f040154

.field public static final dayTodayStyle:I = 0x7f040155

.field public static final defaultDuration:I = 0x7f040156

.field public static final defaultQueryHint:I = 0x7f040157

.field public static final defaultState:I = 0x7f040158

.field public static final defaultValue:I = 0x7f040159

.field public static final deltaPolarAngle:I = 0x7f04015a

.field public static final deltaPolarRadius:I = 0x7f04015b

.field public static final dependency:I = 0x7f04015c

.field public static final deriveConstraintsFrom:I = 0x7f04015d

.field public static final dialogCornerRadius:I = 0x7f04015e

.field public static final dialogIcon:I = 0x7f04015f

.field public static final dialogLayout:I = 0x7f040160

.field public static final dialogMessage:I = 0x7f040161

.field public static final dialogPreferenceStyle:I = 0x7f040162

.field public static final dialogPreferredPadding:I = 0x7f040163

.field public static final dialogTheme:I = 0x7f040164

.field public static final dialogTitle:I = 0x7f040165

.field public static final disableDependentsState:I = 0x7f040166

.field public static final displayOptions:I = 0x7f040167

.field public static final divider:I = 0x7f040168

.field public static final dividerHorizontal:I = 0x7f04016c

.field public static final dividerPadding:I = 0x7f04016d

.field public static final dividerVertical:I = 0x7f04016e

.field public static final dragDirection:I = 0x7f04016f

.field public static final dragScale:I = 0x7f040170

.field public static final dragThreshold:I = 0x7f040171

.field public static final drawPath:I = 0x7f040172

.field public static final drawableBottomCompat:I = 0x7f040173

.field public static final drawableEndCompat:I = 0x7f040174

.field public static final drawableLeftCompat:I = 0x7f040175

.field public static final drawableRightCompat:I = 0x7f040176

.field public static final drawableSize:I = 0x7f040177

.field public static final drawableStartCompat:I = 0x7f040178

.field public static final drawableTint:I = 0x7f040179

.field public static final drawableTintMode:I = 0x7f04017a

.field public static final drawableTopCompat:I = 0x7f04017b

.field public static final drawerArrowStyle:I = 0x7f04017c

.field public static final dropDownListViewStyle:I = 0x7f04017d

.field public static final dropdownListPreferredItemHeight:I = 0x7f04017e

.field public static final dropdownPreferenceStyle:I = 0x7f04017f

.field public static final duration:I = 0x7f040180

.field public static final editTextBackground:I = 0x7f040181

.field public static final editTextColor:I = 0x7f040182

.field public static final editTextPreferenceStyle:I = 0x7f040183

.field public static final editTextStyle:I = 0x7f040184

.field public static final elevation:I = 0x7f040185

.field public static final elevationOverlayColor:I = 0x7f040186

.field public static final elevationOverlayEnabled:I = 0x7f040187

.field public static final emptyBackgroundColor:I = 0x7f040189

.field public static final emptyContentTextColor:I = 0x7f04018a

.field public static final emptyContentTextSize:I = 0x7f04018b

.field public static final emptyImageHeight:I = 0x7f04018c

.field public static final emptyImageWidth:I = 0x7f04018d

.field public static final enableCopying:I = 0x7f04018f

.field public static final enableEdgeToEdge:I = 0x7f040190

.field public static final enabled:I = 0x7f040191

.field public static final endIconCheckable:I = 0x7f040192

.field public static final endIconContentDescription:I = 0x7f040193

.field public static final endIconDrawable:I = 0x7f040194

.field public static final endIconMode:I = 0x7f040195

.field public static final endIconTint:I = 0x7f040196

.field public static final endIconTintMode:I = 0x7f040197

.field public static final enforceMaterialTheme:I = 0x7f040198

.field public static final enforceTextAppearance:I = 0x7f040199

.field public static final ensureMinTouchTargetSize:I = 0x7f04019a

.field public static final entries:I = 0x7f04019b

.field public static final entryValues:I = 0x7f04019c

.field public static final errorBackgroundColor:I = 0x7f04019d

.field public static final errorButtonTextColor:I = 0x7f04019e

.field public static final errorButtonTextSize:I = 0x7f04019f

.field public static final errorContentDescription:I = 0x7f0401a0

.field public static final errorContentTextColor:I = 0x7f0401a1

.field public static final errorContentTextSize:I = 0x7f0401a2

.field public static final errorEnabled:I = 0x7f0401a3

.field public static final errorIconDrawable:I = 0x7f0401a4

.field public static final errorIconTint:I = 0x7f0401a5

.field public static final errorIconTintMode:I = 0x7f0401a6

.field public static final errorImageHeight:I = 0x7f0401a7

.field public static final errorImageWidth:I = 0x7f0401a8

.field public static final errorTextAppearance:I = 0x7f0401a9

.field public static final errorTextColor:I = 0x7f0401aa

.field public static final expandActivityOverflowButtonDrawable:I = 0x7f0401ab

.field public static final expanded:I = 0x7f0401ac

.field public static final expandedHintEnabled:I = 0x7f0401ad

.field public static final expandedTitleGravity:I = 0x7f0401ae

.field public static final expandedTitleMargin:I = 0x7f0401af

.field public static final expandedTitleMarginBottom:I = 0x7f0401b0

.field public static final expandedTitleMarginEnd:I = 0x7f0401b1

.field public static final expandedTitleMarginStart:I = 0x7f0401b2

.field public static final expandedTitleMarginTop:I = 0x7f0401b3

.field public static final expandedTitleTextAppearance:I = 0x7f0401b4

.field public static final extendMotionSpec:I = 0x7f0401b5

.field public static final extendedFloatingActionButtonStyle:I = 0x7f0401b6

.field public static final extraMultilineHeightEnabled:I = 0x7f0401b7

.field public static final fabAlignmentMode:I = 0x7f0401b8

.field public static final fabAnimationMode:I = 0x7f0401b9

.field public static final fabCradleMargin:I = 0x7f0401ba

.field public static final fabCradleRoundedCornerRadius:I = 0x7f0401bb

.field public static final fabCradleVerticalOffset:I = 0x7f0401bc

.field public static final fabCustomSize:I = 0x7f0401bd

.field public static final fabSize:I = 0x7f0401be

.field public static final fastScrollEnabled:I = 0x7f0401bf

.field public static final fastScrollHorizontalThumbDrawable:I = 0x7f0401c0

.field public static final fastScrollHorizontalTrackDrawable:I = 0x7f0401c1

.field public static final fastScrollVerticalThumbDrawable:I = 0x7f0401c2

.field public static final fastScrollVerticalTrackDrawable:I = 0x7f0401c3

.field public static final firstBaselineToTopHeight:I = 0x7f0401c4

.field public static final floatingActionButtonStyle:I = 0x7f0401c7

.field public static final flow_firstHorizontalBias:I = 0x7f0401c8

.field public static final flow_firstHorizontalStyle:I = 0x7f0401c9

.field public static final flow_firstVerticalBias:I = 0x7f0401ca

.field public static final flow_firstVerticalStyle:I = 0x7f0401cb

.field public static final flow_horizontalAlign:I = 0x7f0401cc

.field public static final flow_horizontalBias:I = 0x7f0401cd

.field public static final flow_horizontalGap:I = 0x7f0401ce

.field public static final flow_horizontalStyle:I = 0x7f0401cf

.field public static final flow_lastHorizontalBias:I = 0x7f0401d0

.field public static final flow_lastHorizontalStyle:I = 0x7f0401d1

.field public static final flow_lastVerticalBias:I = 0x7f0401d2

.field public static final flow_lastVerticalStyle:I = 0x7f0401d3

.field public static final flow_maxElementsWrap:I = 0x7f0401d4

.field public static final flow_padding:I = 0x7f0401d5

.field public static final flow_verticalAlign:I = 0x7f0401d6

.field public static final flow_verticalBias:I = 0x7f0401d7

.field public static final flow_verticalGap:I = 0x7f0401d8

.field public static final flow_verticalStyle:I = 0x7f0401d9

.field public static final flow_wrapMode:I = 0x7f0401da

.field public static final font:I = 0x7f0401db

.field public static final fontFamily:I = 0x7f0401dc

.field public static final fontProviderAuthority:I = 0x7f0401dd

.field public static final fontProviderCerts:I = 0x7f0401de

.field public static final fontProviderFetchStrategy:I = 0x7f0401df

.field public static final fontProviderFetchTimeout:I = 0x7f0401e0

.field public static final fontProviderPackage:I = 0x7f0401e1

.field public static final fontProviderQuery:I = 0x7f0401e2

.field public static final fontProviderSystemFontFamily:I = 0x7f0401e3

.field public static final fontStyle:I = 0x7f0401e5

.field public static final fontVariationSettings:I = 0x7f0401e6

.field public static final fontWeight:I = 0x7f0401e7

.field public static final forceApplySystemWindowInsetTop:I = 0x7f0401e8

.field public static final foregroundInsidePadding:I = 0x7f0401e9

.field public static final fragment:I = 0x7f0401ea

.field public static final framePosition:I = 0x7f0401eb

.field public static final gapBetweenBars:I = 0x7f0401ec

.field public static final gestureInsetBottomIgnored:I = 0x7f0401ed

.field public static final goIcon:I = 0x7f0401ee

.field public static final haloColor:I = 0x7f0401ef

.field public static final haloRadius:I = 0x7f0401f0

.field public static final headerLayout:I = 0x7f0401f2

.field public static final height:I = 0x7f0401f3

.field public static final helperText:I = 0x7f0401f4

.field public static final helperTextEnabled:I = 0x7f0401f5

.field public static final helperTextTextAppearance:I = 0x7f0401f6

.field public static final helperTextTextColor:I = 0x7f0401f7

.field public static final hideAnimationBehavior:I = 0x7f0401f8

.field public static final hideMotionSpec:I = 0x7f0401f9

.field public static final hideOnContentScroll:I = 0x7f0401fa

.field public static final hideOnScroll:I = 0x7f0401fb

.field public static final hintAnimationEnabled:I = 0x7f0401fc

.field public static final hintEnabled:I = 0x7f0401fd

.field public static final hintTextAppearance:I = 0x7f0401fe

.field public static final hintTextColor:I = 0x7f0401ff

.field public static final homeAsUpIndicator:I = 0x7f040200

.field public static final homeLayout:I = 0x7f040201

.field public static final horizontalOffset:I = 0x7f040202

.field public static final hoveredFocusedTranslationZ:I = 0x7f040203

.field public static final icon:I = 0x7f040204

.field public static final iconEndPadding:I = 0x7f040206

.field public static final iconGravity:I = 0x7f040207

.field public static final iconPadding:I = 0x7f040208

.field public static final iconSize:I = 0x7f040209

.field public static final iconSpaceReserved:I = 0x7f04020a

.field public static final iconStartPadding:I = 0x7f04020b

.field public static final iconTint:I = 0x7f04020c

.field public static final iconTintMode:I = 0x7f04020d

.field public static final iconifiedByDefault:I = 0x7f04020e

.field public static final imageButtonStyle:I = 0x7f040213

.field public static final indeterminateAnimationType:I = 0x7f040218

.field public static final indeterminateProgressStyle:I = 0x7f040219

.field public static final indicatorColor:I = 0x7f04021a

.field public static final indicatorDirectionCircular:I = 0x7f04021b

.field public static final indicatorDirectionLinear:I = 0x7f04021c

.field public static final indicatorInset:I = 0x7f04021d

.field public static final indicatorSize:I = 0x7f04021e

.field public static final initialActivityCount:I = 0x7f04021f

.field public static final initialExpandedChildrenCount:I = 0x7f040220

.field public static final insetForeground:I = 0x7f040221

.field public static final isLightTheme:I = 0x7f040222

.field public static final isMaterialTheme:I = 0x7f040223

.field public static final isPreferenceVisible:I = 0x7f040224

.field public static final itemBackground:I = 0x7f04024b

.field public static final itemFillColor:I = 0x7f04024c

.field public static final itemHorizontalPadding:I = 0x7f04024d

.field public static final itemHorizontalTranslationEnabled:I = 0x7f04024e

.field public static final itemIconPadding:I = 0x7f04024f

.field public static final itemIconSize:I = 0x7f040250

.field public static final itemIconTint:I = 0x7f040251

.field public static final itemMaxLines:I = 0x7f040252

.field public static final itemPadding:I = 0x7f040253

.field public static final itemRippleColor:I = 0x7f040254

.field public static final itemShapeAppearance:I = 0x7f040255

.field public static final itemShapeAppearanceOverlay:I = 0x7f040256

.field public static final itemShapeFillColor:I = 0x7f040257

.field public static final itemShapeInsetBottom:I = 0x7f040258

.field public static final itemShapeInsetEnd:I = 0x7f040259

.field public static final itemShapeInsetStart:I = 0x7f04025a

.field public static final itemShapeInsetTop:I = 0x7f04025b

.field public static final itemSpacing:I = 0x7f04025c

.field public static final itemStrokeColor:I = 0x7f04025d

.field public static final itemStrokeWidth:I = 0x7f04025e

.field public static final itemTextAppearance:I = 0x7f04025f

.field public static final itemTextAppearanceActive:I = 0x7f040260

.field public static final itemTextAppearanceInactive:I = 0x7f040261

.field public static final itemTextColor:I = 0x7f040262

.field public static final key:I = 0x7f040264

.field public static final keyPositionType:I = 0x7f040265

.field public static final keyboardIcon:I = 0x7f040266

.field public static final keylines:I = 0x7f040267

.field public static final labelBehavior:I = 0x7f040269

.field public static final labelStyle:I = 0x7f04026a

.field public static final labelVisibilityMode:I = 0x7f04026b

.field public static final lastBaselineToBottomHeight:I = 0x7f04026c

.field public static final layout:I = 0x7f04026d

.field public static final layoutDescription:I = 0x7f04026e

.field public static final layoutDuringTransition:I = 0x7f04026f

.field public static final layoutManager:I = 0x7f040270

.field public static final layout_anchor:I = 0x7f040272

.field public static final layout_anchorGravity:I = 0x7f040273

.field public static final layout_behavior:I = 0x7f040274

.field public static final layout_collapseMode:I = 0x7f040275

.field public static final layout_collapseParallaxMultiplier:I = 0x7f040276

.field public static final layout_constrainedHeight:I = 0x7f040277

.field public static final layout_constrainedWidth:I = 0x7f040278

.field public static final layout_constraintBaseline_creator:I = 0x7f040279

.field public static final layout_constraintBaseline_toBaselineOf:I = 0x7f04027a

.field public static final layout_constraintBottom_creator:I = 0x7f04027d

.field public static final layout_constraintBottom_toBottomOf:I = 0x7f04027e

.field public static final layout_constraintBottom_toTopOf:I = 0x7f04027f

.field public static final layout_constraintCircle:I = 0x7f040280

.field public static final layout_constraintCircleAngle:I = 0x7f040281

.field public static final layout_constraintCircleRadius:I = 0x7f040282

.field public static final layout_constraintDimensionRatio:I = 0x7f040283

.field public static final layout_constraintEnd_toEndOf:I = 0x7f040284

.field public static final layout_constraintEnd_toStartOf:I = 0x7f040285

.field public static final layout_constraintGuide_begin:I = 0x7f040286

.field public static final layout_constraintGuide_end:I = 0x7f040287

.field public static final layout_constraintGuide_percent:I = 0x7f040288

.field public static final layout_constraintHeight_default:I = 0x7f04028a

.field public static final layout_constraintHeight_max:I = 0x7f04028b

.field public static final layout_constraintHeight_min:I = 0x7f04028c

.field public static final layout_constraintHeight_percent:I = 0x7f04028d

.field public static final layout_constraintHorizontal_bias:I = 0x7f04028e

.field public static final layout_constraintHorizontal_chainStyle:I = 0x7f04028f

.field public static final layout_constraintHorizontal_weight:I = 0x7f040290

.field public static final layout_constraintLeft_creator:I = 0x7f040291

.field public static final layout_constraintLeft_toLeftOf:I = 0x7f040292

.field public static final layout_constraintLeft_toRightOf:I = 0x7f040293

.field public static final layout_constraintRight_creator:I = 0x7f040294

.field public static final layout_constraintRight_toLeftOf:I = 0x7f040295

.field public static final layout_constraintRight_toRightOf:I = 0x7f040296

.field public static final layout_constraintStart_toEndOf:I = 0x7f040297

.field public static final layout_constraintStart_toStartOf:I = 0x7f040298

.field public static final layout_constraintTag:I = 0x7f040299

.field public static final layout_constraintTop_creator:I = 0x7f04029a

.field public static final layout_constraintTop_toBottomOf:I = 0x7f04029b

.field public static final layout_constraintTop_toTopOf:I = 0x7f04029c

.field public static final layout_constraintVertical_bias:I = 0x7f04029d

.field public static final layout_constraintVertical_chainStyle:I = 0x7f04029e

.field public static final layout_constraintVertical_weight:I = 0x7f04029f

.field public static final layout_constraintWidth_default:I = 0x7f0402a1

.field public static final layout_constraintWidth_max:I = 0x7f0402a2

.field public static final layout_constraintWidth_min:I = 0x7f0402a3

.field public static final layout_constraintWidth_percent:I = 0x7f0402a4

.field public static final layout_dodgeInsetEdges:I = 0x7f0402a5

.field public static final layout_editor_absoluteX:I = 0x7f0402a6

.field public static final layout_editor_absoluteY:I = 0x7f0402a7

.field public static final layout_goneMarginBottom:I = 0x7f0402ac

.field public static final layout_goneMarginEnd:I = 0x7f0402ad

.field public static final layout_goneMarginLeft:I = 0x7f0402ae

.field public static final layout_goneMarginRight:I = 0x7f0402af

.field public static final layout_goneMarginStart:I = 0x7f0402b0

.field public static final layout_goneMarginTop:I = 0x7f0402b1

.field public static final layout_insetEdge:I = 0x7f0402b2

.field public static final layout_keyline:I = 0x7f0402b3

.field public static final layout_optimizationLevel:I = 0x7f0402b9

.field public static final layout_scrollFlags:I = 0x7f0402bb

.field public static final layout_scrollInterpolator:I = 0x7f0402bc

.field public static final liftOnScroll:I = 0x7f0402bf

.field public static final liftOnScrollTargetViewId:I = 0x7f0402c0

.field public static final limitBoundsTo:I = 0x7f0402c1

.field public static final lineHeight:I = 0x7f0402c2

.field public static final lineSpacing:I = 0x7f0402c3

.field public static final linearProgressIndicatorStyle:I = 0x7f0402c4

.field public static final listChoiceBackgroundIndicator:I = 0x7f0402c5

.field public static final listChoiceIndicatorMultipleAnimated:I = 0x7f0402c6

.field public static final listChoiceIndicatorSingleAnimated:I = 0x7f0402c7

.field public static final listDividerAlertDialog:I = 0x7f0402c8

.field public static final listItemLayout:I = 0x7f0402c9

.field public static final listLayout:I = 0x7f0402ca

.field public static final listMenuViewStyle:I = 0x7f0402cb

.field public static final listPopupWindowStyle:I = 0x7f0402cc

.field public static final listPreferredItemHeight:I = 0x7f0402cd

.field public static final listPreferredItemHeightLarge:I = 0x7f0402ce

.field public static final listPreferredItemHeightSmall:I = 0x7f0402cf

.field public static final listPreferredItemPaddingEnd:I = 0x7f0402d0

.field public static final listPreferredItemPaddingLeft:I = 0x7f0402d1

.field public static final listPreferredItemPaddingRight:I = 0x7f0402d2

.field public static final listPreferredItemPaddingStart:I = 0x7f0402d3

.field public static final loadingBackgroundColor:I = 0x7f0402d4

.field public static final loadingProgressBarColor:I = 0x7f0402d5

.field public static final loadingProgressBarRadius:I = 0x7f0402d6

.field public static final loadingProgressBarSpinWidth:I = 0x7f0402d7

.field public static final logo:I = 0x7f0402d8

.field public static final logoDescription:I = 0x7f0402d9

.field public static final matProg_barColor:I = 0x7f0402ec

.field public static final matProg_barSpinCycleTime:I = 0x7f0402ed

.field public static final matProg_barWidth:I = 0x7f0402ee

.field public static final matProg_circleRadius:I = 0x7f0402ef

.field public static final matProg_fillRadius:I = 0x7f0402f0

.field public static final matProg_linearProgress:I = 0x7f0402f1

.field public static final matProg_progressIndeterminate:I = 0x7f0402f2

.field public static final matProg_rimColor:I = 0x7f0402f3

.field public static final matProg_rimWidth:I = 0x7f0402f4

.field public static final matProg_spinSpeed:I = 0x7f0402f5

.field public static final materialAlertDialogBodyTextStyle:I = 0x7f0402f6

.field public static final materialAlertDialogTheme:I = 0x7f0402f7

.field public static final materialAlertDialogTitleIconStyle:I = 0x7f0402f8

.field public static final materialAlertDialogTitlePanelStyle:I = 0x7f0402f9

.field public static final materialAlertDialogTitleTextStyle:I = 0x7f0402fa

.field public static final materialButtonOutlinedStyle:I = 0x7f0402fb

.field public static final materialButtonStyle:I = 0x7f0402fc

.field public static final materialButtonToggleGroupStyle:I = 0x7f0402fd

.field public static final materialCalendarDay:I = 0x7f0402fe

.field public static final materialCalendarFullscreenTheme:I = 0x7f0402ff

.field public static final materialCalendarHeaderCancelButton:I = 0x7f040300

.field public static final materialCalendarHeaderConfirmButton:I = 0x7f040301

.field public static final materialCalendarHeaderDivider:I = 0x7f040302

.field public static final materialCalendarHeaderLayout:I = 0x7f040303

.field public static final materialCalendarHeaderSelection:I = 0x7f040304

.field public static final materialCalendarHeaderTitle:I = 0x7f040305

.field public static final materialCalendarHeaderToggleButton:I = 0x7f040306

.field public static final materialCalendarMonth:I = 0x7f040307

.field public static final materialCalendarMonthNavigationButton:I = 0x7f040308

.field public static final materialCalendarStyle:I = 0x7f040309

.field public static final materialCalendarTheme:I = 0x7f04030a

.field public static final materialCalendarYearNavigationButton:I = 0x7f04030b

.field public static final materialCardViewStyle:I = 0x7f04030c

.field public static final materialCircleRadius:I = 0x7f04030d

.field public static final materialClockStyle:I = 0x7f04030e

.field public static final materialThemeOverlay:I = 0x7f04030f

.field public static final materialTimePickerStyle:I = 0x7f040310

.field public static final materialTimePickerTheme:I = 0x7f040311

.field public static final maxAcceleration:I = 0x7f040313

.field public static final maxActionInlineWidth:I = 0x7f040314

.field public static final maxButtonHeight:I = 0x7f040315

.field public static final maxCharacterCount:I = 0x7f040316

.field public static final maxHeight:I = 0x7f040317

.field public static final maxImageSize:I = 0x7f040318

.field public static final maxLines:I = 0x7f04031a

.field public static final maxVelocity:I = 0x7f04031b

.field public static final maxWidth:I = 0x7f04031c

.field public static final measureWithLargestChild:I = 0x7f04032d

.field public static final menu:I = 0x7f04032e

.field public static final menuGravity:I = 0x7f04032f

.field public static final min:I = 0x7f040331

.field public static final minHeight:I = 0x7f040332

.field public static final minHideDelay:I = 0x7f040333

.field public static final minSeparation:I = 0x7f040334

.field public static final minTouchTargetSize:I = 0x7f040335

.field public static final minWidth:I = 0x7f040336

.field public static final mock_diagonalsColor:I = 0x7f040337

.field public static final mock_label:I = 0x7f040338

.field public static final mock_labelBackgroundColor:I = 0x7f040339

.field public static final mock_labelColor:I = 0x7f04033a

.field public static final mock_showDiagonals:I = 0x7f04033b

.field public static final mock_showLabel:I = 0x7f04033c

.field public static final motionDebug:I = 0x7f04033d

.field public static final motionDurationLong1:I = 0x7f04033e

.field public static final motionDurationLong2:I = 0x7f04033f

.field public static final motionDurationMedium1:I = 0x7f040340

.field public static final motionDurationMedium2:I = 0x7f040341

.field public static final motionDurationShort1:I = 0x7f040342

.field public static final motionDurationShort2:I = 0x7f040343

.field public static final motionEasingAccelerated:I = 0x7f040344

.field public static final motionEasingDecelerated:I = 0x7f040345

.field public static final motionEasingEmphasized:I = 0x7f040346

.field public static final motionEasingLinear:I = 0x7f040347

.field public static final motionEasingStandard:I = 0x7f040348

.field public static final motionInterpolator:I = 0x7f040351

.field public static final motionPath:I = 0x7f040352

.field public static final motionPathRotate:I = 0x7f040353

.field public static final motionProgress:I = 0x7f040354

.field public static final motionStagger:I = 0x7f040355

.field public static final motionTarget:I = 0x7f040356

.field public static final motion_postLayoutCollision:I = 0x7f040357

.field public static final motion_triggerOnCollision:I = 0x7f040358

.field public static final moveWhenScrollAtTop:I = 0x7f040359

.field public static final multiChoiceItemLayout:I = 0x7f04035a

.field public static final navigationContentDescription:I = 0x7f04035b

.field public static final navigationIcon:I = 0x7f04035c

.field public static final navigationIconTint:I = 0x7f04035d

.field public static final navigationMode:I = 0x7f04035e

.field public static final navigationRailStyle:I = 0x7f04035f

.field public static final navigationViewStyle:I = 0x7f040363

.field public static final negativeButtonText:I = 0x7f040364

.field public static final nestedScrollFlags:I = 0x7f040365

.field public static final nestedScrollable:I = 0x7f040367

.field public static final number:I = 0x7f040368

.field public static final numericModifiers:I = 0x7f040369

.field public static final onCross:I = 0x7f04036a

.field public static final onHide:I = 0x7f04036b

.field public static final onNegativeCross:I = 0x7f04036c

.field public static final onPositiveCross:I = 0x7f04036d

.field public static final onShow:I = 0x7f04036e

.field public static final onTouchUp:I = 0x7f040370

.field public static final order:I = 0x7f040371

.field public static final orderingFromXml:I = 0x7f040372

.field public static final overlapAnchor:I = 0x7f040373

.field public static final overlay:I = 0x7f040374

.field public static final paddingBottomNoButtons:I = 0x7f040375

.field public static final paddingBottomSystemWindowInsets:I = 0x7f040376

.field public static final paddingEnd:I = 0x7f040377

.field public static final paddingLeftSystemWindowInsets:I = 0x7f040378

.field public static final paddingRightSystemWindowInsets:I = 0x7f040379

.field public static final paddingStart:I = 0x7f04037a

.field public static final paddingTopNoTitle:I = 0x7f04037b

.field public static final paddingTopSystemWindowInsets:I = 0x7f04037c

.field public static final panelBackground:I = 0x7f04037d

.field public static final panelMenuListTheme:I = 0x7f04037e

.field public static final panelMenuListWidth:I = 0x7f04037f

.field public static final passwordToggleContentDescription:I = 0x7f040380

.field public static final passwordToggleDrawable:I = 0x7f040381

.field public static final passwordToggleEnabled:I = 0x7f040382

.field public static final passwordToggleTint:I = 0x7f040383

.field public static final passwordToggleTintMode:I = 0x7f040384

.field public static final pathMotionArc:I = 0x7f040385

.field public static final path_percent:I = 0x7f040386

.field public static final percentHeight:I = 0x7f040387

.field public static final percentWidth:I = 0x7f040388

.field public static final percentX:I = 0x7f040389

.field public static final percentY:I = 0x7f04038a

.field public static final perpendicularPath_percent:I = 0x7f04038b

.field public static final persistent:I = 0x7f04038c

.field public static final pivotAnchor:I = 0x7f04038d

.field public static final placeholderText:I = 0x7f04038e

.field public static final placeholderTextAppearance:I = 0x7f04038f

.field public static final placeholderTextColor:I = 0x7f040390

.field public static final placeholder_emptyVisibility:I = 0x7f040391

.field public static final popupMenuBackground:I = 0x7f040393

.field public static final popupMenuStyle:I = 0x7f040394

.field public static final popupTheme:I = 0x7f040395

.field public static final popupWindowStyle:I = 0x7f040396

.field public static final positiveButtonText:I = 0x7f040397

.field public static final preferenceCategoryStyle:I = 0x7f040398

.field public static final preferenceCategoryTitleTextAppearance:I = 0x7f040399

.field public static final preferenceFragmentCompatStyle:I = 0x7f04039a

.field public static final preferenceFragmentListStyle:I = 0x7f04039b

.field public static final preferenceFragmentStyle:I = 0x7f04039c

.field public static final preferenceInformationStyle:I = 0x7f04039d

.field public static final preferenceScreenStyle:I = 0x7f04039e

.field public static final preferenceStyle:I = 0x7f04039f

.field public static final preferenceTheme:I = 0x7f0403a0

.field public static final prefixText:I = 0x7f0403a1

.field public static final prefixTextAppearance:I = 0x7f0403a2

.field public static final prefixTextColor:I = 0x7f0403a3

.field public static final preserveIconSpacing:I = 0x7f0403a4

.field public static final pressedTranslationZ:I = 0x7f0403a5

.field public static final progressBarPadding:I = 0x7f0403a6

.field public static final progressBarStyle:I = 0x7f0403a7

.field public static final queryBackground:I = 0x7f0403ab

.field public static final queryHint:I = 0x7f0403ac

.field public static final radioButtonStyle:I = 0x7f0403ae

.field public static final rangeFillColor:I = 0x7f0403af

.field public static final ratingBarStyle:I = 0x7f0403b0

.field public static final ratingBarStyleIndicator:I = 0x7f0403b1

.field public static final ratingBarStyleSmall:I = 0x7f0403b2

.field public static final recyclerViewStyle:I = 0x7f0403b7

.field public static final region_heightLessThan:I = 0x7f0403b8

.field public static final region_heightMoreThan:I = 0x7f0403b9

.field public static final region_widthLessThan:I = 0x7f0403ba

.field public static final region_widthMoreThan:I = 0x7f0403bb

.field public static final reverseLayout:I = 0x7f0403bc

.field public static final rippleColor:I = 0x7f0403bd

.field public static final round:I = 0x7f0403bf

.field public static final roundPercent:I = 0x7f0403c0

.field public static final saturation:I = 0x7f0403c3

.field public static final scrimAnimationDuration:I = 0x7f0403c6

.field public static final scrimBackground:I = 0x7f0403c7

.field public static final scrimVisibleHeightTrigger:I = 0x7f0403c8

.field public static final searchHintIcon:I = 0x7f0403c9

.field public static final searchIcon:I = 0x7f0403ca

.field public static final searchViewStyle:I = 0x7f0403cb

.field public static final seekBarIncrement:I = 0x7f0403cc

.field public static final seekBarPreferenceStyle:I = 0x7f0403cd

.field public static final seekBarStyle:I = 0x7f0403ce

.field public static final selectable:I = 0x7f0403cf

.field public static final selectableItemBackground:I = 0x7f0403d0

.field public static final selectableItemBackgroundBorderless:I = 0x7f0403d1

.field public static final selectionRequired:I = 0x7f0403d2

.field public static final selectorSize:I = 0x7f0403d3

.field public static final shapeAppearance:I = 0x7f0403d6

.field public static final shapeAppearanceLargeComponent:I = 0x7f0403d7

.field public static final shapeAppearanceMediumComponent:I = 0x7f0403d8

.field public static final shapeAppearanceOverlay:I = 0x7f0403d9

.field public static final shapeAppearanceSmallComponent:I = 0x7f0403da

.field public static final shouldDisableView:I = 0x7f0403dc

.field public static final showAnimationBehavior:I = 0x7f0403dd

.field public static final showAsAction:I = 0x7f0403de

.field public static final showDelay:I = 0x7f0403df

.field public static final showDividers:I = 0x7f0403e3

.field public static final showMotionSpec:I = 0x7f0403e4

.field public static final showPaths:I = 0x7f0403e5

.field public static final showSeekBarValue:I = 0x7f0403e6

.field public static final showText:I = 0x7f0403e7

.field public static final showTitle:I = 0x7f0403e8

.field public static final shrinkMotionSpec:I = 0x7f0403e9

.field public static final singleChoiceItemLayout:I = 0x7f0403ea

.field public static final singleLine:I = 0x7f0403eb

.field public static final singleLineTitle:I = 0x7f0403ec

.field public static final singleSelection:I = 0x7f0403ed

.field public static final sizePercent:I = 0x7f0403ee

.field public static final sliderStyle:I = 0x7f0403ef

.field public static final snackbarButtonStyle:I = 0x7f0403f0

.field public static final snackbarStyle:I = 0x7f0403f1

.field public static final snackbarTextViewStyle:I = 0x7f0403f2

.field public static final spanCount:I = 0x7f0403f3

.field public static final spinBars:I = 0x7f0403f4

.field public static final spinnerDropDownItemStyle:I = 0x7f0403f5

.field public static final spinnerStyle:I = 0x7f0403f6

.field public static final splitTrack:I = 0x7f0403f7

.field public static final srcCompat:I = 0x7f0403fd

.field public static final stackFromEnd:I = 0x7f0403fe

.field public static final staggered:I = 0x7f0403ff

.field public static final startIconCheckable:I = 0x7f040400

.field public static final startIconContentDescription:I = 0x7f040401

.field public static final startIconDrawable:I = 0x7f040402

.field public static final startIconTint:I = 0x7f040403

.field public static final startIconTintMode:I = 0x7f040404

.field public static final state_above_anchor:I = 0x7f040405

.field public static final state_collapsed:I = 0x7f040406

.field public static final state_collapsible:I = 0x7f040407

.field public static final state_dragged:I = 0x7f040408

.field public static final state_liftable:I = 0x7f040409

.field public static final state_lifted:I = 0x7f04040a

.field public static final statusBarBackground:I = 0x7f04040b

.field public static final statusBarForeground:I = 0x7f04040c

.field public static final statusBarScrim:I = 0x7f04040d

.field public static final strokeColor:I = 0x7f04040e

.field public static final strokeWidth:I = 0x7f04040f

.field public static final subMenuArrow:I = 0x7f040410

.field public static final submitBackground:I = 0x7f040411

.field public static final subtitle:I = 0x7f040412

.field public static final subtitleCentered:I = 0x7f040413

.field public static final subtitleTextAppearance:I = 0x7f040414

.field public static final subtitleTextColor:I = 0x7f040415

.field public static final subtitleTextStyle:I = 0x7f040416

.field public static final suffixText:I = 0x7f040417

.field public static final suffixTextAppearance:I = 0x7f040418

.field public static final suffixTextColor:I = 0x7f040419

.field public static final suggestionRowLayout:I = 0x7f04041a

.field public static final summary:I = 0x7f04041b

.field public static final summaryOff:I = 0x7f04041c

.field public static final summaryOn:I = 0x7f04041d

.field public static final switchMinWidth:I = 0x7f040420

.field public static final switchPadding:I = 0x7f040421

.field public static final switchPreferenceCompatStyle:I = 0x7f040422

.field public static final switchPreferenceStyle:I = 0x7f040423

.field public static final switchStyle:I = 0x7f040424

.field public static final switchTextAppearance:I = 0x7f040425

.field public static final switchTextOff:I = 0x7f040426

.field public static final switchTextOn:I = 0x7f040427

.field public static final tabBackground:I = 0x7f040428

.field public static final tabContentStart:I = 0x7f04042a

.field public static final tabGravity:I = 0x7f04042b

.field public static final tabIconTint:I = 0x7f04042c

.field public static final tabIconTintMode:I = 0x7f04042d

.field public static final tabIndicator:I = 0x7f04042f

.field public static final tabIndicatorAnimationDuration:I = 0x7f040430

.field public static final tabIndicatorAnimationMode:I = 0x7f040431

.field public static final tabIndicatorColor:I = 0x7f040432

.field public static final tabIndicatorFullWidth:I = 0x7f040433

.field public static final tabIndicatorGravity:I = 0x7f040434

.field public static final tabIndicatorHeight:I = 0x7f040435

.field public static final tabInlineLabel:I = 0x7f040436

.field public static final tabMaxWidth:I = 0x7f040437

.field public static final tabMinWidth:I = 0x7f040438

.field public static final tabMode:I = 0x7f040439

.field public static final tabPadding:I = 0x7f04043a

.field public static final tabPaddingBottom:I = 0x7f04043b

.field public static final tabPaddingEnd:I = 0x7f04043c

.field public static final tabPaddingStart:I = 0x7f04043d

.field public static final tabPaddingTop:I = 0x7f04043e

.field public static final tabRippleColor:I = 0x7f04043f

.field public static final tabSelectedTextColor:I = 0x7f040440

.field public static final tabStyle:I = 0x7f040441

.field public static final tabTextAppearance:I = 0x7f040442

.field public static final tabTextColor:I = 0x7f040443

.field public static final tabUnboundedRipple:I = 0x7f040444

.field public static final targetId:I = 0x7f040445

.field public static final telltales_tailColor:I = 0x7f040446

.field public static final telltales_tailScale:I = 0x7f040447

.field public static final telltales_velocityMode:I = 0x7f040448

.field public static final textAllCaps:I = 0x7f040449

.field public static final textAppearanceBody1:I = 0x7f04044a

.field public static final textAppearanceBody2:I = 0x7f04044b

.field public static final textAppearanceButton:I = 0x7f04044c

.field public static final textAppearanceCaption:I = 0x7f04044d

.field public static final textAppearanceHeadline1:I = 0x7f04044e

.field public static final textAppearanceHeadline2:I = 0x7f04044f

.field public static final textAppearanceHeadline3:I = 0x7f040450

.field public static final textAppearanceHeadline4:I = 0x7f040451

.field public static final textAppearanceHeadline5:I = 0x7f040452

.field public static final textAppearanceHeadline6:I = 0x7f040453

.field public static final textAppearanceLargePopupMenu:I = 0x7f040454

.field public static final textAppearanceLineHeightEnabled:I = 0x7f040455

.field public static final textAppearanceListItem:I = 0x7f040456

.field public static final textAppearanceListItemSecondary:I = 0x7f040457

.field public static final textAppearanceListItemSmall:I = 0x7f040458

.field public static final textAppearanceOverline:I = 0x7f040459

.field public static final textAppearancePopupMenuHeader:I = 0x7f04045a

.field public static final textAppearanceSearchResultSubtitle:I = 0x7f04045b

.field public static final textAppearanceSearchResultTitle:I = 0x7f04045c

.field public static final textAppearanceSmallPopupMenu:I = 0x7f04045d

.field public static final textAppearanceSubtitle1:I = 0x7f04045e

.field public static final textAppearanceSubtitle2:I = 0x7f04045f

.field public static final textColorAlertDialogListItem:I = 0x7f040465

.field public static final textColorSearchUrl:I = 0x7f040466

.field public static final textEndPadding:I = 0x7f040467

.field public static final textInputLayoutFocusedRectEnabled:I = 0x7f040469

.field public static final textInputStyle:I = 0x7f04046a

.field public static final textLocale:I = 0x7f04046b

.field public static final textStartPadding:I = 0x7f040470

.field public static final theme:I = 0x7f040475

.field public static final themeLineHeight:I = 0x7f040476

.field public static final thickness:I = 0x7f040477

.field public static final thumbColor:I = 0x7f040478

.field public static final thumbElevation:I = 0x7f040479

.field public static final thumbRadius:I = 0x7f04047a

.field public static final thumbStrokeColor:I = 0x7f04047b

.field public static final thumbStrokeWidth:I = 0x7f04047c

.field public static final thumbTextPadding:I = 0x7f04047d

.field public static final thumbTint:I = 0x7f04047e

.field public static final thumbTintMode:I = 0x7f04047f

.field public static final tickColor:I = 0x7f040480

.field public static final tickColorActive:I = 0x7f040481

.field public static final tickColorInactive:I = 0x7f040482

.field public static final tickMark:I = 0x7f040483

.field public static final tickMarkTint:I = 0x7f040484

.field public static final tickMarkTintMode:I = 0x7f040485

.field public static final tickVisible:I = 0x7f040486

.field public static final tint:I = 0x7f040487

.field public static final tintMode:I = 0x7f040488

.field public static final title:I = 0x7f040489

.field public static final titleCentered:I = 0x7f04048a

.field public static final titleCollapseMode:I = 0x7f04048b

.field public static final titleEnabled:I = 0x7f04048c

.field public static final titleMargin:I = 0x7f04048d

.field public static final titleMarginBottom:I = 0x7f04048e

.field public static final titleMarginEnd:I = 0x7f04048f

.field public static final titleMarginStart:I = 0x7f040490

.field public static final titleMarginTop:I = 0x7f040491

.field public static final titleMargins:I = 0x7f040492

.field public static final titleTextAppearance:I = 0x7f040493

.field public static final titleTextColor:I = 0x7f040494

.field public static final titleTextStyle:I = 0x7f040495

.field public static final toolbarId:I = 0x7f040496

.field public static final toolbarNavigationButtonStyle:I = 0x7f040497

.field public static final toolbarStyle:I = 0x7f040498

.field public static final tooltipForegroundColor:I = 0x7f040499

.field public static final tooltipFrameBackground:I = 0x7f04049a

.field public static final tooltipStyle:I = 0x7f04049b

.field public static final tooltipText:I = 0x7f04049c

.field public static final touchAnchorId:I = 0x7f04049d

.field public static final touchAnchorSide:I = 0x7f04049e

.field public static final touchRegionId:I = 0x7f04049f

.field public static final track:I = 0x7f0404a0

.field public static final trackColor:I = 0x7f0404a1

.field public static final trackColorActive:I = 0x7f0404a2

.field public static final trackColorInactive:I = 0x7f0404a3

.field public static final trackCornerRadius:I = 0x7f0404a4

.field public static final trackHeight:I = 0x7f0404a5

.field public static final trackThickness:I = 0x7f0404a6

.field public static final trackTint:I = 0x7f0404a7

.field public static final trackTintMode:I = 0x7f0404a8

.field public static final transitionDisable:I = 0x7f0404aa

.field public static final transitionEasing:I = 0x7f0404ab

.field public static final transitionFlags:I = 0x7f0404ac

.field public static final transitionPathRotate:I = 0x7f0404ad

.field public static final transitionShapeAppearance:I = 0x7f0404ae

.field public static final triggerId:I = 0x7f0404af

.field public static final triggerReceiver:I = 0x7f0404b0

.field public static final triggerSlack:I = 0x7f0404b1

.field public static final ttcIndex:I = 0x7f0404b2

.field public static final updatesContinuously:I = 0x7f0404c4

.field public static final useCompatPadding:I = 0x7f0404c5

.field public static final useMaterialThemeColors:I = 0x7f0404c6

.field public static final useSimpleSummaryProvider:I = 0x7f0404c7

.field public static final values:I = 0x7f0404c8

.field public static final verticalOffset:I = 0x7f0404c9

.field public static final viewInflaterClass:I = 0x7f0404cb

.field public static final visibilityMode:I = 0x7f0404d0

.field public static final voiceIcon:I = 0x7f0404d1

.field public static final warmth:I = 0x7f0404d2

.field public static final waveDecay:I = 0x7f0404d3

.field public static final waveOffset:I = 0x7f0404d4

.field public static final wavePeriod:I = 0x7f0404d5

.field public static final waveShape:I = 0x7f0404d7

.field public static final waveVariesBy:I = 0x7f0404d8

.field public static final widgetLayout:I = 0x7f0404d9

.field public static final windowActionBar:I = 0x7f0404da

.field public static final windowActionBarOverlay:I = 0x7f0404db

.field public static final windowActionModeOverlay:I = 0x7f0404dc

.field public static final windowFixedHeightMajor:I = 0x7f0404dd

.field public static final windowFixedHeightMinor:I = 0x7f0404de

.field public static final windowFixedWidthMajor:I = 0x7f0404df

.field public static final windowFixedWidthMinor:I = 0x7f0404e0

.field public static final windowMinWidthMajor:I = 0x7f0404e1

.field public static final windowMinWidthMinor:I = 0x7f0404e2

.field public static final windowNoTitle:I = 0x7f0404e3

.field public static final yearSelectedStyle:I = 0x7f0404e4

.field public static final yearStyle:I = 0x7f0404e5

.field public static final yearTodayStyle:I = 0x7f0404e6


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class io.wax911.support.R.bool (io.wax911.support.R$bool)
.class public final Lio/wax911/support/R$bool;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/wax911/support/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "bool"
.end annotation


# static fields
.field public static final abc_action_bar_embed_tabs:I = 0x7f050000

.field public static final abc_config_actionMenuItemAllCaps:I = 0x7f050001

.field public static final config_materialPreferenceIconSpaceReserved:I = 0x7f050002

.field public static final mtrl_btn_textappearance_all_caps:I = 0x7f050006


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class io.wax911.support.R.color (io.wax911.support.R$color)
.class public final Lio/wax911/support/R$color;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/wax911/support/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "color"
.end annotation


# static fields
.field public static final abc_background_cache_hint_selector_material_dark:I = 0x7f060000

.field public static final abc_background_cache_hint_selector_material_light:I = 0x7f060001

.field public static final abc_btn_colored_borderless_text_material:I = 0x7f060002

.field public static final abc_btn_colored_text_material:I = 0x7f060003

.field public static final abc_color_highlight_material:I = 0x7f060004

.field public static final abc_decor_view_status_guard:I = 0x7f060005

.field public static final abc_decor_view_status_guard_light:I = 0x7f060006

.field public static final abc_hint_foreground_material_dark:I = 0x7f060007

.field public static final abc_hint_foreground_material_light:I = 0x7f060008

.field public static final abc_primary_text_disable_only_material_dark:I = 0x7f060009

.field public static final abc_primary_text_disable_only_material_light:I = 0x7f06000a

.field public static final abc_primary_text_material_dark:I = 0x7f06000b

.field public static final abc_primary_text_material_light:I = 0x7f06000c

.field public static final abc_search_url_text:I = 0x7f06000d

.field public static final abc_search_url_text_normal:I = 0x7f06000e

.field public static final abc_search_url_text_pressed:I = 0x7f06000f

.field public static final abc_search_url_text_selected:I = 0x7f060010

.field public static final abc_secondary_text_material_dark:I = 0x7f060011

.field public static final abc_secondary_text_material_light:I = 0x7f060012

.field public static final abc_tint_btn_checkable:I = 0x7f060013

.field public static final abc_tint_default:I = 0x7f060014

.field public static final abc_tint_edittext:I = 0x7f060015

.field public static final abc_tint_seek_thumb:I = 0x7f060016

.field public static final abc_tint_spinner:I = 0x7f060017

.field public static final abc_tint_switch_track:I = 0x7f060018

.field public static final accent_material_dark:I = 0x7f060019

.field public static final accent_material_light:I = 0x7f06001a

.field public static final androidx_core_ripple_material_light:I = 0x7f06001c

.field public static final androidx_core_secondary_text_default_material_light:I = 0x7f06001d

.field public static final background_floating_material_dark:I = 0x7f060027

.field public static final background_floating_material_light:I = 0x7f060028

.field public static final background_material_dark:I = 0x7f060029

.field public static final background_material_light:I = 0x7f06002a

.field public static final black:I = 0x7f06002d

.field public static final bright_foreground_disabled_material_dark:I = 0x7f06002e

.field public static final bright_foreground_disabled_material_light:I = 0x7f06002f

.field public static final bright_foreground_inverse_material_dark:I = 0x7f060030

.field public static final bright_foreground_inverse_material_light:I = 0x7f060031

.field public static final bright_foreground_material_dark:I = 0x7f060032

.field public static final bright_foreground_material_light:I = 0x7f060033

.field public static final button_material_dark:I = 0x7f060039

.field public static final button_material_light:I = 0x7f06003a

.field public static final cardview_dark_background:I = 0x7f06003c

.field public static final cardview_light_background:I = 0x7f06003d

.field public static final cardview_shadow_end_color:I = 0x7f06003e

.field public static final cardview_shadow_start_color:I = 0x7f06003f

.field public static final checkbox_themeable_attribute_color:I = 0x7f060040

.field public static final colorAccent:I = 0x7f06004b

.field public static final colorPrimary:I = 0x7f060055

.field public static final colorPrimaryDark:I = 0x7f060056

.field public static final design_bottom_navigation_shadow_color:I = 0x7f06007e

.field public static final design_box_stroke_color:I = 0x7f06007f

.field public static final design_dark_default_color_background:I = 0x7f060080

.field public static final design_dark_default_color_error:I = 0x7f060081

.field public static final design_dark_default_color_on_background:I = 0x7f060082

.field public static final design_dark_default_color_on_error:I = 0x7f060083

.field public static final design_dark_default_color_on_primary:I = 0x7f060084

.field public static final design_dark_default_color_on_secondary:I = 0x7f060085

.field public static final design_dark_default_color_on_surface:I = 0x7f060086

.field public static final design_dark_default_color_primary:I = 0x7f060087

.field public static final design_dark_default_color_primary_dark:I = 0x7f060088

.field public static final design_dark_default_color_primary_variant:I = 0x7f060089

.field public static final design_dark_default_color_secondary:I = 0x7f06008a

.field public static final design_dark_default_color_secondary_variant:I = 0x7f06008b

.field public static final design_dark_default_color_surface:I = 0x7f06008c

.field public static final design_default_color_background:I = 0x7f06008d

.field public static final design_default_color_error:I = 0x7f06008e

.field public static final design_default_color_on_background:I = 0x7f06008f

.field public static final design_default_color_on_error:I = 0x7f060090

.field public static final design_default_color_on_primary:I = 0x7f060091

.field public static final design_default_color_on_secondary:I = 0x7f060092

.field public static final design_default_color_on_surface:I = 0x7f060093

.field public static final design_default_color_primary:I = 0x7f060094

.field public static final design_default_color_primary_dark:I = 0x7f060095

.field public static final design_default_color_primary_variant:I = 0x7f060096

.field public static final design_default_color_secondary:I = 0x7f060097

.field public static final design_default_color_secondary_variant:I = 0x7f060098

.field public static final design_default_color_surface:I = 0x7f060099

.field public static final design_error:I = 0x7f06009a

.field public static final design_fab_shadow_end_color:I = 0x7f06009b

.field public static final design_fab_shadow_mid_color:I = 0x7f06009c

.field public static final design_fab_shadow_start_color:I = 0x7f06009d

.field public static final design_fab_stroke_end_inner_color:I = 0x7f06009e

.field public static final design_fab_stroke_end_outer_color:I = 0x7f06009f

.field public static final design_fab_stroke_top_inner_color:I = 0x7f0600a0

.field public static final design_fab_stroke_top_outer_color:I = 0x7f0600a1

.field public static final design_icon_tint:I = 0x7f0600a2

.field public static final design_snackbar_background_color:I = 0x7f0600a3

.field public static final dim_foreground_disabled_material_dark:I = 0x7f0600a6

.field public static final dim_foreground_disabled_material_light:I = 0x7f0600a7

.field public static final dim_foreground_material_dark:I = 0x7f0600a8

.field public static final dim_foreground_material_light:I = 0x7f0600a9

.field public static final error_color_material_dark:I = 0x7f0600ab

.field public static final error_color_material_light:I = 0x7f0600ac

.field public static final foreground_material_dark:I = 0x7f0600ad

.field public static final foreground_material_light:I = 0x7f0600ae

.field public static final grey:I = 0x7f0600b4

.field public static final grey_light:I = 0x7f0600b5

.field public static final highlighted_text_material_dark:I = 0x7f0600b6

.field public static final highlighted_text_material_light:I = 0x7f0600b7

.field public static final material_blue_grey_800:I = 0x7f0600ba

.field public static final material_blue_grey_900:I = 0x7f0600bb

.field public static final material_blue_grey_950:I = 0x7f0600bc

.field public static final material_cursor_color:I = 0x7f0600bd

.field public static final material_deep_teal_200:I = 0x7f0600be

.field public static final material_deep_teal_500:I = 0x7f0600bf

.field public static final material_grey_100:I = 0x7f0600c0

.field public static final material_grey_300:I = 0x7f0600c1

.field public static final material_grey_50:I = 0x7f0600c2

.field public static final material_grey_600:I = 0x7f0600c3

.field public static final material_grey_800:I = 0x7f0600c4

.field public static final material_grey_850:I = 0x7f0600c5

.field public static final material_grey_900:I = 0x7f0600c6

.field public static final material_on_background_disabled:I = 0x7f0600c7

.field public static final material_on_background_emphasis_high_type:I = 0x7f0600c8

.field public static final material_on_background_emphasis_medium:I = 0x7f0600c9

.field public static final material_on_primary_disabled:I = 0x7f0600ca

.field public static final material_on_primary_emphasis_high_type:I = 0x7f0600cb

.field public static final material_on_primary_emphasis_medium:I = 0x7f0600cc

.field public static final material_on_surface_disabled:I = 0x7f0600cd

.field public static final material_on_surface_emphasis_high_type:I = 0x7f0600ce

.field public static final material_on_surface_emphasis_medium:I = 0x7f0600cf

.field public static final material_on_surface_stroke:I = 0x7f0600d0

.field public static final material_slider_active_tick_marks_color:I = 0x7f0600d1

.field public static final material_slider_active_track_color:I = 0x7f0600d2

.field public static final material_slider_halo_color:I = 0x7f0600d3

.field public static final material_slider_inactive_tick_marks_color:I = 0x7f0600d4

.field public static final material_slider_inactive_track_color:I = 0x7f0600d5

.field public static final material_slider_thumb_color:I = 0x7f0600d6

.field public static final material_timepicker_button_background:I = 0x7f0600d7

.field public static final material_timepicker_button_stroke:I = 0x7f0600d8

.field public static final material_timepicker_clock_text_color:I = 0x7f0600d9

.field public static final material_timepicker_clockface:I = 0x7f0600da

.field public static final material_timepicker_modebutton_tint:I = 0x7f0600db

.field public static final mtrl_btn_bg_color_selector:I = 0x7f0600fb

.field public static final mtrl_btn_ripple_color:I = 0x7f0600fe

.field public static final mtrl_btn_stroke_color_selector:I = 0x7f0600ff

.field public static final mtrl_btn_text_btn_bg_color_selector:I = 0x7f060100

.field public static final mtrl_btn_text_btn_ripple_color:I = 0x7f060101

.field public static final mtrl_btn_text_color_disabled:I = 0x7f060102

.field public static final mtrl_btn_text_color_selector:I = 0x7f060103

.field public static final mtrl_btn_transparent_bg_color:I = 0x7f060104

.field public static final mtrl_calendar_item_stroke_color:I = 0x7f060105

.field public static final mtrl_calendar_selected_range:I = 0x7f060106

.field public static final mtrl_card_view_foreground:I = 0x7f060107

.field public static final mtrl_card_view_ripple:I = 0x7f060108

.field public static final mtrl_chip_background_color:I = 0x7f060109

.field public static final mtrl_chip_close_icon_tint:I = 0x7f06010a

.field public static final mtrl_chip_surface_color:I = 0x7f06010b

.field public static final mtrl_chip_text_color:I = 0x7f06010c

.field public static final mtrl_choice_chip_background_color:I = 0x7f06010d

.field public static final mtrl_choice_chip_ripple_color:I = 0x7f06010e

.field public static final mtrl_choice_chip_text_color:I = 0x7f06010f

.field public static final mtrl_error:I = 0x7f060110

.field public static final mtrl_fab_bg_color_selector:I = 0x7f060111

.field public static final mtrl_fab_icon_text_color_selector:I = 0x7f060112

.field public static final mtrl_fab_ripple_color:I = 0x7f060113

.field public static final mtrl_filled_background_color:I = 0x7f060114

.field public static final mtrl_filled_icon_tint:I = 0x7f060115

.field public static final mtrl_filled_stroke_color:I = 0x7f060116

.field public static final mtrl_indicator_text_color:I = 0x7f060117

.field public static final mtrl_navigation_bar_colored_item_tint:I = 0x7f060118

.field public static final mtrl_navigation_bar_colored_ripple_color:I = 0x7f060119

.field public static final mtrl_navigation_bar_item_tint:I = 0x7f06011a

.field public static final mtrl_navigation_bar_ripple_color:I = 0x7f06011b

.field public static final mtrl_navigation_item_background_color:I = 0x7f06011c

.field public static final mtrl_navigation_item_icon_tint:I = 0x7f06011d

.field public static final mtrl_navigation_item_text_color:I = 0x7f06011e

.field public static final mtrl_on_primary_text_btn_text_color_selector:I = 0x7f06011f

.field public static final mtrl_on_surface_ripple_color:I = 0x7f060120

.field public static final mtrl_outlined_icon_tint:I = 0x7f060121

.field public static final mtrl_outlined_stroke_color:I = 0x7f060122

.field public static final mtrl_popupmenu_overlay_color:I = 0x7f060123

.field public static final mtrl_scrim_color:I = 0x7f060124

.field public static final mtrl_tabs_colored_ripple_color:I = 0x7f060125

.field public static final mtrl_tabs_icon_color_selector:I = 0x7f060126

.field public static final mtrl_tabs_icon_color_selector_colored:I = 0x7f060127

.field public static final mtrl_tabs_legacy_text_color_selector:I = 0x7f060128

.field public static final mtrl_tabs_ripple_color:I = 0x7f060129

.field public static final mtrl_text_btn_text_color_selector:I = 0x7f06012b

.field public static final mtrl_textinput_default_box_stroke_color:I = 0x7f06012d

.field public static final mtrl_textinput_disabled_color:I = 0x7f06012e

.field public static final mtrl_textinput_filled_box_default_background_color:I = 0x7f06012f

.field public static final mtrl_textinput_focused_box_stroke_color:I = 0x7f060130

.field public static final mtrl_textinput_hovered_box_stroke_color:I = 0x7f060131

.field public static final notification_action_color_filter:I = 0x7f060135

.field public static final notification_icon_bg_color:I = 0x7f060136

.field public static final preference_fallback_accent_color:I = 0x7f06013d

.field public static final primary_dark_material_dark:I = 0x7f06013e

.field public static final primary_dark_material_light:I = 0x7f06013f

.field public static final primary_material_dark:I = 0x7f060140

.field public static final primary_material_light:I = 0x7f060141

.field public static final primary_text_default_material_dark:I = 0x7f060142

.field public static final primary_text_default_material_light:I = 0x7f060143

.field public static final primary_text_disabled_material_dark:I = 0x7f060144

.field public static final primary_text_disabled_material_light:I = 0x7f060145

.field public static final radiobutton_themeable_attribute_color:I = 0x7f060146

.field public static final ripple_material_dark:I = 0x7f06014a

.field public static final ripple_material_light:I = 0x7f06014b

.field public static final secondary_text_default_material_dark:I = 0x7f06014c

.field public static final secondary_text_default_material_light:I = 0x7f06014d

.field public static final secondary_text_disabled_material_dark:I = 0x7f06014e

.field public static final secondary_text_disabled_material_light:I = 0x7f06014f

.field public static final switch_thumb_disabled_material_dark:I = 0x7f060151

.field public static final switch_thumb_disabled_material_light:I = 0x7f060152

.field public static final switch_thumb_material_dark:I = 0x7f060153

.field public static final switch_thumb_material_light:I = 0x7f060154

.field public static final switch_thumb_normal_material_dark:I = 0x7f060155

.field public static final switch_thumb_normal_material_light:I = 0x7f060156

.field public static final teal:I = 0x7f06015a

.field public static final test_mtrl_calendar_day:I = 0x7f06015b

.field public static final test_mtrl_calendar_day_selected:I = 0x7f06015c

.field public static final tooltip_background_dark:I = 0x7f060164

.field public static final tooltip_background_light:I = 0x7f060165

.field public static final white:I = 0x7f060183


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class io.wax911.support.R.dimen (io.wax911.support.R$dimen)
.class public final Lio/wax911/support/R$dimen;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/wax911/support/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "dimen"
.end annotation


# static fields
.field public static final abc_action_bar_content_inset_material:I = 0x7f070000

.field public static final abc_action_bar_content_inset_with_nav:I = 0x7f070001

.field public static final abc_action_bar_default_height_material:I = 0x7f070002

.field public static final abc_action_bar_default_padding_end_material:I = 0x7f070003

.field public static final abc_action_bar_default_padding_start_material:I = 0x7f070004

.field public static final abc_action_bar_elevation_material:I = 0x7f070005

.field public static final abc_action_bar_icon_vertical_padding_material:I = 0x7f070006

.field public static final abc_action_bar_overflow_padding_end_material:I = 0x7f070007

.field public static final abc_action_bar_overflow_padding_start_material:I = 0x7f070008

.field public static final abc_action_bar_stacked_max_height:I = 0x7f070009

.field public static final abc_action_bar_stacked_tab_max_width:I = 0x7f07000a

.field public static final abc_action_bar_subtitle_bottom_margin_material:I = 0x7f07000b

.field public static final abc_action_bar_subtitle_top_margin_material:I = 0x7f07000c

.field public static final abc_action_button_min_height_material:I = 0x7f07000d

.field public static final abc_action_button_min_width_material:I = 0x7f07000e

.field public static final abc_action_button_min_width_overflow_material:I = 0x7f07000f

.field public static final abc_alert_dialog_button_bar_height:I = 0x7f070010

.field public static final abc_alert_dialog_button_dimen:I = 0x7f070011

.field public static final abc_button_inset_horizontal_material:I = 0x7f070012

.field public static final abc_button_inset_vertical_material:I = 0x7f070013

.field public static final abc_button_padding_horizontal_material:I = 0x7f070014

.field public static final abc_button_padding_vertical_material:I = 0x7f070015

.field public static final abc_cascading_menus_min_smallest_width:I = 0x7f070016

.field public static final abc_config_prefDialogWidth:I = 0x7f070017

.field public static final abc_control_corner_material:I = 0x7f070018

.field public static final abc_control_inset_material:I = 0x7f070019

.field public static final abc_control_padding_material:I = 0x7f07001a

.field public static final abc_dialog_corner_radius_material:I = 0x7f07001b

.field public static final abc_dialog_fixed_height_major:I = 0x7f07001c

.field public static final abc_dialog_fixed_height_minor:I = 0x7f07001d

.field public static final abc_dialog_fixed_width_major:I = 0x7f07001e

.field public static final abc_dialog_fixed_width_minor:I = 0x7f07001f

.field public static final abc_dialog_list_padding_bottom_no_buttons:I = 0x7f070020

.field public static final abc_dialog_list_padding_top_no_title:I = 0x7f070021

.field public static final abc_dialog_min_width_major:I = 0x7f070022

.field public static final abc_dialog_min_width_minor:I = 0x7f070023

.field public static final abc_dialog_padding_material:I = 0x7f070024

.field public static final abc_dialog_padding_top_material:I = 0x7f070025

.field public static final abc_dialog_title_divider_material:I = 0x7f070026

.field public static final abc_disabled_alpha_material_dark:I = 0x7f070027

.field public static final abc_disabled_alpha_material_light:I = 0x7f070028

.field public static final abc_dropdownitem_icon_width:I = 0x7f070029

.field public static final abc_dropdownitem_text_padding_left:I = 0x7f07002a

.field public static final abc_dropdownitem_text_padding_right:I = 0x7f07002b

.field public static final abc_edit_text_inset_bottom_material:I = 0x7f07002c

.field public static final abc_edit_text_inset_horizontal_material:I = 0x7f07002d

.field public static final abc_edit_text_inset_top_material:I = 0x7f07002e

.field public static final abc_floating_window_z:I = 0x7f07002f

.field public static final abc_list_item_height_large_material:I = 0x7f070030

.field public static final abc_list_item_height_material:I = 0x7f070031

.field public static final abc_list_item_height_small_material:I = 0x7f070032

.field public static final abc_list_item_padding_horizontal_material:I = 0x7f070033

.field public static final abc_panel_menu_list_width:I = 0x7f070034

.field public static final abc_progress_bar_height_material:I = 0x7f070035

.field public static final abc_search_view_preferred_height:I = 0x7f070036

.field public static final abc_search_view_preferred_width:I = 0x7f070037

.field public static final abc_seekbar_track_background_height_material:I = 0x7f070038

.field public static final abc_seekbar_track_progress_height_material:I = 0x7f070039

.field public static final abc_select_dialog_padding_start_material:I = 0x7f07003a

.field public static final abc_switch_padding:I = 0x7f07003e

.field public static final abc_text_size_body_1_material:I = 0x7f07003f

.field public static final abc_text_size_body_2_material:I = 0x7f070040

.field public static final abc_text_size_button_material:I = 0x7f070041

.field public static final abc_text_size_caption_material:I = 0x7f070042

.field public static final abc_text_size_display_1_material:I = 0x7f070043

.field public static final abc_text_size_display_2_material:I = 0x7f070044

.field public static final abc_text_size_display_3_material:I = 0x7f070045

.field public static final abc_text_size_display_4_material:I = 0x7f070046

.field public static final abc_text_size_headline_material:I = 0x7f070047

.field public static final abc_text_size_large_material:I = 0x7f070048

.field public static final abc_text_size_medium_material:I = 0x7f070049

.field public static final abc_text_size_menu_header_material:I = 0x7f07004a

.field public static final abc_text_size_menu_material:I = 0x7f07004b

.field public static final abc_text_size_small_material:I = 0x7f07004c

.field public static final abc_text_size_subhead_material:I = 0x7f07004d

.field public static final abc_text_size_subtitle_material_toolbar:I = 0x7f07004e

.field public static final abc_text_size_title_material:I = 0x7f07004f

.field public static final abc_text_size_title_material_toolbar:I = 0x7f070050

.field public static final action_bar_size:I = 0x7f070051

.field public static final appcompat_dialog_background_inset:I = 0x7f070053

.field public static final cardview_compat_inset_shadow:I = 0x7f07005e

.field public static final cardview_default_elevation:I = 0x7f07005f

.field public static final cardview_default_radius:I = 0x7f070060

.field public static final clock_face_margin_start:I = 0x7f070065

.field public static final compat_button_inset_horizontal_material:I = 0x7f070066

.field public static final compat_button_inset_vertical_material:I = 0x7f070067

.field public static final compat_button_padding_horizontal_material:I = 0x7f070068

.field public static final compat_button_padding_vertical_material:I = 0x7f070069

.field public static final compat_control_corner_material:I = 0x7f07006a

.field public static final compat_notification_large_icon_max_height:I = 0x7f07006b

.field public static final compat_notification_large_icon_max_width:I = 0x7f07006c

.field public static final default_dimension:I = 0x7f07007b

.field public static final design_appbar_elevation:I = 0x7f07007c

.field public static final design_bottom_navigation_active_item_max_width:I = 0x7f07007d

.field public static final design_bottom_navigation_active_item_min_width:I = 0x7f07007e

.field public static final design_bottom_navigation_active_text_size:I = 0x7f07007f

.field public static final design_bottom_navigation_elevation:I = 0x7f070080

.field public static final design_bottom_navigation_height:I = 0x7f070081

.field public static final design_bottom_navigation_icon_size:I = 0x7f070082

.field public static final design_bottom_navigation_item_max_width:I = 0x7f070083

.field public static final design_bottom_navigation_item_min_width:I = 0x7f070084

.field public static final design_bottom_navigation_label_padding:I = 0x7f070085

.field public static final design_bottom_navigation_margin:I = 0x7f070086

.field public static final design_bottom_navigation_shadow_height:I = 0x7f070087

.field public static final design_bottom_navigation_text_size:I = 0x7f070088

.field public static final design_bottom_sheet_elevation:I = 0x7f070089

.field public static final design_bottom_sheet_modal_elevation:I = 0x7f07008a

.field public static final design_bottom_sheet_peek_height_min:I = 0x7f07008b

.field public static final design_fab_border_width:I = 0x7f07008c

.field public static final design_fab_elevation:I = 0x7f07008d

.field public static final design_fab_image_size:I = 0x7f07008e

.field public static final design_fab_size_mini:I = 0x7f07008f

.field public static final design_fab_size_normal:I = 0x7f070090

.field public static final design_fab_translation_z_hovered_focused:I = 0x7f070091

.field public static final design_fab_translation_z_pressed:I = 0x7f070092

.field public static final design_navigation_elevation:I = 0x7f070093

.field public static final design_navigation_icon_padding:I = 0x7f070094

.field public static final design_navigation_icon_size:I = 0x7f070095

.field public static final design_navigation_item_horizontal_padding:I = 0x7f070096

.field public static final design_navigation_item_icon_padding:I = 0x7f070097

.field public static final design_navigation_max_width:I = 0x7f070098

.field public static final design_navigation_padding_bottom:I = 0x7f070099

.field public static final design_navigation_separator_vertical_padding:I = 0x7f07009a

.field public static final design_snackbar_action_inline_max_width:I = 0x7f07009b

.field public static final design_snackbar_action_text_color_alpha:I = 0x7f07009c

.field public static final design_snackbar_background_corner_radius:I = 0x7f07009d

.field public static final design_snackbar_elevation:I = 0x7f07009e

.field public static final design_snackbar_extra_spacing_horizontal:I = 0x7f07009f

.field public static final design_snackbar_max_width:I = 0x7f0700a0

.field public static final design_snackbar_min_width:I = 0x7f0700a1

.field public static final design_snackbar_padding_horizontal:I = 0x7f0700a2

.field public static final design_snackbar_padding_vertical:I = 0x7f0700a3

.field public static final design_snackbar_padding_vertical_2lines:I = 0x7f0700a4

.field public static final design_snackbar_text_size:I = 0x7f0700a5

.field public static final design_tab_max_width:I = 0x7f0700a6

.field public static final design_tab_scrollable_min_width:I = 0x7f0700a7

.field public static final design_tab_text_size:I = 0x7f0700a8

.field public static final design_tab_text_size_2line:I = 0x7f0700a9

.field public static final design_textinput_caption_translate_y:I = 0x7f0700aa

.field public static final disabled_alpha_material_dark:I = 0x7f0700ab

.field public static final disabled_alpha_material_light:I = 0x7f0700ac

.field public static final fastscroll_default_thickness:I = 0x7f0700af

.field public static final fastscroll_margin:I = 0x7f0700b0

.field public static final fastscroll_minimum_range:I = 0x7f0700b1

.field public static final font_size:I = 0x7f0700b2

.field public static final highlight_alpha_material_colored:I = 0x7f0700b3

.field public static final highlight_alpha_material_dark:I = 0x7f0700b4

.field public static final highlight_alpha_material_light:I = 0x7f0700b5

.field public static final hint_alpha_material_dark:I = 0x7f0700b6

.field public static final hint_alpha_material_light:I = 0x7f0700b7

.field public static final hint_pressed_alpha_material_dark:I = 0x7f0700b8

.field public static final hint_pressed_alpha_material_light:I = 0x7f0700b9

.field public static final image_size:I = 0x7f0700ba

.field public static final item_touch_helper_max_drag_scroll_per_frame:I = 0x7f0700bb

.field public static final item_touch_helper_swipe_escape_max_velocity:I = 0x7f0700bc

.field public static final item_touch_helper_swipe_escape_velocity:I = 0x7f0700bd

.field public static final material_bottom_sheet_max_width:I = 0x7f0700c0

.field public static final material_clock_display_padding:I = 0x7f0700c1

.field public static final material_clock_face_margin_top:I = 0x7f0700c2

.field public static final material_clock_hand_center_dot_radius:I = 0x7f0700c3

.field public static final material_clock_hand_padding:I = 0x7f0700c4

.field public static final material_clock_hand_stroke_width:I = 0x7f0700c5

.field public static final material_clock_number_text_size:I = 0x7f0700c6

.field public static final material_clock_period_toggle_height:I = 0x7f0700c7

.field public static final material_clock_period_toggle_margin_left:I = 0x7f0700c8

.field public static final material_clock_period_toggle_width:I = 0x7f0700c9

.field public static final material_clock_size:I = 0x7f0700ca

.field public static final material_cursor_inset_bottom:I = 0x7f0700cb

.field public static final material_cursor_inset_top:I = 0x7f0700cc

.field public static final material_cursor_width:I = 0x7f0700cd

.field public static final material_emphasis_disabled:I = 0x7f0700ce

.field public static final material_emphasis_high_type:I = 0x7f0700cf

.field public static final material_emphasis_medium:I = 0x7f0700d0

.field public static final material_filled_edittext_font_1_3_padding_bottom:I = 0x7f0700d1

.field public static final material_filled_edittext_font_1_3_padding_top:I = 0x7f0700d2

.field public static final material_filled_edittext_font_2_0_padding_bottom:I = 0x7f0700d3

.field public static final material_filled_edittext_font_2_0_padding_top:I = 0x7f0700d4

.field public static final material_font_1_3_box_collapsed_padding_top:I = 0x7f0700d5

.field public static final material_font_2_0_box_collapsed_padding_top:I = 0x7f0700d6

.field public static final material_helper_text_default_padding_top:I = 0x7f0700d7

.field public static final material_helper_text_font_1_3_padding_horizontal:I = 0x7f0700d8

.field public static final material_helper_text_font_1_3_padding_top:I = 0x7f0700d9

.field public static final material_input_text_to_prefix_suffix_padding:I = 0x7f0700da

.field public static final material_text_view_test_line_height:I = 0x7f0700db

.field public static final material_text_view_test_line_height_override:I = 0x7f0700dc

.field public static final material_textinput_default_width:I = 0x7f0700dd

.field public static final material_textinput_max_width:I = 0x7f0700de

.field public static final material_textinput_min_width:I = 0x7f0700df

.field public static final material_time_picker_minimum_screen_height:I = 0x7f0700e0

.field public static final material_time_picker_minimum_screen_width:I = 0x7f0700e1

.field public static final material_timepicker_dialog_buttons_margin_top:I = 0x7f0700e2

.field public static final mtrl_alert_dialog_background_inset_bottom:I = 0x7f070105

.field public static final mtrl_alert_dialog_background_inset_end:I = 0x7f070106

.field public static final mtrl_alert_dialog_background_inset_start:I = 0x7f070107

.field public static final mtrl_alert_dialog_background_inset_top:I = 0x7f070108

.field public static final mtrl_alert_dialog_picker_background_inset:I = 0x7f070109

.field public static final mtrl_badge_horizontal_edge_offset:I = 0x7f07010a

.field public static final mtrl_badge_long_text_horizontal_padding:I = 0x7f07010b

.field public static final mtrl_badge_radius:I = 0x7f07010c

.field public static final mtrl_badge_text_horizontal_edge_offset:I = 0x7f07010d

.field public static final mtrl_badge_text_size:I = 0x7f07010e

.field public static final mtrl_badge_toolbar_action_menu_item_horizontal_offset:I = 0x7f07010f

.field public static final mtrl_badge_toolbar_action_menu_item_vertical_offset:I = 0x7f070110

.field public static final mtrl_badge_with_text_radius:I = 0x7f070111

.field public static final mtrl_bottomappbar_fabOffsetEndMode:I = 0x7f070112

.field public static final mtrl_bottomappbar_fab_bottom_margin:I = 0x7f070113

.field public static final mtrl_bottomappbar_fab_cradle_margin:I = 0x7f070114

.field public static final mtrl_bottomappbar_fab_cradle_rounded_corner_radius:I = 0x7f070115

.field public static final mtrl_bottomappbar_fab_cradle_vertical_offset:I = 0x7f070116

.field public static final mtrl_bottomappbar_height:I = 0x7f070117

.field public static final mtrl_btn_corner_radius:I = 0x7f070118

.field public static final mtrl_btn_dialog_btn_min_width:I = 0x7f070119

.field public static final mtrl_btn_disabled_elevation:I = 0x7f07011a

.field public static final mtrl_btn_disabled_z:I = 0x7f07011b

.field public static final mtrl_btn_elevation:I = 0x7f07011c

.field public static final mtrl_btn_focused_z:I = 0x7f07011d

.field public static final mtrl_btn_hovered_z:I = 0x7f07011e

.field public static final mtrl_btn_icon_btn_padding_left:I = 0x7f07011f

.field public static final mtrl_btn_icon_padding:I = 0x7f070120

.field public static final mtrl_btn_inset:I = 0x7f070121

.field public static final mtrl_btn_letter_spacing:I = 0x7f070122

.field public static final mtrl_btn_max_width:I = 0x7f070123

.field public static final mtrl_btn_padding_bottom:I = 0x7f070124

.field public static final mtrl_btn_padding_left:I = 0x7f070125

.field public static final mtrl_btn_padding_right:I = 0x7f070126

.field public static final mtrl_btn_padding_top:I = 0x7f070127

.field public static final mtrl_btn_pressed_z:I = 0x7f070128

.field public static final mtrl_btn_snackbar_margin_horizontal:I = 0x7f070129

.field public static final mtrl_btn_stroke_size:I = 0x7f07012a

.field public static final mtrl_btn_text_btn_icon_padding:I = 0x7f07012b

.field public static final mtrl_btn_text_btn_padding_left:I = 0x7f07012c

.field public static final mtrl_btn_text_btn_padding_right:I = 0x7f07012d

.field public static final mtrl_btn_text_size:I = 0x7f07012e

.field public static final mtrl_btn_z:I = 0x7f07012f

.field public static final mtrl_calendar_action_confirm_button_min_width:I = 0x7f070130

.field public static final mtrl_calendar_action_height:I = 0x7f070131

.field public static final mtrl_calendar_action_padding:I = 0x7f070132

.field public static final mtrl_calendar_bottom_padding:I = 0x7f070133

.field public static final mtrl_calendar_content_padding:I = 0x7f070134

.field public static final mtrl_calendar_day_corner:I = 0x7f070135

.field public static final mtrl_calendar_day_height:I = 0x7f070136

.field public static final mtrl_calendar_day_horizontal_padding:I = 0x7f070137

.field public static final mtrl_calendar_day_today_stroke:I = 0x7f070138

.field public static final mtrl_calendar_day_vertical_padding:I = 0x7f070139

.field public static final mtrl_calendar_day_width:I = 0x7f07013a

.field public static final mtrl_calendar_days_of_week_height:I = 0x7f07013b

.field public static final mtrl_calendar_dialog_background_inset:I = 0x7f07013c

.field public static final mtrl_calendar_header_content_padding:I = 0x7f07013d

.field public static final mtrl_calendar_header_content_padding_fullscreen:I = 0x7f07013e

.field public static final mtrl_calendar_header_divider_thickness:I = 0x7f07013f

.field public static final mtrl_calendar_header_height:I = 0x7f070140

.field public static final mtrl_calendar_header_height_fullscreen:I = 0x7f070141

.field public static final mtrl_calendar_header_selection_line_height:I = 0x7f070142

.field public static final mtrl_calendar_header_text_padding:I = 0x7f070143

.field public static final mtrl_calendar_header_toggle_margin_bottom:I = 0x7f070144

.field public static final mtrl_calendar_header_toggle_margin_top:I = 0x7f070145

.field public static final mtrl_calendar_landscape_header_width:I = 0x7f070146

.field public static final mtrl_calendar_maximum_default_fullscreen_minor_axis:I = 0x7f070147

.field public static final mtrl_calendar_month_horizontal_padding:I = 0x7f070148

.field public static final mtrl_calendar_month_vertical_padding:I = 0x7f070149

.field public static final mtrl_calendar_navigation_bottom_padding:I = 0x7f07014a

.field public static final mtrl_calendar_navigation_height:I = 0x7f07014b

.field public static final mtrl_calendar_navigation_top_padding:I = 0x7f07014c

.field public static final mtrl_calendar_pre_l_text_clip_padding:I = 0x7f07014d

.field public static final mtrl_calendar_selection_baseline_to_top_fullscreen:I = 0x7f07014e

.field public static final mtrl_calendar_selection_text_baseline_to_bottom:I = 0x7f07014f

.field public static final mtrl_calendar_selection_text_baseline_to_bottom_fullscreen:I = 0x7f070150

.field public static final mtrl_calendar_selection_text_baseline_to_top:I = 0x7f070151

.field public static final mtrl_calendar_text_input_padding_top:I = 0x7f070152

.field public static final mtrl_calendar_title_baseline_to_top:I = 0x7f070153

.field public static final mtrl_calendar_title_baseline_to_top_fullscreen:I = 0x7f070154

.field public static final mtrl_calendar_year_corner:I = 0x7f070155

.field public static final mtrl_calendar_year_height:I = 0x7f070156

.field public static final mtrl_calendar_year_horizontal_padding:I = 0x7f070157

.field public static final mtrl_calendar_year_vertical_padding:I = 0x7f070158

.field public static final mtrl_calendar_year_width:I = 0x7f070159

.field public static final mtrl_card_checked_icon_margin:I = 0x7f07015a

.field public static final mtrl_card_checked_icon_size:I = 0x7f07015b

.field public static final mtrl_card_corner_radius:I = 0x7f07015c

.field public static final mtrl_card_dragged_z:I = 0x7f07015d

.field public static final mtrl_card_elevation:I = 0x7f07015e

.field public static final mtrl_card_spacing:I = 0x7f07015f

.field public static final mtrl_chip_pressed_translation_z:I = 0x7f070160

.field public static final mtrl_chip_text_size:I = 0x7f070161

.field public static final mtrl_edittext_rectangle_top_offset:I = 0x7f070162

.field public static final mtrl_exposed_dropdown_menu_popup_elevation:I = 0x7f070163

.field public static final mtrl_exposed_dropdown_menu_popup_vertical_offset:I = 0x7f070164

.field public static final mtrl_exposed_dropdown_menu_popup_vertical_padding:I = 0x7f070165

.field public static final mtrl_extended_fab_bottom_padding:I = 0x7f070166

.field public static final mtrl_extended_fab_corner_radius:I = 0x7f070167

.field public static final mtrl_extended_fab_disabled_elevation:I = 0x7f070168

.field public static final mtrl_extended_fab_disabled_translation_z:I = 0x7f070169

.field public static final mtrl_extended_fab_elevation:I = 0x7f07016a

.field public static final mtrl_extended_fab_end_padding:I = 0x7f07016b

.field public static final mtrl_extended_fab_end_padding_icon:I = 0x7f07016c

.field public static final mtrl_extended_fab_icon_size:I = 0x7f07016d

.field public static final mtrl_extended_fab_icon_text_spacing:I = 0x7f07016e

.field public static final mtrl_extended_fab_min_height:I = 0x7f07016f

.field public static final mtrl_extended_fab_min_width:I = 0x7f070170

.field public static final mtrl_extended_fab_start_padding:I = 0x7f070171

.field public static final mtrl_extended_fab_start_padding_icon:I = 0x7f070172

.field public static final mtrl_extended_fab_top_padding:I = 0x7f070173

.field public static final mtrl_extended_fab_translation_z_base:I = 0x7f070174

.field public static final mtrl_extended_fab_translation_z_hovered_focused:I = 0x7f070175

.field public static final mtrl_extended_fab_translation_z_pressed:I = 0x7f070176

.field public static final mtrl_fab_elevation:I = 0x7f070177

.field public static final mtrl_fab_min_touch_target:I = 0x7f070178

.field public static final mtrl_fab_translation_z_hovered_focused:I = 0x7f070179

.field public static final mtrl_fab_translation_z_pressed:I = 0x7f07017a

.field public static final mtrl_high_ripple_default_alpha:I = 0x7f07017b

.field public static final mtrl_high_ripple_focused_alpha:I = 0x7f07017c

.field public static final mtrl_high_ripple_hovered_alpha:I = 0x7f07017d

.field public static final mtrl_high_ripple_pressed_alpha:I = 0x7f07017e

.field public static final mtrl_large_touch_target:I = 0x7f07017f

.field public static final mtrl_low_ripple_default_alpha:I = 0x7f070180

.field public static final mtrl_low_ripple_focused_alpha:I = 0x7f070181

.field public static final mtrl_low_ripple_hovered_alpha:I = 0x7f070182

.field public static final mtrl_low_ripple_pressed_alpha:I = 0x7f070183

.field public static final mtrl_min_touch_target_size:I = 0x7f070184

.field public static final mtrl_navigation_bar_item_default_icon_size:I = 0x7f070185

.field public static final mtrl_navigation_bar_item_default_margin:I = 0x7f070186

.field public static final mtrl_navigation_elevation:I = 0x7f070187

.field public static final mtrl_navigation_item_horizontal_padding:I = 0x7f070188

.field public static final mtrl_navigation_item_icon_padding:I = 0x7f070189

.field public static final mtrl_navigation_item_icon_size:I = 0x7f07018a

.field public static final mtrl_navigation_item_shape_horizontal_margin:I = 0x7f07018b

.field public static final mtrl_navigation_item_shape_vertical_margin:I = 0x7f07018c

.field public static final mtrl_navigation_rail_active_text_size:I = 0x7f07018d

.field public static final mtrl_navigation_rail_compact_width:I = 0x7f07018e

.field public static final mtrl_navigation_rail_default_width:I = 0x7f07018f

.field public static final mtrl_navigation_rail_elevation:I = 0x7f070190

.field public static final mtrl_navigation_rail_icon_margin:I = 0x7f070191

.field public static final mtrl_navigation_rail_icon_size:I = 0x7f070192

.field public static final mtrl_navigation_rail_margin:I = 0x7f070193

.field public static final mtrl_navigation_rail_text_bottom_margin:I = 0x7f070194

.field public static final mtrl_navigation_rail_text_size:I = 0x7f070195

.field public static final mtrl_progress_circular_inset:I = 0x7f070196

.field public static final mtrl_progress_circular_inset_extra_small:I = 0x7f070197

.field public static final mtrl_progress_circular_inset_medium:I = 0x7f070198

.field public static final mtrl_progress_circular_inset_small:I = 0x7f070199

.field public static final mtrl_progress_circular_radius:I = 0x7f07019a

.field public static final mtrl_progress_circular_size:I = 0x7f07019b

.field public static final mtrl_progress_circular_size_extra_small:I = 0x7f07019c

.field public static final mtrl_progress_circular_size_medium:I = 0x7f07019d

.field public static final mtrl_progress_circular_size_small:I = 0x7f07019e

.field public static final mtrl_progress_circular_track_thickness_extra_small:I = 0x7f07019f

.field public static final mtrl_progress_circular_track_thickness_medium:I = 0x7f0701a0

.field public static final mtrl_progress_circular_track_thickness_small:I = 0x7f0701a1

.field public static final mtrl_progress_indicator_full_rounded_corner_radius:I = 0x7f0701a2

.field public static final mtrl_progress_track_thickness:I = 0x7f0701a3

.field public static final mtrl_shape_corner_size_large_component:I = 0x7f0701a4

.field public static final mtrl_shape_corner_size_medium_component:I = 0x7f0701a5

.field public static final mtrl_shape_corner_size_small_component:I = 0x7f0701a6

.field public static final mtrl_slider_halo_radius:I = 0x7f0701a7

.field public static final mtrl_slider_label_padding:I = 0x7f0701a8

.field public static final mtrl_slider_label_radius:I = 0x7f0701a9

.field public static final mtrl_slider_label_square_side:I = 0x7f0701aa

.field public static final mtrl_slider_thumb_elevation:I = 0x7f0701ab

.field public static final mtrl_slider_thumb_radius:I = 0x7f0701ac

.field public static final mtrl_slider_track_height:I = 0x7f0701ad

.field public static final mtrl_slider_track_side_padding:I = 0x7f0701ae

.field public static final mtrl_slider_track_top:I = 0x7f0701af

.field public static final mtrl_slider_widget_height:I = 0x7f0701b0

.field public static final mtrl_snackbar_action_text_color_alpha:I = 0x7f0701b1

.field public static final mtrl_snackbar_background_corner_radius:I = 0x7f0701b2

.field public static final mtrl_snackbar_background_overlay_color_alpha:I = 0x7f0701b3

.field public static final mtrl_snackbar_margin:I = 0x7f0701b4

.field public static final mtrl_snackbar_message_margin_horizontal:I = 0x7f0701b5

.field public static final mtrl_snackbar_padding_horizontal:I = 0x7f0701b6

.field public static final mtrl_switch_thumb_elevation:I = 0x7f0701b7

.field public static final mtrl_textinput_box_corner_radius_medium:I = 0x7f0701b8

.field public static final mtrl_textinput_box_corner_radius_small:I = 0x7f0701b9

.field public static final mtrl_textinput_box_label_cutout_padding:I = 0x7f0701ba

.field public static final mtrl_textinput_box_stroke_width_default:I = 0x7f0701bb

.field public static final mtrl_textinput_box_stroke_width_focused:I = 0x7f0701bc

.field public static final mtrl_textinput_counter_margin_start:I = 0x7f0701bd

.field public static final mtrl_textinput_end_icon_margin_start:I = 0x7f0701be

.field public static final mtrl_textinput_outline_box_expanded_padding:I = 0x7f0701bf

.field public static final mtrl_textinput_start_icon_margin_end:I = 0x7f0701c0

.field public static final mtrl_toolbar_default_height:I = 0x7f0701c1

.field public static final mtrl_tooltip_arrowSize:I = 0x7f0701c2

.field public static final mtrl_tooltip_cornerSize:I = 0x7f0701c3

.field public static final mtrl_tooltip_minHeight:I = 0x7f0701c4

.field public static final mtrl_tooltip_minWidth:I = 0x7f0701c5

.field public static final mtrl_tooltip_padding:I = 0x7f0701c6

.field public static final mtrl_transition_shared_axis_slide_distance:I = 0x7f0701c7

.field public static final notification_action_icon_size:I = 0x7f0701ca

.field public static final notification_action_text_size:I = 0x7f0701cb

.field public static final notification_big_circle_margin:I = 0x7f0701cc

.field public static final notification_content_margin_start:I = 0x7f0701cd

.field public static final notification_large_icon_height:I = 0x7f0701ce

.field public static final notification_large_icon_width:I = 0x7f0701cf

.field public static final notification_main_column_padding_top:I = 0x7f0701d0

.field public static final notification_media_narrow_margin:I = 0x7f0701d1

.field public static final notification_right_icon_size:I = 0x7f0701d2

.field public static final notification_right_side_padding_top:I = 0x7f0701d3

.field public static final notification_small_icon_background_padding:I = 0x7f0701d4

.field public static final notification_small_icon_size_as_large:I = 0x7f0701d5

.field public static final notification_subtext_size:I = 0x7f0701d6

.field public static final notification_top_pad:I = 0x7f0701d7

.field public static final notification_top_pad_large_text:I = 0x7f0701d8

.field public static final preference_dropdown_padding_start:I = 0x7f0701d9

.field public static final preference_icon_minWidth:I = 0x7f0701da

.field public static final preference_seekbar_padding_horizontal:I = 0x7f0701db

.field public static final preference_seekbar_padding_vertical:I = 0x7f0701dc

.field public static final preference_seekbar_value_minWidth:I = 0x7f0701dd

.field public static final progressbar_radius:I = 0x7f0701de

.field public static final spacing_large:I = 0x7f0701e2

.field public static final spacing_medium:I = 0x7f0701e3

.field public static final spacing_small:I = 0x7f0701e5

.field public static final spin_width:I = 0x7f0701e6

.field public static final test_mtrl_calendar_day_cornerSize:I = 0x7f0701ec

.field public static final test_navigation_bar_active_item_max_width:I = 0x7f0701ed

.field public static final test_navigation_bar_active_item_min_width:I = 0x7f0701ee

.field public static final test_navigation_bar_active_text_size:I = 0x7f0701ef

.field public static final test_navigation_bar_elevation:I = 0x7f0701f0

.field public static final test_navigation_bar_height:I = 0x7f0701f1

.field public static final test_navigation_bar_icon_size:I = 0x7f0701f2

.field public static final test_navigation_bar_item_max_width:I = 0x7f0701f3

.field public static final test_navigation_bar_item_min_width:I = 0x7f0701f4

.field public static final test_navigation_bar_label_padding:I = 0x7f0701f5

.field public static final test_navigation_bar_shadow_height:I = 0x7f0701f6

.field public static final test_navigation_bar_text_size:I = 0x7f0701f7

.field public static final tooltip_corner_radius:I = 0x7f0701f8

.field public static final tooltip_horizontal_padding:I = 0x7f0701f9

.field public static final tooltip_margin:I = 0x7f0701fa

.field public static final tooltip_precise_anchor_extra_offset:I = 0x7f0701fb

.field public static final tooltip_precise_anchor_threshold:I = 0x7f0701fc

.field public static final tooltip_vertical_padding:I = 0x7f0701fd

.field public static final tooltip_y_offset_non_touch:I = 0x7f0701fe

.field public static final tooltip_y_offset_touch:I = 0x7f0701ff


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class io.wax911.support.R.drawable (io.wax911.support.R$drawable)
.class public final Lio/wax911/support/R$drawable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/wax911/support/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "drawable"
.end annotation


# static fields
.field public static final abc_ab_share_pack_mtrl_alpha:I = 0x7f080006

.field public static final abc_action_bar_item_background_material:I = 0x7f080007

.field public static final abc_btn_borderless_material:I = 0x7f080008

.field public static final abc_btn_check_material:I = 0x7f080009

.field public static final abc_btn_check_material_anim:I = 0x7f08000a

.field public static final abc_btn_check_to_on_mtrl_000:I = 0x7f08000b

.field public static final abc_btn_check_to_on_mtrl_015:I = 0x7f08000c

.field public static final abc_btn_colored_material:I = 0x7f08000d

.field public static final abc_btn_default_mtrl_shape:I = 0x7f08000e

.field public static final abc_btn_radio_material:I = 0x7f08000f

.field public static final abc_btn_radio_material_anim:I = 0x7f080010

.field public static final abc_btn_radio_to_on_mtrl_000:I = 0x7f080011

.field public static final abc_btn_radio_to_on_mtrl_015:I = 0x7f080012

.field public static final abc_btn_switch_to_on_mtrl_00001:I = 0x7f080013

.field public static final abc_btn_switch_to_on_mtrl_00012:I = 0x7f080014

.field public static final abc_cab_background_internal_bg:I = 0x7f080015

.field public static final abc_cab_background_top_material:I = 0x7f080016

.field public static final abc_cab_background_top_mtrl_alpha:I = 0x7f080017

.field public static final abc_control_background_material:I = 0x7f080018

.field public static final abc_dialog_material_background:I = 0x7f080019

.field public static final abc_edit_text_material:I = 0x7f08001a

.field public static final abc_ic_ab_back_material:I = 0x7f08001b

.field public static final abc_ic_arrow_drop_right_black_24dp:I = 0x7f08001c

.field public static final abc_ic_clear_material:I = 0x7f08001d

.field public static final abc_ic_commit_search_api_mtrl_alpha:I = 0x7f08001e

.field public static final abc_ic_go_search_api_material:I = 0x7f08001f

.field public static final abc_ic_menu_copy_mtrl_am_alpha:I = 0x7f080020

.field public static final abc_ic_menu_cut_mtrl_alpha:I = 0x7f080021

.field public static final abc_ic_menu_overflow_material:I = 0x7f080022

.field public static final abc_ic_menu_paste_mtrl_am_alpha:I = 0x7f080023

.field public static final abc_ic_menu_selectall_mtrl_alpha:I = 0x7f080024

.field public static final abc_ic_menu_share_mtrl_alpha:I = 0x7f080025

.field public static final abc_ic_search_api_material:I = 0x7f080026

.field public static final abc_ic_voice_search_api_material:I = 0x7f080027

.field public static final abc_item_background_holo_dark:I = 0x7f080028

.field public static final abc_item_background_holo_light:I = 0x7f080029

.field public static final abc_list_divider_material:I = 0x7f08002a

.field public static final abc_list_divider_mtrl_alpha:I = 0x7f08002b

.field public static final abc_list_focused_holo:I = 0x7f08002c

.field public static final abc_list_longpressed_holo:I = 0x7f08002d

.field public static final abc_list_pressed_holo_dark:I = 0x7f08002e

.field public static final abc_list_pressed_holo_light:I = 0x7f08002f

.field public static final abc_list_selector_background_transition_holo_dark:I = 0x7f080030

.field public static final abc_list_selector_background_transition_holo_light:I = 0x7f080031

.field public static final abc_list_selector_disabled_holo_dark:I = 0x7f080032

.field public static final abc_list_selector_disabled_holo_light:I = 0x7f080033

.field public static final abc_list_selector_holo_dark:I = 0x7f080034

.field public static final abc_list_selector_holo_light:I = 0x7f080035

.field public static final abc_menu_hardkey_panel_mtrl_mult:I = 0x7f080036

.field public static final abc_popup_background_mtrl_mult:I = 0x7f080037

.field public static final abc_ratingbar_indicator_material:I = 0x7f080038

.field public static final abc_ratingbar_material:I = 0x7f080039

.field public static final abc_ratingbar_small_material:I = 0x7f08003a

.field public static final abc_scrubber_control_off_mtrl_alpha:I = 0x7f08003b

.field public static final abc_scrubber_control_to_pressed_mtrl_000:I = 0x7f08003c

.field public static final abc_scrubber_control_to_pressed_mtrl_005:I = 0x7f08003d

.field public static final abc_scrubber_primary_mtrl_alpha:I = 0x7f08003e

.field public static final abc_scrubber_track_mtrl_alpha:I = 0x7f08003f

.field public static final abc_seekbar_thumb_material:I = 0x7f080040

.field public static final abc_seekbar_tick_mark_material:I = 0x7f080041

.field public static final abc_seekbar_track_material:I = 0x7f080042

.field public static final abc_spinner_mtrl_am_alpha:I = 0x7f080043

.field public static final abc_spinner_textfield_background_material:I = 0x7f080044

.field public static final abc_switch_thumb_material:I = 0x7f080047

.field public static final abc_switch_track_mtrl_alpha:I = 0x7f080048

.field public static final abc_tab_indicator_material:I = 0x7f080049

.field public static final abc_tab_indicator_mtrl_alpha:I = 0x7f08004a

.field public static final abc_text_cursor_material:I = 0x7f08004b

.field public static final abc_textfield_activated_mtrl_alpha:I = 0x7f08004f

.field public static final abc_textfield_default_mtrl_alpha:I = 0x7f080050

.field public static final abc_textfield_search_activated_mtrl_alpha:I = 0x7f080051

.field public static final abc_textfield_search_default_mtrl_alpha:I = 0x7f080052

.field public static final abc_textfield_search_material:I = 0x7f080053

.field public static final abc_vector_test:I = 0x7f080054

.field public static final avd_hide_password:I = 0x7f080058

.field public static final avd_show_password:I = 0x7f080059

.field public static final bg_button:I = 0x7f080066

.field public static final btn_checkbox_checked_mtrl:I = 0x7f080067

.field public static final btn_checkbox_checked_to_unchecked_mtrl_animation:I = 0x7f080068

.field public static final btn_checkbox_unchecked_mtrl:I = 0x7f080069

.field public static final btn_checkbox_unchecked_to_checked_mtrl_animation:I = 0x7f08006a

.field public static final btn_radio_off_mtrl:I = 0x7f08006b

.field public static final btn_radio_off_to_on_mtrl_animation:I = 0x7f08006c

.field public static final btn_radio_on_mtrl:I = 0x7f08006d

.field public static final btn_radio_on_to_off_mtrl_animation:I = 0x7f08006e

.field public static final design_fab_background:I = 0x7f08008b

.field public static final design_ic_visibility:I = 0x7f08008c

.field public static final design_ic_visibility_off:I = 0x7f08008d

.field public static final design_password_eye:I = 0x7f08008e

.field public static final design_snackbar_background:I = 0x7f08008f

.field public static final ic_arrow_down_24dp:I = 0x7f08009c

.field public static final ic_clock_black_24dp:I = 0x7f0800c3

.field public static final ic_keyboard_black_24dp:I = 0x7f0800d9

.field public static final ic_mtrl_checked_circle:I = 0x7f0800e3

.field public static final ic_mtrl_chip_checked_black:I = 0x7f0800e4

.field public static final ic_mtrl_chip_checked_circle:I = 0x7f0800e5

.field public static final ic_mtrl_chip_close_circle:I = 0x7f0800e6

.field public static final material_cursor_drawable:I = 0x7f080112

.field public static final material_ic_calendar_black_24dp:I = 0x7f080113

.field public static final material_ic_clear_black_24dp:I = 0x7f080114

.field public static final material_ic_edit_black_24dp:I = 0x7f080115

.field public static final material_ic_keyboard_arrow_left_black_24dp:I = 0x7f080116

.field public static final material_ic_keyboard_arrow_next_black_24dp:I = 0x7f080117

.field public static final material_ic_keyboard_arrow_previous_black_24dp:I = 0x7f080118

.field public static final material_ic_keyboard_arrow_right_black_24dp:I = 0x7f080119

.field public static final material_ic_menu_arrow_down_black_24dp:I = 0x7f08011a

.field public static final material_ic_menu_arrow_up_black_24dp:I = 0x7f08011b

.field public static final mtrl_dialog_background:I = 0x7f080129

.field public static final mtrl_dropdown_arrow:I = 0x7f08012a

.field public static final mtrl_ic_arrow_drop_down:I = 0x7f08012b

.field public static final mtrl_ic_arrow_drop_up:I = 0x7f08012c

.field public static final mtrl_ic_cancel:I = 0x7f08012d

.field public static final mtrl_ic_error:I = 0x7f08012e

.field public static final mtrl_navigation_bar_item_background:I = 0x7f08012f

.field public static final mtrl_popupmenu_background:I = 0x7f080130

.field public static final mtrl_popupmenu_background_dark:I = 0x7f080131

.field public static final mtrl_tabs_default_indicator:I = 0x7f080132

.field public static final navigation_empty_icon:I = 0x7f080133

.field public static final notification_action_background:I = 0x7f080135

.field public static final notification_bg:I = 0x7f080136

.field public static final notification_bg_low:I = 0x7f080137

.field public static final notification_bg_low_normal:I = 0x7f080138

.field public static final notification_bg_low_pressed:I = 0x7f080139

.field public static final notification_bg_normal:I = 0x7f08013a

.field public static final notification_bg_normal_pressed:I = 0x7f08013b

.field public static final notification_icon_background:I = 0x7f08013c

.field public static final notification_template_icon_bg:I = 0x7f08013d

.field public static final notification_template_icon_low_bg:I = 0x7f08013e

.field public static final notification_tile_bg:I = 0x7f08013f

.field public static final notify_panel_notification_icon_bg:I = 0x7f080140

.field public static final preference_list_divider_material:I = 0x7f080141

.field public static final selection_frame:I = 0x7f08014c

.field public static final test_custom_background:I = 0x7f080151

.field public static final tooltip_frame_dark:I = 0x7f080153

.field public static final tooltip_frame_light:I = 0x7f080154


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class io.wax911.support.R.font (io.wax911.support.R$font)
.class public final Lio/wax911/support/R$font;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/wax911/support/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "font"
.end annotation


# static fields
.field public static final google_sans:I = 0x7f090000


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class io.wax911.support.R.id (io.wax911.support.R$id)
.class public final Lio/wax911/support/R$id;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/wax911/support/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "id"
.end annotation


# static fields
.field public static final BOTTOM_END:I = 0x7f0a0001

.field public static final BOTTOM_START:I = 0x7f0a0002

.field public static final NO_DEBUG:I = 0x7f0a0006

.field public static final SHOW_ALL:I = 0x7f0a0008

.field public static final SHOW_PATH:I = 0x7f0a0009

.field public static final SHOW_PROGRESS:I = 0x7f0a000a

.field public static final TOP_END:I = 0x7f0a000c

.field public static final TOP_START:I = 0x7f0a000d

.field public static final accelerate:I = 0x7f0a000e

.field public static final accessibility_action_clickable_span:I = 0x7f0a000f

.field public static final accessibility_custom_action_0:I = 0x7f0a0010

.field public static final accessibility_custom_action_1:I = 0x7f0a0011

.field public static final accessibility_custom_action_10:I = 0x7f0a0012

.field public static final accessibility_custom_action_11:I = 0x7f0a0013

.field public static final accessibility_custom_action_12:I = 0x7f0a0014

.field public static final accessibility_custom_action_13:I = 0x7f0a0015

.field public static final accessibility_custom_action_14:I = 0x7f0a0016

.field public static final accessibility_custom_action_15:I = 0x7f0a0017

.field public static final accessibility_custom_action_16:I = 0x7f0a0018

.field public static final accessibility_custom_action_17:I = 0x7f0a0019

.field public static final accessibility_custom_action_18:I = 0x7f0a001a

.field public static final accessibility_custom_action_19:I = 0x7f0a001b

.field public static final accessibility_custom_action_2:I = 0x7f0a001c

.field public static final accessibility_custom_action_20:I = 0x7f0a001d

.field public static final accessibility_custom_action_21:I = 0x7f0a001e

.field public static final accessibility_custom_action_22:I = 0x7f0a001f

.field public static final accessibility_custom_action_23:I = 0x7f0a0020

.field public static final accessibility_custom_action_24:I = 0x7f0a0021

.field public static final accessibility_custom_action_25:I = 0x7f0a0022

.field public static final accessibility_custom_action_26:I = 0x7f0a0023

.field public static final accessibility_custom_action_27:I = 0x7f0a0024

.field public static final accessibility_custom_action_28:I = 0x7f0a0025

.field public static final accessibility_custom_action_29:I = 0x7f0a0026

.field public static final accessibility_custom_action_3:I = 0x7f0a0027

.field public static final accessibility_custom_action_30:I = 0x7f0a0028

.field public static final accessibility_custom_action_31:I = 0x7f0a0029

.field public static final accessibility_custom_action_4:I = 0x7f0a002a

.field public static final accessibility_custom_action_5:I = 0x7f0a002b

.field public static final accessibility_custom_action_6:I = 0x7f0a002c

.field public static final accessibility_custom_action_7:I = 0x7f0a002d

.field public static final accessibility_custom_action_8:I = 0x7f0a002e

.field public static final accessibility_custom_action_9:I = 0x7f0a002f

.field public static final action0:I = 0x7f0a0030

.field public static final action_bar:I = 0x7f0a0036

.field public static final action_bar_activity_content:I = 0x7f0a0037

.field public static final action_bar_container:I = 0x7f0a0038

.field public static final action_bar_root:I = 0x7f0a0039

.field public static final action_bar_spinner:I = 0x7f0a003a

.field public static final action_bar_subtitle:I = 0x7f0a003b

.field public static final action_bar_title:I = 0x7f0a003c

.field public static final action_container:I = 0x7f0a0040

.field public static final action_context_bar:I = 0x7f0a0041

.field public static final action_divider:I = 0x7f0a0047

.field public static final action_image:I = 0x7f0a0054

.field public static final action_menu_divider:I = 0x7f0a0059

.field public static final action_menu_presenter:I = 0x7f0a005a

.field public static final action_mode_bar:I = 0x7f0a005b

.field public static final action_mode_bar_stub:I = 0x7f0a005c

.field public static final action_mode_close_button:I = 0x7f0a005d

.field public static final action_text:I = 0x7f0a006d

.field public static final actions:I = 0x7f0a0073

.field public static final activity_chooser_view_content:I = 0x7f0a0074

.field public static final add:I = 0x7f0a0078

.field public static final alertTitle:I = 0x7f0a0083

.field public static final aligned:I = 0x7f0a0084

.field public static final always:I = 0x7f0a0087

.field public static final animateToEnd:I = 0x7f0a0088

.field public static final animateToStart:I = 0x7f0a0089

.field public static final arc:I = 0x7f0a00ae

.field public static final asConfigured:I = 0x7f0a00b0

.field public static final async:I = 0x7f0a00b5

.field public static final auto:I = 0x7f0a00b6

.field public static final autoComplete:I = 0x7f0a00b7

.field public static final autoCompleteToEnd:I = 0x7f0a00b8

.field public static final autoCompleteToStart:I = 0x7f0a00b9

.field public static final barrier:I = 0x7f0a00c3

.field public static final baseline:I = 0x7f0a00c4

.field public static final beginning:I = 0x7f0a00c6

.field public static final blocking:I = 0x7f0a00cf

.field public static final bottom:I = 0x7f0a00d0

.field public static final bounce:I = 0x7f0a00d2

.field public static final buttonPanel:I = 0x7f0a00e1

.field public static final cancel_action:I = 0x7f0a00e3

.field public static final cancel_button:I = 0x7f0a00e4

.field public static final center:I = 0x7f0a00ed

.field public static final chain:I = 0x7f0a00f2

.field public static final checkbox:I = 0x7f0a0105

.field public static final checked:I = 0x7f0a0106

.field public static final chip:I = 0x7f0a010d

.field public static final chip1:I = 0x7f0a010e

.field public static final chip2:I = 0x7f0a010f

.field public static final chip3:I = 0x7f0a0110

.field public static final chip_group:I = 0x7f0a0112

.field public static final chronometer:I = 0x7f0a011b

.field public static final circle_center:I = 0x7f0a011c

.field public static final clear_text:I = 0x7f0a0120

.field public static final clockwise:I = 0x7f0a0123

.field public static final collapseActionView:I = 0x7f0a0126

.field public static final confirm_button:I = 0x7f0a0145

.field public static final container:I = 0x7f0a0147

.field public static final content:I = 0x7f0a0148

.field public static final contentPanel:I = 0x7f0a014a

.field public static final contiguous:I = 0x7f0a0153

.field public static final coordinator:I = 0x7f0a0158

.field public static final cos:I = 0x7f0a0159

.field public static final counterclockwise:I = 0x7f0a015b

.field public static final custom:I = 0x7f0a0160

.field public static final customPanel:I = 0x7f0a0161

.field public static final cut:I = 0x7f0a0164

.field public static final date_picker_actions:I = 0x7f0a0166

.field public static final decelerate:I = 0x7f0a0168

.field public static final decelerateAndComplete:I = 0x7f0a0169

.field public static final decor_content_parent:I = 0x7f0a016a

.field public static final default_activity_button:I = 0x7f0a016b

.field public static final deltaRelative:I = 0x7f0a016d

.field public static final design_bottom_sheet:I = 0x7f0a0170

.field public static final design_menu_item_action_area:I = 0x7f0a0171

.field public static final design_menu_item_action_area_stub:I = 0x7f0a0172

.field public static final design_menu_item_text:I = 0x7f0a0173

.field public static final design_navigation_view:I = 0x7f0a0174

.field public static final dialog_button:I = 0x7f0a0175

.field public static final disableHome:I = 0x7f0a0178

.field public static final disjoint:I = 0x7f0a017c

.field public static final dragDown:I = 0x7f0a0182

.field public static final dragEnd:I = 0x7f0a0183

.field public static final dragLeft:I = 0x7f0a0184

.field public static final dragRight:I = 0x7f0a0185

.field public static final dragStart:I = 0x7f0a0186

.field public static final dragUp:I = 0x7f0a0187

.field public static final dropdown_menu:I = 0x7f0a018b

.field public static final easeIn:I = 0x7f0a018e

.field public static final easeInOut:I = 0x7f0a018f

.field public static final easeOut:I = 0x7f0a0190

.field public static final edit_query:I = 0x7f0a0193

.field public static final elastic:I = 0x7f0a0196

.field public static final emptyStateContentTextView:I = 0x7f0a019a

.field public static final emptyStateImageView:I = 0x7f0a019b

.field public static final emptyStateRelativeLayout:I = 0x7f0a019c

.field public static final emptyViewRelativeLayout:I = 0x7f0a019d

.field public static final end:I = 0x7f0a019f

.field public static final endToStart:I = 0x7f0a01a0

.field public static final end_padder:I = 0x7f0a01a1

.field public static final errorStateButton:I = 0x7f0a01b0

.field public static final errorStateContentTextView:I = 0x7f0a01b1

.field public static final errorStateImageView:I = 0x7f0a01b2

.field public static final errorStateRelativeLayout:I = 0x7f0a01b3

.field public static final errorViewRelativeLayout:I = 0x7f0a01b4

.field public static final expand_activities_button:I = 0x7f0a01ba

.field public static final expanded_menu:I = 0x7f0a01bb

.field public static final fade:I = 0x7f0a01bf

.field public static final fill:I = 0x7f0a01c2

.field public static final filled:I = 0x7f0a01c5

.field public static final fixed:I = 0x7f0a01c9

.field public static final flip:I = 0x7f0a01cc

.field public static final floating:I = 0x7f0a01cd

.field public static final forever:I = 0x7f0a01ce

.field public static final fragment_container_view_tag:I = 0x7f0a01d0

.field public static final ghost_view:I = 0x7f0a01d8

.field public static final ghost_view_holder:I = 0x7f0a01d9

.field public static final gone:I = 0x7f0a01db

.field public static final group_divider:I = 0x7f0a01e4

.field public static final guideline:I = 0x7f0a01e7

.field public static final header_title:I = 0x7f0a01ec

.field public static final home:I = 0x7f0a01f9

.field public static final homeAsUp:I = 0x7f0a01fa

.field public static final honorRequest:I = 0x7f0a01fb

.field public static final icon:I = 0x7f0a01fe

.field public static final icon_frame:I = 0x7f0a01ff

.field public static final icon_group:I = 0x7f0a0200

.field public static final ifRoom:I = 0x7f0a0203

.field public static final ignore:I = 0x7f0a0204

.field public static final ignoreRequest:I = 0x7f0a0205

.field public static final image:I = 0x7f0a0206

.field public static final info:I = 0x7f0a0211

.field public static final invisible:I = 0x7f0a0213

.field public static final inward:I = 0x7f0a0214

.field public static final italic:I = 0x7f0a0216

.field public static final item_touch_helper_previous_elevation:I = 0x7f0a021b

.field public static final jumpToEnd:I = 0x7f0a021d

.field public static final jumpToStart:I = 0x7f0a021e

.field public static final labeled:I = 0x7f0a021f

.field public static final layout:I = 0x7f0a0221

.field public static final left:I = 0x7f0a022a

.field public static final leftToRight:I = 0x7f0a022b

.field public static final line1:I = 0x7f0a0230

.field public static final line3:I = 0x7f0a0231

.field public static final linear:I = 0x7f0a0232

.field public static final listMode:I = 0x7f0a0235

.field public static final list_item:I = 0x7f0a023a

.field public static final loadingStateProgressBar:I = 0x7f0a0240

.field public static final loadingStateRelativeLayout:I = 0x7f0a0241

.field public static final masked:I = 0x7f0a0254

.field public static final material_clock_display:I = 0x7f0a0257

.field public static final material_clock_face:I = 0x7f0a0258

.field public static final material_clock_hand:I = 0x7f0a0259

.field public static final material_clock_period_am_button:I = 0x7f0a025a

.field public static final material_clock_period_pm_button:I = 0x7f0a025b

.field public static final material_clock_period_toggle:I = 0x7f0a025c

.field public static final material_hour_text_input:I = 0x7f0a025d

.field public static final material_hour_tv:I = 0x7f0a025e

.field public static final material_label:I = 0x7f0a025f

.field public static final material_minute_text_input:I = 0x7f0a0260

.field public static final material_minute_tv:I = 0x7f0a0261

.field public static final material_textinput_timepicker:I = 0x7f0a0262

.field public static final material_timepicker_cancel_button:I = 0x7f0a0263

.field public static final material_timepicker_container:I = 0x7f0a0264

.field public static final material_timepicker_edit_text:I = 0x7f0a0265

.field public static final material_timepicker_mode_button:I = 0x7f0a0266

.field public static final material_timepicker_ok_button:I = 0x7f0a0267

.field public static final material_timepicker_view:I = 0x7f0a0268

.field public static final material_value_index:I = 0x7f0a0269

.field public static final media_actions:I = 0x7f0a027c

.field public static final message:I = 0x7f0a0281

.field public static final middle:I = 0x7f0a0283

.field public static final mini:I = 0x7f0a0285

.field public static final month_grid:I = 0x7f0a0288

.field public static final month_navigation_bar:I = 0x7f0a0289

.field public static final month_navigation_fragment_toggle:I = 0x7f0a028a

.field public static final month_navigation_next:I = 0x7f0a028b

.field public static final month_navigation_previous:I = 0x7f0a028c

.field public static final month_title:I = 0x7f0a028d

.field public static final motion_base:I = 0x7f0a0290

.field public static final mtrl_anchor_parent:I = 0x7f0a0291

.field public static final mtrl_calendar_day_selector_frame:I = 0x7f0a0292

.field public static final mtrl_calendar_days_of_week:I = 0x7f0a0293

.field public static final mtrl_calendar_frame:I = 0x7f0a0294

.field public static final mtrl_calendar_main_pane:I = 0x7f0a0295

.field public static final mtrl_calendar_months:I = 0x7f0a0296

.field public static final mtrl_calendar_selection_frame:I = 0x7f0a0297

.field public static final mtrl_calendar_text_input_frame:I = 0x7f0a0298

.field public static final mtrl_calendar_year_selector_frame:I = 0x7f0a0299

.field public static final mtrl_card_checked_layer_id:I = 0x7f0a029a

.field public static final mtrl_child_content_container:I = 0x7f0a029b

.field public static final mtrl_internal_children_alpha_tag:I = 0x7f0a029c

.field public static final mtrl_motion_snapshot_view:I = 0x7f0a029d

.field public static final mtrl_picker_fullscreen:I = 0x7f0a029e

.field public static final mtrl_picker_header:I = 0x7f0a029f

.field public static final mtrl_picker_header_selection_text:I = 0x7f0a02a0

.field public static final mtrl_picker_header_title_and_selection:I = 0x7f0a02a1

.field public static final mtrl_picker_header_toggle:I = 0x7f0a02a2

.field public static final mtrl_picker_text_input_date:I = 0x7f0a02a3

.field public static final mtrl_picker_text_input_range_end:I = 0x7f0a02a4

.field public static final mtrl_picker_text_input_range_start:I = 0x7f0a02a5

.field public static final mtrl_picker_title_text:I = 0x7f0a02a6

.field public static final mtrl_view_tag_bottom_padding:I = 0x7f0a02a7

.field public static final multiply:I = 0x7f0a02a8

.field public static final navigation_bar_item_icon_view:I = 0x7f0a02c3

.field public static final navigation_bar_item_labels_group:I = 0x7f0a02c4

.field public static final navigation_bar_item_large_label_view:I = 0x7f0a02c5

.field public static final navigation_bar_item_small_label_view:I = 0x7f0a02c6

.field public static final navigation_header_container:I = 0x7f0a02c7

.field public static final never:I = 0x7f0a02c9

.field public static final none:I = 0x7f0a02db

.field public static final normal:I = 0x7f0a02dd

.field public static final notification_background:I = 0x7f0a02e0

.field public static final notification_main_column:I = 0x7f0a02e4

.field public static final notification_main_column_container:I = 0x7f0a02e5

.field public static final off:I = 0x7f0a02eb

.field public static final on:I = 0x7f0a02ec

.field public static final outline:I = 0x7f0a02ed

.field public static final outward:I = 0x7f0a02ee

.field public static final packed:I = 0x7f0a02f1

.field public static final parallax:I = 0x7f0a02f4

.field public static final parent:I = 0x7f0a02f5

.field public static final parentPanel:I = 0x7f0a02f6

.field public static final parentRelative:I = 0x7f0a02f7

.field public static final parent_matrix:I = 0x7f0a02f8

.field public static final password_toggle:I = 0x7f0a02fd

.field public static final path:I = 0x7f0a02fe

.field public static final pathRelative:I = 0x7f0a02ff

.field public static final percent:I = 0x7f0a0301

.field public static final pin:I = 0x7f0a0302

.field public static final position:I = 0x7f0a0306

.field public static final postLayout:I = 0x7f0a0307

.field public static final progress_circular:I = 0x7f0a030c

.field public static final progress_horizontal:I = 0x7f0a030d

.field public static final radio:I = 0x7f0a0311

.field public static final rectangles:I = 0x7f0a031f

.field public static final recycler_view:I = 0x7f0a0321

.field public static final reverseSawtooth:I = 0x7f0a0329

.field public static final right:I = 0x7f0a032a

.field public static final rightToLeft:I = 0x7f0a032b

.field public static final right_icon:I = 0x7f0a032c

.field public static final right_side:I = 0x7f0a032d

.field public static final rounded:I = 0x7f0a0331

.field public static final row_index_key:I = 0x7f0a0334

.field public static final save_non_transition_alpha:I = 0x7f0a0339

.field public static final save_overlay_view:I = 0x7f0a033a

.field public static final sawtooth:I = 0x7f0a033b

.field public static final scale:I = 0x7f0a033c

.field public static final screen:I = 0x7f0a033f

.field public static final scrollIndicatorDown:I = 0x7f0a0341

.field public static final scrollIndicatorUp:I = 0x7f0a0342

.field public static final scrollView:I = 0x7f0a0343

.field public static final scrollable:I = 0x7f0a0345

.field public static final search_badge:I = 0x7f0a0346

.field public static final search_bar:I = 0x7f0a0347

.field public static final search_button:I = 0x7f0a0348

.field public static final search_close_btn:I = 0x7f0a0349

.field public static final search_edit_frame:I = 0x7f0a034a

.field public static final search_go_btn:I = 0x7f0a034b

.field public static final search_mag_icon:I = 0x7f0a034c

.field public static final search_plate:I = 0x7f0a034d

.field public static final search_src_text:I = 0x7f0a034f

.field public static final search_voice_btn:I = 0x7f0a0351

.field public static final seekbar:I = 0x7f0a0355

.field public static final seekbar_value:I = 0x7f0a0356

.field public static final select_dialog_listview:I = 0x7f0a0357

.field public static final selected:I = 0x7f0a0358

.field public static final selection_type:I = 0x7f0a0359

.field public static final shortcut:I = 0x7f0a0376

.field public static final showCustom:I = 0x7f0a0377

.field public static final showHome:I = 0x7f0a0378

.field public static final showTitle:I = 0x7f0a0379

.field public static final sin:I = 0x7f0a037f

.field public static final slide:I = 0x7f0a0383

.field public static final snackbar_action:I = 0x7f0a0384

.field public static final snackbar_text:I = 0x7f0a0385

.field public static final spacer:I = 0x7f0a0390

.field public static final spinner:I = 0x7f0a0392

.field public static final spline:I = 0x7f0a0393

.field public static final split_action_bar:I = 0x7f0a0394

.field public static final spread:I = 0x7f0a0396

.field public static final spread_inside:I = 0x7f0a0397

.field public static final square:I = 0x7f0a0399

.field public static final src_atop:I = 0x7f0a039a

.field public static final src_in:I = 0x7f0a039b

.field public static final src_over:I = 0x7f0a039c

.field public static final standard:I = 0x7f0a03a2

.field public static final start:I = 0x7f0a03a5

.field public static final startHorizontal:I = 0x7f0a03a6

.field public static final startToEnd:I = 0x7f0a03a7

.field public static final startVertical:I = 0x7f0a03a8

.field public static final staticLayout:I = 0x7f0a03ae

.field public static final staticPostLayout:I = 0x7f0a03af

.field public static final status_bar_latest_event_content:I = 0x7f0a03b0

.field public static final stop:I = 0x7f0a03b2

.field public static final stretch:I = 0x7f0a03b4

.field public static final submenuarrow:I = 0x7f0a03b7

.field public static final submit_area:I = 0x7f0a03b8

.field public static final switchWidget:I = 0x7f0a03c5

.field public static final tabMode:I = 0x7f0a03c6

.field public static final tag_accessibility_actions:I = 0x7f0a03c8

.field public static final tag_accessibility_clickable_spans:I = 0x7f0a03c9

.field public static final tag_accessibility_heading:I = 0x7f0a03ca

.field public static final tag_accessibility_pane_title:I = 0x7f0a03cb

.field public static final tag_on_apply_window_listener:I = 0x7f0a03cc

.field public static final tag_on_receive_content_listener:I = 0x7f0a03cd

.field public static final tag_on_receive_content_mime_types:I = 0x7f0a03ce

.field public static final tag_screen_reader_focusable:I = 0x7f0a03cf

.field public static final tag_state_description:I = 0x7f0a03d0

.field public static final tag_transition_group:I = 0x7f0a03d1

.field public static final tag_unhandled_key_event_manager:I = 0x7f0a03d2

.field public static final tag_unhandled_key_listeners:I = 0x7f0a03d3

.field public static final tag_window_insets_animation_callback:I = 0x7f0a03d4

.field public static final test_checkbox_android_button_tint:I = 0x7f0a03d5

.field public static final test_checkbox_app_button_tint:I = 0x7f0a03d6

.field public static final test_radiobutton_android_button_tint:I = 0x7f0a03d7

.field public static final test_radiobutton_app_button_tint:I = 0x7f0a03d8

.field public static final text:I = 0x7f0a03d9

.field public static final text2:I = 0x7f0a03da

.field public static final textSpacerNoButtons:I = 0x7f0a03dc

.field public static final textSpacerNoTitle:I = 0x7f0a03dd

.field public static final text_input_end_icon:I = 0x7f0a03e2

.field public static final text_input_error_icon:I = 0x7f0a03e3

.field public static final text_input_start_icon:I = 0x7f0a03e4

.field public static final textinput_counter:I = 0x7f0a03e8

.field public static final textinput_error:I = 0x7f0a03e9

.field public static final textinput_helper_text:I = 0x7f0a03ea

.field public static final textinput_placeholder:I = 0x7f0a03eb

.field public static final textinput_prefix_text:I = 0x7f0a03ec

.field public static final textinput_suffix_text:I = 0x7f0a03ed

.field public static final time:I = 0x7f0a03ef

.field public static final title:I = 0x7f0a03f0

.field public static final titleDividerNoCustom:I = 0x7f0a03f1

.field public static final title_template:I = 0x7f0a03f2

.field public static final top:I = 0x7f0a03f7

.field public static final topPanel:I = 0x7f0a03f8

.field public static final touch_outside:I = 0x7f0a03fc

.field public static final transition_current_scene:I = 0x7f0a0403

.field public static final transition_layout_save:I = 0x7f0a0404

.field public static final transition_position:I = 0x7f0a0405

.field public static final transition_scene_layoutid_cache:I = 0x7f0a0406

.field public static final transition_transform:I = 0x7f0a0407

.field public static final triangle:I = 0x7f0a040a

.field public static final unchecked:I = 0x7f0a0414

.field public static final uniform:I = 0x7f0a0415

.field public static final unlabeled:I = 0x7f0a0416

.field public static final up:I = 0x7f0a0417

.field public static final useLogo:I = 0x7f0a0419

.field public static final view_offset_helper:I = 0x7f0a0429

.field public static final view_tree_lifecycle_owner:I = 0x7f0a042c

.field public static final visible:I = 0x7f0a042f

.field public static final visible_removing_fragment_view_tag:I = 0x7f0a0430

.field public static final withText:I = 0x7f0a043e

.field public static final withinBounds:I = 0x7f0a043f

.field public static final wrap:I = 0x7f0a0440

.field public static final wrap_content:I = 0x7f0a0441

.field public static final zero_corner_chip:I = 0x7f0a0454


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class io.wax911.support.R.integer (io.wax911.support.R$integer)
.class public final Lio/wax911/support/R$integer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/wax911/support/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "integer"
.end annotation


# static fields
.field public static final abc_config_activityDefaultDur:I = 0x7f0b0000

.field public static final abc_config_activityShortDur:I = 0x7f0b0001

.field public static final app_bar_elevation_anim_duration:I = 0x7f0b0003

.field public static final bottom_sheet_slide_duration:I = 0x7f0b0004

.field public static final cancel_button_image_alpha:I = 0x7f0b0005

.field public static final config_tooltipAnimTime:I = 0x7f0b0006

.field public static final design_snackbar_text_max_lines:I = 0x7f0b0007

.field public static final design_tab_indicator_anim_duration_ms:I = 0x7f0b0008

.field public static final hide_password_duration:I = 0x7f0b000d

.field public static final material_motion_duration_long_1:I = 0x7f0b000e

.field public static final material_motion_duration_long_2:I = 0x7f0b000f

.field public static final material_motion_duration_medium_1:I = 0x7f0b0010

.field public static final material_motion_duration_medium_2:I = 0x7f0b0011

.field public static final material_motion_duration_short_1:I = 0x7f0b0012

.field public static final material_motion_duration_short_2:I = 0x7f0b0013

.field public static final material_motion_path:I = 0x7f0b0014

.field public static final mtrl_badge_max_character_count:I = 0x7f0b0015

.field public static final mtrl_btn_anim_delay_ms:I = 0x7f0b0016

.field public static final mtrl_btn_anim_duration_ms:I = 0x7f0b0017

.field public static final mtrl_calendar_header_orientation:I = 0x7f0b0018

.field public static final mtrl_calendar_selection_text_lines:I = 0x7f0b0019

.field public static final mtrl_calendar_year_selector_span:I = 0x7f0b001a

.field public static final mtrl_card_anim_delay_ms:I = 0x7f0b001b

.field public static final mtrl_card_anim_duration_ms:I = 0x7f0b001c

.field public static final mtrl_chip_anim_duration:I = 0x7f0b001d

.field public static final mtrl_tab_indicator_anim_duration_ms:I = 0x7f0b001e

.field public static final show_password_duration:I = 0x7f0b001f

.field public static final status_bar_notification_info_maxnum:I = 0x7f0b0021


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class io.wax911.support.R.interpolator (io.wax911.support.R$interpolator)
.class public final Lio/wax911/support/R$interpolator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/wax911/support/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "interpolator"
.end annotation


# static fields
.field public static final btn_checkbox_checked_mtrl_animation_interpolator_0:I = 0x7f0c0000

.field public static final btn_checkbox_checked_mtrl_animation_interpolator_1:I = 0x7f0c0001

.field public static final btn_checkbox_unchecked_mtrl_animation_interpolator_0:I = 0x7f0c0002

.field public static final btn_checkbox_unchecked_mtrl_animation_interpolator_1:I = 0x7f0c0003

.field public static final btn_radio_to_off_mtrl_animation_interpolator_0:I = 0x7f0c0004

.field public static final btn_radio_to_on_mtrl_animation_interpolator_0:I = 0x7f0c0005

.field public static final fast_out_slow_in:I = 0x7f0c0006

.field public static final mtrl_fast_out_linear_in:I = 0x7f0c0007

.field public static final mtrl_fast_out_slow_in:I = 0x7f0c0008

.field public static final mtrl_linear:I = 0x7f0c0009

.field public static final mtrl_linear_out_slow_in:I = 0x7f0c000a


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class io.wax911.support.R.layout (io.wax911.support.R$layout)
.class public final Lio/wax911/support/R$layout;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/wax911/support/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "layout"
.end annotation


# static fields
.field public static final abc_action_bar_title_item:I = 0x7f0d0000

.field public static final abc_action_bar_up_container:I = 0x7f0d0001

.field public static final abc_action_menu_item_layout:I = 0x7f0d0002

.field public static final abc_action_menu_layout:I = 0x7f0d0003

.field public static final abc_action_mode_bar:I = 0x7f0d0004

.field public static final abc_action_mode_close_item_material:I = 0x7f0d0005

.field public static final abc_activity_chooser_view:I = 0x7f0d0006

.field public static final abc_activity_chooser_view_list_item:I = 0x7f0d0007

.field public static final abc_alert_dialog_button_bar_material:I = 0x7f0d0008

.field public static final abc_alert_dialog_material:I = 0x7f0d0009

.field public static final abc_alert_dialog_title_material:I = 0x7f0d000a

.field public static final abc_cascading_menu_item_layout:I = 0x7f0d000b

.field public static final abc_dialog_title_material:I = 0x7f0d000c

.field public static final abc_expanded_menu_layout:I = 0x7f0d000d

.field public static final abc_list_menu_item_checkbox:I = 0x7f0d000e

.field public static final abc_list_menu_item_icon:I = 0x7f0d000f

.field public static final abc_list_menu_item_layout:I = 0x7f0d0010

.field public static final abc_list_menu_item_radio:I = 0x7f0d0011

.field public static final abc_popup_menu_header_item_layout:I = 0x7f0d0012

.field public static final abc_popup_menu_item_layout:I = 0x7f0d0013

.field public static final abc_screen_content_include:I = 0x7f0d0014

.field public static final abc_screen_simple:I = 0x7f0d0015

.field public static final abc_screen_simple_overlay_action_mode:I = 0x7f0d0016

.field public static final abc_screen_toolbar:I = 0x7f0d0017

.field public static final abc_search_dropdown_item_icons_2line:I = 0x7f0d0018

.field public static final abc_search_view:I = 0x7f0d0019

.field public static final abc_select_dialog_material:I = 0x7f0d001a

.field public static final abc_tooltip:I = 0x7f0d001b

.field public static final custom_dialog:I = 0x7f0d0054

.field public static final design_bottom_navigation_item:I = 0x7f0d005b

.field public static final design_bottom_sheet_dialog:I = 0x7f0d005c

.field public static final design_layout_snackbar:I = 0x7f0d005d

.field public static final design_layout_snackbar_include:I = 0x7f0d005e

.field public static final design_layout_tab_icon:I = 0x7f0d005f

.field public static final design_layout_tab_text:I = 0x7f0d0060

.field public static final design_menu_item_action_area:I = 0x7f0d0061

.field public static final design_navigation_item:I = 0x7f0d0062

.field public static final design_navigation_item_header:I = 0x7f0d0063

.field public static final design_navigation_item_separator:I = 0x7f0d0064

.field public static final design_navigation_item_subheader:I = 0x7f0d0065

.field public static final design_navigation_menu:I = 0x7f0d0066

.field public static final design_navigation_menu_item:I = 0x7f0d0067

.field public static final design_text_input_end_icon:I = 0x7f0d0068

.field public static final design_text_input_start_icon:I = 0x7f0d0069

.field public static final expand_button:I = 0x7f0d0070

.field public static final image_frame:I = 0x7f0d007b

.field public static final material_chip_input_combo:I = 0x7f0d007e

.field public static final material_clock_display:I = 0x7f0d007f

.field public static final material_clock_display_divider:I = 0x7f0d0080

.field public static final material_clock_period_toggle:I = 0x7f0d0081

.field public static final material_clock_period_toggle_land:I = 0x7f0d0082

.field public static final material_clockface_textview:I = 0x7f0d0083

.field public static final material_clockface_view:I = 0x7f0d0084

.field public static final material_radial_view_group:I = 0x7f0d0085

.field public static final material_textinput_timepicker:I = 0x7f0d0086

.field public static final material_time_chip:I = 0x7f0d0087

.field public static final material_time_input:I = 0x7f0d0088

.field public static final material_timepicker:I = 0x7f0d0089

.field public static final material_timepicker_dialog:I = 0x7f0d008a

.field public static final material_timepicker_textinput_display:I = 0x7f0d008b

.field public static final mtrl_alert_dialog:I = 0x7f0d0098

.field public static final mtrl_alert_dialog_actions:I = 0x7f0d0099

.field public static final mtrl_alert_dialog_title:I = 0x7f0d009a

.field public static final mtrl_alert_select_dialog_item:I = 0x7f0d009b

.field public static final mtrl_alert_select_dialog_multichoice:I = 0x7f0d009c

.field public static final mtrl_alert_select_dialog_singlechoice:I = 0x7f0d009d

.field public static final mtrl_calendar_day:I = 0x7f0d009e

.field public static final mtrl_calendar_day_of_week:I = 0x7f0d009f

.field public static final mtrl_calendar_days_of_week:I = 0x7f0d00a0

.field public static final mtrl_calendar_horizontal:I = 0x7f0d00a1

.field public static final mtrl_calendar_month:I = 0x7f0d00a2

.field public static final mtrl_calendar_month_labeled:I = 0x7f0d00a3

.field public static final mtrl_calendar_month_navigation:I = 0x7f0d00a4

.field public static final mtrl_calendar_months:I = 0x7f0d00a5

.field public static final mtrl_calendar_vertical:I = 0x7f0d00a6

.field public static final mtrl_calendar_year:I = 0x7f0d00a7

.field public static final mtrl_layout_snackbar:I = 0x7f0d00a8

.field public static final mtrl_layout_snackbar_include:I = 0x7f0d00a9

.field public static final mtrl_navigation_rail_item:I = 0x7f0d00aa

.field public static final mtrl_picker_actions:I = 0x7f0d00ab

.field public static final mtrl_picker_dialog:I = 0x7f0d00ac

.field public static final mtrl_picker_fullscreen:I = 0x7f0d00ad

.field public static final mtrl_picker_header_dialog:I = 0x7f0d00ae

.field public static final mtrl_picker_header_fullscreen:I = 0x7f0d00af

.field public static final mtrl_picker_header_selection_text:I = 0x7f0d00b0

.field public static final mtrl_picker_header_title_text:I = 0x7f0d00b1

.field public static final mtrl_picker_header_toggle:I = 0x7f0d00b2

.field public static final mtrl_picker_text_input_date:I = 0x7f0d00b3

.field public static final mtrl_picker_text_input_date_range:I = 0x7f0d00b4

.field public static final notification_action:I = 0x7f0d00b9

.field public static final notification_action_tombstone:I = 0x7f0d00ba

.field public static final notification_media_action:I = 0x7f0d00bb

.field public static final notification_media_cancel_action:I = 0x7f0d00bc

.field public static final notification_template_big_media:I = 0x7f0d00bd

.field public static final notification_template_big_media_narrow:I = 0x7f0d00bf

.field public static final notification_template_custom_big:I = 0x7f0d00c1

.field public static final notification_template_icon_group:I = 0x7f0d00c2

.field public static final notification_template_media:I = 0x7f0d00c4

.field public static final notification_template_part_chronometer:I = 0x7f0d00c6

.field public static final notification_template_part_time:I = 0x7f0d00c7

.field public static final preference:I = 0x7f0d00cc

.field public static final preference_category:I = 0x7f0d00cd

.field public static final preference_category_material:I = 0x7f0d00ce

.field public static final preference_dialog_edittext:I = 0x7f0d00cf

.field public static final preference_dropdown:I = 0x7f0d00d0

.field public static final preference_dropdown_material:I = 0x7f0d00d1

.field public static final preference_information:I = 0x7f0d00d2

.field public static final preference_information_material:I = 0x7f0d00d3

.field public static final preference_list_fragment:I = 0x7f0d00d4

.field public static final preference_material:I = 0x7f0d00d5

.field public static final preference_recyclerview:I = 0x7f0d00d6

.field public static final preference_widget_checkbox:I = 0x7f0d00d7

.field public static final preference_widget_seekbar:I = 0x7f0d00d8

.field public static final preference_widget_seekbar_material:I = 0x7f0d00d9

.field public static final preference_widget_switch:I = 0x7f0d00da

.field public static final preference_widget_switch_compat:I = 0x7f0d00db

.field public static final progress_empty_view:I = 0x7f0d00df

.field public static final progress_error_view:I = 0x7f0d00e0

.field public static final progress_loading_view:I = 0x7f0d00e1

.field public static final select_dialog_item_material:I = 0x7f0d00f7

.field public static final select_dialog_multichoice_material:I = 0x7f0d00f8

.field public static final select_dialog_singlechoice_material:I = 0x7f0d00f9

.field public static final support_simple_spinner_dropdown_item:I = 0x7f0d0103

.field public static final test_action_chip:I = 0x7f0d0105

.field public static final test_chip_zero_corner_radius:I = 0x7f0d0106

.field public static final test_design_checkbox:I = 0x7f0d0107

.field public static final test_design_radiobutton:I = 0x7f0d0108

.field public static final test_navigation_bar_item_layout:I = 0x7f0d0109

.field public static final test_reflow_chipgroup:I = 0x7f0d010a

.field public static final test_toolbar:I = 0x7f0d010b

.field public static final test_toolbar_custom_background:I = 0x7f0d010c

.field public static final test_toolbar_elevation:I = 0x7f0d010d

.field public static final test_toolbar_surface:I = 0x7f0d010e

.field public static final text_view_with_line_height_from_appearance:I = 0x7f0d010f

.field public static final text_view_with_line_height_from_layout:I = 0x7f0d0110

.field public static final text_view_with_line_height_from_style:I = 0x7f0d0111

.field public static final text_view_with_theme_line_height:I = 0x7f0d0112

.field public static final text_view_without_line_height:I = 0x7f0d0113


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class io.wax911.support.R.mipmap (io.wax911.support.R$mipmap)
.class public final Lio/wax911/support/R$mipmap;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/wax911/support/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "mipmap"
.end annotation


# static fields
.field public static final ic_launcher:I = 0x7f0f0000


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class io.wax911.support.R.plurals (io.wax911.support.R$plurals)
.class public final Lio/wax911/support/R$plurals;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/wax911/support/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "plurals"
.end annotation


# static fields
.field public static final mtrl_badge_content_description:I = 0x7f100000


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class io.wax911.support.R.string (io.wax911.support.R$string)
.class public final Lio/wax911/support/R$string;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/wax911/support/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "string"
.end annotation


# static fields
.field public static final abc_action_bar_home_description:I = 0x7f120003

.field public static final abc_action_bar_up_description:I = 0x7f120004

.field public static final abc_action_menu_overflow_description:I = 0x7f120005

.field public static final abc_action_mode_done:I = 0x7f120006

.field public static final abc_activity_chooser_view_see_all:I = 0x7f120007

.field public static final abc_activitychooserview_choose_application:I = 0x7f120008

.field public static final abc_capital_off:I = 0x7f120009

.field public static final abc_capital_on:I = 0x7f12000a

.field public static final abc_menu_alt_shortcut_label:I = 0x7f12000b

.field public static final abc_menu_ctrl_shortcut_label:I = 0x7f12000c

.field public static final abc_menu_delete_shortcut_label:I = 0x7f12000d

.field public static final abc_menu_enter_shortcut_label:I = 0x7f12000e

.field public static final abc_menu_function_shortcut_label:I = 0x7f12000f

.field public static final abc_menu_meta_shortcut_label:I = 0x7f120010

.field public static final abc_menu_shift_shortcut_label:I = 0x7f120011

.field public static final abc_menu_space_shortcut_label:I = 0x7f120012

.field public static final abc_menu_sym_shortcut_label:I = 0x7f120013

.field public static final abc_prepend_shortcut_label:I = 0x7f120014

.field public static final abc_search_hint:I = 0x7f120015

.field public static final abc_searchview_description_clear:I = 0x7f120016

.field public static final abc_searchview_description_query:I = 0x7f120017

.field public static final abc_searchview_description_search:I = 0x7f120018

.field public static final abc_searchview_description_submit:I = 0x7f120019

.field public static final abc_searchview_description_voice:I = 0x7f12001a

.field public static final abc_shareactionprovider_share_with:I = 0x7f12001b

.field public static final abc_shareactionprovider_share_with_application:I = 0x7f12001c

.field public static final abc_toolbar_collapse_description:I = 0x7f12001d

.field public static final app_name:I = 0x7f12004f

.field public static final appbar_scrolling_view_behavior:I = 0x7f120050

.field public static final bottom_sheet_behavior:I = 0x7f120063

.field public static final bottomsheet_action_expand_halfway:I = 0x7f120064

.field public static final character_counter_content_description:I = 0x7f12006f

.field public static final character_counter_overflowed_content_description:I = 0x7f120070

.field public static final character_counter_pattern:I = 0x7f120071

.field public static final chip_text:I = 0x7f120073

.field public static final clear_text_end_icon_content_description:I = 0x7f120074

.field public static final copy:I = 0x7f12008d

.field public static final error_icon_content_description:I = 0x7f1200bb

.field public static final expand_button_title:I = 0x7f1200be

.field public static final exposed_dropdown_menu_content_description:I = 0x7f1200bf

.field public static final fab_transformation_scrim_behavior:I = 0x7f1200c0

.field public static final fab_transformation_sheet_behavior:I = 0x7f1200c1

.field public static final hide_bottom_view_on_scroll_behavior:I = 0x7f1200d6

.field public static final icon_content_description:I = 0x7f1200d9

.field public static final item_view_role_description:I = 0x7f1200e0

.field public static final material_clock_display_divider:I = 0x7f1200f2

.field public static final material_clock_toggle_content_description:I = 0x7f1200f3

.field public static final material_hour_selection:I = 0x7f1200f4

.field public static final material_hour_suffix:I = 0x7f1200f5

.field public static final material_minute_selection:I = 0x7f1200f6

.field public static final material_minute_suffix:I = 0x7f1200f7

.field public static final material_motion_easing_accelerated:I = 0x7f1200f8

.field public static final material_motion_easing_decelerated:I = 0x7f1200f9

.field public static final material_motion_easing_emphasized:I = 0x7f1200fa

.field public static final material_motion_easing_linear:I = 0x7f1200fb

.field public static final material_motion_easing_standard:I = 0x7f1200fc

.field public static final material_slider_range_end:I = 0x7f1200fd

.field public static final material_slider_range_start:I = 0x7f1200fe

.field public static final material_timepicker_am:I = 0x7f1200ff

.field public static final material_timepicker_clock_mode_description:I = 0x7f120100

.field public static final material_timepicker_hour:I = 0x7f120101

.field public static final material_timepicker_minute:I = 0x7f120102

.field public static final material_timepicker_pm:I = 0x7f120103

.field public static final material_timepicker_select_time:I = 0x7f120104

.field public static final material_timepicker_text_input_mode_description:I = 0x7f120105

.field public static final mtrl_badge_numberless_content_description:I = 0x7f120111

.field public static final mtrl_chip_close_icon_content_description:I = 0x7f120112

.field public static final mtrl_exceed_max_badge_number_content_description:I = 0x7f120113

.field public static final mtrl_exceed_max_badge_number_suffix:I = 0x7f120114

.field public static final mtrl_picker_a11y_next_month:I = 0x7f120115

.field public static final mtrl_picker_a11y_prev_month:I = 0x7f120116

.field public static final mtrl_picker_announce_current_selection:I = 0x7f120117

.field public static final mtrl_picker_cancel:I = 0x7f120118

.field public static final mtrl_picker_confirm:I = 0x7f120119

.field public static final mtrl_picker_date_header_selected:I = 0x7f12011a

.field public static final mtrl_picker_date_header_title:I = 0x7f12011b

.field public static final mtrl_picker_date_header_unselected:I = 0x7f12011c

.field public static final mtrl_picker_day_of_week_column_header:I = 0x7f12011d

.field public static final mtrl_picker_invalid_format:I = 0x7f12011e

.field public static final mtrl_picker_invalid_format_example:I = 0x7f12011f

.field public static final mtrl_picker_invalid_format_use:I = 0x7f120120

.field public static final mtrl_picker_invalid_range:I = 0x7f120121

.field public static final mtrl_picker_navigate_to_year_description:I = 0x7f120122

.field public static final mtrl_picker_out_of_range:I = 0x7f120123

.field public static final mtrl_picker_range_header_only_end_selected:I = 0x7f120124

.field public static final mtrl_picker_range_header_only_start_selected:I = 0x7f120125

.field public static final mtrl_picker_range_header_selected:I = 0x7f120126

.field public static final mtrl_picker_range_header_title:I = 0x7f120127

.field public static final mtrl_picker_range_header_unselected:I = 0x7f120128

.field public static final mtrl_picker_save:I = 0x7f120129

.field public static final mtrl_picker_text_input_date_hint:I = 0x7f12012a

.field public static final mtrl_picker_text_input_date_range_end_hint:I = 0x7f12012b

.field public static final mtrl_picker_text_input_date_range_start_hint:I = 0x7f12012c

.field public static final mtrl_picker_text_input_day_abbr:I = 0x7f12012d

.field public static final mtrl_picker_text_input_month_abbr:I = 0x7f12012e

.field public static final mtrl_picker_text_input_year_abbr:I = 0x7f12012f

.field public static final mtrl_picker_toggle_to_calendar_input_mode:I = 0x7f120130

.field public static final mtrl_picker_toggle_to_day_selection:I = 0x7f120131

.field public static final mtrl_picker_toggle_to_text_input_mode:I = 0x7f120132

.field public static final mtrl_picker_toggle_to_year_selection:I = 0x7f120133

.field public static final not_set:I = 0x7f120151

.field public static final password_toggle_content_description:I = 0x7f120158

.field public static final path_password_eye:I = 0x7f120159

.field public static final path_password_eye_mask_strike_through:I = 0x7f12015a

.field public static final path_password_eye_mask_visible:I = 0x7f12015b

.field public static final path_password_strike_through:I = 0x7f12015c

.field public static final preference_copied:I = 0x7f12016b

.field public static final search_menu_title:I = 0x7f120186

.field public static final status_bar_notification_info_overflow:I = 0x7f12018e

.field public static final summary_collapsed_preference_list:I = 0x7f120191

.field public static final try_again:I = 0x7f1201dc

.field public static final v7_preference_off:I = 0x7f1201fe

.field public static final v7_preference_on:I = 0x7f1201ff


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class io.wax911.support.R.style (io.wax911.support.R$style)
.class public final Lio/wax911/support/R$style;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/wax911/support/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "style"
.end annotation


# static fields
.field public static final AlertDialog_AppCompat:I = 0x7f130001

.field public static final AlertDialog_AppCompat_Light:I = 0x7f130002

.field public static final AndroidThemeColorAccentYellow:I = 0x7f130004

.field public static final Animation_AppCompat_Dialog:I = 0x7f130005

.field public static final Animation_AppCompat_DropDownUp:I = 0x7f130006

.field public static final Animation_AppCompat_Tooltip:I = 0x7f130007

.field public static final Animation_Design_BottomSheetDialog:I = 0x7f130008

.field public static final Animation_MaterialComponents_BottomSheetDialog:I = 0x7f130009

.field public static final AppTheme:I = 0x7f13000a

.field public static final Base_AlertDialog_AppCompat:I = 0x7f13000b

.field public static final Base_AlertDialog_AppCompat_Light:I = 0x7f13000c

.field public static final Base_Animation_AppCompat_Dialog:I = 0x7f13000d

.field public static final Base_Animation_AppCompat_DropDownUp:I = 0x7f13000e

.field public static final Base_Animation_AppCompat_Tooltip:I = 0x7f13000f

.field public static final Base_CardView:I = 0x7f130010

.field public static final Base_DialogWindowTitleBackground_AppCompat:I = 0x7f130012

.field public static final Base_DialogWindowTitle_AppCompat:I = 0x7f130011

.field public static final Base_MaterialAlertDialog_MaterialComponents_Title_Icon:I = 0x7f130013

.field public static final Base_MaterialAlertDialog_MaterialComponents_Title_Panel:I = 0x7f130014

.field public static final Base_MaterialAlertDialog_MaterialComponents_Title_Text:I = 0x7f130015

.field public static final Base_TextAppearance_AppCompat:I = 0x7f130016

.field public static final Base_TextAppearance_AppCompat_Body1:I = 0x7f130017

.field public static final Base_TextAppearance_AppCompat_Body2:I = 0x7f130018

.field public static final Base_TextAppearance_AppCompat_Button:I = 0x7f130019

.field public static final Base_TextAppearance_AppCompat_Caption:I = 0x7f13001a

.field public static final Base_TextAppearance_AppCompat_Display1:I = 0x7f13001b

.field public static final Base_TextAppearance_AppCompat_Display2:I = 0x7f13001c

.field public static final Base_TextAppearance_AppCompat_Display3:I = 0x7f13001d

.field public static final Base_TextAppearance_AppCompat_Display4:I = 0x7f13001e

.field public static final Base_TextAppearance_AppCompat_Headline:I = 0x7f13001f

.field public static final Base_TextAppearance_AppCompat_Inverse:I = 0x7f130020

.field public static final Base_TextAppearance_AppCompat_Large:I = 0x7f130021

.field public static final Base_TextAppearance_AppCompat_Large_Inverse:I = 0x7f130022

.field public static final Base_TextAppearance_AppCompat_Light_Widget_PopupMenu_Large:I = 0x7f130023

.field public static final Base_TextAppearance_AppCompat_Light_Widget_PopupMenu_Small:I = 0x7f130024

.field public static final Base_TextAppearance_AppCompat_Medium:I = 0x7f130025

.field public static final Base_TextAppearance_AppCompat_Medium_Inverse:I = 0x7f130026

.field public static final Base_TextAppearance_AppCompat_Menu:I = 0x7f130027

.field public static final Base_TextAppearance_AppCompat_SearchResult:I = 0x7f130028

.field public static final Base_TextAppearance_AppCompat_SearchResult_Subtitle:I = 0x7f130029

.field public static final Base_TextAppearance_AppCompat_SearchResult_Title:I = 0x7f13002a

.field public static final Base_TextAppearance_AppCompat_Small:I = 0x7f13002b

.field public static final Base_TextAppearance_AppCompat_Small_Inverse:I = 0x7f13002c

.field public static final Base_TextAppearance_AppCompat_Subhead:I = 0x7f13002d

.field public static final Base_TextAppearance_AppCompat_Subhead_Inverse:I = 0x7f13002e

.field public static final Base_TextAppearance_AppCompat_Title:I = 0x7f13002f

.field public static final Base_TextAppearance_AppCompat_Title_Inverse:I = 0x7f130030

.field public static final Base_TextAppearance_AppCompat_Tooltip:I = 0x7f130031

.field public static final Base_TextAppearance_AppCompat_Widget_ActionBar_Menu:I = 0x7f130032

.field public static final Base_TextAppearance_AppCompat_Widget_ActionBar_Subtitle:I = 0x7f130033

.field public static final Base_TextAppearance_AppCompat_Widget_ActionBar_Subtitle_Inverse:I = 0x7f130034

.field public static final Base_TextAppearance_AppCompat_Widget_ActionBar_Title:I = 0x7f130035

.field public static final Base_TextAppearance_AppCompat_Widget_ActionBar_Title_Inverse:I = 0x7f130036

.field public static final Base_TextAppearance_AppCompat_Widget_ActionMode_Subtitle:I = 0x7f130037

.field public static final Base_TextAppearance_AppCompat_Widget_ActionMode_Title:I = 0x7f130038

.field public static final Base_TextAppearance_AppCompat_Widget_Button:I = 0x7f130039

.field public static final Base_TextAppearance_AppCompat_Widget_Button_Borderless_Colored:I = 0x7f13003a

.field public static final Base_TextAppearance_AppCompat_Widget_Button_Colored:I = 0x7f13003b

.field public static final Base_TextAppearance_AppCompat_Widget_Button_Inverse:I = 0x7f13003c

.field public static final Base_TextAppearance_AppCompat_Widget_DropDownItem:I = 0x7f13003d

.field public static final Base_TextAppearance_AppCompat_Widget_PopupMenu_Header:I = 0x7f13003e

.field public static final Base_TextAppearance_AppCompat_Widget_PopupMenu_Large:I = 0x7f13003f

.field public static final Base_TextAppearance_AppCompat_Widget_PopupMenu_Small:I = 0x7f130040

.field public static final Base_TextAppearance_AppCompat_Widget_Switch:I = 0x7f130041

.field public static final Base_TextAppearance_AppCompat_Widget_TextView_SpinnerItem:I = 0x7f130042

.field public static final Base_TextAppearance_MaterialComponents_Badge:I = 0x7f130043

.field public static final Base_TextAppearance_MaterialComponents_Button:I = 0x7f130044

.field public static final Base_TextAppearance_MaterialComponents_Headline6:I = 0x7f130045

.field public static final Base_TextAppearance_MaterialComponents_Subtitle2:I = 0x7f130046

.field public static final Base_TextAppearance_Widget_AppCompat_ExpandedMenu_Item:I = 0x7f130047

.field public static final Base_TextAppearance_Widget_AppCompat_Toolbar_Subtitle:I = 0x7f130048

.field public static final Base_TextAppearance_Widget_AppCompat_Toolbar_Title:I = 0x7f130049

.field public static final Base_ThemeOverlay_AppCompat:I = 0x7f13006b

.field public static final Base_ThemeOverlay_AppCompat_ActionBar:I = 0x7f13006c

.field public static final Base_ThemeOverlay_AppCompat_Dark:I = 0x7f13006d

.field public static final Base_ThemeOverlay_AppCompat_Dark_ActionBar:I = 0x7f13006e

.field public static final Base_ThemeOverlay_AppCompat_Dialog:I = 0x7f13006f

.field public static final Base_ThemeOverlay_AppCompat_Dialog_Alert:I = 0x7f130070

.field public static final Base_ThemeOverlay_AppCompat_Light:I = 0x7f130071

.field public static final Base_ThemeOverlay_MaterialComponents_Dialog:I = 0x7f130072

.field public static final Base_ThemeOverlay_MaterialComponents_Dialog_Alert:I = 0x7f130073

.field public static final Base_ThemeOverlay_MaterialComponents_Dialog_Alert_Framework:I = 0x7f130074

.field public static final Base_ThemeOverlay_MaterialComponents_Light_Dialog_Alert_Framework:I = 0x7f130075

.field public static final Base_ThemeOverlay_MaterialComponents_MaterialAlertDialog:I = 0x7f130076

.field public static final Base_Theme_AppCompat:I = 0x7f13004a

.field public static final Base_Theme_AppCompat_CompactMenu:I = 0x7f13004b

.field public static final Base_Theme_AppCompat_Dialog:I = 0x7f13004c

.field public static final Base_Theme_AppCompat_DialogWhenLarge:I = 0x7f130050

.field public static final Base_Theme_AppCompat_Dialog_Alert:I = 0x7f13004d

.field public static final Base_Theme_AppCompat_Dialog_FixedSize:I = 0x7f13004e

.field public static final Base_Theme_AppCompat_Dialog_MinWidth:I = 0x7f13004f

.field public static final Base_Theme_AppCompat_Light:I = 0x7f130051

.field public static final Base_Theme_AppCompat_Light_DarkActionBar:I = 0x7f130052

.field public static final Base_Theme_AppCompat_Light_Dialog:I = 0x7f130053

.field public static final Base_Theme_AppCompat_Light_DialogWhenLarge:I = 0x7f130057

.field public static final Base_Theme_AppCompat_Light_Dialog_Alert:I = 0x7f130054

.field public static final Base_Theme_AppCompat_Light_Dialog_FixedSize:I = 0x7f130055

.field public static final Base_Theme_AppCompat_Light_Dialog_MinWidth:I = 0x7f130056

.field public static final Base_Theme_MaterialComponents:I = 0x7f130058

.field public static final Base_Theme_MaterialComponents_Bridge:I = 0x7f130059

.field public static final Base_Theme_MaterialComponents_CompactMenu:I = 0x7f13005a

.field public static final Base_Theme_MaterialComponents_Dialog:I = 0x7f13005b

.field public static final Base_Theme_MaterialComponents_DialogWhenLarge:I = 0x7f130060

.field public static final Base_Theme_MaterialComponents_Dialog_Alert:I = 0x7f13005c

.field public static final Base_Theme_MaterialComponents_Dialog_Bridge:I = 0x7f13005d

.field public static final Base_Theme_MaterialComponents_Dialog_FixedSize:I = 0x7f13005e

.field public static final Base_Theme_MaterialComponents_Dialog_MinWidth:I = 0x7f13005f

.field public static final Base_Theme_MaterialComponents_Light:I = 0x7f130061

.field public static final Base_Theme_MaterialComponents_Light_Bridge:I = 0x7f130062

.field public static final Base_Theme_MaterialComponents_Light_DarkActionBar:I = 0x7f130063

.field public static final Base_Theme_MaterialComponents_Light_DarkActionBar_Bridge:I = 0x7f130064

.field public static final Base_Theme_MaterialComponents_Light_Dialog:I = 0x7f130065

.field public static final Base_Theme_MaterialComponents_Light_DialogWhenLarge:I = 0x7f13006a

.field public static final Base_Theme_MaterialComponents_Light_Dialog_Alert:I = 0x7f130066

.field public static final Base_Theme_MaterialComponents_Light_Dialog_Bridge:I = 0x7f130067

.field public static final Base_Theme_MaterialComponents_Light_Dialog_FixedSize:I = 0x7f130068

.field public static final Base_Theme_MaterialComponents_Light_Dialog_MinWidth:I = 0x7f130069

.field public static final Base_V14_ThemeOverlay_MaterialComponents_BottomSheetDialog:I = 0x7f130080

.field public static final Base_V14_ThemeOverlay_MaterialComponents_Dialog:I = 0x7f130081

.field public static final Base_V14_ThemeOverlay_MaterialComponents_Dialog_Alert:I = 0x7f130082

.field public static final Base_V14_ThemeOverlay_MaterialComponents_MaterialAlertDialog:I = 0x7f130083

.field public static final Base_V14_Theme_MaterialComponents:I = 0x7f130077

.field public static final Base_V14_Theme_MaterialComponents_Bridge:I = 0x7f130078

.field public static final Base_V14_Theme_MaterialComponents_Dialog:I = 0x7f130079

.field public static final Base_V14_Theme_MaterialComponents_Dialog_Bridge:I = 0x7f13007a

.field public static final Base_V14_Theme_MaterialComponents_Light:I = 0x7f13007b

.field public static final Base_V14_Theme_MaterialComponents_Light_Bridge:I = 0x7f13007c

.field public static final Base_V14_Theme_MaterialComponents_Light_DarkActionBar_Bridge:I = 0x7f13007d

.field public static final Base_V14_Theme_MaterialComponents_Light_Dialog:I = 0x7f13007e

.field public static final Base_V14_Theme_MaterialComponents_Light_Dialog_Bridge:I = 0x7f13007f

.field public static final Base_V21_ThemeOverlay_AppCompat_Dialog:I = 0x7f13008c

.field public static final Base_V21_ThemeOverlay_MaterialComponents_BottomSheetDialog:I = 0x7f13008d

.field public static final Base_V21_Theme_AppCompat:I = 0x7f130084

.field public static final Base_V21_Theme_AppCompat_Dialog:I = 0x7f130085

.field public static final Base_V21_Theme_AppCompat_Light:I = 0x7f130086

.field public static final Base_V21_Theme_AppCompat_Light_Dialog:I = 0x7f130087

.field public static final Base_V21_Theme_MaterialComponents:I = 0x7f130088

.field public static final Base_V21_Theme_MaterialComponents_Dialog:I = 0x7f130089

.field public static final Base_V21_Theme_MaterialComponents_Light:I = 0x7f13008a

.field public static final Base_V21_Theme_MaterialComponents_Light_Dialog:I = 0x7f13008b

.field public static final Base_V22_Theme_AppCompat:I = 0x7f13008e

.field public static final Base_V22_Theme_AppCompat_Light:I = 0x7f13008f

.field public static final Base_V23_Theme_AppCompat:I = 0x7f130090

.field public static final Base_V23_Theme_AppCompat_Light:I = 0x7f130091

.field public static final Base_V26_Theme_AppCompat:I = 0x7f130092

.field public static final Base_V26_Theme_AppCompat_Light:I = 0x7f130093

.field public static final Base_V26_Widget_AppCompat_Toolbar:I = 0x7f130094

.field public static final Base_V28_Theme_AppCompat:I = 0x7f130095

.field public static final Base_V28_Theme_AppCompat_Light:I = 0x7f130096

.field public static final Base_V7_ThemeOverlay_AppCompat_Dialog:I = 0x7f13009b

.field public static final Base_V7_Theme_AppCompat:I = 0x7f130097

.field public static final Base_V7_Theme_AppCompat_Dialog:I = 0x7f130098

.field public static final Base_V7_Theme_AppCompat_Light:I = 0x7f130099

.field public static final Base_V7_Theme_AppCompat_Light_Dialog:I = 0x7f13009a

.field public static final Base_V7_Widget_AppCompat_AutoCompleteTextView:I = 0x7f13009c

.field public static final Base_V7_Widget_AppCompat_EditText:I = 0x7f13009d

.field public static final Base_V7_Widget_AppCompat_Toolbar:I = 0x7f13009e

.field public static final Base_Widget_AppCompat_ActionBar:I = 0x7f13009f

.field public static final Base_Widget_AppCompat_ActionBar_Solid:I = 0x7f1300a0

.field public static final Base_Widget_AppCompat_ActionBar_TabBar:I = 0x7f1300a1

.field public static final Base_Widget_AppCompat_ActionBar_TabText:I = 0x7f1300a2

.field public static final Base_Widget_AppCompat_ActionBar_TabView:I = 0x7f1300a3

.field public static final Base_Widget_AppCompat_ActionButton:I = 0x7f1300a4

.field public static final Base_Widget_AppCompat_ActionButton_CloseMode:I = 0x7f1300a5

.field public static final Base_Widget_AppCompat_ActionButton_Overflow:I = 0x7f1300a6

.field public static final Base_Widget_AppCompat_ActionMode:I = 0x7f1300a7

.field public static final Base_Widget_AppCompat_ActivityChooserView:I = 0x7f1300a8

.field public static final Base_Widget_AppCompat_AutoCompleteTextView:I = 0x7f1300a9

.field public static final Base_Widget_AppCompat_Button:I = 0x7f1300aa

.field public static final Base_Widget_AppCompat_ButtonBar:I = 0x7f1300b0

.field public static final Base_Widget_AppCompat_ButtonBar_AlertDialog:I = 0x7f1300b1

.field public static final Base_Widget_AppCompat_Button_Borderless:I = 0x7f1300ab

.field public static final Base_Widget_AppCompat_Button_Borderless_Colored:I = 0x7f1300ac

.field public static final Base_Widget_AppCompat_Button_ButtonBar_AlertDialog:I = 0x7f1300ad

.field public static final Base_Widget_AppCompat_Button_Colored:I = 0x7f1300ae

.field public static final Base_Widget_AppCompat_Button_Small:I = 0x7f1300af

.field public static final Base_Widget_AppCompat_CompoundButton_CheckBox:I = 0x7f1300b2

.field public static final Base_Widget_AppCompat_CompoundButton_RadioButton:I = 0x7f1300b3

.field public static final Base_Widget_AppCompat_CompoundButton_Switch:I = 0x7f1300b4

.field public static final Base_Widget_AppCompat_DrawerArrowToggle:I = 0x7f1300b5

.field public static final Base_Widget_AppCompat_DrawerArrowToggle_Common:I = 0x7f1300b6

.field public static final Base_Widget_AppCompat_DropDownItem_Spinner:I = 0x7f1300b7

.field public static final Base_Widget_AppCompat_EditText:I = 0x7f1300b8

.field public static final Base_Widget_AppCompat_ImageButton:I = 0x7f1300b9

.field public static final Base_Widget_AppCompat_Light_ActionBar:I = 0x7f1300ba

.field public static final Base_Widget_AppCompat_Light_ActionBar_Solid:I = 0x7f1300bb

.field public static final Base_Widget_AppCompat_Light_ActionBar_TabBar:I = 0x7f1300bc

.field public static final Base_Widget_AppCompat_Light_ActionBar_TabText:I = 0x7f1300bd

.field public static final Base_Widget_AppCompat_Light_ActionBar_TabText_Inverse:I = 0x7f1300be

.field public static final Base_Widget_AppCompat_Light_ActionBar_TabView:I = 0x7f1300bf

.field public static final Base_Widget_AppCompat_Light_PopupMenu:I = 0x7f1300c0

.field public static final Base_Widget_AppCompat_Light_PopupMenu_Overflow:I = 0x7f1300c1

.field public static final Base_Widget_AppCompat_ListMenuView:I = 0x7f1300c2

.field public static final Base_Widget_AppCompat_ListPopupWindow:I = 0x7f1300c3

.field public static final Base_Widget_AppCompat_ListView:I = 0x7f1300c4

.field public static final Base_Widget_AppCompat_ListView_DropDown:I = 0x7f1300c5

.field public static final Base_Widget_AppCompat_ListView_Menu:I = 0x7f1300c6

.field public static final Base_Widget_AppCompat_PopupMenu:I = 0x7f1300c7

.field public static final Base_Widget_AppCompat_PopupMenu_Overflow:I = 0x7f1300c8

.field public static final Base_Widget_AppCompat_PopupWindow:I = 0x7f1300c9

.field public static final Base_Widget_AppCompat_ProgressBar:I = 0x7f1300ca

.field public static final Base_Widget_AppCompat_ProgressBar_Horizontal:I = 0x7f1300cb

.field public static final Base_Widget_AppCompat_RatingBar:I = 0x7f1300cc

.field public static final Base_Widget_AppCompat_RatingBar_Indicator:I = 0x7f1300cd

.field public static final Base_Widget_AppCompat_RatingBar_Small:I = 0x7f1300ce

.field public static final Base_Widget_AppCompat_SearchView:I = 0x7f1300cf

.field public static final Base_Widget_AppCompat_SearchView_ActionBar:I = 0x7f1300d0

.field public static final Base_Widget_AppCompat_SeekBar:I = 0x7f1300d1

.field public static final Base_Widget_AppCompat_SeekBar_Discrete:I = 0x7f1300d2

.field public static final Base_Widget_AppCompat_Spinner:I = 0x7f1300d3

.field public static final Base_Widget_AppCompat_Spinner_Underlined:I = 0x7f1300d4

.field public static final Base_Widget_AppCompat_TextView:I = 0x7f1300d5

.field public static final Base_Widget_AppCompat_TextView_SpinnerItem:I = 0x7f1300d6

.field public static final Base_Widget_AppCompat_Toolbar:I = 0x7f1300d7

.field public static final Base_Widget_AppCompat_Toolbar_Button_Navigation:I = 0x7f1300d8

.field public static final Base_Widget_Design_TabLayout:I = 0x7f1300d9

.field public static final Base_Widget_MaterialComponents_AutoCompleteTextView:I = 0x7f1300da

.field public static final Base_Widget_MaterialComponents_CheckedTextView:I = 0x7f1300db

.field public static final Base_Widget_MaterialComponents_Chip:I = 0x7f1300dc

.field public static final Base_Widget_MaterialComponents_MaterialCalendar_NavigationButton:I = 0x7f1300dd

.field public static final Base_Widget_MaterialComponents_PopupMenu:I = 0x7f1300de

.field public static final Base_Widget_MaterialComponents_PopupMenu_ContextMenu:I = 0x7f1300df

.field public static final Base_Widget_MaterialComponents_PopupMenu_ListPopupWindow:I = 0x7f1300e0

.field public static final Base_Widget_MaterialComponents_PopupMenu_Overflow:I = 0x7f1300e1

.field public static final Base_Widget_MaterialComponents_Slider:I = 0x7f1300e2

.field public static final Base_Widget_MaterialComponents_Snackbar:I = 0x7f1300e3

.field public static final Base_Widget_MaterialComponents_TextInputEditText:I = 0x7f1300e4

.field public static final Base_Widget_MaterialComponents_TextInputLayout:I = 0x7f1300e5

.field public static final Base_Widget_MaterialComponents_TextView:I = 0x7f1300e6

.field public static final CardView:I = 0x7f1300e7

.field public static final CardView_Dark:I = 0x7f1300e8

.field public static final CardView_Light:I = 0x7f1300e9

.field public static final EmptyTheme:I = 0x7f1300ea

.field public static final MaterialAlertDialog_MaterialComponents:I = 0x7f1300fb

.field public static final MaterialAlertDialog_MaterialComponents_Body_Text:I = 0x7f1300fc

.field public static final MaterialAlertDialog_MaterialComponents_Picker_Date_Calendar:I = 0x7f1300fd

.field public static final MaterialAlertDialog_MaterialComponents_Picker_Date_Spinner:I = 0x7f1300fe

.field public static final MaterialAlertDialog_MaterialComponents_Title_Icon:I = 0x7f1300ff

.field public static final MaterialAlertDialog_MaterialComponents_Title_Icon_CenterStacked:I = 0x7f130100

.field public static final MaterialAlertDialog_MaterialComponents_Title_Panel:I = 0x7f130101

.field public static final MaterialAlertDialog_MaterialComponents_Title_Panel_CenterStacked:I = 0x7f130102

.field public static final MaterialAlertDialog_MaterialComponents_Title_Text:I = 0x7f130103

.field public static final MaterialAlertDialog_MaterialComponents_Title_Text_CenterStacked:I = 0x7f130104

.field public static final Platform_AppCompat:I = 0x7f130105

.field public static final Platform_AppCompat_Light:I = 0x7f130106

.field public static final Platform_MaterialComponents:I = 0x7f130107

.field public static final Platform_MaterialComponents_Dialog:I = 0x7f130108

.field public static final Platform_MaterialComponents_Light:I = 0x7f130109

.field public static final Platform_MaterialComponents_Light_Dialog:I = 0x7f13010a

.field public static final Platform_ThemeOverlay_AppCompat:I = 0x7f13010b

.field public static final Platform_ThemeOverlay_AppCompat_Dark:I = 0x7f13010c

.field public static final Platform_ThemeOverlay_AppCompat_Light:I = 0x7f13010d

.field public static final Platform_V21_AppCompat:I = 0x7f13010e

.field public static final Platform_V21_AppCompat_Light:I = 0x7f13010f

.field public static final Platform_V25_AppCompat:I = 0x7f130110

.field public static final Platform_V25_AppCompat_Light:I = 0x7f130111

.field public static final Platform_Widget_AppCompat_Spinner:I = 0x7f130112

.field public static final Preference:I = 0x7f130113

.field public static final PreferenceCategoryTitleTextStyle:I = 0x7f130129

.field public static final PreferenceFragment:I = 0x7f13012a

.field public static final PreferenceFragmentList:I = 0x7f13012c

.field public static final PreferenceFragmentList_Material:I = 0x7f13012d

.field public static final PreferenceFragment_Material:I = 0x7f13012b

.field public static final PreferenceSummaryTextStyle:I = 0x7f13012e

.field public static final PreferenceThemeOverlay:I = 0x7f13012f

.field public static final PreferenceThemeOverlay_v14:I = 0x7f130130

.field public static final PreferenceThemeOverlay_v14_Material:I = 0x7f130131

.field public static final Preference_Category:I = 0x7f130114

.field public static final Preference_Category_Material:I = 0x7f130115

.field public static final Preference_CheckBoxPreference:I = 0x7f130116

.field public static final Preference_CheckBoxPreference_Material:I = 0x7f130117

.field public static final Preference_DialogPreference:I = 0x7f130118

.field public static final Preference_DialogPreference_EditTextPreference:I = 0x7f130119

.field public static final Preference_DialogPreference_EditTextPreference_Material:I = 0x7f13011a

.field public static final Preference_DialogPreference_Material:I = 0x7f13011b

.field public static final Preference_DropDown:I = 0x7f13011c

.field public static final Preference_DropDown_Material:I = 0x7f13011d

.field public static final Preference_Information:I = 0x7f13011e

.field public static final Preference_Information_Material:I = 0x7f13011f

.field public static final Preference_Material:I = 0x7f130120

.field public static final Preference_PreferenceScreen:I = 0x7f130121

.field public static final Preference_PreferenceScreen_Material:I = 0x7f130122

.field public static final Preference_SeekBarPreference:I = 0x7f130123

.field public static final Preference_SeekBarPreference_Material:I = 0x7f130124

.field public static final Preference_SwitchPreference:I = 0x7f130125

.field public static final Preference_SwitchPreferenceCompat:I = 0x7f130127

.field public static final Preference_SwitchPreferenceCompat_Material:I = 0x7f130128

.field public static final Preference_SwitchPreference_Material:I = 0x7f130126

.field public static final RtlOverlay_DialogWindowTitle_AppCompat:I = 0x7f130132

.field public static final RtlOverlay_Widget_AppCompat_ActionBar_TitleItem:I = 0x7f130133

.field public static final RtlOverlay_Widget_AppCompat_DialogTitle_Icon:I = 0x7f130134

.field public static final RtlOverlay_Widget_AppCompat_PopupMenuItem:I = 0x7f130135

.field public static final RtlOverlay_Widget_AppCompat_PopupMenuItem_InternalGroup:I = 0x7f130136

.field public static final RtlOverlay_Widget_AppCompat_PopupMenuItem_Shortcut:I = 0x7f130137

.field public static final RtlOverlay_Widget_AppCompat_PopupMenuItem_SubmenuArrow:I = 0x7f130138

.field public static final RtlOverlay_Widget_AppCompat_PopupMenuItem_Text:I = 0x7f130139

.field public static final RtlOverlay_Widget_AppCompat_PopupMenuItem_Title:I = 0x7f13013a

.field public static final RtlOverlay_Widget_AppCompat_SearchView_MagIcon:I = 0x7f130140

.field public static final RtlOverlay_Widget_AppCompat_Search_DropDown:I = 0x7f13013b

.field public static final RtlOverlay_Widget_AppCompat_Search_DropDown_Icon1:I = 0x7f13013c

.field public static final RtlOverlay_Widget_AppCompat_Search_DropDown_Icon2:I = 0x7f13013d

.field public static final RtlOverlay_Widget_AppCompat_Search_DropDown_Query:I = 0x7f13013e

.field public static final RtlOverlay_Widget_AppCompat_Search_DropDown_Text:I = 0x7f13013f

.field public static final RtlUnderlay_Widget_AppCompat_ActionButton:I = 0x7f130141

.field public static final RtlUnderlay_Widget_AppCompat_ActionButton_Overflow:I = 0x7f130142

.field public static final ShapeAppearanceOverlay:I = 0x7f130149

.field public static final ShapeAppearanceOverlay_BottomLeftDifferentCornerSize:I = 0x7f13014a

.field public static final ShapeAppearanceOverlay_BottomRightCut:I = 0x7f13014b

.field public static final ShapeAppearanceOverlay_Cut:I = 0x7f13014d

.field public static final ShapeAppearanceOverlay_DifferentCornerSize:I = 0x7f13014e

.field public static final ShapeAppearanceOverlay_MaterialComponents_BottomSheet:I = 0x7f13014f

.field public static final ShapeAppearanceOverlay_MaterialComponents_Chip:I = 0x7f130150

.field public static final ShapeAppearanceOverlay_MaterialComponents_ExtendedFloatingActionButton:I = 0x7f130151

.field public static final ShapeAppearanceOverlay_MaterialComponents_FloatingActionButton:I = 0x7f130152

.field public static final ShapeAppearanceOverlay_MaterialComponents_MaterialCalendar_Day:I = 0x7f130153

.field public static final ShapeAppearanceOverlay_MaterialComponents_MaterialCalendar_Window_Fullscreen:I = 0x7f130154

.field public static final ShapeAppearanceOverlay_MaterialComponents_MaterialCalendar_Year:I = 0x7f130155

.field public static final ShapeAppearanceOverlay_MaterialComponents_TextInputLayout_FilledBox:I = 0x7f130156

.field public static final ShapeAppearanceOverlay_TopLeftCut:I = 0x7f130158

.field public static final ShapeAppearanceOverlay_TopRightDifferentCornerSize:I = 0x7f130159

.field public static final ShapeAppearance_MaterialComponents:I = 0x7f130143

.field public static final ShapeAppearance_MaterialComponents_LargeComponent:I = 0x7f130144

.field public static final ShapeAppearance_MaterialComponents_MediumComponent:I = 0x7f130145

.field public static final ShapeAppearance_MaterialComponents_SmallComponent:I = 0x7f130146

.field public static final ShapeAppearance_MaterialComponents_Test:I = 0x7f130147

.field public static final ShapeAppearance_MaterialComponents_Tooltip:I = 0x7f130148

.field public static final TestStyleWithLineHeight:I = 0x7f13015f

.field public static final TestStyleWithLineHeightAppearance:I = 0x7f130160

.field public static final TestStyleWithThemeLineHeightAttribute:I = 0x7f130161

.field public static final TestStyleWithoutLineHeight:I = 0x7f130162

.field public static final TestThemeWithLineHeight:I = 0x7f130163

.field public static final TestThemeWithLineHeightDisabled:I = 0x7f130164

.field public static final Test_ShapeAppearanceOverlay_MaterialComponents_MaterialCalendar_Day:I = 0x7f13015a

.field public static final Test_Theme_MaterialComponents_MaterialCalendar:I = 0x7f13015b

.field public static final Test_Widget_MaterialComponents_MaterialCalendar:I = 0x7f13015c

.field public static final Test_Widget_MaterialComponents_MaterialCalendar_Day:I = 0x7f13015d

.field public static final Test_Widget_MaterialComponents_MaterialCalendar_Day_Selected:I = 0x7f13015e

.field public static final TextAppearance_AppCompat:I = 0x7f130166

.field public static final TextAppearance_AppCompat_Body1:I = 0x7f130167

.field public static final TextAppearance_AppCompat_Body2:I = 0x7f130168

.field public static final TextAppearance_AppCompat_Button:I = 0x7f130169

.field public static final TextAppearance_AppCompat_Caption:I = 0x7f13016a

.field public static final TextAppearance_AppCompat_Display1:I = 0x7f13016b

.field public static final TextAppearance_AppCompat_Display2:I = 0x7f13016c

.field public static final TextAppearance_AppCompat_Display3:I = 0x7f13016d

.field public static final TextAppearance_AppCompat_Display4:I = 0x7f13016e

.field public static final TextAppearance_AppCompat_Headline:I = 0x7f13016f

.field public static final TextAppearance_AppCompat_Inverse:I = 0x7f130170

.field public static final TextAppearance_AppCompat_Large:I = 0x7f130171

.field public static final TextAppearance_AppCompat_Large_Inverse:I = 0x7f130172

.field public static final TextAppearance_AppCompat_Light_SearchResult_Subtitle:I = 0x7f130173

.field public static final TextAppearance_AppCompat_Light_SearchResult_Title:I = 0x7f130174

.field public static final TextAppearance_AppCompat_Light_Widget_PopupMenu_Large:I = 0x7f130175

.field public static final TextAppearance_AppCompat_Light_Widget_PopupMenu_Small:I = 0x7f130176

.field public static final TextAppearance_AppCompat_Medium:I = 0x7f130177

.field public static final TextAppearance_AppCompat_Medium_Inverse:I = 0x7f130178

.field public static final TextAppearance_AppCompat_Menu:I = 0x7f130179

.field public static final TextAppearance_AppCompat_SearchResult_Subtitle:I = 0x7f13017a

.field public static final TextAppearance_AppCompat_SearchResult_Title:I = 0x7f13017b

.field public static final TextAppearance_AppCompat_Small:I = 0x7f13017c

.field public static final TextAppearance_AppCompat_Small_Inverse:I = 0x7f13017d

.field public static final TextAppearance_AppCompat_Subhead:I = 0x7f13017e

.field public static final TextAppearance_AppCompat_Subhead_Inverse:I = 0x7f13017f

.field public static final TextAppearance_AppCompat_Title:I = 0x7f130180

.field public static final TextAppearance_AppCompat_Title_Inverse:I = 0x7f130181

.field public static final TextAppearance_AppCompat_Tooltip:I = 0x7f130182

.field public static final TextAppearance_AppCompat_Widget_ActionBar_Menu:I = 0x7f130183

.field public static final TextAppearance_AppCompat_Widget_ActionBar_Subtitle:I = 0x7f130184

.field public static final TextAppearance_AppCompat_Widget_ActionBar_Subtitle_Inverse:I = 0x7f130185

.field public static final TextAppearance_AppCompat_Widget_ActionBar_Title:I = 0x7f130186

.field public static final TextAppearance_AppCompat_Widget_ActionBar_Title_Inverse:I = 0x7f130187

.field public static final TextAppearance_AppCompat_Widget_ActionMode_Subtitle:I = 0x7f130188

.field public static final TextAppearance_AppCompat_Widget_ActionMode_Subtitle_Inverse:I = 0x7f130189

.field public static final TextAppearance_AppCompat_Widget_ActionMode_Title:I = 0x7f13018a

.field public static final TextAppearance_AppCompat_Widget_ActionMode_Title_Inverse:I = 0x7f13018b

.field public static final TextAppearance_AppCompat_Widget_Button:I = 0x7f13018c

.field public static final TextAppearance_AppCompat_Widget_Button_Borderless_Colored:I = 0x7f13018d

.field public static final TextAppearance_AppCompat_Widget_Button_Colored:I = 0x7f13018e

.field public static final TextAppearance_AppCompat_Widget_Button_Inverse:I = 0x7f13018f

.field public static final TextAppearance_AppCompat_Widget_DropDownItem:I = 0x7f130190

.field public static final TextAppearance_AppCompat_Widget_PopupMenu_Header:I = 0x7f130191

.field public static final TextAppearance_AppCompat_Widget_PopupMenu_Large:I = 0x7f130192

.field public static final TextAppearance_AppCompat_Widget_PopupMenu_Small:I = 0x7f130193

.field public static final TextAppearance_AppCompat_Widget_Switch:I = 0x7f130194

.field public static final TextAppearance_AppCompat_Widget_TextView_SpinnerItem:I = 0x7f130195

.field public static final TextAppearance_Compat_Notification:I = 0x7f130196

.field public static final TextAppearance_Compat_Notification_Info:I = 0x7f130197

.field public static final TextAppearance_Compat_Notification_Line2:I = 0x7f130199

.field public static final TextAppearance_Compat_Notification_Time:I = 0x7f13019c

.field public static final TextAppearance_Compat_Notification_Title:I = 0x7f13019e

.field public static final TextAppearance_Design_CollapsingToolbar_Expanded:I = 0x7f1301a0

.field public static final TextAppearance_Design_Counter:I = 0x7f1301a1

.field public static final TextAppearance_Design_Counter_Overflow:I = 0x7f1301a2

.field public static final TextAppearance_Design_Error:I = 0x7f1301a3

.field public static final TextAppearance_Design_HelperText:I = 0x7f1301a4

.field public static final TextAppearance_Design_Hint:I = 0x7f1301a5

.field public static final TextAppearance_Design_Placeholder:I = 0x7f1301a6

.field public static final TextAppearance_Design_Prefix:I = 0x7f1301a7

.field public static final TextAppearance_Design_Snackbar_Message:I = 0x7f1301a8

.field public static final TextAppearance_Design_Suffix:I = 0x7f1301a9

.field public static final TextAppearance_Design_Tab:I = 0x7f1301aa

.field public static final TextAppearance_MaterialComponents_Badge:I = 0x7f1301ab

.field public static final TextAppearance_MaterialComponents_Body1:I = 0x7f1301ac

.field public static final TextAppearance_MaterialComponents_Body2:I = 0x7f1301ad

.field public static final TextAppearance_MaterialComponents_Button:I = 0x7f1301ae

.field public static final TextAppearance_MaterialComponents_Caption:I = 0x7f1301af

.field public static final TextAppearance_MaterialComponents_Chip:I = 0x7f1301b0

.field public static final TextAppearance_MaterialComponents_Headline1:I = 0x7f1301b1

.field public static final TextAppearance_MaterialComponents_Headline2:I = 0x7f1301b2

.field public static final TextAppearance_MaterialComponents_Headline3:I = 0x7f1301b3

.field public static final TextAppearance_MaterialComponents_Headline4:I = 0x7f1301b4

.field public static final TextAppearance_MaterialComponents_Headline5:I = 0x7f1301b5

.field public static final TextAppearance_MaterialComponents_Headline6:I = 0x7f1301b6

.field public static final TextAppearance_MaterialComponents_Overline:I = 0x7f1301b7

.field public static final TextAppearance_MaterialComponents_Subtitle1:I = 0x7f1301b8

.field public static final TextAppearance_MaterialComponents_Subtitle2:I = 0x7f1301b9

.field public static final TextAppearance_MaterialComponents_TimePicker_Title:I = 0x7f1301ba

.field public static final TextAppearance_MaterialComponents_Tooltip:I = 0x7f1301bb

.field public static final TextAppearance_Widget_AppCompat_ExpandedMenu_Item:I = 0x7f1301c5

.field public static final TextAppearance_Widget_AppCompat_Toolbar_Subtitle:I = 0x7f1301c6

.field public static final TextAppearance_Widget_AppCompat_Toolbar_Title:I = 0x7f1301c7

.field public static final ThemeOverlayColorAccentRed:I = 0x7f130273

.field public static final ThemeOverlay_AppCompat:I = 0x7f130240

.field public static final ThemeOverlay_AppCompat_ActionBar:I = 0x7f130241

.field public static final ThemeOverlay_AppCompat_Dark:I = 0x7f130242

.field public static final ThemeOverlay_AppCompat_Dark_ActionBar:I = 0x7f130243

.field public static final ThemeOverlay_AppCompat_DayNight:I = 0x7f130244

.field public static final ThemeOverlay_AppCompat_DayNight_ActionBar:I = 0x7f130245

.field public static final ThemeOverlay_AppCompat_Dialog:I = 0x7f130246

.field public static final ThemeOverlay_AppCompat_Dialog_Alert:I = 0x7f130247

.field public static final ThemeOverlay_AppCompat_Light:I = 0x7f130248

.field public static final ThemeOverlay_Design_TextInputEditText:I = 0x7f130249

.field public static final ThemeOverlay_MaterialComponents:I = 0x7f13024a

.field public static final ThemeOverlay_MaterialComponents_ActionBar:I = 0x7f13024b

.field public static final ThemeOverlay_MaterialComponents_ActionBar_Primary:I = 0x7f13024c

.field public static final ThemeOverlay_MaterialComponents_ActionBar_Surface:I = 0x7f13024d

.field public static final ThemeOverlay_MaterialComponents_AutoCompleteTextView:I = 0x7f13024e

.field public static final ThemeOverlay_MaterialComponents_AutoCompleteTextView_FilledBox:I = 0x7f13024f

.field public static final ThemeOverlay_MaterialComponents_AutoCompleteTextView_FilledBox_Dense:I = 0x7f130250

.field public static final ThemeOverlay_MaterialComponents_AutoCompleteTextView_OutlinedBox:I = 0x7f130251

.field public static final ThemeOverlay_MaterialComponents_AutoCompleteTextView_OutlinedBox_Dense:I = 0x7f130252

.field public static final ThemeOverlay_MaterialComponents_BottomAppBar_Primary:I = 0x7f130253

.field public static final ThemeOverlay_MaterialComponents_BottomAppBar_Surface:I = 0x7f130254

.field public static final ThemeOverlay_MaterialComponents_BottomSheetDialog:I = 0x7f130255

.field public static final ThemeOverlay_MaterialComponents_Dark:I = 0x7f130256

.field public static final ThemeOverlay_MaterialComponents_Dark_ActionBar:I = 0x7f130257

.field public static final ThemeOverlay_MaterialComponents_DayNight_BottomSheetDialog:I = 0x7f130258

.field public static final ThemeOverlay_MaterialComponents_Dialog:I = 0x7f130259

.field public static final ThemeOverlay_MaterialComponents_Dialog_Alert:I = 0x7f13025a

.field public static final ThemeOverlay_MaterialComponents_Dialog_Alert_Framework:I = 0x7f13025b

.field public static final ThemeOverlay_MaterialComponents_Light:I = 0x7f13025c

.field public static final ThemeOverlay_MaterialComponents_Light_Dialog_Alert_Framework:I = 0x7f13025d

.field public static final ThemeOverlay_MaterialComponents_MaterialAlertDialog:I = 0x7f13025e

.field public static final ThemeOverlay_MaterialComponents_MaterialAlertDialog_Centered:I = 0x7f13025f

.field public static final ThemeOverlay_MaterialComponents_MaterialAlertDialog_Picker_Date:I = 0x7f130260

.field public static final ThemeOverlay_MaterialComponents_MaterialAlertDialog_Picker_Date_Calendar:I = 0x7f130261

.field public static final ThemeOverlay_MaterialComponents_MaterialAlertDialog_Picker_Date_Header_Text:I = 0x7f130262

.field public static final ThemeOverlay_MaterialComponents_MaterialAlertDialog_Picker_Date_Header_Text_Day:I = 0x7f130263

.field public static final ThemeOverlay_MaterialComponents_MaterialAlertDialog_Picker_Date_Spinner:I = 0x7f130264

.field public static final ThemeOverlay_MaterialComponents_MaterialCalendar:I = 0x7f130265

.field public static final ThemeOverlay_MaterialComponents_MaterialCalendar_Fullscreen:I = 0x7f130266

.field public static final ThemeOverlay_MaterialComponents_TextInputEditText:I = 0x7f130267

.field public static final ThemeOverlay_MaterialComponents_TextInputEditText_FilledBox:I = 0x7f130268

.field public static final ThemeOverlay_MaterialComponents_TextInputEditText_FilledBox_Dense:I = 0x7f130269

.field public static final ThemeOverlay_MaterialComponents_TextInputEditText_OutlinedBox:I = 0x7f13026a

.field public static final ThemeOverlay_MaterialComponents_TextInputEditText_OutlinedBox_Dense:I = 0x7f13026b

.field public static final ThemeOverlay_MaterialComponents_TimePicker:I = 0x7f13026c

.field public static final ThemeOverlay_MaterialComponents_TimePicker_Display:I = 0x7f13026d

.field public static final ThemeOverlay_MaterialComponents_Toolbar_Primary:I = 0x7f13026e

.field public static final ThemeOverlay_MaterialComponents_Toolbar_Surface:I = 0x7f13026f

.field public static final Theme_AppCompat:I = 0x7f1301d4

.field public static final Theme_AppCompat_CompactMenu:I = 0x7f1301d5

.field public static final Theme_AppCompat_DayNight:I = 0x7f1301d6

.field public static final Theme_AppCompat_DayNight_DarkActionBar:I = 0x7f1301d7

.field public static final Theme_AppCompat_DayNight_Dialog:I = 0x7f1301d8

.field public static final Theme_AppCompat_DayNight_DialogWhenLarge:I = 0x7f1301db

.field public static final Theme_AppCompat_DayNight_Dialog_Alert:I = 0x7f1301d9

.field public static final Theme_AppCompat_DayNight_Dialog_MinWidth:I = 0x7f1301da

.field public static final Theme_AppCompat_DayNight_NoActionBar:I = 0x7f1301dc

.field public static final Theme_AppCompat_Dialog:I = 0x7f1301dd

.field public static final Theme_AppCompat_DialogWhenLarge:I = 0x7f1301e0

.field public static final Theme_AppCompat_Dialog_Alert:I = 0x7f1301de

.field public static final Theme_AppCompat_Dialog_MinWidth:I = 0x7f1301df

.field public static final Theme_AppCompat_Empty:I = 0x7f1301e1

.field public static final Theme_AppCompat_Light:I = 0x7f1301e2

.field public static final Theme_AppCompat_Light_DarkActionBar:I = 0x7f1301e3

.field public static final Theme_AppCompat_Light_Dialog:I = 0x7f1301e4

.field public static final Theme_AppCompat_Light_DialogWhenLarge:I = 0x7f1301e7

.field public static final Theme_AppCompat_Light_Dialog_Alert:I = 0x7f1301e5

.field public static final Theme_AppCompat_Light_Dialog_MinWidth:I = 0x7f1301e6

.field public static final Theme_AppCompat_Light_NoActionBar:I = 0x7f1301e8

.field public static final Theme_AppCompat_NoActionBar:I = 0x7f1301e9

.field public static final Theme_Design:I = 0x7f1301ee

.field public static final Theme_Design_BottomSheetDialog:I = 0x7f1301ef

.field public static final Theme_Design_Light:I = 0x7f1301f0

.field public static final Theme_Design_Light_BottomSheetDialog:I = 0x7f1301f1

.field public static final Theme_Design_Light_NoActionBar:I = 0x7f1301f2

.field public static final Theme_Design_NoActionBar:I = 0x7f1301f3

.field public static final Theme_MaterialComponents:I = 0x7f1301f5

.field public static final Theme_MaterialComponents_BottomSheetDialog:I = 0x7f1301f6

.field public static final Theme_MaterialComponents_Bridge:I = 0x7f1301f7

.field public static final Theme_MaterialComponents_CompactMenu:I = 0x7f1301f8

.field public static final Theme_MaterialComponents_DayNight:I = 0x7f1301f9

.field public static final Theme_MaterialComponents_DayNight_BottomSheetDialog:I = 0x7f1301fa

.field public static final Theme_MaterialComponents_DayNight_Bridge:I = 0x7f1301fb

.field public static final Theme_MaterialComponents_DayNight_DarkActionBar:I = 0x7f1301fc

.field public static final Theme_MaterialComponents_DayNight_DarkActionBar_Bridge:I = 0x7f1301fd

.field public static final Theme_MaterialComponents_DayNight_Dialog:I = 0x7f1301fe

.field public static final Theme_MaterialComponents_DayNight_DialogWhenLarge:I = 0x7f130206

.field public static final Theme_MaterialComponents_DayNight_Dialog_Alert:I = 0x7f1301ff

.field public static final Theme_MaterialComponents_DayNight_Dialog_Alert_Bridge:I = 0x7f130200

.field public static final Theme_MaterialComponents_DayNight_Dialog_Bridge:I = 0x7f130201

.field public static final Theme_MaterialComponents_DayNight_Dialog_FixedSize:I = 0x7f130202

.field public static final Theme_MaterialComponents_DayNight_Dialog_FixedSize_Bridge:I = 0x7f130203

.field public static final Theme_MaterialComponents_DayNight_Dialog_MinWidth:I = 0x7f130204

.field public static final Theme_MaterialComponents_DayNight_Dialog_MinWidth_Bridge:I = 0x7f130205

.field public static final Theme_MaterialComponents_DayNight_NoActionBar:I = 0x7f130207

.field public static final Theme_MaterialComponents_DayNight_NoActionBar_Bridge:I = 0x7f130208

.field public static final Theme_MaterialComponents_Dialog:I = 0x7f130209

.field public static final Theme_MaterialComponents_DialogWhenLarge:I = 0x7f130211

.field public static final Theme_MaterialComponents_Dialog_Alert:I = 0x7f13020a

.field public static final Theme_MaterialComponents_Dialog_Alert_Bridge:I = 0x7f13020b

.field public static final Theme_MaterialComponents_Dialog_Bridge:I = 0x7f13020c

.field public static final Theme_MaterialComponents_Dialog_FixedSize:I = 0x7f13020d

.field public static final Theme_MaterialComponents_Dialog_FixedSize_Bridge:I = 0x7f13020e

.field public static final Theme_MaterialComponents_Dialog_MinWidth:I = 0x7f13020f

.field public static final Theme_MaterialComponents_Dialog_MinWidth_Bridge:I = 0x7f130210

.field public static final Theme_MaterialComponents_Light:I = 0x7f130212

.field public static final Theme_MaterialComponents_Light_BarSize:I = 0x7f130213

.field public static final Theme_MaterialComponents_Light_BottomSheetDialog:I = 0x7f130214

.field public static final Theme_MaterialComponents_Light_Bridge:I = 0x7f130215

.field public static final Theme_MaterialComponents_Light_DarkActionBar:I = 0x7f130216

.field public static final Theme_MaterialComponents_Light_DarkActionBar_Bridge:I = 0x7f130217

.field public static final Theme_MaterialComponents_Light_Dialog:I = 0x7f130218

.field public static final Theme_MaterialComponents_Light_DialogWhenLarge:I = 0x7f130220

.field public static final Theme_MaterialComponents_Light_Dialog_Alert:I = 0x7f130219

.field public static final Theme_MaterialComponents_Light_Dialog_Alert_Bridge:I = 0x7f13021a

.field public static final Theme_MaterialComponents_Light_Dialog_Bridge:I = 0x7f13021b

.field public static final Theme_MaterialComponents_Light_Dialog_FixedSize:I = 0x7f13021c

.field public static final Theme_MaterialComponents_Light_Dialog_FixedSize_Bridge:I = 0x7f13021d

.field public static final Theme_MaterialComponents_Light_Dialog_MinWidth:I = 0x7f13021e

.field public static final Theme_MaterialComponents_Light_Dialog_MinWidth_Bridge:I = 0x7f13021f

.field public static final Theme_MaterialComponents_Light_LargeTouch:I = 0x7f130221

.field public static final Theme_MaterialComponents_Light_NoActionBar:I = 0x7f130222

.field public static final Theme_MaterialComponents_Light_NoActionBar_Bridge:I = 0x7f130223

.field public static final Theme_MaterialComponents_NoActionBar:I = 0x7f130224

.field public static final Theme_MaterialComponents_NoActionBar_Bridge:I = 0x7f130225

.field public static final Widget_AppCompat_ActionBar:I = 0x7f130275

.field public static final Widget_AppCompat_ActionBar_Solid:I = 0x7f130276

.field public static final Widget_AppCompat_ActionBar_TabBar:I = 0x7f130277

.field public static final Widget_AppCompat_ActionBar_TabText:I = 0x7f130278

.field public static final Widget_AppCompat_ActionBar_TabView:I = 0x7f130279

.field public static final Widget_AppCompat_ActionButton:I = 0x7f13027a

.field public static final Widget_AppCompat_ActionButton_CloseMode:I = 0x7f13027b

.field public static final Widget_AppCompat_ActionButton_Overflow:I = 0x7f13027c

.field public static final Widget_AppCompat_ActionMode:I = 0x7f13027d

.field public static final Widget_AppCompat_ActivityChooserView:I = 0x7f13027e

.field public static final Widget_AppCompat_AutoCompleteTextView:I = 0x7f13027f

.field public static final Widget_AppCompat_Button:I = 0x7f130280

.field public static final Widget_AppCompat_ButtonBar:I = 0x7f130286

.field public static final Widget_AppCompat_ButtonBar_AlertDialog:I = 0x7f130287

.field public static final Widget_AppCompat_Button_Borderless:I = 0x7f130281

.field public static final Widget_AppCompat_Button_Borderless_Colored:I = 0x7f130282

.field public static final Widget_AppCompat_Button_ButtonBar_AlertDialog:I = 0x7f130283

.field public static final Widget_AppCompat_Button_Colored:I = 0x7f130284

.field public static final Widget_AppCompat_Button_Small:I = 0x7f130285

.field public static final Widget_AppCompat_CompoundButton_CheckBox:I = 0x7f130288

.field public static final Widget_AppCompat_CompoundButton_RadioButton:I = 0x7f130289

.field public static final Widget_AppCompat_CompoundButton_Switch:I = 0x7f13028a

.field public static final Widget_AppCompat_DrawerArrowToggle:I = 0x7f13028b

.field public static final Widget_AppCompat_DropDownItem_Spinner:I = 0x7f13028c

.field public static final Widget_AppCompat_EditText:I = 0x7f13028d

.field public static final Widget_AppCompat_ImageButton:I = 0x7f13028e

.field public static final Widget_AppCompat_Light_ActionBar:I = 0x7f13028f

.field public static final Widget_AppCompat_Light_ActionBar_Solid:I = 0x7f130290

.field public static final Widget_AppCompat_Light_ActionBar_Solid_Inverse:I = 0x7f130291

.field public static final Widget_AppCompat_Light_ActionBar_TabBar:I = 0x7f130292

.field public static final Widget_AppCompat_Light_ActionBar_TabBar_Inverse:I = 0x7f130293

.field public static final Widget_AppCompat_Light_ActionBar_TabText:I = 0x7f130294

.field public static final Widget_AppCompat_Light_ActionBar_TabText_Inverse:I = 0x7f130295

.field public static final Widget_AppCompat_Light_ActionBar_TabView:I = 0x7f130296

.field public static final Widget_AppCompat_Light_ActionBar_TabView_Inverse:I = 0x7f130297

.field public static final Widget_AppCompat_Light_ActionButton:I = 0x7f130298

.field public static final Widget_AppCompat_Light_ActionButton_CloseMode:I = 0x7f130299

.field public static final Widget_AppCompat_Light_ActionButton_Overflow:I = 0x7f13029a

.field public static final Widget_AppCompat_Light_ActionMode_Inverse:I = 0x7f13029b

.field public static final Widget_AppCompat_Light_ActivityChooserView:I = 0x7f13029c

.field public static final Widget_AppCompat_Light_AutoCompleteTextView:I = 0x7f13029d

.field public static final Widget_AppCompat_Light_DropDownItem_Spinner:I = 0x7f13029e

.field public static final Widget_AppCompat_Light_ListPopupWindow:I = 0x7f13029f

.field public static final Widget_AppCompat_Light_ListView_DropDown:I = 0x7f1302a0

.field public static final Widget_AppCompat_Light_PopupMenu:I = 0x7f1302a1

.field public static final Widget_AppCompat_Light_PopupMenu_Overflow:I = 0x7f1302a2

.field public static final Widget_AppCompat_Light_SearchView:I = 0x7f1302a3

.field public static final Widget_AppCompat_Light_Spinner_DropDown_ActionBar:I = 0x7f1302a4

.field public static final Widget_AppCompat_ListMenuView:I = 0x7f1302a5

.field public static final Widget_AppCompat_ListPopupWindow:I = 0x7f1302a6

.field public static final Widget_AppCompat_ListView:I = 0x7f1302a7

.field public static final Widget_AppCompat_ListView_DropDown:I = 0x7f1302a8

.field public static final Widget_AppCompat_ListView_Menu:I = 0x7f1302a9

.field public static final Widget_AppCompat_PopupMenu:I = 0x7f1302aa

.field public static final Widget_AppCompat_PopupMenu_Overflow:I = 0x7f1302ab

.field public static final Widget_AppCompat_PopupWindow:I = 0x7f1302ac

.field public static final Widget_AppCompat_ProgressBar:I = 0x7f1302ad

.field public static final Widget_AppCompat_ProgressBar_Horizontal:I = 0x7f1302ae

.field public static final Widget_AppCompat_RatingBar:I = 0x7f1302af

.field public static final Widget_AppCompat_RatingBar_Indicator:I = 0x7f1302b0

.field public static final Widget_AppCompat_RatingBar_Small:I = 0x7f1302b1

.field public static final Widget_AppCompat_SearchView:I = 0x7f1302b2

.field public static final Widget_AppCompat_SearchView_ActionBar:I = 0x7f1302b3

.field public static final Widget_AppCompat_SeekBar:I = 0x7f1302b4

.field public static final Widget_AppCompat_SeekBar_Discrete:I = 0x7f1302b5

.field public static final Widget_AppCompat_Spinner:I = 0x7f1302b6

.field public static final Widget_AppCompat_Spinner_DropDown:I = 0x7f1302b7

.field public static final Widget_AppCompat_Spinner_DropDown_ActionBar:I = 0x7f1302b8

.field public static final Widget_AppCompat_Spinner_Underlined:I = 0x7f1302b9

.field public static final Widget_AppCompat_TextView:I = 0x7f1302ba

.field public static final Widget_AppCompat_TextView_SpinnerItem:I = 0x7f1302bb

.field public static final Widget_AppCompat_Toolbar:I = 0x7f1302bc

.field public static final Widget_AppCompat_Toolbar_Button_Navigation:I = 0x7f1302bd

.field public static final Widget_Compat_NotificationActionContainer:I = 0x7f1302be

.field public static final Widget_Compat_NotificationActionText:I = 0x7f1302bf

.field public static final Widget_Design_AppBarLayout:I = 0x7f1302c0

.field public static final Widget_Design_BottomNavigationView:I = 0x7f1302c1

.field public static final Widget_Design_BottomSheet_Modal:I = 0x7f1302c2

.field public static final Widget_Design_CollapsingToolbar:I = 0x7f1302c3

.field public static final Widget_Design_FloatingActionButton:I = 0x7f1302c4

.field public static final Widget_Design_NavigationView:I = 0x7f1302c5

.field public static final Widget_Design_ScrimInsetsFrameLayout:I = 0x7f1302c6

.field public static final Widget_Design_Snackbar:I = 0x7f1302c7

.field public static final Widget_Design_TabLayout:I = 0x7f1302c8

.field public static final Widget_Design_TextInputEditText:I = 0x7f1302c9

.field public static final Widget_Design_TextInputLayout:I = 0x7f1302ca

.field public static final Widget_MaterialComponents_ActionBar_Primary:I = 0x7f1302cb

.field public static final Widget_MaterialComponents_ActionBar_PrimarySurface:I = 0x7f1302cc

.field public static final Widget_MaterialComponents_ActionBar_Solid:I = 0x7f1302cd

.field public static final Widget_MaterialComponents_ActionBar_Surface:I = 0x7f1302ce

.field public static final Widget_MaterialComponents_AppBarLayout_Primary:I = 0x7f1302cf

.field public static final Widget_MaterialComponents_AppBarLayout_PrimarySurface:I = 0x7f1302d0

.field public static final Widget_MaterialComponents_AppBarLayout_Surface:I = 0x7f1302d1

.field public static final Widget_MaterialComponents_AutoCompleteTextView_FilledBox:I = 0x7f1302d2

.field public static final Widget_MaterialComponents_AutoCompleteTextView_FilledBox_Dense:I = 0x7f1302d3

.field public static final Widget_MaterialComponents_AutoCompleteTextView_OutlinedBox:I = 0x7f1302d4

.field public static final Widget_MaterialComponents_AutoCompleteTextView_OutlinedBox_Dense:I = 0x7f1302d5

.field public static final Widget_MaterialComponents_Badge:I = 0x7f1302d6

.field public static final Widget_MaterialComponents_BottomAppBar:I = 0x7f1302d7

.field public static final Widget_MaterialComponents_BottomAppBar_Colored:I = 0x7f1302d8

.field public static final Widget_MaterialComponents_BottomAppBar_PrimarySurface:I = 0x7f1302d9

.field public static final Widget_MaterialComponents_BottomNavigationView:I = 0x7f1302da

.field public static final Widget_MaterialComponents_BottomNavigationView_Colored:I = 0x7f1302db

.field public static final Widget_MaterialComponents_BottomNavigationView_PrimarySurface:I = 0x7f1302dc

.field public static final Widget_MaterialComponents_BottomSheet:I = 0x7f1302dd

.field public static final Widget_MaterialComponents_BottomSheet_Modal:I = 0x7f1302de

.field public static final Widget_MaterialComponents_Button:I = 0x7f1302df

.field public static final Widget_MaterialComponents_Button_Icon:I = 0x7f1302e0

.field public static final Widget_MaterialComponents_Button_OutlinedButton:I = 0x7f1302e1

.field public static final Widget_MaterialComponents_Button_OutlinedButton_Icon:I = 0x7f1302e2

.field public static final Widget_MaterialComponents_Button_TextButton:I = 0x7f1302e3

.field public static final Widget_MaterialComponents_Button_TextButton_Dialog:I = 0x7f1302e4

.field public static final Widget_MaterialComponents_Button_TextButton_Dialog_Flush:I = 0x7f1302e5

.field public static final Widget_MaterialComponents_Button_TextButton_Dialog_Icon:I = 0x7f1302e6

.field public static final Widget_MaterialComponents_Button_TextButton_Icon:I = 0x7f1302e7

.field public static final Widget_MaterialComponents_Button_TextButton_Snackbar:I = 0x7f1302e8

.field public static final Widget_MaterialComponents_Button_UnelevatedButton:I = 0x7f1302e9

.field public static final Widget_MaterialComponents_Button_UnelevatedButton_Icon:I = 0x7f1302ea

.field public static final Widget_MaterialComponents_CardView:I = 0x7f1302eb

.field public static final Widget_MaterialComponents_CheckedTextView:I = 0x7f1302ec

.field public static final Widget_MaterialComponents_ChipGroup:I = 0x7f1302f1

.field public static final Widget_MaterialComponents_Chip_Action:I = 0x7f1302ed

.field public static final Widget_MaterialComponents_Chip_Choice:I = 0x7f1302ee

.field public static final Widget_MaterialComponents_Chip_Entry:I = 0x7f1302ef

.field public static final Widget_MaterialComponents_Chip_Filter:I = 0x7f1302f0

.field public static final Widget_MaterialComponents_CircularProgressIndicator:I = 0x7f1302f2

.field public static final Widget_MaterialComponents_CircularProgressIndicator_ExtraSmall:I = 0x7f1302f3

.field public static final Widget_MaterialComponents_CircularProgressIndicator_Medium:I = 0x7f1302f4

.field public static final Widget_MaterialComponents_CircularProgressIndicator_Small:I = 0x7f1302f5

.field public static final Widget_MaterialComponents_CollapsingToolbar:I = 0x7f1302f6

.field public static final Widget_MaterialComponents_CompoundButton_CheckBox:I = 0x7f1302f7

.field public static final Widget_MaterialComponents_CompoundButton_RadioButton:I = 0x7f1302f8

.field public static final Widget_MaterialComponents_CompoundButton_Switch:I = 0x7f1302f9

.field public static final Widget_MaterialComponents_ExtendedFloatingActionButton:I = 0x7f1302fa

.field public static final Widget_MaterialComponents_ExtendedFloatingActionButton_Icon:I = 0x7f1302fb

.field public static final Widget_MaterialComponents_FloatingActionButton:I = 0x7f1302fc

.field public static final Widget_MaterialComponents_Light_ActionBar_Solid:I = 0x7f1302fd

.field public static final Widget_MaterialComponents_LinearProgressIndicator:I = 0x7f1302fe

.field public static final Widget_MaterialComponents_MaterialButtonToggleGroup:I = 0x7f1302ff

.field public static final Widget_MaterialComponents_MaterialCalendar:I = 0x7f130300

.field public static final Widget_MaterialComponents_MaterialCalendar_Day:I = 0x7f130301

.field public static final Widget_MaterialComponents_MaterialCalendar_DayTextView:I = 0x7f130305

.field public static final Widget_MaterialComponents_MaterialCalendar_Day_Invalid:I = 0x7f130302

.field public static final Widget_MaterialComponents_MaterialCalendar_Day_Selected:I = 0x7f130303

.field public static final Widget_MaterialComponents_MaterialCalendar_Day_Today:I = 0x7f130304

.field public static final Widget_MaterialComponents_MaterialCalendar_Fullscreen:I = 0x7f130306

.field public static final Widget_MaterialComponents_MaterialCalendar_HeaderCancelButton:I = 0x7f130307

.field public static final Widget_MaterialComponents_MaterialCalendar_HeaderConfirmButton:I = 0x7f130308

.field public static final Widget_MaterialComponents_MaterialCalendar_HeaderDivider:I = 0x7f130309

.field public static final Widget_MaterialComponents_MaterialCalendar_HeaderLayout:I = 0x7f13030a

.field public static final Widget_MaterialComponents_MaterialCalendar_HeaderSelection:I = 0x7f13030b

.field public static final Widget_MaterialComponents_MaterialCalendar_HeaderSelection_Fullscreen:I = 0x7f13030c

.field public static final Widget_MaterialComponents_MaterialCalendar_HeaderTitle:I = 0x7f13030d

.field public static final Widget_MaterialComponents_MaterialCalendar_HeaderToggleButton:I = 0x7f13030e

.field public static final Widget_MaterialComponents_MaterialCalendar_Item:I = 0x7f13030f

.field public static final Widget_MaterialComponents_MaterialCalendar_MonthNavigationButton:I = 0x7f130310

.field public static final Widget_MaterialComponents_MaterialCalendar_MonthTextView:I = 0x7f130311

.field public static final Widget_MaterialComponents_MaterialCalendar_Year:I = 0x7f130312

.field public static final Widget_MaterialComponents_MaterialCalendar_YearNavigationButton:I = 0x7f130315

.field public static final Widget_MaterialComponents_MaterialCalendar_Year_Selected:I = 0x7f130313

.field public static final Widget_MaterialComponents_MaterialCalendar_Year_Today:I = 0x7f130314

.field public static final Widget_MaterialComponents_NavigationRailView:I = 0x7f130316

.field public static final Widget_MaterialComponents_NavigationRailView_Colored:I = 0x7f130317

.field public static final Widget_MaterialComponents_NavigationRailView_Colored_Compact:I = 0x7f130318

.field public static final Widget_MaterialComponents_NavigationRailView_Compact:I = 0x7f130319

.field public static final Widget_MaterialComponents_NavigationRailView_PrimarySurface:I = 0x7f13031a

.field public static final Widget_MaterialComponents_NavigationView:I = 0x7f13031b

.field public static final Widget_MaterialComponents_PopupMenu:I = 0x7f13031c

.field public static final Widget_MaterialComponents_PopupMenu_ContextMenu:I = 0x7f13031d

.field public static final Widget_MaterialComponents_PopupMenu_ListPopupWindow:I = 0x7f13031e

.field public static final Widget_MaterialComponents_PopupMenu_Overflow:I = 0x7f13031f

.field public static final Widget_MaterialComponents_ProgressIndicator:I = 0x7f130320

.field public static final Widget_MaterialComponents_ShapeableImageView:I = 0x7f130321

.field public static final Widget_MaterialComponents_Slider:I = 0x7f130322

.field public static final Widget_MaterialComponents_Snackbar:I = 0x7f130323

.field public static final Widget_MaterialComponents_Snackbar_FullWidth:I = 0x7f130324

.field public static final Widget_MaterialComponents_Snackbar_TextView:I = 0x7f130325

.field public static final Widget_MaterialComponents_TabLayout:I = 0x7f130326

.field public static final Widget_MaterialComponents_TabLayout_Colored:I = 0x7f130327

.field public static final Widget_MaterialComponents_TabLayout_PrimarySurface:I = 0x7f130328

.field public static final Widget_MaterialComponents_TextInputEditText_FilledBox:I = 0x7f130329

.field public static final Widget_MaterialComponents_TextInputEditText_FilledBox_Dense:I = 0x7f13032a

.field public static final Widget_MaterialComponents_TextInputEditText_OutlinedBox:I = 0x7f13032b

.field public static final Widget_MaterialComponents_TextInputEditText_OutlinedBox_Dense:I = 0x7f13032c

.field public static final Widget_MaterialComponents_TextInputLayout_FilledBox:I = 0x7f13032d

.field public static final Widget_MaterialComponents_TextInputLayout_FilledBox_Dense:I = 0x7f13032e

.field public static final Widget_MaterialComponents_TextInputLayout_FilledBox_Dense_ExposedDropdownMenu:I = 0x7f13032f

.field public static final Widget_MaterialComponents_TextInputLayout_FilledBox_ExposedDropdownMenu:I = 0x7f130330

.field public static final Widget_MaterialComponents_TextInputLayout_OutlinedBox:I = 0x7f130331

.field public static final Widget_MaterialComponents_TextInputLayout_OutlinedBox_Dense:I = 0x7f130332

.field public static final Widget_MaterialComponents_TextInputLayout_OutlinedBox_Dense_ExposedDropdownMenu:I = 0x7f130333

.field public static final Widget_MaterialComponents_TextInputLayout_OutlinedBox_ExposedDropdownMenu:I = 0x7f130334

.field public static final Widget_MaterialComponents_TextView:I = 0x7f130335

.field public static final Widget_MaterialComponents_TimePicker:I = 0x7f130336

.field public static final Widget_MaterialComponents_TimePicker_Button:I = 0x7f130337

.field public static final Widget_MaterialComponents_TimePicker_Clock:I = 0x7f130338

.field public static final Widget_MaterialComponents_TimePicker_Display:I = 0x7f130339

.field public static final Widget_MaterialComponents_TimePicker_Display_TextInputEditText:I = 0x7f13033a

.field public static final Widget_MaterialComponents_TimePicker_ImageButton:I = 0x7f13033b

.field public static final Widget_MaterialComponents_TimePicker_ImageButton_ShapeAppearance:I = 0x7f13033c

.field public static final Widget_MaterialComponents_Toolbar:I = 0x7f13033d

.field public static final Widget_MaterialComponents_Toolbar_Primary:I = 0x7f13033e

.field public static final Widget_MaterialComponents_Toolbar_PrimarySurface:I = 0x7f13033f

.field public static final Widget_MaterialComponents_Toolbar_Surface:I = 0x7f130340

.field public static final Widget_MaterialComponents_Tooltip:I = 0x7f130341

.field public static final Widget_Support_CoordinatorLayout:I = 0x7f130342


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class io.wax911.support.R.styleable (io.wax911.support.R$styleable)
.class public final Lio/wax911/support/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/wax911/support/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final ActionBar:[I

.field public static final ActionBarLayout:[I

.field public static final ActionBarLayout_android_layout_gravity:I = 0x0

.field public static final ActionBar_background:I = 0x0

.field public static final ActionBar_backgroundSplit:I = 0x1

.field public static final ActionBar_backgroundStacked:I = 0x2

.field public static final ActionBar_contentInsetEnd:I = 0x3

.field public static final ActionBar_contentInsetEndWithActions:I = 0x4

.field public static final ActionBar_contentInsetLeft:I = 0x5

.field public static final ActionBar_contentInsetRight:I = 0x6

.field public static final ActionBar_contentInsetStart:I = 0x7

.field public static final ActionBar_contentInsetStartWithNavigation:I = 0x8

.field public static final ActionBar_customNavigationLayout:I = 0x9

.field public static final ActionBar_displayOptions:I = 0xa

.field public static final ActionBar_divider:I = 0xb

.field public static final ActionBar_elevation:I = 0xc

.field public static final ActionBar_height:I = 0xd

.field public static final ActionBar_hideOnContentScroll:I = 0xe

.field public static final ActionBar_homeAsUpIndicator:I = 0xf

.field public static final ActionBar_homeLayout:I = 0x10

.field public static final ActionBar_icon:I = 0x11

.field public static final ActionBar_indeterminateProgressStyle:I = 0x12

.field public static final ActionBar_itemPadding:I = 0x13

.field public static final ActionBar_logo:I = 0x14

.field public static final ActionBar_navigationMode:I = 0x15

.field public static final ActionBar_popupTheme:I = 0x16

.field public static final ActionBar_progressBarPadding:I = 0x17

.field public static final ActionBar_progressBarStyle:I = 0x18

.field public static final ActionBar_subtitle:I = 0x19

.field public static final ActionBar_subtitleTextStyle:I = 0x1a

.field public static final ActionBar_title:I = 0x1b

.field public static final ActionBar_titleTextStyle:I = 0x1c

.field public static final ActionMenuItemView:[I

.field public static final ActionMenuItemView_android_minWidth:I = 0x0

.field public static final ActionMenuView:[I

.field public static final ActionMode:[I

.field public static final ActionMode_background:I = 0x0

.field public static final ActionMode_backgroundSplit:I = 0x1

.field public static final ActionMode_closeItemLayout:I = 0x2

.field public static final ActionMode_height:I = 0x3

.field public static final ActionMode_subtitleTextStyle:I = 0x4

.field public static final ActionMode_titleTextStyle:I = 0x5

.field public static final ActivityChooserView:[I

.field public static final ActivityChooserView_expandActivityOverflowButtonDrawable:I = 0x0

.field public static final ActivityChooserView_initialActivityCount:I = 0x1

.field public static final AlertDialog:[I

.field public static final AlertDialog_android_layout:I = 0x0

.field public static final AlertDialog_buttonIconDimen:I = 0x1

.field public static final AlertDialog_buttonPanelSideLayout:I = 0x2

.field public static final AlertDialog_listItemLayout:I = 0x3

.field public static final AlertDialog_listLayout:I = 0x4

.field public static final AlertDialog_multiChoiceItemLayout:I = 0x5

.field public static final AlertDialog_showTitle:I = 0x6

.field public static final AlertDialog_singleChoiceItemLayout:I = 0x7

.field public static final AnimatedStateListDrawableCompat:[I

.field public static final AnimatedStateListDrawableCompat_android_constantSize:I = 0x3

.field public static final AnimatedStateListDrawableCompat_android_dither:I = 0x0

.field public static final AnimatedStateListDrawableCompat_android_enterFadeDuration:I = 0x4

.field public static final AnimatedStateListDrawableCompat_android_exitFadeDuration:I = 0x5

.field public static final AnimatedStateListDrawableCompat_android_variablePadding:I = 0x2

.field public static final AnimatedStateListDrawableCompat_android_visible:I = 0x1

.field public static final AnimatedStateListDrawableItem:[I

.field public static final AnimatedStateListDrawableItem_android_drawable:I = 0x1

.field public static final AnimatedStateListDrawableItem_android_id:I = 0x0

.field public static final AnimatedStateListDrawableTransition:[I

.field public static final AnimatedStateListDrawableTransition_android_drawable:I = 0x0

.field public static final AnimatedStateListDrawableTransition_android_fromId:I = 0x2

.field public static final AnimatedStateListDrawableTransition_android_reversible:I = 0x3

.field public static final AnimatedStateListDrawableTransition_android_toId:I = 0x1

.field public static final AppBarLayout:[I

.field public static final AppBarLayoutStates:[I

.field public static final AppBarLayoutStates_state_collapsed:I = 0x0

.field public static final AppBarLayoutStates_state_collapsible:I = 0x1

.field public static final AppBarLayoutStates_state_liftable:I = 0x2

.field public static final AppBarLayoutStates_state_lifted:I = 0x3

.field public static final AppBarLayout_Layout:[I

.field public static final AppBarLayout_Layout_layout_scrollFlags:I = 0x0

.field public static final AppBarLayout_Layout_layout_scrollInterpolator:I = 0x1

.field public static final AppBarLayout_android_background:I = 0x0

.field public static final AppBarLayout_android_keyboardNavigationCluster:I = 0x2

.field public static final AppBarLayout_android_touchscreenBlocksFocus:I = 0x1

.field public static final AppBarLayout_elevation:I = 0x3

.field public static final AppBarLayout_expanded:I = 0x4

.field public static final AppBarLayout_liftOnScroll:I = 0x5

.field public static final AppBarLayout_liftOnScrollTargetViewId:I = 0x6

.field public static final AppBarLayout_statusBarForeground:I = 0x7

.field public static final AppCompatImageView:[I

.field public static final AppCompatImageView_android_src:I = 0x0

.field public static final AppCompatImageView_srcCompat:I = 0x1

.field public static final AppCompatImageView_tint:I = 0x2

.field public static final AppCompatImageView_tintMode:I = 0x3

.field public static final AppCompatSeekBar:[I

.field public static final AppCompatSeekBar_android_thumb:I = 0x0

.field public static final AppCompatSeekBar_tickMark:I = 0x1

.field public static final AppCompatSeekBar_tickMarkTint:I = 0x2

.field public static final AppCompatSeekBar_tickMarkTintMode:I = 0x3

.field public static final AppCompatTextHelper:[I

.field public static final AppCompatTextHelper_android_drawableBottom:I = 0x2

.field public static final AppCompatTextHelper_android_drawableEnd:I = 0x6

.field public static final AppCompatTextHelper_android_drawableLeft:I = 0x3

.field public static final AppCompatTextHelper_android_drawableRight:I = 0x4

.field public static final AppCompatTextHelper_android_drawableStart:I = 0x5

.field public static final AppCompatTextHelper_android_drawableTop:I = 0x1

.field public static final AppCompatTextHelper_android_textAppearance:I = 0x0

.field public static final AppCompatTextView:[I

.field public static final AppCompatTextView_android_textAppearance:I = 0x0

.field public static final AppCompatTextView_autoSizeMaxTextSize:I = 0x1

.field public static final AppCompatTextView_autoSizeMinTextSize:I = 0x2

.field public static final AppCompatTextView_autoSizePresetSizes:I = 0x3

.field public static final AppCompatTextView_autoSizeStepGranularity:I = 0x4

.field public static final AppCompatTextView_autoSizeTextType:I = 0x5

.field public static final AppCompatTextView_drawableBottomCompat:I = 0x6

.field public static final AppCompatTextView_drawableEndCompat:I = 0x7

.field public static final AppCompatTextView_drawableLeftCompat:I = 0x8

.field public static final AppCompatTextView_drawableRightCompat:I = 0x9

.field public static final AppCompatTextView_drawableStartCompat:I = 0xa

.field public static final AppCompatTextView_drawableTint:I = 0xb

.field public static final AppCompatTextView_drawableTintMode:I = 0xc

.field public static final AppCompatTextView_drawableTopCompat:I = 0xd

.field public static final AppCompatTextView_emojiCompatEnabled:I = 0xe

.field public static final AppCompatTextView_firstBaselineToTopHeight:I = 0xf

.field public static final AppCompatTextView_fontFamily:I = 0x10

.field public static final AppCompatTextView_fontVariationSettings:I = 0x11

.field public static final AppCompatTextView_lastBaselineToBottomHeight:I = 0x12

.field public static final AppCompatTextView_lineHeight:I = 0x13

.field public static final AppCompatTextView_textAllCaps:I = 0x14

.field public static final AppCompatTextView_textLocale:I = 0x15

.field public static final AppCompatTheme:[I

.field public static final AppCompatTheme_actionBarDivider:I = 0x2

.field public static final AppCompatTheme_actionBarItemBackground:I = 0x3

.field public static final AppCompatTheme_actionBarPopupTheme:I = 0x4

.field public static final AppCompatTheme_actionBarSize:I = 0x5

.field public static final AppCompatTheme_actionBarSplitStyle:I = 0x6

.field public static final AppCompatTheme_actionBarStyle:I = 0x7

.field public static final AppCompatTheme_actionBarTabBarStyle:I = 0x8

.field public static final AppCompatTheme_actionBarTabStyle:I = 0x9

.field public static final AppCompatTheme_actionBarTabTextStyle:I = 0xa

.field public static final AppCompatTheme_actionBarTheme:I = 0xb

.field public static final AppCompatTheme_actionBarWidgetTheme:I = 0xc

.field public static final AppCompatTheme_actionButtonStyle:I = 0xd

.field public static final AppCompatTheme_actionDropDownStyle:I = 0xe

.field public static final AppCompatTheme_actionMenuTextAppearance:I = 0xf

.field public static final AppCompatTheme_actionMenuTextColor:I = 0x10

.field public static final AppCompatTheme_actionModeBackground:I = 0x11

.field public static final AppCompatTheme_actionModeCloseButtonStyle:I = 0x12

.field public static final AppCompatTheme_actionModeCloseContentDescription:I = 0x13

.field public static final AppCompatTheme_actionModeCloseDrawable:I = 0x14

.field public static final AppCompatTheme_actionModeCopyDrawable:I = 0x15

.field public static final AppCompatTheme_actionModeCutDrawable:I = 0x16

.field public static final AppCompatTheme_actionModeFindDrawable:I = 0x17

.field public static final AppCompatTheme_actionModePasteDrawable:I = 0x18

.field public static final AppCompatTheme_actionModePopupWindowStyle:I = 0x19

.field public static final AppCompatTheme_actionModeSelectAllDrawable:I = 0x1a

.field public static final AppCompatTheme_actionModeShareDrawable:I = 0x1b

.field public static final AppCompatTheme_actionModeSplitBackground:I = 0x1c

.field public static final AppCompatTheme_actionModeStyle:I = 0x1d

.field public static final AppCompatTheme_actionModeTheme:I = 0x1e

.field public static final AppCompatTheme_actionModeWebSearchDrawable:I = 0x1f

.field public static final AppCompatTheme_actionOverflowButtonStyle:I = 0x20

.field public static final AppCompatTheme_actionOverflowMenuStyle:I = 0x21

.field public static final AppCompatTheme_activityChooserViewStyle:I = 0x22

.field public static final AppCompatTheme_alertDialogButtonGroupStyle:I = 0x23

.field public static final AppCompatTheme_alertDialogCenterButtons:I = 0x24

.field public static final AppCompatTheme_alertDialogStyle:I = 0x25

.field public static final AppCompatTheme_alertDialogTheme:I = 0x26

.field public static final AppCompatTheme_android_windowAnimationStyle:I = 0x1

.field public static final AppCompatTheme_android_windowIsFloating:I = 0x0

.field public static final AppCompatTheme_autoCompleteTextViewStyle:I = 0x27

.field public static final AppCompatTheme_borderlessButtonStyle:I = 0x28

.field public static final AppCompatTheme_buttonBarButtonStyle:I = 0x29

.field public static final AppCompatTheme_buttonBarNegativeButtonStyle:I = 0x2a

.field public static final AppCompatTheme_buttonBarNeutralButtonStyle:I = 0x2b

.field public static final AppCompatTheme_buttonBarPositiveButtonStyle:I = 0x2c

.field public static final AppCompatTheme_buttonBarStyle:I = 0x2d

.field public static final AppCompatTheme_buttonStyle:I = 0x2e

.field public static final AppCompatTheme_buttonStyleSmall:I = 0x2f

.field public static final AppCompatTheme_checkboxStyle:I = 0x30

.field public static final AppCompatTheme_checkedTextViewStyle:I = 0x31

.field public static final AppCompatTheme_colorAccent:I = 0x32

.field public static final AppCompatTheme_colorBackgroundFloating:I = 0x33

.field public static final AppCompatTheme_colorButtonNormal:I = 0x34

.field public static final AppCompatTheme_colorControlActivated:I = 0x35

.field public static final AppCompatTheme_colorControlHighlight:I = 0x36

.field public static final AppCompatTheme_colorControlNormal:I = 0x37

.field public static final AppCompatTheme_colorError:I = 0x38

.field public static final AppCompatTheme_colorPrimary:I = 0x39

.field public static final AppCompatTheme_colorPrimaryDark:I = 0x3a

.field public static final AppCompatTheme_colorSwitchThumbNormal:I = 0x3b

.field public static final AppCompatTheme_controlBackground:I = 0x3c

.field public static final AppCompatTheme_dialogCornerRadius:I = 0x3d

.field public static final AppCompatTheme_dialogPreferredPadding:I = 0x3e

.field public static final AppCompatTheme_dialogTheme:I = 0x3f

.field public static final AppCompatTheme_dividerHorizontal:I = 0x40

.field public static final AppCompatTheme_dividerVertical:I = 0x41

.field public static final AppCompatTheme_dropDownListViewStyle:I = 0x42

.field public static final AppCompatTheme_dropdownListPreferredItemHeight:I = 0x43

.field public static final AppCompatTheme_editTextBackground:I = 0x44

.field public static final AppCompatTheme_editTextColor:I = 0x45

.field public static final AppCompatTheme_editTextStyle:I = 0x46

.field public static final AppCompatTheme_homeAsUpIndicator:I = 0x47

.field public static final AppCompatTheme_imageButtonStyle:I = 0x48

.field public static final AppCompatTheme_listChoiceBackgroundIndicator:I = 0x49

.field public static final AppCompatTheme_listChoiceIndicatorMultipleAnimated:I = 0x4a

.field public static final AppCompatTheme_listChoiceIndicatorSingleAnimated:I = 0x4b

.field public static final AppCompatTheme_listDividerAlertDialog:I = 0x4c

.field public static final AppCompatTheme_listMenuViewStyle:I = 0x4d

.field public static final AppCompatTheme_listPopupWindowStyle:I = 0x4e

.field public static final AppCompatTheme_listPreferredItemHeight:I = 0x4f

.field public static final AppCompatTheme_listPreferredItemHeightLarge:I = 0x50

.field public static final AppCompatTheme_listPreferredItemHeightSmall:I = 0x51

.field public static final AppCompatTheme_listPreferredItemPaddingEnd:I = 0x52

.field public static final AppCompatTheme_listPreferredItemPaddingLeft:I = 0x53

.field public static final AppCompatTheme_listPreferredItemPaddingRight:I = 0x54

.field public static final AppCompatTheme_listPreferredItemPaddingStart:I = 0x55

.field public static final AppCompatTheme_panelBackground:I = 0x56

.field public static final AppCompatTheme_panelMenuListTheme:I = 0x57

.field public static final AppCompatTheme_panelMenuListWidth:I = 0x58

.field public static final AppCompatTheme_popupMenuStyle:I = 0x59

.field public static final AppCompatTheme_popupWindowStyle:I = 0x5a

.field public static final AppCompatTheme_radioButtonStyle:I = 0x5b

.field public static final AppCompatTheme_ratingBarStyle:I = 0x5c

.field public static final AppCompatTheme_ratingBarStyleIndicator:I = 0x5d

.field public static final AppCompatTheme_ratingBarStyleSmall:I = 0x5e

.field public static final AppCompatTheme_searchViewStyle:I = 0x5f

.field public static final AppCompatTheme_seekBarStyle:I = 0x60

.field public static final AppCompatTheme_selectableItemBackground:I = 0x61

.field public static final AppCompatTheme_selectableItemBackgroundBorderless:I = 0x62

.field public static final AppCompatTheme_spinnerDropDownItemStyle:I = 0x63

.field public static final AppCompatTheme_spinnerStyle:I = 0x64

.field public static final AppCompatTheme_switchStyle:I = 0x65

.field public static final AppCompatTheme_textAppearanceLargePopupMenu:I = 0x66

.field public static final AppCompatTheme_textAppearanceListItem:I = 0x67

.field public static final AppCompatTheme_textAppearanceListItemSecondary:I = 0x68

.field public static final AppCompatTheme_textAppearanceListItemSmall:I = 0x69

.field public static final AppCompatTheme_textAppearancePopupMenuHeader:I = 0x6a

.field public static final AppCompatTheme_textAppearanceSearchResultSubtitle:I = 0x6b

.field public static final AppCompatTheme_textAppearanceSearchResultTitle:I = 0x6c

.field public static final AppCompatTheme_textAppearanceSmallPopupMenu:I = 0x6d

.field public static final AppCompatTheme_textColorAlertDialogListItem:I = 0x6e

.field public static final AppCompatTheme_textColorSearchUrl:I = 0x6f

.field public static final AppCompatTheme_toolbarNavigationButtonStyle:I = 0x70

.field public static final AppCompatTheme_toolbarStyle:I = 0x71

.field public static final AppCompatTheme_tooltipForegroundColor:I = 0x72

.field public static final AppCompatTheme_tooltipFrameBackground:I = 0x73

.field public static final AppCompatTheme_viewInflaterClass:I = 0x74

.field public static final AppCompatTheme_windowActionBar:I = 0x75

.field public static final AppCompatTheme_windowActionBarOverlay:I = 0x76

.field public static final AppCompatTheme_windowActionModeOverlay:I = 0x77

.field public static final AppCompatTheme_windowFixedHeightMajor:I = 0x78

.field public static final AppCompatTheme_windowFixedHeightMinor:I = 0x79

.field public static final AppCompatTheme_windowFixedWidthMajor:I = 0x7a

.field public static final AppCompatTheme_windowFixedWidthMinor:I = 0x7b

.field public static final AppCompatTheme_windowMinWidthMajor:I = 0x7c

.field public static final AppCompatTheme_windowMinWidthMinor:I = 0x7d

.field public static final AppCompatTheme_windowNoTitle:I = 0x7e

.field public static final BackgroundStyle:[I

.field public static final BackgroundStyle_android_selectableItemBackground:I = 0x0

.field public static final BackgroundStyle_selectableItemBackground:I = 0x1

.field public static final Badge:[I

.field public static final Badge_backgroundColor:I = 0x0

.field public static final Badge_badgeGravity:I = 0x1

.field public static final Badge_badgeTextColor:I = 0x2

.field public static final Badge_horizontalOffset:I = 0x3

.field public static final Badge_maxCharacterCount:I = 0x4

.field public static final Badge_number:I = 0x5

.field public static final Badge_verticalOffset:I = 0x6

.field public static final BaseProgressIndicator:[I

.field public static final BaseProgressIndicator_android_indeterminate:I = 0x0

.field public static final BaseProgressIndicator_hideAnimationBehavior:I = 0x1

.field public static final BaseProgressIndicator_indicatorColor:I = 0x2

.field public static final BaseProgressIndicator_minHideDelay:I = 0x3

.field public static final BaseProgressIndicator_showAnimationBehavior:I = 0x4

.field public static final BaseProgressIndicator_showDelay:I = 0x5

.field public static final BaseProgressIndicator_trackColor:I = 0x6

.field public static final BaseProgressIndicator_trackCornerRadius:I = 0x7

.field public static final BaseProgressIndicator_trackThickness:I = 0x8

.field public static final BottomAppBar:[I

.field public static final BottomAppBar_backgroundTint:I = 0x0

.field public static final BottomAppBar_elevation:I = 0x1

.field public static final BottomAppBar_fabAlignmentMode:I = 0x2

.field public static final BottomAppBar_fabAnimationMode:I = 0x3

.field public static final BottomAppBar_fabCradleMargin:I = 0x4

.field public static final BottomAppBar_fabCradleRoundedCornerRadius:I = 0x5

.field public static final BottomAppBar_fabCradleVerticalOffset:I = 0x6

.field public static final BottomAppBar_hideOnScroll:I = 0x7

.field public static final BottomAppBar_paddingBottomSystemWindowInsets:I = 0x8

.field public static final BottomAppBar_paddingLeftSystemWindowInsets:I = 0x9

.field public static final BottomAppBar_paddingRightSystemWindowInsets:I = 0xa

.field public static final BottomNavigationView:[I

.field public static final BottomNavigationView_itemHorizontalTranslationEnabled:I = 0x0

.field public static final BottomSheetBehavior_Layout:[I

.field public static final BottomSheetBehavior_Layout_android_elevation:I = 0x1

.field public static final BottomSheetBehavior_Layout_android_maxWidth:I = 0x0

.field public static final BottomSheetBehavior_Layout_backgroundTint:I = 0x2

.field public static final BottomSheetBehavior_Layout_behavior_draggable:I = 0x3

.field public static final BottomSheetBehavior_Layout_behavior_expandedOffset:I = 0x4

.field public static final BottomSheetBehavior_Layout_behavior_fitToContents:I = 0x5

.field public static final BottomSheetBehavior_Layout_behavior_halfExpandedRatio:I = 0x6

.field public static final BottomSheetBehavior_Layout_behavior_hideable:I = 0x7

.field public static final BottomSheetBehavior_Layout_behavior_peekHeight:I = 0x8

.field public static final BottomSheetBehavior_Layout_behavior_saveFlags:I = 0x9

.field public static final BottomSheetBehavior_Layout_behavior_skipCollapsed:I = 0xa

.field public static final BottomSheetBehavior_Layout_gestureInsetBottomIgnored:I = 0xb

.field public static final BottomSheetBehavior_Layout_paddingBottomSystemWindowInsets:I = 0xc

.field public static final BottomSheetBehavior_Layout_paddingLeftSystemWindowInsets:I = 0xd

.field public static final BottomSheetBehavior_Layout_paddingRightSystemWindowInsets:I = 0xe

.field public static final BottomSheetBehavior_Layout_paddingTopSystemWindowInsets:I = 0xf

.field public static final BottomSheetBehavior_Layout_shapeAppearance:I = 0x10

.field public static final BottomSheetBehavior_Layout_shapeAppearanceOverlay:I = 0x11

.field public static final ButtonBarLayout:[I

.field public static final ButtonBarLayout_allowStacking:I = 0x0

.field public static final CardView:[I

.field public static final CardView_android_minHeight:I = 0x1

.field public static final CardView_android_minWidth:I = 0x0

.field public static final CardView_cardBackgroundColor:I = 0x2

.field public static final CardView_cardCornerRadius:I = 0x3

.field public static final CardView_cardElevation:I = 0x4

.field public static final CardView_cardMaxElevation:I = 0x5

.field public static final CardView_cardPreventCornerOverlap:I = 0x6

.field public static final CardView_cardUseCompatPadding:I = 0x7

.field public static final CardView_contentPadding:I = 0x8

.field public static final CardView_contentPaddingBottom:I = 0x9

.field public static final CardView_contentPaddingLeft:I = 0xa

.field public static final CardView_contentPaddingRight:I = 0xb

.field public static final CardView_contentPaddingTop:I = 0xc

.field public static final CheckBoxPreference:[I

.field public static final CheckBoxPreference_android_disableDependentsState:I = 0x2

.field public static final CheckBoxPreference_android_summaryOff:I = 0x1

.field public static final CheckBoxPreference_android_summaryOn:I = 0x0

.field public static final CheckBoxPreference_disableDependentsState:I = 0x3

.field public static final CheckBoxPreference_summaryOff:I = 0x4

.field public static final CheckBoxPreference_summaryOn:I = 0x5

.field public static final Chip:[I

.field public static final ChipGroup:[I

.field public static final ChipGroup_checkedChip:I = 0x0

.field public static final ChipGroup_chipSpacing:I = 0x1

.field public static final ChipGroup_chipSpacingHorizontal:I = 0x2

.field public static final ChipGroup_chipSpacingVertical:I = 0x3

.field public static final ChipGroup_selectionRequired:I = 0x4

.field public static final ChipGroup_singleLine:I = 0x5

.field public static final ChipGroup_singleSelection:I = 0x6

.field public static final Chip_android_checkable:I = 0x6

.field public static final Chip_android_ellipsize:I = 0x3

.field public static final Chip_android_maxWidth:I = 0x4

.field public static final Chip_android_text:I = 0x5

.field public static final Chip_android_textAppearance:I = 0x0

.field public static final Chip_android_textColor:I = 0x2

.field public static final Chip_android_textSize:I = 0x1

.field public static final Chip_checkedIcon:I = 0x7

.field public static final Chip_checkedIconEnabled:I = 0x8

.field public static final Chip_checkedIconTint:I = 0x9

.field public static final Chip_checkedIconVisible:I = 0xa

.field public static final Chip_chipBackgroundColor:I = 0xb

.field public static final Chip_chipCornerRadius:I = 0xc

.field public static final Chip_chipEndPadding:I = 0xd

.field public static final Chip_chipIcon:I = 0xe

.field public static final Chip_chipIconEnabled:I = 0xf

.field public static final Chip_chipIconSize:I = 0x10

.field public static final Chip_chipIconTint:I = 0x11

.field public static final Chip_chipIconVisible:I = 0x12

.field public static final Chip_chipMinHeight:I = 0x13

.field public static final Chip_chipMinTouchTargetSize:I = 0x14

.field public static final Chip_chipStartPadding:I = 0x15

.field public static final Chip_chipStrokeColor:I = 0x16

.field public static final Chip_chipStrokeWidth:I = 0x17

.field public static final Chip_chipSurfaceColor:I = 0x18

.field public static final Chip_closeIcon:I = 0x19

.field public static final Chip_closeIconEnabled:I = 0x1a

.field public static final Chip_closeIconEndPadding:I = 0x1b

.field public static final Chip_closeIconSize:I = 0x1c

.field public static final Chip_closeIconStartPadding:I = 0x1d

.field public static final Chip_closeIconTint:I = 0x1e

.field public static final Chip_closeIconVisible:I = 0x1f

.field public static final Chip_ensureMinTouchTargetSize:I = 0x20

.field public static final Chip_hideMotionSpec:I = 0x21

.field public static final Chip_iconEndPadding:I = 0x22

.field public static final Chip_iconStartPadding:I = 0x23

.field public static final Chip_rippleColor:I = 0x24

.field public static final Chip_shapeAppearance:I = 0x25

.field public static final Chip_shapeAppearanceOverlay:I = 0x26

.field public static final Chip_showMotionSpec:I = 0x27

.field public static final Chip_textEndPadding:I = 0x28

.field public static final Chip_textStartPadding:I = 0x29

.field public static final CircularProgressIndicator:[I

.field public static final CircularProgressIndicator_indicatorDirectionCircular:I = 0x0

.field public static final CircularProgressIndicator_indicatorInset:I = 0x1

.field public static final CircularProgressIndicator_indicatorSize:I = 0x2

.field public static final ClockFaceView:[I

.field public static final ClockFaceView_clockFaceBackgroundColor:I = 0x0

.field public static final ClockFaceView_clockNumberTextColor:I = 0x1

.field public static final ClockHandView:[I

.field public static final ClockHandView_clockHandColor:I = 0x0

.field public static final ClockHandView_materialCircleRadius:I = 0x1

.field public static final ClockHandView_selectorSize:I = 0x2

.field public static final CollapsingToolbarLayout:[I

.field public static final CollapsingToolbarLayout_Layout:[I

.field public static final CollapsingToolbarLayout_Layout_layout_collapseMode:I = 0x0

.field public static final CollapsingToolbarLayout_Layout_layout_collapseParallaxMultiplier:I = 0x1

.field public static final CollapsingToolbarLayout_collapsedTitleGravity:I = 0x0

.field public static final CollapsingToolbarLayout_collapsedTitleTextAppearance:I = 0x1

.field public static final CollapsingToolbarLayout_contentScrim:I = 0x2

.field public static final CollapsingToolbarLayout_expandedTitleGravity:I = 0x3

.field public static final CollapsingToolbarLayout_expandedTitleMargin:I = 0x4

.field public static final CollapsingToolbarLayout_expandedTitleMarginBottom:I = 0x5

.field public static final CollapsingToolbarLayout_expandedTitleMarginEnd:I = 0x6

.field public static final CollapsingToolbarLayout_expandedTitleMarginStart:I = 0x7

.field public static final CollapsingToolbarLayout_expandedTitleMarginTop:I = 0x8

.field public static final CollapsingToolbarLayout_expandedTitleTextAppearance:I = 0x9

.field public static final CollapsingToolbarLayout_extraMultilineHeightEnabled:I = 0xa

.field public static final CollapsingToolbarLayout_forceApplySystemWindowInsetTop:I = 0xb

.field public static final CollapsingToolbarLayout_maxLines:I = 0xc

.field public static final CollapsingToolbarLayout_scrimAnimationDuration:I = 0xd

.field public static final CollapsingToolbarLayout_scrimVisibleHeightTrigger:I = 0xe

.field public static final CollapsingToolbarLayout_statusBarScrim:I = 0xf

.field public static final CollapsingToolbarLayout_title:I = 0x10

.field public static final CollapsingToolbarLayout_titleCollapseMode:I = 0x11

.field public static final CollapsingToolbarLayout_titleEnabled:I = 0x12

.field public static final CollapsingToolbarLayout_toolbarId:I = 0x13

.field public static final ColorStateListItem:[I

.field public static final ColorStateListItem_alpha:I = 0x3

.field public static final ColorStateListItem_android_alpha:I = 0x1

.field public static final ColorStateListItem_android_color:I = 0x0

.field public static final ColorStateListItem_android_lStar:I = 0x2

.field public static final ColorStateListItem_lStar:I = 0x4

.field public static final CompoundButton:[I

.field public static final CompoundButton_android_button:I = 0x0

.field public static final CompoundButton_buttonCompat:I = 0x1

.field public static final CompoundButton_buttonTint:I = 0x2

.field public static final CompoundButton_buttonTintMode:I = 0x3

.field public static final Constraint:[I

.field public static final ConstraintLayout_Layout:[I

.field public static final ConstraintLayout_Layout_android_elevation:I = 0x16

.field public static final ConstraintLayout_Layout_android_layout_height:I = 0x8

.field public static final ConstraintLayout_Layout_android_layout_margin:I = 0x9

.field public static final ConstraintLayout_Layout_android_layout_marginBottom:I = 0xd

.field public static final ConstraintLayout_Layout_android_layout_marginEnd:I = 0x15

.field public static final ConstraintLayout_Layout_android_layout_marginHorizontal:I = 0x17

.field public static final ConstraintLayout_Layout_android_layout_marginLeft:I = 0xa

.field public static final ConstraintLayout_Layout_android_layout_marginRight:I = 0xc

.field public static final ConstraintLayout_Layout_android_layout_marginStart:I = 0x14

.field public static final ConstraintLayout_Layout_android_layout_marginTop:I = 0xb

.field public static final ConstraintLayout_Layout_android_layout_marginVertical:I = 0x18

.field public static final ConstraintLayout_Layout_android_layout_width:I = 0x7

.field public static final ConstraintLayout_Layout_android_maxHeight:I = 0xf

.field public static final ConstraintLayout_Layout_android_maxWidth:I = 0xe

.field public static final ConstraintLayout_Layout_android_minHeight:I = 0x11

.field public static final ConstraintLayout_Layout_android_minWidth:I = 0x10

.field public static final ConstraintLayout_Layout_android_orientation:I = 0x0

.field public static final ConstraintLayout_Layout_android_padding:I = 0x1

.field public static final ConstraintLayout_Layout_android_paddingBottom:I = 0x5

.field public static final ConstraintLayout_Layout_android_paddingEnd:I = 0x13

.field public static final ConstraintLayout_Layout_android_paddingLeft:I = 0x2

.field public static final ConstraintLayout_Layout_android_paddingRight:I = 0x4

.field public static final ConstraintLayout_Layout_android_paddingStart:I = 0x12

.field public static final ConstraintLayout_Layout_android_paddingTop:I = 0x3

.field public static final ConstraintLayout_Layout_android_visibility:I = 0x6

.field public static final ConstraintLayout_Layout_barrierAllowsGoneWidgets:I = 0x19

.field public static final ConstraintLayout_Layout_barrierDirection:I = 0x1a

.field public static final ConstraintLayout_Layout_barrierMargin:I = 0x1b

.field public static final ConstraintLayout_Layout_chainUseRtl:I = 0x1c

.field public static final ConstraintLayout_Layout_circularflow_angles:I = 0x1d

.field public static final ConstraintLayout_Layout_circularflow_defaultAngle:I = 0x1e

.field public static final ConstraintLayout_Layout_circularflow_defaultRadius:I = 0x1f

.field public static final ConstraintLayout_Layout_circularflow_radiusInDP:I = 0x20

.field public static final ConstraintLayout_Layout_circularflow_viewCenter:I = 0x21

.field public static final ConstraintLayout_Layout_constraintSet:I = 0x22

.field public static final ConstraintLayout_Layout_constraint_referenced_ids:I = 0x23

.field public static final ConstraintLayout_Layout_constraint_referenced_tags:I = 0x24

.field public static final ConstraintLayout_Layout_flow_firstHorizontalBias:I = 0x25

.field public static final ConstraintLayout_Layout_flow_firstHorizontalStyle:I = 0x26

.field public static final ConstraintLayout_Layout_flow_firstVerticalBias:I = 0x27

.field public static final ConstraintLayout_Layout_flow_firstVerticalStyle:I = 0x28

.field public static final ConstraintLayout_Layout_flow_horizontalAlign:I = 0x29

.field public static final ConstraintLayout_Layout_flow_horizontalBias:I = 0x2a

.field public static final ConstraintLayout_Layout_flow_horizontalGap:I = 0x2b

.field public static final ConstraintLayout_Layout_flow_horizontalStyle:I = 0x2c

.field public static final ConstraintLayout_Layout_flow_lastHorizontalBias:I = 0x2d

.field public static final ConstraintLayout_Layout_flow_lastHorizontalStyle:I = 0x2e

.field public static final ConstraintLayout_Layout_flow_lastVerticalBias:I = 0x2f

.field public static final ConstraintLayout_Layout_flow_lastVerticalStyle:I = 0x30

.field public static final ConstraintLayout_Layout_flow_maxElementsWrap:I = 0x31

.field public static final ConstraintLayout_Layout_flow_verticalAlign:I = 0x32

.field public static final ConstraintLayout_Layout_flow_verticalBias:I = 0x33

.field public static final ConstraintLayout_Layout_flow_verticalGap:I = 0x34

.field public static final ConstraintLayout_Layout_flow_verticalStyle:I = 0x35

.field public static final ConstraintLayout_Layout_flow_wrapMode:I = 0x36

.field public static final ConstraintLayout_Layout_layoutDescription:I = 0x37

.field public static final ConstraintLayout_Layout_layout_constrainedHeight:I = 0x38

.field public static final ConstraintLayout_Layout_layout_constrainedWidth:I = 0x39

.field public static final ConstraintLayout_Layout_layout_constraintBaseline_creator:I = 0x3a

.field public static final ConstraintLayout_Layout_layout_constraintBaseline_toBaselineOf:I = 0x3b

.field public static final ConstraintLayout_Layout_layout_constraintBaseline_toBottomOf:I = 0x3c

.field public static final ConstraintLayout_Layout_layout_constraintBaseline_toTopOf:I = 0x3d

.field public static final ConstraintLayout_Layout_layout_constraintBottom_creator:I = 0x3e

.field public static final ConstraintLayout_Layout_layout_constraintBottom_toBottomOf:I = 0x3f

.field public static final ConstraintLayout_Layout_layout_constraintBottom_toTopOf:I = 0x40

.field public static final ConstraintLayout_Layout_layout_constraintCircle:I = 0x41

.field public static final ConstraintLayout_Layout_layout_constraintCircleAngle:I = 0x42

.field public static final ConstraintLayout_Layout_layout_constraintCircleRadius:I = 0x43

.field public static final ConstraintLayout_Layout_layout_constraintDimensionRatio:I = 0x44

.field public static final ConstraintLayout_Layout_layout_constraintEnd_toEndOf:I = 0x45

.field public static final ConstraintLayout_Layout_layout_constraintEnd_toStartOf:I = 0x46

.field public static final ConstraintLayout_Layout_layout_constraintGuide_begin:I = 0x47

.field public static final ConstraintLayout_Layout_layout_constraintGuide_end:I = 0x48

.field public static final ConstraintLayout_Layout_layout_constraintGuide_percent:I = 0x49

.field public static final ConstraintLayout_Layout_layout_constraintHeight:I = 0x4a

.field public static final ConstraintLayout_Layout_layout_constraintHeight_default:I = 0x4b

.field public static final ConstraintLayout_Layout_layout_constraintHeight_max:I = 0x4c

.field public static final ConstraintLayout_Layout_layout_constraintHeight_min:I = 0x4d

.field public static final ConstraintLayout_Layout_layout_constraintHeight_percent:I = 0x4e

.field public static final ConstraintLayout_Layout_layout_constraintHorizontal_bias:I = 0x4f

.field public static final ConstraintLayout_Layout_layout_constraintHorizontal_chainStyle:I = 0x50

.field public static final ConstraintLayout_Layout_layout_constraintHorizontal_weight:I = 0x51

.field public static final ConstraintLayout_Layout_layout_constraintLeft_creator:I = 0x52

.field public static final ConstraintLayout_Layout_layout_constraintLeft_toLeftOf:I = 0x53

.field public static final ConstraintLayout_Layout_layout_constraintLeft_toRightOf:I = 0x54

.field public static final ConstraintLayout_Layout_layout_constraintRight_creator:I = 0x55

.field public static final ConstraintLayout_Layout_layout_constraintRight_toLeftOf:I = 0x56

.field public static final ConstraintLayout_Layout_layout_constraintRight_toRightOf:I = 0x57

.field public static final ConstraintLayout_Layout_layout_constraintStart_toEndOf:I = 0x58

.field public static final ConstraintLayout_Layout_layout_constraintStart_toStartOf:I = 0x59

.field public static final ConstraintLayout_Layout_layout_constraintTag:I = 0x5a

.field public static final ConstraintLayout_Layout_layout_constraintTop_creator:I = 0x5b

.field public static final ConstraintLayout_Layout_layout_constraintTop_toBottomOf:I = 0x5c

.field public static final ConstraintLayout_Layout_layout_constraintTop_toTopOf:I = 0x5d

.field public static final ConstraintLayout_Layout_layout_constraintVertical_bias:I = 0x5e

.field public static final ConstraintLayout_Layout_layout_constraintVertical_chainStyle:I = 0x5f

.field public static final ConstraintLayout_Layout_layout_constraintVertical_weight:I = 0x60

.field public static final ConstraintLayout_Layout_layout_constraintWidth:I = 0x61

.field public static final ConstraintLayout_Layout_layout_constraintWidth_default:I = 0x62

.field public static final ConstraintLayout_Layout_layout_constraintWidth_max:I = 0x63

.field public static final ConstraintLayout_Layout_layout_constraintWidth_min:I = 0x64

.field public static final ConstraintLayout_Layout_layout_constraintWidth_percent:I = 0x65

.field public static final ConstraintLayout_Layout_layout_editor_absoluteX:I = 0x66

.field public static final ConstraintLayout_Layout_layout_editor_absoluteY:I = 0x67

.field public static final ConstraintLayout_Layout_layout_goneMarginBaseline:I = 0x68

.field public static final ConstraintLayout_Layout_layout_goneMarginBottom:I = 0x69

.field public static final ConstraintLayout_Layout_layout_goneMarginEnd:I = 0x6a

.field public static final ConstraintLayout_Layout_layout_goneMarginLeft:I = 0x6b

.field public static final ConstraintLayout_Layout_layout_goneMarginRight:I = 0x6c

.field public static final ConstraintLayout_Layout_layout_goneMarginStart:I = 0x6d

.field public static final ConstraintLayout_Layout_layout_goneMarginTop:I = 0x6e

.field public static final ConstraintLayout_Layout_layout_marginBaseline:I = 0x6f

.field public static final ConstraintLayout_Layout_layout_optimizationLevel:I = 0x70

.field public static final ConstraintLayout_Layout_layout_wrapBehaviorInParent:I = 0x71

.field public static final ConstraintLayout_placeholder:[I

.field public static final ConstraintLayout_placeholder_content:I = 0x0

.field public static final ConstraintLayout_placeholder_placeholder_emptyVisibility:I = 0x1

.field public static final ConstraintSet:[I

.field public static final ConstraintSet_android_alpha:I = 0xf

.field public static final ConstraintSet_android_elevation:I = 0x1c

.field public static final ConstraintSet_android_id:I = 0x1

.field public static final ConstraintSet_android_layout_height:I = 0x4

.field public static final ConstraintSet_android_layout_marginBottom:I = 0x8

.field public static final ConstraintSet_android_layout_marginEnd:I = 0x1a

.field public static final ConstraintSet_android_layout_marginLeft:I = 0x5

.field public static final ConstraintSet_android_layout_marginRight:I = 0x7

.field public static final ConstraintSet_android_layout_marginStart:I = 0x19

.field public static final ConstraintSet_android_layout_marginTop:I = 0x6

.field public static final ConstraintSet_android_layout_width:I = 0x3

.field public static final ConstraintSet_android_maxHeight:I = 0xa

.field public static final ConstraintSet_android_maxWidth:I = 0x9

.field public static final ConstraintSet_android_minHeight:I = 0xc

.field public static final ConstraintSet_android_minWidth:I = 0xb

.field public static final ConstraintSet_android_orientation:I = 0x0

.field public static final ConstraintSet_android_pivotX:I = 0xd

.field public static final ConstraintSet_android_pivotY:I = 0xe

.field public static final ConstraintSet_android_rotation:I = 0x16

.field public static final ConstraintSet_android_rotationX:I = 0x17

.field public static final ConstraintSet_android_rotationY:I = 0x18

.field public static final ConstraintSet_android_scaleX:I = 0x14

.field public static final ConstraintSet_android_scaleY:I = 0x15

.field public static final ConstraintSet_android_transformPivotX:I = 0x10

.field public static final ConstraintSet_android_transformPivotY:I = 0x11

.field public static final ConstraintSet_android_translationX:I = 0x12

.field public static final ConstraintSet_android_translationY:I = 0x13

.field public static final ConstraintSet_android_translationZ:I = 0x1b

.field public static final ConstraintSet_android_visibility:I = 0x2

.field public static final ConstraintSet_animateCircleAngleTo:I = 0x1d

.field public static final ConstraintSet_animateRelativeTo:I = 0x1e

.field public static final ConstraintSet_barrierAllowsGoneWidgets:I = 0x1f

.field public static final ConstraintSet_barrierDirection:I = 0x20

.field public static final ConstraintSet_barrierMargin:I = 0x21

.field public static final ConstraintSet_chainUseRtl:I = 0x22

.field public static final ConstraintSet_constraintRotate:I = 0x23

.field public static final ConstraintSet_constraint_referenced_ids:I = 0x24

.field public static final ConstraintSet_constraint_referenced_tags:I = 0x25

.field public static final ConstraintSet_deriveConstraintsFrom:I = 0x26

.field public static final ConstraintSet_drawPath:I = 0x27

.field public static final ConstraintSet_flow_firstHorizontalBias:I = 0x28

.field public static final ConstraintSet_flow_firstHorizontalStyle:I = 0x29

.field public static final ConstraintSet_flow_firstVerticalBias:I = 0x2a

.field public static final ConstraintSet_flow_firstVerticalStyle:I = 0x2b

.field public static final ConstraintSet_flow_horizontalAlign:I = 0x2c

.field public static final ConstraintSet_flow_horizontalBias:I = 0x2d

.field public static final ConstraintSet_flow_horizontalGap:I = 0x2e

.field public static final ConstraintSet_flow_horizontalStyle:I = 0x2f

.field public static final ConstraintSet_flow_lastHorizontalBias:I = 0x30

.field public static final ConstraintSet_flow_lastHorizontalStyle:I = 0x31

.field public static final ConstraintSet_flow_lastVerticalBias:I = 0x32

.field public static final ConstraintSet_flow_lastVerticalStyle:I = 0x33

.field public static final ConstraintSet_flow_maxElementsWrap:I = 0x34

.field public static final ConstraintSet_flow_verticalAlign:I = 0x35

.field public static final ConstraintSet_flow_verticalBias:I = 0x36

.field public static final ConstraintSet_flow_verticalGap:I = 0x37

.field public static final ConstraintSet_flow_verticalStyle:I = 0x38

.field public static final ConstraintSet_flow_wrapMode:I = 0x39

.field public static final ConstraintSet_layout_constrainedHeight:I = 0x3a

.field public static final ConstraintSet_layout_constrainedWidth:I = 0x3b

.field public static final ConstraintSet_layout_constraintBaseline_creator:I = 0x3c

.field public static final ConstraintSet_layout_constraintBaseline_toBaselineOf:I = 0x3d

.field public static final ConstraintSet_layout_constraintBaseline_toBottomOf:I = 0x3e

.field public static final ConstraintSet_layout_constraintBaseline_toTopOf:I = 0x3f

.field public static final ConstraintSet_layout_constraintBottom_creator:I = 0x40

.field public static final ConstraintSet_layout_constraintBottom_toBottomOf:I = 0x41

.field public static final ConstraintSet_layout_constraintBottom_toTopOf:I = 0x42

.field public static final ConstraintSet_layout_constraintCircle:I = 0x43

.field public static final ConstraintSet_layout_constraintCircleAngle:I = 0x44

.field public static final ConstraintSet_layout_constraintCircleRadius:I = 0x45

.field public static final ConstraintSet_layout_constraintDimensionRatio:I = 0x46

.field public static final ConstraintSet_layout_constraintEnd_toEndOf:I = 0x47

.field public static final ConstraintSet_layout_constraintEnd_toStartOf:I = 0x48

.field public static final ConstraintSet_layout_constraintGuide_begin:I = 0x49

.field public static final ConstraintSet_layout_constraintGuide_end:I = 0x4a

.field public static final ConstraintSet_layout_constraintGuide_percent:I = 0x4b

.field public static final ConstraintSet_layout_constraintHeight_default:I = 0x4c

.field public static final ConstraintSet_layout_constraintHeight_max:I = 0x4d

.field public static final ConstraintSet_layout_constraintHeight_min:I = 0x4e

.field public static final ConstraintSet_layout_constraintHeight_percent:I = 0x4f

.field public static final ConstraintSet_layout_constraintHorizontal_bias:I = 0x50

.field public static final ConstraintSet_layout_constraintHorizontal_chainStyle:I = 0x51

.field public static final ConstraintSet_layout_constraintHorizontal_weight:I = 0x52

.field public static final ConstraintSet_layout_constraintLeft_creator:I = 0x53

.field public static final ConstraintSet_layout_constraintLeft_toLeftOf:I = 0x54

.field public static final ConstraintSet_layout_constraintLeft_toRightOf:I = 0x55

.field public static final ConstraintSet_layout_constraintRight_creator:I = 0x56

.field public static final ConstraintSet_layout_constraintRight_toLeftOf:I = 0x57

.field public static final ConstraintSet_layout_constraintRight_toRightOf:I = 0x58

.field public static final ConstraintSet_layout_constraintStart_toEndOf:I = 0x59

.field public static final ConstraintSet_layout_constraintStart_toStartOf:I = 0x5a

.field public static final ConstraintSet_layout_constraintTag:I = 0x5b

.field public static final ConstraintSet_layout_constraintTop_creator:I = 0x5c

.field public static final ConstraintSet_layout_constraintTop_toBottomOf:I = 0x5d

.field public static final ConstraintSet_layout_constraintTop_toTopOf:I = 0x5e

.field public static final ConstraintSet_layout_constraintVertical_bias:I = 0x5f

.field public static final ConstraintSet_layout_constraintVertical_chainStyle:I = 0x60

.field public static final ConstraintSet_layout_constraintVertical_weight:I = 0x61

.field public static final ConstraintSet_layout_constraintWidth_default:I = 0x62

.field public static final ConstraintSet_layout_constraintWidth_max:I = 0x63

.field public static final ConstraintSet_layout_constraintWidth_min:I = 0x64

.field public static final ConstraintSet_layout_constraintWidth_percent:I = 0x65

.field public static final ConstraintSet_layout_editor_absoluteX:I = 0x66

.field public static final ConstraintSet_layout_editor_absoluteY:I = 0x67

.field public static final ConstraintSet_layout_goneMarginBaseline:I = 0x68

.field public static final ConstraintSet_layout_goneMarginBottom:I = 0x69

.field public static final ConstraintSet_layout_goneMarginEnd:I = 0x6a

.field public static final ConstraintSet_layout_goneMarginLeft:I = 0x6b

.field public static final ConstraintSet_layout_goneMarginRight:I = 0x6c

.field public static final ConstraintSet_layout_goneMarginStart:I = 0x6d

.field public static final ConstraintSet_layout_goneMarginTop:I = 0x6e

.field public static final ConstraintSet_layout_marginBaseline:I = 0x6f

.field public static final ConstraintSet_layout_wrapBehaviorInParent:I = 0x70

.field public static final ConstraintSet_motionProgress:I = 0x71

.field public static final ConstraintSet_motionStagger:I = 0x72

.field public static final ConstraintSet_pathMotionArc:I = 0x73

.field public static final ConstraintSet_pivotAnchor:I = 0x74

.field public static final ConstraintSet_polarRelativeTo:I = 0x75

.field public static final ConstraintSet_quantizeMotionSteps:I = 0x76

.field public static final ConstraintSet_transitionEasing:I = 0x77

.field public static final ConstraintSet_transitionPathRotate:I = 0x78

.field public static final Constraint_android_alpha:I = 0xd

.field public static final Constraint_android_elevation:I = 0x1a

.field public static final Constraint_android_id:I = 0x1

.field public static final Constraint_android_layout_height:I = 0x4

.field public static final Constraint_android_layout_marginBottom:I = 0x8

.field public static final Constraint_android_layout_marginEnd:I = 0x18

.field public static final Constraint_android_layout_marginLeft:I = 0x5

.field public static final Constraint_android_layout_marginRight:I = 0x7

.field public static final Constraint_android_layout_marginStart:I = 0x17

.field public static final Constraint_android_layout_marginTop:I = 0x6

.field public static final Constraint_android_layout_width:I = 0x3

.field public static final Constraint_android_maxHeight:I = 0xa

.field public static final Constraint_android_maxWidth:I = 0x9

.field public static final Constraint_android_minHeight:I = 0xc

.field public static final Constraint_android_minWidth:I = 0xb

.field public static final Constraint_android_orientation:I = 0x0

.field public static final Constraint_android_rotation:I = 0x14

.field public static final Constraint_android_rotationX:I = 0x15

.field public static final Constraint_android_rotationY:I = 0x16

.field public static final Constraint_android_scaleX:I = 0x12

.field public static final Constraint_android_scaleY:I = 0x13

.field public static final Constraint_android_transformPivotX:I = 0xe

.field public static final Constraint_android_transformPivotY:I = 0xf

.field public static final Constraint_android_translationX:I = 0x10

.field public static final Constraint_android_translationY:I = 0x11

.field public static final Constraint_android_translationZ:I = 0x19

.field public static final Constraint_android_visibility:I = 0x2

.field public static final Constraint_animateCircleAngleTo:I = 0x1b

.field public static final Constraint_animateRelativeTo:I = 0x1c

.field public static final Constraint_barrierAllowsGoneWidgets:I = 0x1d

.field public static final Constraint_barrierDirection:I = 0x1e

.field public static final Constraint_barrierMargin:I = 0x1f

.field public static final Constraint_chainUseRtl:I = 0x20

.field public static final Constraint_constraint_referenced_ids:I = 0x21

.field public static final Constraint_constraint_referenced_tags:I = 0x22

.field public static final Constraint_drawPath:I = 0x23

.field public static final Constraint_flow_firstHorizontalBias:I = 0x24

.field public static final Constraint_flow_firstHorizontalStyle:I = 0x25

.field public static final Constraint_flow_firstVerticalBias:I = 0x26

.field public static final Constraint_flow_firstVerticalStyle:I = 0x27

.field public static final Constraint_flow_horizontalAlign:I = 0x28

.field public static final Constraint_flow_horizontalBias:I = 0x29

.field public static final Constraint_flow_horizontalGap:I = 0x2a

.field public static final Constraint_flow_horizontalStyle:I = 0x2b

.field public static final Constraint_flow_lastHorizontalBias:I = 0x2c

.field public static final Constraint_flow_lastHorizontalStyle:I = 0x2d

.field public static final Constraint_flow_lastVerticalBias:I = 0x2e

.field public static final Constraint_flow_lastVerticalStyle:I = 0x2f

.field public static final Constraint_flow_maxElementsWrap:I = 0x30

.field public static final Constraint_flow_verticalAlign:I = 0x31

.field public static final Constraint_flow_verticalBias:I = 0x32

.field public static final Constraint_flow_verticalGap:I = 0x33

.field public static final Constraint_flow_verticalStyle:I = 0x34

.field public static final Constraint_flow_wrapMode:I = 0x35

.field public static final Constraint_layout_constrainedHeight:I = 0x36

.field public static final Constraint_layout_constrainedWidth:I = 0x37

.field public static final Constraint_layout_constraintBaseline_creator:I = 0x38

.field public static final Constraint_layout_constraintBaseline_toBaselineOf:I = 0x39

.field public static final Constraint_layout_constraintBaseline_toBottomOf:I = 0x3a

.field public static final Constraint_layout_constraintBaseline_toTopOf:I = 0x3b

.field public static final Constraint_layout_constraintBottom_creator:I = 0x3c

.field public static final Constraint_layout_constraintBottom_toBottomOf:I = 0x3d

.field public static final Constraint_layout_constraintBottom_toTopOf:I = 0x3e

.field public static final Constraint_layout_constraintCircle:I = 0x3f

.field public static final Constraint_layout_constraintCircleAngle:I = 0x40

.field public static final Constraint_layout_constraintCircleRadius:I = 0x41

.field public static final Constraint_layout_constraintDimensionRatio:I = 0x42

.field public static final Constraint_layout_constraintEnd_toEndOf:I = 0x43

.field public static final Constraint_layout_constraintEnd_toStartOf:I = 0x44

.field public static final Constraint_layout_constraintGuide_begin:I = 0x45

.field public static final Constraint_layout_constraintGuide_end:I = 0x46

.field public static final Constraint_layout_constraintGuide_percent:I = 0x47

.field public static final Constraint_layout_constraintHeight:I = 0x48

.field public static final Constraint_layout_constraintHeight_default:I = 0x49

.field public static final Constraint_layout_constraintHeight_max:I = 0x4a

.field public static final Constraint_layout_constraintHeight_min:I = 0x4b

.field public static final Constraint_layout_constraintHeight_percent:I = 0x4c

.field public static final Constraint_layout_constraintHorizontal_bias:I = 0x4d

.field public static final Constraint_layout_constraintHorizontal_chainStyle:I = 0x4e

.field public static final Constraint_layout_constraintHorizontal_weight:I = 0x4f

.field public static final Constraint_layout_constraintLeft_creator:I = 0x50

.field public static final Constraint_layout_constraintLeft_toLeftOf:I = 0x51

.field public static final Constraint_layout_constraintLeft_toRightOf:I = 0x52

.field public static final Constraint_layout_constraintRight_creator:I = 0x53

.field public static final Constraint_layout_constraintRight_toLeftOf:I = 0x54

.field public static final Constraint_layout_constraintRight_toRightOf:I = 0x55

.field public static final Constraint_layout_constraintStart_toEndOf:I = 0x56

.field public static final Constraint_layout_constraintStart_toStartOf:I = 0x57

.field public static final Constraint_layout_constraintTag:I = 0x58

.field public static final Constraint_layout_constraintTop_creator:I = 0x59

.field public static final Constraint_layout_constraintTop_toBottomOf:I = 0x5a

.field public static final Constraint_layout_constraintTop_toTopOf:I = 0x5b

.field public static final Constraint_layout_constraintVertical_bias:I = 0x5c

.field public static final Constraint_layout_constraintVertical_chainStyle:I = 0x5d

.field public static final Constraint_layout_constraintVertical_weight:I = 0x5e

.field public static final Constraint_layout_constraintWidth:I = 0x5f

.field public static final Constraint_layout_constraintWidth_default:I = 0x60

.field public static final Constraint_layout_constraintWidth_max:I = 0x61

.field public static final Constraint_layout_constraintWidth_min:I = 0x62

.field public static final Constraint_layout_constraintWidth_percent:I = 0x63

.field public static final Constraint_layout_editor_absoluteX:I = 0x64

.field public static final Constraint_layout_editor_absoluteY:I = 0x65

.field public static final Constraint_layout_goneMarginBaseline:I = 0x66

.field public static final Constraint_layout_goneMarginBottom:I = 0x67

.field public static final Constraint_layout_goneMarginEnd:I = 0x68

.field public static final Constraint_layout_goneMarginLeft:I = 0x69

.field public static final Constraint_layout_goneMarginRight:I = 0x6a

.field public static final Constraint_layout_goneMarginStart:I = 0x6b

.field public static final Constraint_layout_goneMarginTop:I = 0x6c

.field public static final Constraint_layout_marginBaseline:I = 0x6d

.field public static final Constraint_layout_wrapBehaviorInParent:I = 0x6e

.field public static final Constraint_motionProgress:I = 0x6f

.field public static final Constraint_motionStagger:I = 0x70

.field public static final Constraint_pathMotionArc:I = 0x71

.field public static final Constraint_pivotAnchor:I = 0x72

.field public static final Constraint_polarRelativeTo:I = 0x73

.field public static final Constraint_quantizeMotionInterpolator:I = 0x74

.field public static final Constraint_quantizeMotionPhase:I = 0x75

.field public static final Constraint_quantizeMotionSteps:I = 0x76

.field public static final Constraint_transformPivotTarget:I = 0x77

.field public static final Constraint_transitionEasing:I = 0x78

.field public static final Constraint_transitionPathRotate:I = 0x79

.field public static final Constraint_visibilityMode:I = 0x7a

.field public static final CoordinatorLayout:[I

.field public static final CoordinatorLayout_Layout:[I

.field public static final CoordinatorLayout_Layout_android_layout_gravity:I = 0x0

.field public static final CoordinatorLayout_Layout_layout_anchor:I = 0x1

.field public static final CoordinatorLayout_Layout_layout_anchorGravity:I = 0x2

.field public static final CoordinatorLayout_Layout_layout_behavior:I = 0x3

.field public static final CoordinatorLayout_Layout_layout_dodgeInsetEdges:I = 0x4

.field public static final CoordinatorLayout_Layout_layout_insetEdge:I = 0x5

.field public static final CoordinatorLayout_Layout_layout_keyline:I = 0x6

.field public static final CoordinatorLayout_keylines:I = 0x0

.field public static final CoordinatorLayout_statusBarBackground:I = 0x1

.field public static final CustomAttribute:[I

.field public static final CustomAttribute_attributeName:I = 0x0

.field public static final CustomAttribute_customBoolean:I = 0x1

.field public static final CustomAttribute_customColorDrawableValue:I = 0x2

.field public static final CustomAttribute_customColorValue:I = 0x3

.field public static final CustomAttribute_customDimension:I = 0x4

.field public static final CustomAttribute_customFloatValue:I = 0x5

.field public static final CustomAttribute_customIntegerValue:I = 0x6

.field public static final CustomAttribute_customPixelDimension:I = 0x7

.field public static final CustomAttribute_customReference:I = 0x8

.field public static final CustomAttribute_customStringValue:I = 0x9

.field public static final CustomAttribute_methodName:I = 0xa

.field public static final DialogPreference:[I

.field public static final DialogPreference_android_dialogIcon:I = 0x2

.field public static final DialogPreference_android_dialogLayout:I = 0x5

.field public static final DialogPreference_android_dialogMessage:I = 0x1

.field public static final DialogPreference_android_dialogTitle:I = 0x0

.field public static final DialogPreference_android_negativeButtonText:I = 0x4

.field public static final DialogPreference_android_positiveButtonText:I = 0x3

.field public static final DialogPreference_dialogIcon:I = 0x6

.field public static final DialogPreference_dialogLayout:I = 0x7

.field public static final DialogPreference_dialogMessage:I = 0x8

.field public static final DialogPreference_dialogTitle:I = 0x9

.field public static final DialogPreference_negativeButtonText:I = 0xa

.field public static final DialogPreference_positiveButtonText:I = 0xb

.field public static final DrawerArrowToggle:[I

.field public static final DrawerArrowToggle_arrowHeadLength:I = 0x0

.field public static final DrawerArrowToggle_arrowShaftLength:I = 0x1

.field public static final DrawerArrowToggle_barLength:I = 0x2

.field public static final DrawerArrowToggle_color:I = 0x3

.field public static final DrawerArrowToggle_drawableSize:I = 0x4

.field public static final DrawerArrowToggle_gapBetweenBars:I = 0x5

.field public static final DrawerArrowToggle_spinBars:I = 0x6

.field public static final DrawerArrowToggle_thickness:I = 0x7

.field public static final EditTextPreference:[I

.field public static final EditTextPreference_useSimpleSummaryProvider:I = 0x0

.field public static final ExtendedFloatingActionButton:[I

.field public static final ExtendedFloatingActionButton_Behavior_Layout:[I

.field public static final ExtendedFloatingActionButton_Behavior_Layout_behavior_autoHide:I = 0x0

.field public static final ExtendedFloatingActionButton_Behavior_Layout_behavior_autoShrink:I = 0x1

.field public static final ExtendedFloatingActionButton_collapsedSize:I = 0x0

.field public static final ExtendedFloatingActionButton_elevation:I = 0x1

.field public static final ExtendedFloatingActionButton_extendMotionSpec:I = 0x2

.field public static final ExtendedFloatingActionButton_hideMotionSpec:I = 0x3

.field public static final ExtendedFloatingActionButton_showMotionSpec:I = 0x4

.field public static final ExtendedFloatingActionButton_shrinkMotionSpec:I = 0x5

.field public static final FloatingActionButton:[I

.field public static final FloatingActionButton_Behavior_Layout:[I

.field public static final FloatingActionButton_Behavior_Layout_behavior_autoHide:I = 0x0

.field public static final FloatingActionButton_android_enabled:I = 0x0

.field public static final FloatingActionButton_backgroundTint:I = 0x1

.field public static final FloatingActionButton_backgroundTintMode:I = 0x2

.field public static final FloatingActionButton_borderWidth:I = 0x3

.field public static final FloatingActionButton_elevation:I = 0x4

.field public static final FloatingActionButton_ensureMinTouchTargetSize:I = 0x5

.field public static final FloatingActionButton_fabCustomSize:I = 0x6

.field public static final FloatingActionButton_fabSize:I = 0x7

.field public static final FloatingActionButton_hideMotionSpec:I = 0x8

.field public static final FloatingActionButton_hoveredFocusedTranslationZ:I = 0x9

.field public static final FloatingActionButton_maxImageSize:I = 0xa

.field public static final FloatingActionButton_pressedTranslationZ:I = 0xb

.field public static final FloatingActionButton_rippleColor:I = 0xc

.field public static final FloatingActionButton_shapeAppearance:I = 0xd

.field public static final FloatingActionButton_shapeAppearanceOverlay:I = 0xe

.field public static final FloatingActionButton_showMotionSpec:I = 0xf

.field public static final FloatingActionButton_useCompatPadding:I = 0x10

.field public static final FlowLayout:[I

.field public static final FlowLayout_itemSpacing:I = 0x0

.field public static final FlowLayout_lineSpacing:I = 0x1

.field public static final FontFamily:[I

.field public static final FontFamilyFont:[I

.field public static final FontFamilyFont_android_font:I = 0x0

.field public static final FontFamilyFont_android_fontStyle:I = 0x2

.field public static final FontFamilyFont_android_fontVariationSettings:I = 0x4

.field public static final FontFamilyFont_android_fontWeight:I = 0x1

.field public static final FontFamilyFont_android_ttcIndex:I = 0x3

.field public static final FontFamilyFont_font:I = 0x5

.field public static final FontFamilyFont_fontStyle:I = 0x6

.field public static final FontFamilyFont_fontVariationSettings:I = 0x7

.field public static final FontFamilyFont_fontWeight:I = 0x8

.field public static final FontFamilyFont_ttcIndex:I = 0x9

.field public static final FontFamily_fontProviderAuthority:I = 0x0

.field public static final FontFamily_fontProviderCerts:I = 0x1

.field public static final FontFamily_fontProviderFetchStrategy:I = 0x2

.field public static final FontFamily_fontProviderFetchTimeout:I = 0x3

.field public static final FontFamily_fontProviderPackage:I = 0x4

.field public static final FontFamily_fontProviderQuery:I = 0x5

.field public static final FontFamily_fontProviderSystemFontFamily:I = 0x6

.field public static final ForegroundLinearLayout:[I

.field public static final ForegroundLinearLayout_android_foreground:I = 0x0

.field public static final ForegroundLinearLayout_android_foregroundGravity:I = 0x1

.field public static final ForegroundLinearLayout_foregroundInsidePadding:I = 0x2

.field public static final Fragment:[I

.field public static final FragmentContainerView:[I

.field public static final FragmentContainerView_android_name:I = 0x0

.field public static final FragmentContainerView_android_tag:I = 0x1

.field public static final Fragment_android_id:I = 0x1

.field public static final Fragment_android_name:I = 0x0

.field public static final Fragment_android_tag:I = 0x2

.field public static final GradientColor:[I

.field public static final GradientColorItem:[I

.field public static final GradientColorItem_android_color:I = 0x0

.field public static final GradientColorItem_android_offset:I = 0x1

.field public static final GradientColor_android_centerColor:I = 0x7

.field public static final GradientColor_android_centerX:I = 0x3

.field public static final GradientColor_android_centerY:I = 0x4

.field public static final GradientColor_android_endColor:I = 0x1

.field public static final GradientColor_android_endX:I = 0xa

.field public static final GradientColor_android_endY:I = 0xb

.field public static final GradientColor_android_gradientRadius:I = 0x5

.field public static final GradientColor_android_startColor:I = 0x0

.field public static final GradientColor_android_startX:I = 0x8

.field public static final GradientColor_android_startY:I = 0x9

.field public static final GradientColor_android_tileMode:I = 0x6

.field public static final GradientColor_android_type:I = 0x2

.field public static final ImageFilterView:[I

.field public static final ImageFilterView_altSrc:I = 0x0

.field public static final ImageFilterView_blendSrc:I = 0x1

.field public static final ImageFilterView_brightness:I = 0x2

.field public static final ImageFilterView_contrast:I = 0x3

.field public static final ImageFilterView_crossfade:I = 0x4

.field public static final ImageFilterView_imagePanX:I = 0x5

.field public static final ImageFilterView_imagePanY:I = 0x6

.field public static final ImageFilterView_imageRotate:I = 0x7

.field public static final ImageFilterView_imageZoom:I = 0x8

.field public static final ImageFilterView_overlay:I = 0x9

.field public static final ImageFilterView_round:I = 0xa

.field public static final ImageFilterView_roundPercent:I = 0xb

.field public static final ImageFilterView_saturation:I = 0xc

.field public static final ImageFilterView_warmth:I = 0xd

.field public static final Insets:[I

.field public static final Insets_paddingBottomSystemWindowInsets:I = 0x0

.field public static final Insets_paddingLeftSystemWindowInsets:I = 0x1

.field public static final Insets_paddingRightSystemWindowInsets:I = 0x2

.field public static final Insets_paddingTopSystemWindowInsets:I = 0x3

.field public static final KeyAttribute:[I

.field public static final KeyAttribute_android_alpha:I = 0x0

.field public static final KeyAttribute_android_elevation:I = 0xb

.field public static final KeyAttribute_android_rotation:I = 0x7

.field public static final KeyAttribute_android_rotationX:I = 0x8

.field public static final KeyAttribute_android_rotationY:I = 0x9

.field public static final KeyAttribute_android_scaleX:I = 0x5

.field public static final KeyAttribute_android_scaleY:I = 0x6

.field public static final KeyAttribute_android_transformPivotX:I = 0x1

.field public static final KeyAttribute_android_transformPivotY:I = 0x2

.field public static final KeyAttribute_android_translationX:I = 0x3

.field public static final KeyAttribute_android_translationY:I = 0x4

.field public static final KeyAttribute_android_translationZ:I = 0xa

.field public static final KeyAttribute_curveFit:I = 0xc

.field public static final KeyAttribute_framePosition:I = 0xd

.field public static final KeyAttribute_motionProgress:I = 0xe

.field public static final KeyAttribute_motionTarget:I = 0xf

.field public static final KeyAttribute_transformPivotTarget:I = 0x10

.field public static final KeyAttribute_transitionEasing:I = 0x11

.field public static final KeyAttribute_transitionPathRotate:I = 0x12

.field public static final KeyCycle:[I

.field public static final KeyCycle_android_alpha:I = 0x0

.field public static final KeyCycle_android_elevation:I = 0x9

.field public static final KeyCycle_android_rotation:I = 0x5

.field public static final KeyCycle_android_rotationX:I = 0x6

.field public static final KeyCycle_android_rotationY:I = 0x7

.field public static final KeyCycle_android_scaleX:I = 0x3

.field public static final KeyCycle_android_scaleY:I = 0x4

.field public static final KeyCycle_android_translationX:I = 0x1

.field public static final KeyCycle_android_translationY:I = 0x2

.field public static final KeyCycle_android_translationZ:I = 0x8

.field public static final KeyCycle_curveFit:I = 0xa

.field public static final KeyCycle_framePosition:I = 0xb

.field public static final KeyCycle_motionProgress:I = 0xc

.field public static final KeyCycle_motionTarget:I = 0xd

.field public static final KeyCycle_transitionEasing:I = 0xe

.field public static final KeyCycle_transitionPathRotate:I = 0xf

.field public static final KeyCycle_waveOffset:I = 0x10

.field public static final KeyCycle_wavePeriod:I = 0x11

.field public static final KeyCycle_wavePhase:I = 0x12

.field public static final KeyCycle_waveShape:I = 0x13

.field public static final KeyCycle_waveVariesBy:I = 0x14

.field public static final KeyPosition:[I

.field public static final KeyPosition_curveFit:I = 0x0

.field public static final KeyPosition_drawPath:I = 0x1

.field public static final KeyPosition_framePosition:I = 0x2

.field public static final KeyPosition_keyPositionType:I = 0x3

.field public static final KeyPosition_motionTarget:I = 0x4

.field public static final KeyPosition_pathMotionArc:I = 0x5

.field public static final KeyPosition_percentHeight:I = 0x6

.field public static final KeyPosition_percentWidth:I = 0x7

.field public static final KeyPosition_percentX:I = 0x8

.field public static final KeyPosition_percentY:I = 0x9

.field public static final KeyPosition_sizePercent:I = 0xa

.field public static final KeyPosition_transitionEasing:I = 0xb

.field public static final KeyTimeCycle:[I

.field public static final KeyTimeCycle_android_alpha:I = 0x0

.field public static final KeyTimeCycle_android_elevation:I = 0x9

.field public static final KeyTimeCycle_android_rotation:I = 0x5

.field public static final KeyTimeCycle_android_rotationX:I = 0x6

.field public static final KeyTimeCycle_android_rotationY:I = 0x7

.field public static final KeyTimeCycle_android_scaleX:I = 0x3

.field public static final KeyTimeCycle_android_scaleY:I = 0x4

.field public static final KeyTimeCycle_android_translationX:I = 0x1

.field public static final KeyTimeCycle_android_translationY:I = 0x2

.field public static final KeyTimeCycle_android_translationZ:I = 0x8

.field public static final KeyTimeCycle_curveFit:I = 0xa

.field public static final KeyTimeCycle_framePosition:I = 0xb

.field public static final KeyTimeCycle_motionProgress:I = 0xc

.field public static final KeyTimeCycle_motionTarget:I = 0xd

.field public static final KeyTimeCycle_transitionEasing:I = 0xe

.field public static final KeyTimeCycle_transitionPathRotate:I = 0xf

.field public static final KeyTimeCycle_waveDecay:I = 0x10

.field public static final KeyTimeCycle_waveOffset:I = 0x11

.field public static final KeyTimeCycle_wavePeriod:I = 0x12

.field public static final KeyTimeCycle_wavePhase:I = 0x13

.field public static final KeyTimeCycle_waveShape:I = 0x14

.field public static final KeyTrigger:[I

.field public static final KeyTrigger_framePosition:I = 0x0

.field public static final KeyTrigger_motionTarget:I = 0x1

.field public static final KeyTrigger_motion_postLayoutCollision:I = 0x2

.field public static final KeyTrigger_motion_triggerOnCollision:I = 0x3

.field public static final KeyTrigger_onCross:I = 0x4

.field public static final KeyTrigger_onNegativeCross:I = 0x5

.field public static final KeyTrigger_onPositiveCross:I = 0x6

.field public static final KeyTrigger_triggerId:I = 0x7

.field public static final KeyTrigger_triggerReceiver:I = 0x8

.field public static final KeyTrigger_triggerSlack:I = 0x9

.field public static final KeyTrigger_viewTransitionOnCross:I = 0xa

.field public static final KeyTrigger_viewTransitionOnNegativeCross:I = 0xb

.field public static final KeyTrigger_viewTransitionOnPositiveCross:I = 0xc

.field public static final Layout:[I

.field public static final Layout_android_layout_height:I = 0x2

.field public static final Layout_android_layout_marginBottom:I = 0x6

.field public static final Layout_android_layout_marginEnd:I = 0x8

.field public static final Layout_android_layout_marginLeft:I = 0x3

.field public static final Layout_android_layout_marginRight:I = 0x5

.field public static final Layout_android_layout_marginStart:I = 0x7

.field public static final Layout_android_layout_marginTop:I = 0x4

.field public static final Layout_android_layout_width:I = 0x1

.field public static final Layout_android_orientation:I = 0x0

.field public static final Layout_barrierAllowsGoneWidgets:I = 0x9

.field public static final Layout_barrierDirection:I = 0xa

.field public static final Layout_barrierMargin:I = 0xb

.field public static final Layout_chainUseRtl:I = 0xc

.field public static final Layout_constraint_referenced_ids:I = 0xd

.field public static final Layout_constraint_referenced_tags:I = 0xe

.field public static final Layout_layout_constrainedHeight:I = 0xf

.field public static final Layout_layout_constrainedWidth:I = 0x10

.field public static final Layout_layout_constraintBaseline_creator:I = 0x11

.field public static final Layout_layout_constraintBaseline_toBaselineOf:I = 0x12

.field public static final Layout_layout_constraintBaseline_toBottomOf:I = 0x13

.field public static final Layout_layout_constraintBaseline_toTopOf:I = 0x14

.field public static final Layout_layout_constraintBottom_creator:I = 0x15

.field public static final Layout_layout_constraintBottom_toBottomOf:I = 0x16

.field public static final Layout_layout_constraintBottom_toTopOf:I = 0x17

.field public static final Layout_layout_constraintCircle:I = 0x18

.field public static final Layout_layout_constraintCircleAngle:I = 0x19

.field public static final Layout_layout_constraintCircleRadius:I = 0x1a

.field public static final Layout_layout_constraintDimensionRatio:I = 0x1b

.field public static final Layout_layout_constraintEnd_toEndOf:I = 0x1c

.field public static final Layout_layout_constraintEnd_toStartOf:I = 0x1d

.field public static final Layout_layout_constraintGuide_begin:I = 0x1e

.field public static final Layout_layout_constraintGuide_end:I = 0x1f

.field public static final Layout_layout_constraintGuide_percent:I = 0x20

.field public static final Layout_layout_constraintHeight:I = 0x21

.field public static final Layout_layout_constraintHeight_default:I = 0x22

.field public static final Layout_layout_constraintHeight_max:I = 0x23

.field public static final Layout_layout_constraintHeight_min:I = 0x24

.field public static final Layout_layout_constraintHeight_percent:I = 0x25

.field public static final Layout_layout_constraintHorizontal_bias:I = 0x26

.field public static final Layout_layout_constraintHorizontal_chainStyle:I = 0x27

.field public static final Layout_layout_constraintHorizontal_weight:I = 0x28

.field public static final Layout_layout_constraintLeft_creator:I = 0x29

.field public static final Layout_layout_constraintLeft_toLeftOf:I = 0x2a

.field public static final Layout_layout_constraintLeft_toRightOf:I = 0x2b

.field public static final Layout_layout_constraintRight_creator:I = 0x2c

.field public static final Layout_layout_constraintRight_toLeftOf:I = 0x2d

.field public static final Layout_layout_constraintRight_toRightOf:I = 0x2e

.field public static final Layout_layout_constraintStart_toEndOf:I = 0x2f

.field public static final Layout_layout_constraintStart_toStartOf:I = 0x30

.field public static final Layout_layout_constraintTop_creator:I = 0x31

.field public static final Layout_layout_constraintTop_toBottomOf:I = 0x32

.field public static final Layout_layout_constraintTop_toTopOf:I = 0x33

.field public static final Layout_layout_constraintVertical_bias:I = 0x34

.field public static final Layout_layout_constraintVertical_chainStyle:I = 0x35

.field public static final Layout_layout_constraintVertical_weight:I = 0x36

.field public static final Layout_layout_constraintWidth:I = 0x37

.field public static final Layout_layout_constraintWidth_default:I = 0x38

.field public static final Layout_layout_constraintWidth_max:I = 0x39

.field public static final Layout_layout_constraintWidth_min:I = 0x3a

.field public static final Layout_layout_constraintWidth_percent:I = 0x3b

.field public static final Layout_layout_editor_absoluteX:I = 0x3c

.field public static final Layout_layout_editor_absoluteY:I = 0x3d

.field public static final Layout_layout_goneMarginBaseline:I = 0x3e

.field public static final Layout_layout_goneMarginBottom:I = 0x3f

.field public static final Layout_layout_goneMarginEnd:I = 0x40

.field public static final Layout_layout_goneMarginLeft:I = 0x41

.field public static final Layout_layout_goneMarginRight:I = 0x42

.field public static final Layout_layout_goneMarginStart:I = 0x43

.field public static final Layout_layout_goneMarginTop:I = 0x44

.field public static final Layout_layout_marginBaseline:I = 0x45

.field public static final Layout_layout_wrapBehaviorInParent:I = 0x46

.field public static final Layout_maxHeight:I = 0x47

.field public static final Layout_maxWidth:I = 0x48

.field public static final Layout_minHeight:I = 0x49

.field public static final Layout_minWidth:I = 0x4a

.field public static final LinearLayoutCompat:[I

.field public static final LinearLayoutCompat_Layout:[I

.field public static final LinearLayoutCompat_Layout_android_layout_gravity:I = 0x0

.field public static final LinearLayoutCompat_Layout_android_layout_height:I = 0x2

.field public static final LinearLayoutCompat_Layout_android_layout_weight:I = 0x3

.field public static final LinearLayoutCompat_Layout_android_layout_width:I = 0x1

.field public static final LinearLayoutCompat_android_baselineAligned:I = 0x2

.field public static final LinearLayoutCompat_android_baselineAlignedChildIndex:I = 0x3

.field public static final LinearLayoutCompat_android_gravity:I = 0x0

.field public static final LinearLayoutCompat_android_orientation:I = 0x1

.field public static final LinearLayoutCompat_android_weightSum:I = 0x4

.field public static final LinearLayoutCompat_divider:I = 0x5

.field public static final LinearLayoutCompat_dividerPadding:I = 0x6

.field public static final LinearLayoutCompat_measureWithLargestChild:I = 0x7

.field public static final LinearLayoutCompat_showDividers:I = 0x8

.field public static final LinearProgressIndicator:[I

.field public static final LinearProgressIndicator_indeterminateAnimationType:I = 0x0

.field public static final LinearProgressIndicator_indicatorDirectionLinear:I = 0x1

.field public static final ListPopupWindow:[I

.field public static final ListPopupWindow_android_dropDownHorizontalOffset:I = 0x0

.field public static final ListPopupWindow_android_dropDownVerticalOffset:I = 0x1

.field public static final ListPreference:[I

.field public static final ListPreference_android_entries:I = 0x0

.field public static final ListPreference_android_entryValues:I = 0x1

.field public static final ListPreference_entries:I = 0x2

.field public static final ListPreference_entryValues:I = 0x3

.field public static final ListPreference_useSimpleSummaryProvider:I = 0x4

.field public static final MaterialAlertDialog:[I

.field public static final MaterialAlertDialogTheme:[I

.field public static final MaterialAlertDialogTheme_materialAlertDialogBodyTextStyle:I = 0x0

.field public static final MaterialAlertDialogTheme_materialAlertDialogTheme:I = 0x1

.field public static final MaterialAlertDialogTheme_materialAlertDialogTitleIconStyle:I = 0x2

.field public static final MaterialAlertDialogTheme_materialAlertDialogTitlePanelStyle:I = 0x3

.field public static final MaterialAlertDialogTheme_materialAlertDialogTitleTextStyle:I = 0x4

.field public static final MaterialAlertDialog_backgroundInsetBottom:I = 0x0

.field public static final MaterialAlertDialog_backgroundInsetEnd:I = 0x1

.field public static final MaterialAlertDialog_backgroundInsetStart:I = 0x2

.field public static final MaterialAlertDialog_backgroundInsetTop:I = 0x3

.field public static final MaterialAutoCompleteTextView:[I

.field public static final MaterialAutoCompleteTextView_android_inputType:I = 0x0

.field public static final MaterialButton:[I

.field public static final MaterialButtonToggleGroup:[I

.field public static final MaterialButtonToggleGroup_checkedButton:I = 0x0

.field public static final MaterialButtonToggleGroup_selectionRequired:I = 0x1

.field public static final MaterialButtonToggleGroup_singleSelection:I = 0x2

.field public static final MaterialButton_android_background:I = 0x0

.field public static final MaterialButton_android_checkable:I = 0x5

.field public static final MaterialButton_android_insetBottom:I = 0x4

.field public static final MaterialButton_android_insetLeft:I = 0x1

.field public static final MaterialButton_android_insetRight:I = 0x2

.field public static final MaterialButton_android_insetTop:I = 0x3

.field public static final MaterialButton_backgroundTint:I = 0x6

.field public static final MaterialButton_backgroundTintMode:I = 0x7

.field public static final MaterialButton_cornerRadius:I = 0x8

.field public static final MaterialButton_elevation:I = 0x9

.field public static final MaterialButton_icon:I = 0xa

.field public static final MaterialButton_iconGravity:I = 0xb

.field public static final MaterialButton_iconPadding:I = 0xc

.field public static final MaterialButton_iconSize:I = 0xd

.field public static final MaterialButton_iconTint:I = 0xe

.field public static final MaterialButton_iconTintMode:I = 0xf

.field public static final MaterialButton_rippleColor:I = 0x10

.field public static final MaterialButton_shapeAppearance:I = 0x11

.field public static final MaterialButton_shapeAppearanceOverlay:I = 0x12

.field public static final MaterialButton_strokeColor:I = 0x13

.field public static final MaterialButton_strokeWidth:I = 0x14

.field public static final MaterialCalendar:[I

.field public static final MaterialCalendarItem:[I

.field public static final MaterialCalendarItem_android_insetBottom:I = 0x3

.field public static final MaterialCalendarItem_android_insetLeft:I = 0x0

.field public static final MaterialCalendarItem_android_insetRight:I = 0x1

.field public static final MaterialCalendarItem_android_insetTop:I = 0x2

.field public static final MaterialCalendarItem_itemFillColor:I = 0x4

.field public static final MaterialCalendarItem_itemShapeAppearance:I = 0x5

.field public static final MaterialCalendarItem_itemShapeAppearanceOverlay:I = 0x6

.field public static final MaterialCalendarItem_itemStrokeColor:I = 0x7

.field public static final MaterialCalendarItem_itemStrokeWidth:I = 0x8

.field public static final MaterialCalendarItem_itemTextColor:I = 0x9

.field public static final MaterialCalendar_android_windowFullscreen:I = 0x0

.field public static final MaterialCalendar_dayInvalidStyle:I = 0x1

.field public static final MaterialCalendar_daySelectedStyle:I = 0x2

.field public static final MaterialCalendar_dayStyle:I = 0x3

.field public static final MaterialCalendar_dayTodayStyle:I = 0x4

.field public static final MaterialCalendar_nestedScrollable:I = 0x5

.field public static final MaterialCalendar_rangeFillColor:I = 0x6

.field public static final MaterialCalendar_yearSelectedStyle:I = 0x7

.field public static final MaterialCalendar_yearStyle:I = 0x8

.field public static final MaterialCalendar_yearTodayStyle:I = 0x9

.field public static final MaterialCardView:[I

.field public static final MaterialCardView_android_checkable:I = 0x0

.field public static final MaterialCardView_cardForegroundColor:I = 0x1

.field public static final MaterialCardView_checkedIcon:I = 0x2

.field public static final MaterialCardView_checkedIconMargin:I = 0x3

.field public static final MaterialCardView_checkedIconSize:I = 0x4

.field public static final MaterialCardView_checkedIconTint:I = 0x5

.field public static final MaterialCardView_rippleColor:I = 0x6

.field public static final MaterialCardView_shapeAppearance:I = 0x7

.field public static final MaterialCardView_shapeAppearanceOverlay:I = 0x8

.field public static final MaterialCardView_state_dragged:I = 0x9

.field public static final MaterialCardView_strokeColor:I = 0xa

.field public static final MaterialCardView_strokeWidth:I = 0xb

.field public static final MaterialCheckBox:[I

.field public static final MaterialCheckBox_buttonTint:I = 0x0

.field public static final MaterialCheckBox_useMaterialThemeColors:I = 0x1

.field public static final MaterialRadioButton:[I

.field public static final MaterialRadioButton_buttonTint:I = 0x0

.field public static final MaterialRadioButton_useMaterialThemeColors:I = 0x1

.field public static final MaterialShape:[I

.field public static final MaterialShape_shapeAppearance:I = 0x0

.field public static final MaterialShape_shapeAppearanceOverlay:I = 0x1

.field public static final MaterialTextAppearance:[I

.field public static final MaterialTextAppearance_android_letterSpacing:I = 0x0

.field public static final MaterialTextAppearance_android_lineHeight:I = 0x1

.field public static final MaterialTextAppearance_lineHeight:I = 0x2

.field public static final MaterialTextView:[I

.field public static final MaterialTextView_android_lineHeight:I = 0x1

.field public static final MaterialTextView_android_textAppearance:I = 0x0

.field public static final MaterialTextView_lineHeight:I = 0x2

.field public static final MaterialTimePicker:[I

.field public static final MaterialTimePicker_clockIcon:I = 0x0

.field public static final MaterialTimePicker_keyboardIcon:I = 0x1

.field public static final MaterialToolbar:[I

.field public static final MaterialToolbar_navigationIconTint:I = 0x0

.field public static final MaterialToolbar_subtitleCentered:I = 0x1

.field public static final MaterialToolbar_titleCentered:I = 0x2

.field public static final MenuGroup:[I

.field public static final MenuGroup_android_checkableBehavior:I = 0x5

.field public static final MenuGroup_android_enabled:I = 0x0

.field public static final MenuGroup_android_id:I = 0x1

.field public static final MenuGroup_android_menuCategory:I = 0x3

.field public static final MenuGroup_android_orderInCategory:I = 0x4

.field public static final MenuGroup_android_visible:I = 0x2

.field public static final MenuItem:[I

.field public static final MenuItem_actionLayout:I = 0xd

.field public static final MenuItem_actionProviderClass:I = 0xe

.field public static final MenuItem_actionViewClass:I = 0xf

.field public static final MenuItem_alphabeticModifiers:I = 0x10

.field public static final MenuItem_android_alphabeticShortcut:I = 0x9

.field public static final MenuItem_android_checkable:I = 0xb

.field public static final MenuItem_android_checked:I = 0x3

.field public static final MenuItem_android_enabled:I = 0x1

.field public static final MenuItem_android_icon:I = 0x0

.field public static final MenuItem_android_id:I = 0x2

.field public static final MenuItem_android_menuCategory:I = 0x5

.field public static final MenuItem_android_numericShortcut:I = 0xa

.field public static final MenuItem_android_onClick:I = 0xc

.field public static final MenuItem_android_orderInCategory:I = 0x6

.field public static final MenuItem_android_title:I = 0x7

.field public static final MenuItem_android_titleCondensed:I = 0x8

.field public static final MenuItem_android_visible:I = 0x4

.field public static final MenuItem_contentDescription:I = 0x11

.field public static final MenuItem_iconTint:I = 0x12

.field public static final MenuItem_iconTintMode:I = 0x13

.field public static final MenuItem_numericModifiers:I = 0x14

.field public static final MenuItem_showAsAction:I = 0x15

.field public static final MenuItem_tooltipText:I = 0x16

.field public static final MenuView:[I

.field public static final MenuView_android_headerBackground:I = 0x4

.field public static final MenuView_android_horizontalDivider:I = 0x2

.field public static final MenuView_android_itemBackground:I = 0x5

.field public static final MenuView_android_itemIconDisabledAlpha:I = 0x6

.field public static final MenuView_android_itemTextAppearance:I = 0x1

.field public static final MenuView_android_verticalDivider:I = 0x3

.field public static final MenuView_android_windowAnimationStyle:I = 0x0

.field public static final MenuView_preserveIconSpacing:I = 0x7

.field public static final MenuView_subMenuArrow:I = 0x8

.field public static final MockView:[I

.field public static final MockView_mock_diagonalsColor:I = 0x0

.field public static final MockView_mock_label:I = 0x1

.field public static final MockView_mock_labelBackgroundColor:I = 0x2

.field public static final MockView_mock_labelColor:I = 0x3

.field public static final MockView_mock_showDiagonals:I = 0x4

.field public static final MockView_mock_showLabel:I = 0x5

.field public static final Motion:[I

.field public static final MotionHelper:[I

.field public static final MotionHelper_onHide:I = 0x0

.field public static final MotionHelper_onShow:I = 0x1

.field public static final MotionLayout:[I

.field public static final MotionLayout_applyMotionScene:I = 0x0

.field public static final MotionLayout_currentState:I = 0x1

.field public static final MotionLayout_layoutDescription:I = 0x2

.field public static final MotionLayout_motionDebug:I = 0x3

.field public static final MotionLayout_motionProgress:I = 0x4

.field public static final MotionLayout_showPaths:I = 0x5

.field public static final MotionScene:[I

.field public static final MotionScene_defaultDuration:I = 0x0

.field public static final MotionScene_layoutDuringTransition:I = 0x1

.field public static final MotionTelltales:[I

.field public static final MotionTelltales_telltales_tailColor:I = 0x0

.field public static final MotionTelltales_telltales_tailScale:I = 0x1

.field public static final MotionTelltales_telltales_velocityMode:I = 0x2

.field public static final Motion_animateCircleAngleTo:I = 0x0

.field public static final Motion_animateRelativeTo:I = 0x1

.field public static final Motion_drawPath:I = 0x2

.field public static final Motion_motionPathRotate:I = 0x3

.field public static final Motion_motionStagger:I = 0x4

.field public static final Motion_pathMotionArc:I = 0x5

.field public static final Motion_quantizeMotionInterpolator:I = 0x6

.field public static final Motion_quantizeMotionPhase:I = 0x7

.field public static final Motion_quantizeMotionSteps:I = 0x8

.field public static final Motion_transitionEasing:I = 0x9

.field public static final MultiSelectListPreference:[I

.field public static final MultiSelectListPreference_android_entries:I = 0x0

.field public static final MultiSelectListPreference_android_entryValues:I = 0x1

.field public static final MultiSelectListPreference_entries:I = 0x2

.field public static final MultiSelectListPreference_entryValues:I = 0x3

.field public static final NavigationBarView:[I

.field public static final NavigationBarView_backgroundTint:I = 0x0

.field public static final NavigationBarView_elevation:I = 0x1

.field public static final NavigationBarView_itemBackground:I = 0x2

.field public static final NavigationBarView_itemIconSize:I = 0x3

.field public static final NavigationBarView_itemIconTint:I = 0x4

.field public static final NavigationBarView_itemRippleColor:I = 0x5

.field public static final NavigationBarView_itemTextAppearanceActive:I = 0x6

.field public static final NavigationBarView_itemTextAppearanceInactive:I = 0x7

.field public static final NavigationBarView_itemTextColor:I = 0x8

.field public static final NavigationBarView_labelVisibilityMode:I = 0x9

.field public static final NavigationBarView_menu:I = 0xa

.field public static final NavigationRailView:[I

.field public static final NavigationRailView_headerLayout:I = 0x0

.field public static final NavigationRailView_menuGravity:I = 0x1

.field public static final NavigationView:[I

.field public static final NavigationView_android_background:I = 0x0

.field public static final NavigationView_android_fitsSystemWindows:I = 0x1

.field public static final NavigationView_android_maxWidth:I = 0x2

.field public static final NavigationView_elevation:I = 0x3

.field public static final NavigationView_headerLayout:I = 0x4

.field public static final NavigationView_itemBackground:I = 0x5

.field public static final NavigationView_itemHorizontalPadding:I = 0x6

.field public static final NavigationView_itemIconPadding:I = 0x7

.field public static final NavigationView_itemIconSize:I = 0x8

.field public static final NavigationView_itemIconTint:I = 0x9

.field public static final NavigationView_itemMaxLines:I = 0xa

.field public static final NavigationView_itemShapeAppearance:I = 0xb

.field public static final NavigationView_itemShapeAppearanceOverlay:I = 0xc

.field public static final NavigationView_itemShapeFillColor:I = 0xd

.field public static final NavigationView_itemShapeInsetBottom:I = 0xe

.field public static final NavigationView_itemShapeInsetEnd:I = 0xf

.field public static final NavigationView_itemShapeInsetStart:I = 0x10

.field public static final NavigationView_itemShapeInsetTop:I = 0x11

.field public static final NavigationView_itemTextAppearance:I = 0x12

.field public static final NavigationView_itemTextColor:I = 0x13

.field public static final NavigationView_menu:I = 0x14

.field public static final NavigationView_shapeAppearance:I = 0x15

.field public static final NavigationView_shapeAppearanceOverlay:I = 0x16

.field public static final OnClick:[I

.field public static final OnClick_clickAction:I = 0x0

.field public static final OnClick_targetId:I = 0x1

.field public static final OnSwipe:[I

.field public static final OnSwipe_autoCompleteMode:I = 0x0

.field public static final OnSwipe_dragDirection:I = 0x1

.field public static final OnSwipe_dragScale:I = 0x2

.field public static final OnSwipe_dragThreshold:I = 0x3

.field public static final OnSwipe_limitBoundsTo:I = 0x4

.field public static final OnSwipe_maxAcceleration:I = 0x5

.field public static final OnSwipe_maxVelocity:I = 0x6

.field public static final OnSwipe_moveWhenScrollAtTop:I = 0x7

.field public static final OnSwipe_nestedScrollFlags:I = 0x8

.field public static final OnSwipe_onTouchUp:I = 0x9

.field public static final OnSwipe_rotationCenterId:I = 0xa

.field public static final OnSwipe_springBoundary:I = 0xb

.field public static final OnSwipe_springDamping:I = 0xc

.field public static final OnSwipe_springMass:I = 0xd

.field public static final OnSwipe_springStiffness:I = 0xe

.field public static final OnSwipe_springStopThreshold:I = 0xf

.field public static final OnSwipe_touchAnchorId:I = 0x10

.field public static final OnSwipe_touchAnchorSide:I = 0x11

.field public static final OnSwipe_touchRegionId:I = 0x12

.field public static final PopupWindow:[I

.field public static final PopupWindowBackgroundState:[I

.field public static final PopupWindowBackgroundState_state_above_anchor:I = 0x0

.field public static final PopupWindow_android_popupAnimationStyle:I = 0x1

.field public static final PopupWindow_android_popupBackground:I = 0x0

.field public static final PopupWindow_overlapAnchor:I = 0x2

.field public static final Preference:[I

.field public static final PreferenceFragment:[I

.field public static final PreferenceFragmentCompat:[I

.field public static final PreferenceFragmentCompat_allowDividerAfterLastItem:I = 0x3

.field public static final PreferenceFragmentCompat_android_divider:I = 0x1

.field public static final PreferenceFragmentCompat_android_dividerHeight:I = 0x2

.field public static final PreferenceFragmentCompat_android_layout:I = 0x0

.field public static final PreferenceFragment_allowDividerAfterLastItem:I = 0x3

.field public static final PreferenceFragment_android_divider:I = 0x1

.field public static final PreferenceFragment_android_dividerHeight:I = 0x2

.field public static final PreferenceFragment_android_layout:I = 0x0

.field public static final PreferenceGroup:[I

.field public static final PreferenceGroup_android_orderingFromXml:I = 0x0

.field public static final PreferenceGroup_initialExpandedChildrenCount:I = 0x1

.field public static final PreferenceGroup_orderingFromXml:I = 0x2

.field public static final PreferenceImageView:[I

.field public static final PreferenceImageView_android_maxHeight:I = 0x1

.field public static final PreferenceImageView_android_maxWidth:I = 0x0

.field public static final PreferenceImageView_maxHeight:I = 0x2

.field public static final PreferenceImageView_maxWidth:I = 0x3

.field public static final PreferenceTheme:[I

.field public static final PreferenceTheme_checkBoxPreferenceStyle:I = 0x0

.field public static final PreferenceTheme_dialogPreferenceStyle:I = 0x1

.field public static final PreferenceTheme_dropdownPreferenceStyle:I = 0x2

.field public static final PreferenceTheme_editTextPreferenceStyle:I = 0x3

.field public static final PreferenceTheme_preferenceCategoryStyle:I = 0x4

.field public static final PreferenceTheme_preferenceCategoryTitleTextAppearance:I = 0x5

.field public static final PreferenceTheme_preferenceFragmentCompatStyle:I = 0x6

.field public static final PreferenceTheme_preferenceFragmentListStyle:I = 0x7

.field public static final PreferenceTheme_preferenceFragmentStyle:I = 0x8

.field public static final PreferenceTheme_preferenceInformationStyle:I = 0x9

.field public static final PreferenceTheme_preferenceScreenStyle:I = 0xa

.field public static final PreferenceTheme_preferenceStyle:I = 0xb

.field public static final PreferenceTheme_preferenceTheme:I = 0xc

.field public static final PreferenceTheme_seekBarPreferenceStyle:I = 0xd

.field public static final PreferenceTheme_switchPreferenceCompatStyle:I = 0xe

.field public static final PreferenceTheme_switchPreferenceStyle:I = 0xf

.field public static final Preference_allowDividerAbove:I = 0x10

.field public static final Preference_allowDividerBelow:I = 0x11

.field public static final Preference_android_defaultValue:I = 0xb

.field public static final Preference_android_dependency:I = 0xa

.field public static final Preference_android_enabled:I = 0x2

.field public static final Preference_android_fragment:I = 0xd

.field public static final Preference_android_icon:I = 0x0

.field public static final Preference_android_iconSpaceReserved:I = 0xf

.field public static final Preference_android_key:I = 0x6

.field public static final Preference_android_layout:I = 0x3

.field public static final Preference_android_order:I = 0x8

.field public static final Preference_android_persistent:I = 0x1

.field public static final Preference_android_selectable:I = 0x5

.field public static final Preference_android_shouldDisableView:I = 0xc

.field public static final Preference_android_singleLineTitle:I = 0xe

.field public static final Preference_android_summary:I = 0x7

.field public static final Preference_android_title:I = 0x4

.field public static final Preference_android_widgetLayout:I = 0x9

.field public static final Preference_defaultValue:I = 0x12

.field public static final Preference_dependency:I = 0x13

.field public static final Preference_enableCopying:I = 0x14

.field public static final Preference_enabled:I = 0x15

.field public static final Preference_fragment:I = 0x16

.field public static final Preference_icon:I = 0x17

.field public static final Preference_iconSpaceReserved:I = 0x18

.field public static final Preference_isPreferenceVisible:I = 0x19

.field public static final Preference_key:I = 0x1a

.field public static final Preference_layout:I = 0x1b

.field public static final Preference_order:I = 0x1c

.field public static final Preference_persistent:I = 0x1d

.field public static final Preference_selectable:I = 0x1e

.field public static final Preference_shouldDisableView:I = 0x1f

.field public static final Preference_singleLineTitle:I = 0x20

.field public static final Preference_summary:I = 0x21

.field public static final Preference_title:I = 0x22

.field public static final Preference_widgetLayout:I = 0x23

.field public static final ProgressLayout:[I

.field public static final ProgressLayout_emptyBackgroundColor:I = 0x0

.field public static final ProgressLayout_emptyContentTextColor:I = 0x1

.field public static final ProgressLayout_emptyContentTextSize:I = 0x2

.field public static final ProgressLayout_emptyImageHeight:I = 0x3

.field public static final ProgressLayout_emptyImageWidth:I = 0x4

.field public static final ProgressLayout_errorBackgroundColor:I = 0x5

.field public static final ProgressLayout_errorButtonTextColor:I = 0x6

.field public static final ProgressLayout_errorButtonTextSize:I = 0x7

.field public static final ProgressLayout_errorContentTextColor:I = 0x8

.field public static final ProgressLayout_errorContentTextSize:I = 0x9

.field public static final ProgressLayout_errorImageHeight:I = 0xa

.field public static final ProgressLayout_errorImageWidth:I = 0xb

.field public static final ProgressLayout_loadingBackgroundColor:I = 0xc

.field public static final ProgressLayout_loadingProgressBarColor:I = 0xd

.field public static final ProgressLayout_loadingProgressBarRadius:I = 0xe

.field public static final ProgressLayout_loadingProgressBarSpinWidth:I = 0xf

.field public static final ProgressWheel:[I

.field public static final ProgressWheel_matProg_barColor:I = 0x0

.field public static final ProgressWheel_matProg_barSpinCycleTime:I = 0x1

.field public static final ProgressWheel_matProg_barWidth:I = 0x2

.field public static final ProgressWheel_matProg_circleRadius:I = 0x3

.field public static final ProgressWheel_matProg_fillRadius:I = 0x4

.field public static final ProgressWheel_matProg_linearProgress:I = 0x5

.field public static final ProgressWheel_matProg_progressIndeterminate:I = 0x6

.field public static final ProgressWheel_matProg_rimColor:I = 0x7

.field public static final ProgressWheel_matProg_rimWidth:I = 0x8

.field public static final ProgressWheel_matProg_spinSpeed:I = 0x9

.field public static final PropertySet:[I

.field public static final PropertySet_android_alpha:I = 0x1

.field public static final PropertySet_android_visibility:I = 0x0

.field public static final PropertySet_layout_constraintTag:I = 0x2

.field public static final PropertySet_motionProgress:I = 0x3

.field public static final PropertySet_visibilityMode:I = 0x4

.field public static final RadialViewGroup:[I

.field public static final RadialViewGroup_materialCircleRadius:I = 0x0

.field public static final RangeSlider:[I

.field public static final RangeSlider_minSeparation:I = 0x0

.field public static final RangeSlider_values:I = 0x1

.field public static final RecycleListView:[I

.field public static final RecycleListView_paddingBottomNoButtons:I = 0x0

.field public static final RecycleListView_paddingTopNoTitle:I = 0x1

.field public static final RecyclerView:[I

.field public static final RecyclerView_android_clipToPadding:I = 0x1

.field public static final RecyclerView_android_descendantFocusability:I = 0x2

.field public static final RecyclerView_android_orientation:I = 0x0

.field public static final RecyclerView_fastScrollEnabled:I = 0x3

.field public static final RecyclerView_fastScrollHorizontalThumbDrawable:I = 0x4

.field public static final RecyclerView_fastScrollHorizontalTrackDrawable:I = 0x5

.field public static final RecyclerView_fastScrollVerticalThumbDrawable:I = 0x6

.field public static final RecyclerView_fastScrollVerticalTrackDrawable:I = 0x7

.field public static final RecyclerView_layoutManager:I = 0x8

.field public static final RecyclerView_reverseLayout:I = 0x9

.field public static final RecyclerView_spanCount:I = 0xa

.field public static final RecyclerView_stackFromEnd:I = 0xb

.field public static final ScrimInsetsFrameLayout:[I

.field public static final ScrimInsetsFrameLayout_insetForeground:I = 0x0

.field public static final ScrollingViewBehavior_Layout:[I

.field public static final ScrollingViewBehavior_Layout_behavior_overlapTop:I = 0x0

.field public static final SearchView:[I

.field public static final SearchView_android_focusable:I = 0x0

.field public static final SearchView_android_imeOptions:I = 0x3

.field public static final SearchView_android_inputType:I = 0x2

.field public static final SearchView_android_maxWidth:I = 0x1

.field public static final SearchView_closeIcon:I = 0x4

.field public static final SearchView_commitIcon:I = 0x5

.field public static final SearchView_defaultQueryHint:I = 0x6

.field public static final SearchView_goIcon:I = 0x7

.field public static final SearchView_iconifiedByDefault:I = 0x8

.field public static final SearchView_layout:I = 0x9

.field public static final SearchView_queryBackground:I = 0xa

.field public static final SearchView_queryHint:I = 0xb

.field public static final SearchView_searchHintIcon:I = 0xc

.field public static final SearchView_searchIcon:I = 0xd

.field public static final SearchView_submitBackground:I = 0xe

.field public static final SearchView_suggestionRowLayout:I = 0xf

.field public static final SearchView_voiceIcon:I = 0x10

.field public static final SeekBarPreference:[I

.field public static final SeekBarPreference_adjustable:I = 0x2

.field public static final SeekBarPreference_android_layout:I = 0x0

.field public static final SeekBarPreference_android_max:I = 0x1

.field public static final SeekBarPreference_min:I = 0x3

.field public static final SeekBarPreference_seekBarIncrement:I = 0x4

.field public static final SeekBarPreference_showSeekBarValue:I = 0x5

.field public static final SeekBarPreference_updatesContinuously:I = 0x6

.field public static final ShapeAppearance:[I

.field public static final ShapeAppearance_cornerFamily:I = 0x0

.field public static final ShapeAppearance_cornerFamilyBottomLeft:I = 0x1

.field public static final ShapeAppearance_cornerFamilyBottomRight:I = 0x2

.field public static final ShapeAppearance_cornerFamilyTopLeft:I = 0x3

.field public static final ShapeAppearance_cornerFamilyTopRight:I = 0x4

.field public static final ShapeAppearance_cornerSize:I = 0x5

.field public static final ShapeAppearance_cornerSizeBottomLeft:I = 0x6

.field public static final ShapeAppearance_cornerSizeBottomRight:I = 0x7

.field public static final ShapeAppearance_cornerSizeTopLeft:I = 0x8

.field public static final ShapeAppearance_cornerSizeTopRight:I = 0x9

.field public static final ShapeableImageView:[I

.field public static final ShapeableImageView_contentPadding:I = 0x0

.field public static final ShapeableImageView_contentPaddingBottom:I = 0x1

.field public static final ShapeableImageView_contentPaddingEnd:I = 0x2

.field public static final ShapeableImageView_contentPaddingLeft:I = 0x3

.field public static final ShapeableImageView_contentPaddingRight:I = 0x4

.field public static final ShapeableImageView_contentPaddingStart:I = 0x5

.field public static final ShapeableImageView_contentPaddingTop:I = 0x6

.field public static final ShapeableImageView_shapeAppearance:I = 0x7

.field public static final ShapeableImageView_shapeAppearanceOverlay:I = 0x8

.field public static final ShapeableImageView_strokeColor:I = 0x9

.field public static final ShapeableImageView_strokeWidth:I = 0xa

.field public static final Slider:[I

.field public static final Slider_android_enabled:I = 0x0

.field public static final Slider_android_stepSize:I = 0x2

.field public static final Slider_android_value:I = 0x1

.field public static final Slider_android_valueFrom:I = 0x3

.field public static final Slider_android_valueTo:I = 0x4

.field public static final Slider_haloColor:I = 0x5

.field public static final Slider_haloRadius:I = 0x6

.field public static final Slider_labelBehavior:I = 0x7

.field public static final Slider_labelStyle:I = 0x8

.field public static final Slider_thumbColor:I = 0x9

.field public static final Slider_thumbElevation:I = 0xa

.field public static final Slider_thumbRadius:I = 0xb

.field public static final Slider_thumbStrokeColor:I = 0xc

.field public static final Slider_thumbStrokeWidth:I = 0xd

.field public static final Slider_tickColor:I = 0xe

.field public static final Slider_tickColorActive:I = 0xf

.field public static final Slider_tickColorInactive:I = 0x10

.field public static final Slider_tickVisible:I = 0x11

.field public static final Slider_trackColor:I = 0x12

.field public static final Slider_trackColorActive:I = 0x13

.field public static final Slider_trackColorInactive:I = 0x14

.field public static final Slider_trackHeight:I = 0x15

.field public static final Snackbar:[I

.field public static final SnackbarLayout:[I

.field public static final SnackbarLayout_actionTextColorAlpha:I = 0x1

.field public static final SnackbarLayout_android_maxWidth:I = 0x0

.field public static final SnackbarLayout_animationMode:I = 0x2

.field public static final SnackbarLayout_backgroundOverlayColorAlpha:I = 0x3

.field public static final SnackbarLayout_backgroundTint:I = 0x4

.field public static final SnackbarLayout_backgroundTintMode:I = 0x5

.field public static final SnackbarLayout_elevation:I = 0x6

.field public static final SnackbarLayout_maxActionInlineWidth:I = 0x7

.field public static final Snackbar_snackbarButtonStyle:I = 0x0

.field public static final Snackbar_snackbarStyle:I = 0x1

.field public static final Snackbar_snackbarTextViewStyle:I = 0x2

.field public static final Spinner:[I

.field public static final Spinner_android_dropDownWidth:I = 0x3

.field public static final Spinner_android_entries:I = 0x0

.field public static final Spinner_android_popupBackground:I = 0x1

.field public static final Spinner_android_prompt:I = 0x2

.field public static final Spinner_popupTheme:I = 0x4

.field public static final State:[I

.field public static final StateListDrawable:[I

.field public static final StateListDrawableItem:[I

.field public static final StateListDrawableItem_android_drawable:I = 0x0

.field public static final StateListDrawable_android_constantSize:I = 0x3

.field public static final StateListDrawable_android_dither:I = 0x0

.field public static final StateListDrawable_android_enterFadeDuration:I = 0x4

.field public static final StateListDrawable_android_exitFadeDuration:I = 0x5

.field public static final StateListDrawable_android_variablePadding:I = 0x2

.field public static final StateListDrawable_android_visible:I = 0x1

.field public static final StateSet:[I

.field public static final StateSet_defaultState:I = 0x0

.field public static final State_android_id:I = 0x0

.field public static final State_constraints:I = 0x1

.field public static final SwitchCompat:[I

.field public static final SwitchCompat_android_textOff:I = 0x1

.field public static final SwitchCompat_android_textOn:I = 0x0

.field public static final SwitchCompat_android_thumb:I = 0x2

.field public static final SwitchCompat_showText:I = 0x3

.field public static final SwitchCompat_splitTrack:I = 0x4

.field public static final SwitchCompat_switchMinWidth:I = 0x5

.field public static final SwitchCompat_switchPadding:I = 0x6

.field public static final SwitchCompat_switchTextAppearance:I = 0x7

.field public static final SwitchCompat_thumbTextPadding:I = 0x8

.field public static final SwitchCompat_thumbTint:I = 0x9

.field public static final SwitchCompat_thumbTintMode:I = 0xa

.field public static final SwitchCompat_track:I = 0xb

.field public static final SwitchCompat_trackTint:I = 0xc

.field public static final SwitchCompat_trackTintMode:I = 0xd

.field public static final SwitchMaterial:[I

.field public static final SwitchMaterial_useMaterialThemeColors:I = 0x0

.field public static final SwitchPreference:[I

.field public static final SwitchPreferenceCompat:[I

.field public static final SwitchPreferenceCompat_android_disableDependentsState:I = 0x2

.field public static final SwitchPreferenceCompat_android_summaryOff:I = 0x1

.field public static final SwitchPreferenceCompat_android_summaryOn:I = 0x0

.field public static final SwitchPreferenceCompat_android_switchTextOff:I = 0x4

.field public static final SwitchPreferenceCompat_android_switchTextOn:I = 0x3

.field public static final SwitchPreferenceCompat_disableDependentsState:I = 0x5

.field public static final SwitchPreferenceCompat_summaryOff:I = 0x6

.field public static final SwitchPreferenceCompat_summaryOn:I = 0x7

.field public static final SwitchPreferenceCompat_switchTextOff:I = 0x8

.field public static final SwitchPreferenceCompat_switchTextOn:I = 0x9

.field public static final SwitchPreference_android_disableDependentsState:I = 0x2

.field public static final SwitchPreference_android_summaryOff:I = 0x1

.field public static final SwitchPreference_android_summaryOn:I = 0x0

.field public static final SwitchPreference_android_switchTextOff:I = 0x4

.field public static final SwitchPreference_android_switchTextOn:I = 0x3

.field public static final SwitchPreference_disableDependentsState:I = 0x5

.field public static final SwitchPreference_summaryOff:I = 0x6

.field public static final SwitchPreference_summaryOn:I = 0x7

.field public static final SwitchPreference_switchTextOff:I = 0x8

.field public static final SwitchPreference_switchTextOn:I = 0x9

.field public static final TabItem:[I

.field public static final TabItem_android_icon:I = 0x0

.field public static final TabItem_android_layout:I = 0x1

.field public static final TabItem_android_text:I = 0x2

.field public static final TabLayout:[I

.field public static final TabLayout_tabBackground:I = 0x0

.field public static final TabLayout_tabContentStart:I = 0x1

.field public static final TabLayout_tabGravity:I = 0x2

.field public static final TabLayout_tabIconTint:I = 0x3

.field public static final TabLayout_tabIconTintMode:I = 0x4

.field public static final TabLayout_tabIndicator:I = 0x5

.field public static final TabLayout_tabIndicatorAnimationDuration:I = 0x6

.field public static final TabLayout_tabIndicatorAnimationMode:I = 0x7

.field public static final TabLayout_tabIndicatorColor:I = 0x8

.field public static final TabLayout_tabIndicatorFullWidth:I = 0x9

.field public static final TabLayout_tabIndicatorGravity:I = 0xa

.field public static final TabLayout_tabIndicatorHeight:I = 0xb

.field public static final TabLayout_tabInlineLabel:I = 0xc

.field public static final TabLayout_tabMaxWidth:I = 0xd

.field public static final TabLayout_tabMinWidth:I = 0xe

.field public static final TabLayout_tabMode:I = 0xf

.field public static final TabLayout_tabPadding:I = 0x10

.field public static final TabLayout_tabPaddingBottom:I = 0x11

.field public static final TabLayout_tabPaddingEnd:I = 0x12

.field public static final TabLayout_tabPaddingStart:I = 0x13

.field public static final TabLayout_tabPaddingTop:I = 0x14

.field public static final TabLayout_tabRippleColor:I = 0x15

.field public static final TabLayout_tabSelectedTextColor:I = 0x16

.field public static final TabLayout_tabTextAppearance:I = 0x17

.field public static final TabLayout_tabTextColor:I = 0x18

.field public static final TabLayout_tabUnboundedRipple:I = 0x19

.field public static final TextAppearance:[I

.field public static final TextAppearance_android_fontFamily:I = 0xa

.field public static final TextAppearance_android_shadowColor:I = 0x6

.field public static final TextAppearance_android_shadowDx:I = 0x7

.field public static final TextAppearance_android_shadowDy:I = 0x8

.field public static final TextAppearance_android_shadowRadius:I = 0x9

.field public static final TextAppearance_android_textColor:I = 0x3

.field public static final TextAppearance_android_textColorHint:I = 0x4

.field public static final TextAppearance_android_textColorLink:I = 0x5

.field public static final TextAppearance_android_textFontWeight:I = 0xb

.field public static final TextAppearance_android_textSize:I = 0x0

.field public static final TextAppearance_android_textStyle:I = 0x2

.field public static final TextAppearance_android_typeface:I = 0x1

.field public static final TextAppearance_fontFamily:I = 0xc

.field public static final TextAppearance_fontVariationSettings:I = 0xd

.field public static final TextAppearance_textAllCaps:I = 0xe

.field public static final TextAppearance_textLocale:I = 0xf

.field public static final TextInputEditText:[I

.field public static final TextInputEditText_textInputLayoutFocusedRectEnabled:I = 0x0

.field public static final TextInputLayout:[I

.field public static final TextInputLayout_android_enabled:I = 0x0

.field public static final TextInputLayout_android_hint:I = 0x4

.field public static final TextInputLayout_android_maxWidth:I = 0x2

.field public static final TextInputLayout_android_minWidth:I = 0x3

.field public static final TextInputLayout_android_textColorHint:I = 0x1

.field public static final TextInputLayout_boxBackgroundColor:I = 0x5

.field public static final TextInputLayout_boxBackgroundMode:I = 0x6

.field public static final TextInputLayout_boxCollapsedPaddingTop:I = 0x7

.field public static final TextInputLayout_boxCornerRadiusBottomEnd:I = 0x8

.field public static final TextInputLayout_boxCornerRadiusBottomStart:I = 0x9

.field public static final TextInputLayout_boxCornerRadiusTopEnd:I = 0xa

.field public static final TextInputLayout_boxCornerRadiusTopStart:I = 0xb

.field public static final TextInputLayout_boxStrokeColor:I = 0xc

.field public static final TextInputLayout_boxStrokeErrorColor:I = 0xd

.field public static final TextInputLayout_boxStrokeWidth:I = 0xe

.field public static final TextInputLayout_boxStrokeWidthFocused:I = 0xf

.field public static final TextInputLayout_counterEnabled:I = 0x10

.field public static final TextInputLayout_counterMaxLength:I = 0x11

.field public static final TextInputLayout_counterOverflowTextAppearance:I = 0x12

.field public static final TextInputLayout_counterOverflowTextColor:I = 0x13

.field public static final TextInputLayout_counterTextAppearance:I = 0x14

.field public static final TextInputLayout_counterTextColor:I = 0x15

.field public static final TextInputLayout_endIconCheckable:I = 0x16

.field public static final TextInputLayout_endIconContentDescription:I = 0x17

.field public static final TextInputLayout_endIconDrawable:I = 0x18

.field public static final TextInputLayout_endIconMode:I = 0x19

.field public static final TextInputLayout_endIconTint:I = 0x1a

.field public static final TextInputLayout_endIconTintMode:I = 0x1b

.field public static final TextInputLayout_errorContentDescription:I = 0x1c

.field public static final TextInputLayout_errorEnabled:I = 0x1d

.field public static final TextInputLayout_errorIconDrawable:I = 0x1e

.field public static final TextInputLayout_errorIconTint:I = 0x1f

.field public static final TextInputLayout_errorIconTintMode:I = 0x20

.field public static final TextInputLayout_errorTextAppearance:I = 0x21

.field public static final TextInputLayout_errorTextColor:I = 0x22

.field public static final TextInputLayout_expandedHintEnabled:I = 0x23

.field public static final TextInputLayout_helperText:I = 0x24

.field public static final TextInputLayout_helperTextEnabled:I = 0x25

.field public static final TextInputLayout_helperTextTextAppearance:I = 0x26

.field public static final TextInputLayout_helperTextTextColor:I = 0x27

.field public static final TextInputLayout_hintAnimationEnabled:I = 0x28

.field public static final TextInputLayout_hintEnabled:I = 0x29

.field public static final TextInputLayout_hintTextAppearance:I = 0x2a

.field public static final TextInputLayout_hintTextColor:I = 0x2b

.field public static final TextInputLayout_passwordToggleContentDescription:I = 0x2c

.field public static final TextInputLayout_passwordToggleDrawable:I = 0x2d

.field public static final TextInputLayout_passwordToggleEnabled:I = 0x2e

.field public static final TextInputLayout_passwordToggleTint:I = 0x2f

.field public static final TextInputLayout_passwordToggleTintMode:I = 0x30

.field public static final TextInputLayout_placeholderText:I = 0x31

.field public static final TextInputLayout_placeholderTextAppearance:I = 0x32

.field public static final TextInputLayout_placeholderTextColor:I = 0x33

.field public static final TextInputLayout_prefixText:I = 0x34

.field public static final TextInputLayout_prefixTextAppearance:I = 0x35

.field public static final TextInputLayout_prefixTextColor:I = 0x36

.field public static final TextInputLayout_shapeAppearance:I = 0x37

.field public static final TextInputLayout_shapeAppearanceOverlay:I = 0x38

.field public static final TextInputLayout_startIconCheckable:I = 0x39

.field public static final TextInputLayout_startIconContentDescription:I = 0x3a

.field public static final TextInputLayout_startIconDrawable:I = 0x3b

.field public static final TextInputLayout_startIconTint:I = 0x3c

.field public static final TextInputLayout_startIconTintMode:I = 0x3d

.field public static final TextInputLayout_suffixText:I = 0x3e

.field public static final TextInputLayout_suffixTextAppearance:I = 0x3f

.field public static final TextInputLayout_suffixTextColor:I = 0x40

.field public static final ThemeEnforcement:[I

.field public static final ThemeEnforcement_android_textAppearance:I = 0x0

.field public static final ThemeEnforcement_enforceMaterialTheme:I = 0x1

.field public static final ThemeEnforcement_enforceTextAppearance:I = 0x2

.field public static final Toolbar:[I

.field public static final Toolbar_android_gravity:I = 0x0

.field public static final Toolbar_android_minHeight:I = 0x1

.field public static final Toolbar_buttonGravity:I = 0x2

.field public static final Toolbar_collapseContentDescription:I = 0x3

.field public static final Toolbar_collapseIcon:I = 0x4

.field public static final Toolbar_contentInsetEnd:I = 0x5

.field public static final Toolbar_contentInsetEndWithActions:I = 0x6

.field public static final Toolbar_contentInsetLeft:I = 0x7

.field public static final Toolbar_contentInsetRight:I = 0x8

.field public static final Toolbar_contentInsetStart:I = 0x9

.field public static final Toolbar_contentInsetStartWithNavigation:I = 0xa

.field public static final Toolbar_logo:I = 0xb

.field public static final Toolbar_logoDescription:I = 0xc

.field public static final Toolbar_maxButtonHeight:I = 0xd

.field public static final Toolbar_menu:I = 0xe

.field public static final Toolbar_navigationContentDescription:I = 0xf

.field public static final Toolbar_navigationIcon:I = 0x10

.field public static final Toolbar_popupTheme:I = 0x11

.field public static final Toolbar_subtitle:I = 0x12

.field public static final Toolbar_subtitleTextAppearance:I = 0x13

.field public static final Toolbar_subtitleTextColor:I = 0x14

.field public static final Toolbar_title:I = 0x15

.field public static final Toolbar_titleMargin:I = 0x16

.field public static final Toolbar_titleMarginBottom:I = 0x17

.field public static final Toolbar_titleMarginEnd:I = 0x18

.field public static final Toolbar_titleMarginStart:I = 0x19

.field public static final Toolbar_titleMarginTop:I = 0x1a

.field public static final Toolbar_titleMargins:I = 0x1b

.field public static final Toolbar_titleTextAppearance:I = 0x1c

.field public static final Toolbar_titleTextColor:I = 0x1d

.field public static final Tooltip:[I

.field public static final Tooltip_android_layout_margin:I = 0x2

.field public static final Tooltip_android_minHeight:I = 0x4

.field public static final Tooltip_android_minWidth:I = 0x3

.field public static final Tooltip_android_padding:I = 0x1

.field public static final Tooltip_android_text:I = 0x5

.field public static final Tooltip_android_textAppearance:I = 0x0

.field public static final Tooltip_backgroundTint:I = 0x6

.field public static final Transform:[I

.field public static final Transform_android_elevation:I = 0xa

.field public static final Transform_android_rotation:I = 0x6

.field public static final Transform_android_rotationX:I = 0x7

.field public static final Transform_android_rotationY:I = 0x8

.field public static final Transform_android_scaleX:I = 0x4

.field public static final Transform_android_scaleY:I = 0x5

.field public static final Transform_android_transformPivotX:I = 0x0

.field public static final Transform_android_transformPivotY:I = 0x1

.field public static final Transform_android_translationX:I = 0x2

.field public static final Transform_android_translationY:I = 0x3

.field public static final Transform_android_translationZ:I = 0x9

.field public static final Transform_transformPivotTarget:I = 0xb

.field public static final Transition:[I

.field public static final Transition_android_id:I = 0x0

.field public static final Transition_autoTransition:I = 0x1

.field public static final Transition_constraintSetEnd:I = 0x2

.field public static final Transition_constraintSetStart:I = 0x3

.field public static final Transition_duration:I = 0x4

.field public static final Transition_layoutDuringTransition:I = 0x5

.field public static final Transition_motionInterpolator:I = 0x6

.field public static final Transition_pathMotionArc:I = 0x7

.field public static final Transition_staggered:I = 0x8

.field public static final Transition_transitionDisable:I = 0x9

.field public static final Transition_transitionFlags:I = 0xa

.field public static final Variant:[I

.field public static final Variant_constraints:I = 0x0

.field public static final Variant_region_heightLessThan:I = 0x1

.field public static final Variant_region_heightMoreThan:I = 0x2

.field public static final Variant_region_widthLessThan:I = 0x3

.field public static final Variant_region_widthMoreThan:I = 0x4

.field public static final View:[I

.field public static final ViewBackgroundHelper:[I

.field public static final ViewBackgroundHelper_android_background:I = 0x0

.field public static final ViewBackgroundHelper_backgroundTint:I = 0x1

.field public static final ViewBackgroundHelper_backgroundTintMode:I = 0x2

.field public static final ViewPager2:[I

.field public static final ViewPager2_android_orientation:I = 0x0

.field public static final ViewStubCompat:[I

.field public static final ViewStubCompat_android_id:I = 0x0

.field public static final ViewStubCompat_android_inflatedId:I = 0x2

.field public static final ViewStubCompat_android_layout:I = 0x1

.field public static final View_android_focusable:I = 0x1

.field public static final View_android_theme:I = 0x0

.field public static final View_paddingEnd:I = 0x2

.field public static final View_paddingStart:I = 0x3

.field public static final View_theme:I = 0x4


# direct methods
.method public static constructor <clinit>()V
    .registers 17

    const/16 v0, 0x1d

    new-array v0, v0, [I

    fill-array-data v0, :array_476

    sput-object v0, Lio/wax911/support/R$styleable;->ActionBar:[I

    const/4 v0, 0x1

    new-array v1, v0, [I

    const v2, 0x10100b3

    const/4 v3, 0x0

    aput v2, v1, v3

    sput-object v1, Lio/wax911/support/R$styleable;->ActionBarLayout:[I

    new-array v1, v0, [I

    const v2, 0x101013f

    aput v2, v1, v3

    sput-object v1, Lio/wax911/support/R$styleable;->ActionMenuItemView:[I

    new-array v1, v3, [I

    sput-object v1, Lio/wax911/support/R$styleable;->ActionMenuView:[I

    const/4 v1, 0x6

    new-array v2, v1, [I

    fill-array-data v2, :array_4b4

    sput-object v2, Lio/wax911/support/R$styleable;->ActionMode:[I

    const/4 v2, 0x2

    new-array v4, v2, [I

    fill-array-data v4, :array_4c4

    sput-object v4, Lio/wax911/support/R$styleable;->ActivityChooserView:[I

    const/16 v4, 0x8

    new-array v5, v4, [I

    fill-array-data v5, :array_4cc

    sput-object v5, Lio/wax911/support/R$styleable;->AlertDialog:[I

    new-array v5, v1, [I

    fill-array-data v5, :array_4e0

    sput-object v5, Lio/wax911/support/R$styleable;->AnimatedStateListDrawableCompat:[I

    new-array v5, v2, [I

    fill-array-data v5, :array_4f0

    sput-object v5, Lio/wax911/support/R$styleable;->AnimatedStateListDrawableItem:[I

    const/4 v5, 0x4

    new-array v6, v5, [I

    fill-array-data v6, :array_4f8

    sput-object v6, Lio/wax911/support/R$styleable;->AnimatedStateListDrawableTransition:[I

    new-array v6, v4, [I

    fill-array-data v6, :array_504

    sput-object v6, Lio/wax911/support/R$styleable;->AppBarLayout:[I

    new-array v6, v5, [I

    fill-array-data v6, :array_518

    sput-object v6, Lio/wax911/support/R$styleable;->AppBarLayoutStates:[I

    new-array v6, v2, [I

    fill-array-data v6, :array_524

    sput-object v6, Lio/wax911/support/R$styleable;->AppBarLayout_Layout:[I

    new-array v6, v5, [I

    fill-array-data v6, :array_52c

    sput-object v6, Lio/wax911/support/R$styleable;->AppCompatImageView:[I

    new-array v6, v5, [I

    fill-array-data v6, :array_538

    sput-object v6, Lio/wax911/support/R$styleable;->AppCompatSeekBar:[I

    const/4 v6, 0x7

    new-array v7, v6, [I

    fill-array-data v7, :array_544

    sput-object v7, Lio/wax911/support/R$styleable;->AppCompatTextHelper:[I

    const/16 v7, 0x16

    new-array v8, v7, [I

    fill-array-data v8, :array_556

    sput-object v8, Lio/wax911/support/R$styleable;->AppCompatTextView:[I

    const/16 v8, 0x7f

    new-array v8, v8, [I

    fill-array-data v8, :array_586

    sput-object v8, Lio/wax911/support/R$styleable;->AppCompatTheme:[I

    new-array v8, v2, [I

    fill-array-data v8, :array_688

    sput-object v8, Lio/wax911/support/R$styleable;->BackgroundStyle:[I

    new-array v8, v6, [I

    fill-array-data v8, :array_690

    sput-object v8, Lio/wax911/support/R$styleable;->Badge:[I

    const/16 v8, 0x9

    new-array v9, v8, [I

    fill-array-data v9, :array_6a2

    sput-object v9, Lio/wax911/support/R$styleable;->BaseProgressIndicator:[I

    const/16 v9, 0xb

    new-array v10, v9, [I

    fill-array-data v10, :array_6b8

    sput-object v10, Lio/wax911/support/R$styleable;->BottomAppBar:[I

    new-array v10, v0, [I

    const v11, 0x7f04024e

    aput v11, v10, v3

    sput-object v10, Lio/wax911/support/R$styleable;->BottomNavigationView:[I

    const/16 v10, 0x12

    new-array v10, v10, [I

    fill-array-data v10, :array_6d2

    sput-object v10, Lio/wax911/support/R$styleable;->BottomSheetBehavior_Layout:[I

    new-array v10, v0, [I

    const v11, 0x7f040033

    aput v11, v10, v3

    sput-object v10, Lio/wax911/support/R$styleable;->ButtonBarLayout:[I

    const/16 v10, 0xd

    new-array v11, v10, [I

    fill-array-data v11, :array_6fa

    sput-object v11, Lio/wax911/support/R$styleable;->CardView:[I

    new-array v11, v1, [I

    fill-array-data v11, :array_718

    sput-object v11, Lio/wax911/support/R$styleable;->CheckBoxPreference:[I

    const/16 v11, 0x2a

    new-array v11, v11, [I

    fill-array-data v11, :array_728

    sput-object v11, Lio/wax911/support/R$styleable;->Chip:[I

    new-array v11, v6, [I

    fill-array-data v11, :array_780

    sput-object v11, Lio/wax911/support/R$styleable;->ChipGroup:[I

    const/4 v11, 0x3

    new-array v12, v11, [I

    fill-array-data v12, :array_792

    sput-object v12, Lio/wax911/support/R$styleable;->CircularProgressIndicator:[I

    new-array v12, v2, [I

    fill-array-data v12, :array_79c

    sput-object v12, Lio/wax911/support/R$styleable;->ClockFaceView:[I

    new-array v12, v11, [I

    fill-array-data v12, :array_7a4

    sput-object v12, Lio/wax911/support/R$styleable;->ClockHandView:[I

    const/16 v12, 0x14

    new-array v12, v12, [I

    fill-array-data v12, :array_7ae

    sput-object v12, Lio/wax911/support/R$styleable;->CollapsingToolbarLayout:[I

    new-array v12, v2, [I

    fill-array-data v12, :array_7da

    sput-object v12, Lio/wax911/support/R$styleable;->CollapsingToolbarLayout_Layout:[I

    const/4 v12, 0x5

    new-array v13, v12, [I

    fill-array-data v13, :array_7e2

    sput-object v13, Lio/wax911/support/R$styleable;->ColorStateListItem:[I

    new-array v13, v5, [I

    fill-array-data v13, :array_7f0

    sput-object v13, Lio/wax911/support/R$styleable;->CompoundButton:[I

    const/16 v13, 0x7b

    new-array v13, v13, [I

    fill-array-data v13, :array_7fc

    sput-object v13, Lio/wax911/support/R$styleable;->Constraint:[I

    const/16 v13, 0x72

    new-array v13, v13, [I

    fill-array-data v13, :array_8f6

    sput-object v13, Lio/wax911/support/R$styleable;->ConstraintLayout_Layout:[I

    new-array v13, v2, [I

    fill-array-data v13, :array_9de

    sput-object v13, Lio/wax911/support/R$styleable;->ConstraintLayout_placeholder:[I

    const/16 v13, 0x79

    new-array v13, v13, [I

    fill-array-data v13, :array_9e6

    sput-object v13, Lio/wax911/support/R$styleable;->ConstraintSet:[I

    new-array v13, v2, [I

    fill-array-data v13, :array_adc

    sput-object v13, Lio/wax911/support/R$styleable;->CoordinatorLayout:[I

    new-array v13, v6, [I

    fill-array-data v13, :array_ae4

    sput-object v13, Lio/wax911/support/R$styleable;->CoordinatorLayout_Layout:[I

    new-array v13, v9, [I

    fill-array-data v13, :array_af6

    sput-object v13, Lio/wax911/support/R$styleable;->CustomAttribute:[I

    const/16 v13, 0xc

    new-array v14, v13, [I

    fill-array-data v14, :array_b10

    sput-object v14, Lio/wax911/support/R$styleable;->DialogPreference:[I

    new-array v14, v4, [I

    fill-array-data v14, :array_b2c

    sput-object v14, Lio/wax911/support/R$styleable;->DrawerArrowToggle:[I

    new-array v14, v0, [I

    const v15, 0x7f0404c7

    aput v15, v14, v3

    sput-object v14, Lio/wax911/support/R$styleable;->EditTextPreference:[I

    new-array v14, v1, [I

    fill-array-data v14, :array_b40

    sput-object v14, Lio/wax911/support/R$styleable;->ExtendedFloatingActionButton:[I

    new-array v14, v2, [I

    fill-array-data v14, :array_b50

    sput-object v14, Lio/wax911/support/R$styleable;->ExtendedFloatingActionButton_Behavior_Layout:[I

    const/16 v14, 0x11

    new-array v15, v14, [I

    fill-array-data v15, :array_b58

    sput-object v15, Lio/wax911/support/R$styleable;->FloatingActionButton:[I

    new-array v15, v0, [I

    const v16, 0x7f04005c

    aput v16, v15, v3

    sput-object v15, Lio/wax911/support/R$styleable;->FloatingActionButton_Behavior_Layout:[I

    new-array v15, v2, [I

    fill-array-data v15, :array_b7e

    sput-object v15, Lio/wax911/support/R$styleable;->FlowLayout:[I

    new-array v15, v6, [I

    fill-array-data v15, :array_b86

    sput-object v15, Lio/wax911/support/R$styleable;->FontFamily:[I

    const/16 v15, 0xa

    new-array v4, v15, [I

    fill-array-data v4, :array_b98

    sput-object v4, Lio/wax911/support/R$styleable;->FontFamilyFont:[I

    new-array v4, v11, [I

    fill-array-data v4, :array_bb0

    sput-object v4, Lio/wax911/support/R$styleable;->ForegroundLinearLayout:[I

    new-array v4, v11, [I

    fill-array-data v4, :array_bba

    sput-object v4, Lio/wax911/support/R$styleable;->Fragment:[I

    new-array v4, v2, [I

    fill-array-data v4, :array_bc4

    sput-object v4, Lio/wax911/support/R$styleable;->FragmentContainerView:[I

    new-array v4, v13, [I

    fill-array-data v4, :array_bcc

    sput-object v4, Lio/wax911/support/R$styleable;->GradientColor:[I

    new-array v4, v2, [I

    fill-array-data v4, :array_be8

    sput-object v4, Lio/wax911/support/R$styleable;->GradientColorItem:[I

    const/16 v4, 0xe

    new-array v7, v4, [I

    fill-array-data v7, :array_bf0

    sput-object v7, Lio/wax911/support/R$styleable;->ImageFilterView:[I

    new-array v7, v5, [I

    fill-array-data v7, :array_c10

    sput-object v7, Lio/wax911/support/R$styleable;->Insets:[I

    const/16 v7, 0x13

    new-array v4, v7, [I

    fill-array-data v4, :array_c1c

    sput-object v4, Lio/wax911/support/R$styleable;->KeyAttribute:[I

    const/16 v4, 0x15

    new-array v6, v4, [I

    fill-array-data v6, :array_c46

    sput-object v6, Lio/wax911/support/R$styleable;->KeyCycle:[I

    new-array v6, v13, [I

    fill-array-data v6, :array_c74

    sput-object v6, Lio/wax911/support/R$styleable;->KeyPosition:[I

    new-array v6, v4, [I

    fill-array-data v6, :array_c90

    sput-object v6, Lio/wax911/support/R$styleable;->KeyTimeCycle:[I

    new-array v6, v10, [I

    fill-array-data v6, :array_cbe

    sput-object v6, Lio/wax911/support/R$styleable;->KeyTrigger:[I

    const/16 v6, 0x4b

    new-array v6, v6, [I

    fill-array-data v6, :array_cdc

    sput-object v6, Lio/wax911/support/R$styleable;->Layout:[I

    new-array v6, v8, [I

    fill-array-data v6, :array_d76

    sput-object v6, Lio/wax911/support/R$styleable;->LinearLayoutCompat:[I

    new-array v6, v5, [I

    fill-array-data v6, :array_d8c

    sput-object v6, Lio/wax911/support/R$styleable;->LinearLayoutCompat_Layout:[I

    new-array v6, v2, [I

    fill-array-data v6, :array_d98

    sput-object v6, Lio/wax911/support/R$styleable;->LinearProgressIndicator:[I

    new-array v6, v2, [I

    fill-array-data v6, :array_da0

    sput-object v6, Lio/wax911/support/R$styleable;->ListPopupWindow:[I

    new-array v6, v12, [I

    fill-array-data v6, :array_da8

    sput-object v6, Lio/wax911/support/R$styleable;->ListPreference:[I

    new-array v6, v5, [I

    fill-array-data v6, :array_db6

    sput-object v6, Lio/wax911/support/R$styleable;->MaterialAlertDialog:[I

    new-array v6, v12, [I

    fill-array-data v6, :array_dc2

    sput-object v6, Lio/wax911/support/R$styleable;->MaterialAlertDialogTheme:[I

    new-array v6, v0, [I

    const v10, 0x1010220

    aput v10, v6, v3

    sput-object v6, Lio/wax911/support/R$styleable;->MaterialAutoCompleteTextView:[I

    new-array v4, v4, [I

    fill-array-data v4, :array_dd0

    sput-object v4, Lio/wax911/support/R$styleable;->MaterialButton:[I

    new-array v4, v11, [I

    fill-array-data v4, :array_dfe

    sput-object v4, Lio/wax911/support/R$styleable;->MaterialButtonToggleGroup:[I

    new-array v4, v15, [I

    fill-array-data v4, :array_e08

    sput-object v4, Lio/wax911/support/R$styleable;->MaterialCalendar:[I

    new-array v4, v15, [I

    fill-array-data v4, :array_e20

    sput-object v4, Lio/wax911/support/R$styleable;->MaterialCalendarItem:[I

    new-array v4, v13, [I

    fill-array-data v4, :array_e38

    sput-object v4, Lio/wax911/support/R$styleable;->MaterialCardView:[I

    new-array v4, v2, [I

    fill-array-data v4, :array_e54

    sput-object v4, Lio/wax911/support/R$styleable;->MaterialCheckBox:[I

    new-array v4, v2, [I

    fill-array-data v4, :array_e5c

    sput-object v4, Lio/wax911/support/R$styleable;->MaterialRadioButton:[I

    new-array v4, v2, [I

    fill-array-data v4, :array_e64

    sput-object v4, Lio/wax911/support/R$styleable;->MaterialShape:[I

    new-array v4, v11, [I

    fill-array-data v4, :array_e6c

    sput-object v4, Lio/wax911/support/R$styleable;->MaterialTextAppearance:[I

    new-array v4, v11, [I

    fill-array-data v4, :array_e76

    sput-object v4, Lio/wax911/support/R$styleable;->MaterialTextView:[I

    new-array v4, v2, [I

    fill-array-data v4, :array_e80

    sput-object v4, Lio/wax911/support/R$styleable;->MaterialTimePicker:[I

    new-array v4, v11, [I

    fill-array-data v4, :array_e88

    sput-object v4, Lio/wax911/support/R$styleable;->MaterialToolbar:[I

    new-array v4, v1, [I

    fill-array-data v4, :array_e92

    sput-object v4, Lio/wax911/support/R$styleable;->MenuGroup:[I

    const/16 v4, 0x17

    new-array v6, v4, [I

    fill-array-data v6, :array_ea2

    sput-object v6, Lio/wax911/support/R$styleable;->MenuItem:[I

    new-array v6, v8, [I

    fill-array-data v6, :array_ed4

    sput-object v6, Lio/wax911/support/R$styleable;->MenuView:[I

    new-array v6, v1, [I

    fill-array-data v6, :array_eea

    sput-object v6, Lio/wax911/support/R$styleable;->MockView:[I

    new-array v6, v15, [I

    fill-array-data v6, :array_efa

    sput-object v6, Lio/wax911/support/R$styleable;->Motion:[I

    new-array v6, v2, [I

    fill-array-data v6, :array_f12

    sput-object v6, Lio/wax911/support/R$styleable;->MotionHelper:[I

    new-array v6, v1, [I

    fill-array-data v6, :array_f1a

    sput-object v6, Lio/wax911/support/R$styleable;->MotionLayout:[I

    new-array v6, v2, [I

    fill-array-data v6, :array_f2a

    sput-object v6, Lio/wax911/support/R$styleable;->MotionScene:[I

    new-array v6, v11, [I

    fill-array-data v6, :array_f32

    sput-object v6, Lio/wax911/support/R$styleable;->MotionTelltales:[I

    new-array v6, v5, [I

    fill-array-data v6, :array_f3c

    sput-object v6, Lio/wax911/support/R$styleable;->MultiSelectListPreference:[I

    new-array v6, v9, [I

    fill-array-data v6, :array_f48

    sput-object v6, Lio/wax911/support/R$styleable;->NavigationBarView:[I

    new-array v6, v2, [I

    fill-array-data v6, :array_f62

    sput-object v6, Lio/wax911/support/R$styleable;->NavigationRailView:[I

    new-array v4, v4, [I

    fill-array-data v4, :array_f6a

    sput-object v4, Lio/wax911/support/R$styleable;->NavigationView:[I

    new-array v4, v2, [I

    fill-array-data v4, :array_f9c

    sput-object v4, Lio/wax911/support/R$styleable;->OnClick:[I

    new-array v4, v7, [I

    fill-array-data v4, :array_fa4

    sput-object v4, Lio/wax911/support/R$styleable;->OnSwipe:[I

    new-array v4, v11, [I

    fill-array-data v4, :array_fce

    sput-object v4, Lio/wax911/support/R$styleable;->PopupWindow:[I

    new-array v4, v0, [I

    const v6, 0x7f040405

    aput v6, v4, v3

    sput-object v4, Lio/wax911/support/R$styleable;->PopupWindowBackgroundState:[I

    const/16 v4, 0x24

    new-array v4, v4, [I

    fill-array-data v4, :array_fd8

    sput-object v4, Lio/wax911/support/R$styleable;->Preference:[I

    new-array v4, v5, [I

    fill-array-data v4, :array_1024

    sput-object v4, Lio/wax911/support/R$styleable;->PreferenceFragment:[I

    new-array v4, v5, [I

    fill-array-data v4, :array_1030

    sput-object v4, Lio/wax911/support/R$styleable;->PreferenceFragmentCompat:[I

    new-array v4, v11, [I

    fill-array-data v4, :array_103c

    sput-object v4, Lio/wax911/support/R$styleable;->PreferenceGroup:[I

    new-array v4, v5, [I

    fill-array-data v4, :array_1046

    sput-object v4, Lio/wax911/support/R$styleable;->PreferenceImageView:[I

    const/16 v4, 0x10

    new-array v5, v4, [I

    fill-array-data v5, :array_1052

    sput-object v5, Lio/wax911/support/R$styleable;->PreferenceTheme:[I

    new-array v5, v4, [I

    fill-array-data v5, :array_1076

    sput-object v5, Lio/wax911/support/R$styleable;->ProgressLayout:[I

    new-array v5, v15, [I

    fill-array-data v5, :array_109a

    sput-object v5, Lio/wax911/support/R$styleable;->ProgressWheel:[I

    new-array v5, v12, [I

    fill-array-data v5, :array_10b2

    sput-object v5, Lio/wax911/support/R$styleable;->PropertySet:[I

    new-array v5, v0, [I

    const v6, 0x7f04030d

    aput v6, v5, v3

    sput-object v5, Lio/wax911/support/R$styleable;->RadialViewGroup:[I

    new-array v5, v2, [I

    fill-array-data v5, :array_10c0

    sput-object v5, Lio/wax911/support/R$styleable;->RangeSlider:[I

    new-array v5, v2, [I

    fill-array-data v5, :array_10c8

    sput-object v5, Lio/wax911/support/R$styleable;->RecycleListView:[I

    new-array v5, v13, [I

    fill-array-data v5, :array_10d0

    sput-object v5, Lio/wax911/support/R$styleable;->RecyclerView:[I

    new-array v5, v0, [I

    const v6, 0x7f040221

    aput v6, v5, v3

    sput-object v5, Lio/wax911/support/R$styleable;->ScrimInsetsFrameLayout:[I

    new-array v5, v0, [I

    const v6, 0x7f040063

    aput v6, v5, v3

    sput-object v5, Lio/wax911/support/R$styleable;->ScrollingViewBehavior_Layout:[I

    new-array v5, v14, [I

    fill-array-data v5, :array_10ec

    sput-object v5, Lio/wax911/support/R$styleable;->SearchView:[I

    const/4 v5, 0x7

    new-array v6, v5, [I

    fill-array-data v6, :array_1112

    sput-object v6, Lio/wax911/support/R$styleable;->SeekBarPreference:[I

    new-array v5, v15, [I

    fill-array-data v5, :array_1124

    sput-object v5, Lio/wax911/support/R$styleable;->ShapeAppearance:[I

    new-array v5, v9, [I

    fill-array-data v5, :array_113c

    sput-object v5, Lio/wax911/support/R$styleable;->ShapeableImageView:[I

    const/16 v5, 0x16

    new-array v5, v5, [I

    fill-array-data v5, :array_1156

    sput-object v5, Lio/wax911/support/R$styleable;->Slider:[I

    new-array v5, v11, [I

    fill-array-data v5, :array_1186

    sput-object v5, Lio/wax911/support/R$styleable;->Snackbar:[I

    const/16 v5, 0x8

    new-array v5, v5, [I

    fill-array-data v5, :array_1190

    sput-object v5, Lio/wax911/support/R$styleable;->SnackbarLayout:[I

    new-array v5, v12, [I

    fill-array-data v5, :array_11a4

    sput-object v5, Lio/wax911/support/R$styleable;->Spinner:[I

    new-array v2, v2, [I

    fill-array-data v2, :array_11b2

    sput-object v2, Lio/wax911/support/R$styleable;->State:[I

    new-array v1, v1, [I

    fill-array-data v1, :array_11ba

    sput-object v1, Lio/wax911/support/R$styleable;->StateListDrawable:[I

    new-array v1, v0, [I

    const v2, 0x1010199

    aput v2, v1, v3

    sput-object v1, Lio/wax911/support/R$styleable;->StateListDrawableItem:[I

    new-array v1, v0, [I

    const v2, 0x7f040158

    aput v2, v1, v3

    sput-object v1, Lio/wax911/support/R$styleable;->StateSet:[I

    const/16 v1, 0xe

    new-array v1, v1, [I

    fill-array-data v1, :array_11ca

    sput-object v1, Lio/wax911/support/R$styleable;->SwitchCompat:[I

    new-array v1, v0, [I

    const v2, 0x7f0404c6

    aput v2, v1, v3

    sput-object v1, Lio/wax911/support/R$styleable;->SwitchMaterial:[I

    new-array v1, v15, [I

    fill-array-data v1, :array_11ea

    sput-object v1, Lio/wax911/support/R$styleable;->SwitchPreference:[I

    new-array v1, v15, [I

    fill-array-data v1, :array_1202

    sput-object v1, Lio/wax911/support/R$styleable;->SwitchPreferenceCompat:[I

    new-array v1, v11, [I

    fill-array-data v1, :array_121a

    sput-object v1, Lio/wax911/support/R$styleable;->TabItem:[I

    const/16 v1, 0x1a

    new-array v1, v1, [I

    fill-array-data v1, :array_1224

    sput-object v1, Lio/wax911/support/R$styleable;->TabLayout:[I

    new-array v1, v4, [I

    fill-array-data v1, :array_125c

    sput-object v1, Lio/wax911/support/R$styleable;->TextAppearance:[I

    new-array v1, v0, [I

    const v2, 0x7f040469

    aput v2, v1, v3

    sput-object v1, Lio/wax911/support/R$styleable;->TextInputEditText:[I

    const/16 v1, 0x41

    new-array v1, v1, [I

    fill-array-data v1, :array_1280

    sput-object v1, Lio/wax911/support/R$styleable;->TextInputLayout:[I

    new-array v1, v11, [I

    fill-array-data v1, :array_1306

    sput-object v1, Lio/wax911/support/R$styleable;->ThemeEnforcement:[I

    const/16 v1, 0x1e

    new-array v1, v1, [I

    fill-array-data v1, :array_1310

    sput-object v1, Lio/wax911/support/R$styleable;->Toolbar:[I

    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_1350

    sput-object v1, Lio/wax911/support/R$styleable;->Tooltip:[I

    new-array v1, v13, [I

    fill-array-data v1, :array_1362

    sput-object v1, Lio/wax911/support/R$styleable;->Transform:[I

    new-array v1, v9, [I

    fill-array-data v1, :array_137e

    sput-object v1, Lio/wax911/support/R$styleable;->Transition:[I

    new-array v1, v12, [I

    fill-array-data v1, :array_1398

    sput-object v1, Lio/wax911/support/R$styleable;->Variant:[I

    new-array v1, v12, [I

    fill-array-data v1, :array_13a6

    sput-object v1, Lio/wax911/support/R$styleable;->View:[I

    new-array v1, v11, [I

    fill-array-data v1, :array_13b4

    sput-object v1, Lio/wax911/support/R$styleable;->ViewBackgroundHelper:[I

    new-array v0, v0, [I

    const v1, 0x10100c4

    aput v1, v0, v3

    sput-object v0, Lio/wax911/support/R$styleable;->ViewPager2:[I

    new-array v0, v11, [I

    fill-array-data v0, :array_13be

    sput-object v0, Lio/wax911/support/R$styleable;->ViewStubCompat:[I

    return-void

    nop

    :array_476
    .array-data 4
        0x7f040049
        0x7f040050
        0x7f040051
        0x7f040123
        0x7f040124
        0x7f040125
        0x7f040126
        0x7f040127
        0x7f040128
        0x7f04014e
        0x7f040167
        0x7f040168
        0x7f040185
        0x7f0401f3
        0x7f0401fa
        0x7f040200
        0x7f040201
        0x7f040204
        0x7f040219
        0x7f040253
        0x7f0402d8
        0x7f04035e
        0x7f040395
        0x7f0403a6
        0x7f0403a7
        0x7f040412
        0x7f040416
        0x7f040489
        0x7f040495
    .end array-data

    :array_4b4
    .array-data 4
        0x7f040049
        0x7f040050
        0x7f0400fa
        0x7f0401f3
        0x7f040416
        0x7f040495
    .end array-data

    :array_4c4
    .array-data 4
        0x7f0401ab
        0x7f04021f
    .end array-data

    :array_4cc
    .array-data 4
        0x10100f2
        0x7f0400a6
        0x7f0400a7
        0x7f0402c9
        0x7f0402ca
        0x7f04035a
        0x7f0403e8
        0x7f0403ea
    .end array-data

    :array_4e0
    .array-data 4
        0x101011c
        0x1010194
        0x1010195
        0x1010196
        0x101030c
        0x101030d
    .end array-data

    :array_4f0
    .array-data 4
        0x10100d0
        0x1010199
    .end array-data

    :array_4f8
    .array-data 4
        0x1010199
        0x1010449
        0x101044a
        0x101044b
    .end array-data

    :array_504
    .array-data 4
        0x10100d4
        0x101048f
        0x1010540
        0x7f040185
        0x7f0401ac
        0x7f0402bf
        0x7f0402c0
        0x7f04040c
    .end array-data

    :array_518
    .array-data 4
        0x7f040406
        0x7f040407
        0x7f040409
        0x7f04040a
    .end array-data

    :array_524
    .array-data 4
        0x7f0402bb
        0x7f0402bc
    .end array-data

    :array_52c
    .array-data 4
        0x1010119
        0x7f0403fd
        0x7f040487
        0x7f040488
    .end array-data

    :array_538
    .array-data 4
        0x1010142
        0x7f040483
        0x7f040484
        0x7f040485
    .end array-data

    :array_544
    .array-data 4
        0x1010034
        0x101016d
        0x101016e
        0x101016f
        0x1010170
        0x1010392
        0x1010393
    .end array-data

    :array_556
    .array-data 4
        0x1010034
        0x7f040043
        0x7f040044
        0x7f040045
        0x7f040046
        0x7f040047
        0x7f040173
        0x7f040174
        0x7f040175
        0x7f040176
        0x7f040178
        0x7f040179
        0x7f04017a
        0x7f04017b
        0x7f040188
        0x7f0401c4
        0x7f0401dc
        0x7f0401e6
        0x7f04026c
        0x7f0402c2
        0x7f040449
        0x7f04046b
    .end array-data

    :array_586
    .array-data 4
        0x1010057
        0x10100ae
        0x7f040004
        0x7f040005
        0x7f040006
        0x7f040007
        0x7f040008
        0x7f040009
        0x7f04000a
        0x7f04000b
        0x7f04000c
        0x7f04000d
        0x7f04000e
        0x7f04000f
        0x7f040010
        0x7f040012
        0x7f040013
        0x7f040014
        0x7f040015
        0x7f040016
        0x7f040017
        0x7f040018
        0x7f040019
        0x7f04001a
        0x7f04001b
        0x7f04001c
        0x7f04001d
        0x7f04001e
        0x7f04001f
        0x7f040020
        0x7f040021
        0x7f040022
        0x7f040023
        0x7f040024
        0x7f040028
        0x7f04002a
        0x7f04002b
        0x7f04002c
        0x7f04002d
        0x7f040041
        0x7f04006c
        0x7f04009f
        0x7f0400a0
        0x7f0400a1
        0x7f0400a2
        0x7f0400a3
        0x7f0400a9
        0x7f0400aa
        0x7f0400c6
        0x7f0400cf
        0x7f040102
        0x7f040103
        0x7f040104
        0x7f040105
        0x7f040106
        0x7f040107
        0x7f040108
        0x7f04010f
        0x7f040110
        0x7f040117
        0x7f040132
        0x7f04015e
        0x7f040163
        0x7f040164
        0x7f04016c
        0x7f04016e
        0x7f04017d
        0x7f04017e
        0x7f040181
        0x7f040182
        0x7f040184
        0x7f040200
        0x7f040213
        0x7f0402c5
        0x7f0402c6
        0x7f0402c7
        0x7f0402c8
        0x7f0402cb
        0x7f0402cc
        0x7f0402cd
        0x7f0402ce
        0x7f0402cf
        0x7f0402d0
        0x7f0402d1
        0x7f0402d2
        0x7f0402d3
        0x7f04037d
        0x7f04037e
        0x7f04037f
        0x7f040394
        0x7f040396
        0x7f0403ae
        0x7f0403b0
        0x7f0403b1
        0x7f0403b2
        0x7f0403cb
        0x7f0403ce
        0x7f0403d0
        0x7f0403d1
        0x7f0403f5
        0x7f0403f6
        0x7f040424
        0x7f040454
        0x7f040456
        0x7f040457
        0x7f040458
        0x7f04045a
        0x7f04045b
        0x7f04045c
        0x7f04045d
        0x7f040465
        0x7f040466
        0x7f040497
        0x7f040498
        0x7f040499
        0x7f04049a
        0x7f0404cb
        0x7f0404da
        0x7f0404db
        0x7f0404dc
        0x7f0404dd
        0x7f0404de
        0x7f0404df
        0x7f0404e0
        0x7f0404e1
        0x7f0404e2
        0x7f0404e3
    .end array-data

    :array_688
    .array-data 4
        0x101030e
        0x7f0403d0
    .end array-data

    :array_690
    .array-data 4
        0x7f04004a
        0x7f040054
        0x7f040057
        0x7f040202
        0x7f040316
        0x7f040368
        0x7f0404c9
    .end array-data

    :array_6a2
    .array-data 4
        0x1010139
        0x7f0401f8
        0x7f04021a
        0x7f040333
        0x7f0403dd
        0x7f0403df
        0x7f0404a1
        0x7f0404a4
        0x7f0404a6
    .end array-data

    :array_6b8
    .array-data 4
        0x7f040052
        0x7f040185
        0x7f0401b8
        0x7f0401b9
        0x7f0401ba
        0x7f0401bb
        0x7f0401bc
        0x7f0401fb
        0x7f040376
        0x7f040378
        0x7f040379
    .end array-data

    :array_6d2
    .array-data 4
        0x101011f
        0x1010440
        0x7f040052
        0x7f04005e
        0x7f04005f
        0x7f040060
        0x7f040061
        0x7f040062
        0x7f040064
        0x7f040065
        0x7f040066
        0x7f0401ed
        0x7f040376
        0x7f040378
        0x7f040379
        0x7f04037c
        0x7f0403d6
        0x7f0403d9
    .end array-data

    :array_6fa
    .array-data 4
        0x101013f
        0x1010140
        0x7f0400ad
        0x7f0400ae
        0x7f0400af
        0x7f0400b1
        0x7f0400b2
        0x7f0400b3
        0x7f040129
        0x7f04012a
        0x7f04012c
        0x7f04012d
        0x7f04012f
    .end array-data

    :array_718
    .array-data 4
        0x10101ef
        0x10101f0
        0x10101f1
        0x7f040166
        0x7f04041c
        0x7f04041d
    .end array-data

    :array_728
    .array-data 4
        0x1010034
        0x1010095
        0x1010098
        0x10100ab
        0x101011f
        0x101014f
        0x10101e5
        0x7f0400c9
        0x7f0400ca
        0x7f0400cd
        0x7f0400ce
        0x7f0400d0
        0x7f0400d2
        0x7f0400d3
        0x7f0400d5
        0x7f0400d6
        0x7f0400d7
        0x7f0400d8
        0x7f0400d9
        0x7f0400da
        0x7f0400db
        0x7f0400e0
        0x7f0400e1
        0x7f0400e2
        0x7f0400e4
        0x7f0400f3
        0x7f0400f4
        0x7f0400f5
        0x7f0400f6
        0x7f0400f7
        0x7f0400f8
        0x7f0400f9
        0x7f04019a
        0x7f0401f9
        0x7f040206
        0x7f04020b
        0x7f0403bd
        0x7f0403d6
        0x7f0403d9
        0x7f0403e4
        0x7f040467
        0x7f040470
    .end array-data

    :array_780
    .array-data 4
        0x7f0400c8
        0x7f0400dc
        0x7f0400dd
        0x7f0400de
        0x7f0403d2
        0x7f0403eb
        0x7f0403ed
    .end array-data

    :array_792
    .array-data 4
        0x7f04021b
        0x7f04021d
        0x7f04021e
    .end array-data

    :array_79c
    .array-data 4
        0x7f0400ef
        0x7f0400f2
    .end array-data

    :array_7a4
    .array-data 4
        0x7f0400f0
        0x7f04030d
        0x7f0403d3
    .end array-data

    :array_7ae
    .array-data 4
        0x7f0400fe
        0x7f0400ff
        0x7f040130
        0x7f0401ae
        0x7f0401af
        0x7f0401b0
        0x7f0401b1
        0x7f0401b2
        0x7f0401b3
        0x7f0401b4
        0x7f0401b7
        0x7f0401e8
        0x7f04031a
        0x7f0403c6
        0x7f0403c8
        0x7f04040d
        0x7f040489
        0x7f04048b
        0x7f04048c
        0x7f040496
    .end array-data

    :array_7da
    .array-data 4
        0x7f040275
        0x7f040276
    .end array-data

    :array_7e2
    .array-data 4
        0x10101a5
        0x101031f
        0x1010647
        0x7f040034
        0x7f040268
    .end array-data

    :array_7f0
    .array-data 4
        0x1010107
        0x7f0400a4
        0x7f0400ab
        0x7f0400ac
    .end array-data

    :array_7fc
    .array-data 4
        0x10100c4
        0x10100d0
        0x10100dc
        0x10100f4
        0x10100f5
        0x10100f7
        0x10100f8
        0x10100f9
        0x10100fa
        0x101011f
        0x1010120
        0x101013f
        0x1010140
        0x101031f
        0x1010320
        0x1010321
        0x1010322
        0x1010323
        0x1010324
        0x1010325
        0x1010326
        0x1010327
        0x1010328
        0x10103b5
        0x10103b6
        0x10103fa
        0x1010440
        0x7f040037
        0x7f040038
        0x7f040059
        0x7f04005a
        0x7f04005b
        0x7f0400bf
        0x7f04011e
        0x7f04011f
        0x7f040172
        0x7f0401c8
        0x7f0401c9
        0x7f0401ca
        0x7f0401cb
        0x7f0401cc
        0x7f0401cd
        0x7f0401ce
        0x7f0401cf
        0x7f0401d0
        0x7f0401d1
        0x7f0401d2
        0x7f0401d3
        0x7f0401d4
        0x7f0401d6
        0x7f0401d7
        0x7f0401d8
        0x7f0401d9
        0x7f0401da
        0x7f040277
        0x7f040278
        0x7f040279
        0x7f04027a
        0x7f04027b
        0x7f04027c
        0x7f04027d
        0x7f04027e
        0x7f04027f
        0x7f040280
        0x7f040281
        0x7f040282
        0x7f040283
        0x7f040284
        0x7f040285
        0x7f040286
        0x7f040287
        0x7f040288
        0x7f040289
        0x7f04028a
        0x7f04028b
        0x7f04028c
        0x7f04028d
        0x7f04028e
        0x7f04028f
        0x7f040290
        0x7f040291
        0x7f040292
        0x7f040293
        0x7f040294
        0x7f040295
        0x7f040296
        0x7f040297
        0x7f040298
        0x7f040299
        0x7f04029a
        0x7f04029b
        0x7f04029c
        0x7f04029d
        0x7f04029e
        0x7f04029f
        0x7f0402a0
        0x7f0402a1
        0x7f0402a2
        0x7f0402a3
        0x7f0402a4
        0x7f0402a6
        0x7f0402a7
        0x7f0402ab
        0x7f0402ac
        0x7f0402ad
        0x7f0402ae
        0x7f0402af
        0x7f0402b0
        0x7f0402b1
        0x7f0402b4
        0x7f0402be
        0x7f040354
        0x7f040355
        0x7f040385
        0x7f04038d
        0x7f040392
        0x7f0403a8
        0x7f0403a9
        0x7f0403aa
        0x7f0404a9
        0x7f0404ab
        0x7f0404ad
        0x7f0404d0
    .end array-data

    :array_8f6
    .array-data 4
        0x10100c4
        0x10100d5
        0x10100d6
        0x10100d7
        0x10100d8
        0x10100d9
        0x10100dc
        0x10100f4
        0x10100f5
        0x10100f6
        0x10100f7
        0x10100f8
        0x10100f9
        0x10100fa
        0x101011f
        0x1010120
        0x101013f
        0x1010140
        0x10103b3
        0x10103b4
        0x10103b5
        0x10103b6
        0x1010440
        0x101053b
        0x101053c
        0x7f040059
        0x7f04005a
        0x7f04005b
        0x7f0400bf
        0x7f0400e8
        0x7f0400e9
        0x7f0400ea
        0x7f0400eb
        0x7f0400ec
        0x7f04011b
        0x7f04011e
        0x7f04011f
        0x7f0401c8
        0x7f0401c9
        0x7f0401ca
        0x7f0401cb
        0x7f0401cc
        0x7f0401cd
        0x7f0401ce
        0x7f0401cf
        0x7f0401d0
        0x7f0401d1
        0x7f0401d2
        0x7f0401d3
        0x7f0401d4
        0x7f0401d6
        0x7f0401d7
        0x7f0401d8
        0x7f0401d9
        0x7f0401da
        0x7f04026e
        0x7f040277
        0x7f040278
        0x7f040279
        0x7f04027a
        0x7f04027b
        0x7f04027c
        0x7f04027d
        0x7f04027e
        0x7f04027f
        0x7f040280
        0x7f040281
        0x7f040282
        0x7f040283
        0x7f040284
        0x7f040285
        0x7f040286
        0x7f040287
        0x7f040288
        0x7f040289
        0x7f04028a
        0x7f04028b
        0x7f04028c
        0x7f04028d
        0x7f04028e
        0x7f04028f
        0x7f040290
        0x7f040291
        0x7f040292
        0x7f040293
        0x7f040294
        0x7f040295
        0x7f040296
        0x7f040297
        0x7f040298
        0x7f040299
        0x7f04029a
        0x7f04029b
        0x7f04029c
        0x7f04029d
        0x7f04029e
        0x7f04029f
        0x7f0402a0
        0x7f0402a1
        0x7f0402a2
        0x7f0402a3
        0x7f0402a4
        0x7f0402a6
        0x7f0402a7
        0x7f0402ab
        0x7f0402ac
        0x7f0402ad
        0x7f0402ae
        0x7f0402af
        0x7f0402b0
        0x7f0402b1
        0x7f0402b4
        0x7f0402b9
        0x7f0402be
    .end array-data

    :array_9de
    .array-data 4
        0x7f040121
        0x7f040391
    .end array-data

    :array_9e6
    .array-data 4
        0x10100c4
        0x10100d0
        0x10100dc
        0x10100f4
        0x10100f5
        0x10100f7
        0x10100f8
        0x10100f9
        0x10100fa
        0x101011f
        0x1010120
        0x101013f
        0x1010140
        0x10101b5
        0x10101b6
        0x101031f
        0x1010320
        0x1010321
        0x1010322
        0x1010323
        0x1010324
        0x1010325
        0x1010326
        0x1010327
        0x1010328
        0x10103b5
        0x10103b6
        0x10103fa
        0x1010440
        0x7f040037
        0x7f040038
        0x7f040059
        0x7f04005a
        0x7f04005b
        0x7f0400bf
        0x7f04011a
        0x7f04011e
        0x7f04011f
        0x7f04015d
        0x7f040172
        0x7f0401c8
        0x7f0401c9
        0x7f0401ca
        0x7f0401cb
        0x7f0401cc
        0x7f0401cd
        0x7f0401ce
        0x7f0401cf
        0x7f0401d0
        0x7f0401d1
        0x7f0401d2
        0x7f0401d3
        0x7f0401d4
        0x7f0401d6
        0x7f0401d7
        0x7f0401d8
        0x7f0401d9
        0x7f0401da
        0x7f040277
        0x7f040278
        0x7f040279
        0x7f04027a
        0x7f04027b
        0x7f04027c
        0x7f04027d
        0x7f04027e
        0x7f04027f
        0x7f040280
        0x7f040281
        0x7f040282
        0x7f040283
        0x7f040284
        0x7f040285
        0x7f040286
        0x7f040287
        0x7f040288
        0x7f04028a
        0x7f04028b
        0x7f04028c
        0x7f04028d
        0x7f04028e
        0x7f04028f
        0x7f040290
        0x7f040291
        0x7f040292
        0x7f040293
        0x7f040294
        0x7f040295
        0x7f040296
        0x7f040297
        0x7f040298
        0x7f040299
        0x7f04029a
        0x7f04029b
        0x7f04029c
        0x7f04029d
        0x7f04029e
        0x7f04029f
        0x7f0402a1
        0x7f0402a2
        0x7f0402a3
        0x7f0402a4
        0x7f0402a6
        0x7f0402a7
        0x7f0402ab
        0x7f0402ac
        0x7f0402ad
        0x7f0402ae
        0x7f0402af
        0x7f0402b0
        0x7f0402b1
        0x7f0402b4
        0x7f0402be
        0x7f040354
        0x7f040355
        0x7f040385
        0x7f04038d
        0x7f040392
        0x7f0403aa
        0x7f0404ab
        0x7f0404ad
    .end array-data

    :array_adc
    .array-data 4
        0x7f040267
        0x7f04040b
    .end array-data

    :array_ae4
    .array-data 4
        0x10100b3
        0x7f040272
        0x7f040273
        0x7f040274
        0x7f0402a5
        0x7f0402b2
        0x7f0402b3
    .end array-data

    :array_af6
    .array-data 4
        0x7f04003f
        0x7f040148
        0x7f040149
        0x7f04014a
        0x7f04014b
        0x7f04014c
        0x7f04014d
        0x7f04014f
        0x7f040150
        0x7f040151
        0x7f040330
    .end array-data

    :array_b10
    .array-data 4
        0x10101f2
        0x10101f3
        0x10101f4
        0x10101f5
        0x10101f6
        0x10101f7
        0x7f04015f
        0x7f040160
        0x7f040161
        0x7f040165
        0x7f040364
        0x7f040397
    .end array-data

    :array_b2c
    .array-data 4
        0x7f04003d
        0x7f04003e
        0x7f040058
        0x7f040101
        0x7f040177
        0x7f0401ec
        0x7f0403f4
        0x7f040477
    .end array-data

    :array_b40
    .array-data 4
        0x7f0400fd
        0x7f040185
        0x7f0401b5
        0x7f0401f9
        0x7f0403e4
        0x7f0403e9
    .end array-data

    :array_b50
    .array-data 4
        0x7f04005c
        0x7f04005d
    .end array-data

    :array_b58
    .array-data 4
        0x101000e
        0x7f040052
        0x7f040053
        0x7f04006b
        0x7f040185
        0x7f04019a
        0x7f0401bd
        0x7f0401be
        0x7f0401f9
        0x7f040203
        0x7f040318
        0x7f0403a5
        0x7f0403bd
        0x7f0403d6
        0x7f0403d9
        0x7f0403e4
        0x7f0404c5
    .end array-data

    :array_b7e
    .array-data 4
        0x7f04025c
        0x7f0402c3
    .end array-data

    :array_b86
    .array-data 4
        0x7f0401dd
        0x7f0401de
        0x7f0401df
        0x7f0401e0
        0x7f0401e1
        0x7f0401e2
        0x7f0401e3
    .end array-data

    :array_b98
    .array-data 4
        0x1010532
        0x1010533
        0x101053f
        0x101056f
        0x1010570
        0x7f0401db
        0x7f0401e5
        0x7f0401e6
        0x7f0401e7
        0x7f0404b2
    .end array-data

    :array_bb0
    .array-data 4
        0x1010109
        0x1010200
        0x7f0401e9
    .end array-data

    :array_bba
    .array-data 4
        0x1010003
        0x10100d0
        0x10100d1
    .end array-data

    :array_bc4
    .array-data 4
        0x1010003
        0x10100d1
    .end array-data

    :array_bcc
    .array-data 4
        0x101019d
        0x101019e
        0x10101a1
        0x10101a2
        0x10101a3
        0x10101a4
        0x1010201
        0x101020b
        0x1010510
        0x1010511
        0x1010512
        0x1010513
    .end array-data

    :array_be8
    .array-data 4
        0x10101a5
        0x1010514
    .end array-data

    :array_bf0
    .array-data 4
        0x7f040036
        0x7f040067
        0x7f04007c
        0x7f040131
        0x7f040145
        0x7f040214
        0x7f040215
        0x7f040216
        0x7f040217
        0x7f040374
        0x7f0403bf
        0x7f0403c0
        0x7f0403c3
        0x7f0404d2
    .end array-data

    :array_c10
    .array-data 4
        0x7f040376
        0x7f040378
        0x7f040379
        0x7f04037c
    .end array-data

    :array_c1c
    .array-data 4
        0x101031f
        0x1010320
        0x1010321
        0x1010322
        0x1010323
        0x1010324
        0x1010325
        0x1010326
        0x1010327
        0x1010328
        0x10103fa
        0x1010440
        0x7f040147
        0x7f0401eb
        0x7f040354
        0x7f040356
        0x7f0404a9
        0x7f0404ab
        0x7f0404ad
    .end array-data

    :array_c46
    .array-data 4
        0x101031f
        0x1010322
        0x1010323
        0x1010324
        0x1010325
        0x1010326
        0x1010327
        0x1010328
        0x10103fa
        0x1010440
        0x7f040147
        0x7f0401eb
        0x7f040354
        0x7f040356
        0x7f0404ab
        0x7f0404ad
        0x7f0404d4
        0x7f0404d5
        0x7f0404d6
        0x7f0404d7
        0x7f0404d8
    .end array-data

    :array_c74
    .array-data 4
        0x7f040147
        0x7f040172
        0x7f0401eb
        0x7f040265
        0x7f040356
        0x7f040385
        0x7f040387
        0x7f040388
        0x7f040389
        0x7f04038a
        0x7f0403ee
        0x7f0404ab
    .end array-data

    :array_c90
    .array-data 4
        0x101031f
        0x1010322
        0x1010323
        0x1010324
        0x1010325
        0x1010326
        0x1010327
        0x1010328
        0x10103fa
        0x1010440
        0x7f040147
        0x7f0401eb
        0x7f040354
        0x7f040356
        0x7f0404ab
        0x7f0404ad
        0x7f0404d3
        0x7f0404d4
        0x7f0404d5
        0x7f0404d6
        0x7f0404d7
    .end array-data

    :array_cbe
    .array-data 4
        0x7f0401eb
        0x7f040356
        0x7f040357
        0x7f040358
        0x7f04036a
        0x7f04036c
        0x7f04036d
        0x7f0404af
        0x7f0404b0
        0x7f0404b1
        0x7f0404cd
        0x7f0404ce
        0x7f0404cf
    .end array-data

    :array_cdc
    .array-data 4
        0x10100c4
        0x10100f4
        0x10100f5
        0x10100f7
        0x10100f8
        0x10100f9
        0x10100fa
        0x10103b5
        0x10103b6
        0x7f040059
        0x7f04005a
        0x7f04005b
        0x7f0400bf
        0x7f04011e
        0x7f04011f
        0x7f040277
        0x7f040278
        0x7f040279
        0x7f04027a
        0x7f04027b
        0x7f04027c
        0x7f04027d
        0x7f04027e
        0x7f04027f
        0x7f040280
        0x7f040281
        0x7f040282
        0x7f040283
        0x7f040284
        0x7f040285
        0x7f040286
        0x7f040287
        0x7f040288
        0x7f040289
        0x7f04028a
        0x7f04028b
        0x7f04028c
        0x7f04028d
        0x7f04028e
        0x7f04028f
        0x7f040290
        0x7f040291
        0x7f040292
        0x7f040293
        0x7f040294
        0x7f040295
        0x7f040296
        0x7f040297
        0x7f040298
        0x7f04029a
        0x7f04029b
        0x7f04029c
        0x7f04029d
        0x7f04029e
        0x7f04029f
        0x7f0402a0
        0x7f0402a1
        0x7f0402a2
        0x7f0402a3
        0x7f0402a4
        0x7f0402a6
        0x7f0402a7
        0x7f0402ab
        0x7f0402ac
        0x7f0402ad
        0x7f0402ae
        0x7f0402af
        0x7f0402b0
        0x7f0402b1
        0x7f0402b4
        0x7f0402be
        0x7f040317
        0x7f04031c
        0x7f040332
        0x7f040336
    .end array-data

    :array_d76
    .array-data 4
        0x10100af
        0x10100c4
        0x1010126
        0x1010127
        0x1010128
        0x7f040168
        0x7f04016d
        0x7f04032d
        0x7f0403e3
    .end array-data

    :array_d8c
    .array-data 4
        0x10100b3
        0x10100f4
        0x10100f5
        0x1010181
    .end array-data

    :array_d98
    .array-data 4
        0x7f040218
        0x7f04021c
    .end array-data

    :array_da0
    .array-data 4
        0x10102ac
        0x10102ad
    .end array-data

    :array_da8
    .array-data 4
        0x10100b2
        0x10101f8
        0x7f04019b
        0x7f04019c
        0x7f0404c7
    .end array-data

    :array_db6
    .array-data 4
        0x7f04004b
        0x7f04004c
        0x7f04004d
        0x7f04004e
    .end array-data

    :array_dc2
    .array-data 4
        0x7f0402f6
        0x7f0402f7
        0x7f0402f8
        0x7f0402f9
        0x7f0402fa
    .end array-data

    :array_dd0
    .array-data 4
        0x10100d4
        0x10101b7
        0x10101b8
        0x10101b9
        0x10101ba
        0x10101e5
        0x7f040052
        0x7f040053
        0x7f040139
        0x7f040185
        0x7f040204
        0x7f040207
        0x7f040208
        0x7f040209
        0x7f04020c
        0x7f04020d
        0x7f0403bd
        0x7f0403d6
        0x7f0403d9
        0x7f04040e
        0x7f04040f
    .end array-data

    :array_dfe
    .array-data 4
        0x7f0400c7
        0x7f0403d2
        0x7f0403ed
    .end array-data

    :array_e08
    .array-data 4
        0x101020d
        0x7f040152
        0x7f040153
        0x7f040154
        0x7f040155
        0x7f040367
        0x7f0403af
        0x7f0404e4
        0x7f0404e5
        0x7f0404e6
    .end array-data

    :array_e20
    .array-data 4
        0x10101b7
        0x10101b8
        0x10101b9
        0x10101ba
        0x7f04024c
        0x7f040255
        0x7f040256
        0x7f04025d
        0x7f04025e
        0x7f040262
    .end array-data

    :array_e38
    .array-data 4
        0x10101e5
        0x7f0400b0
        0x7f0400c9
        0x7f0400cb
        0x7f0400cc
        0x7f0400cd
        0x7f0403bd
        0x7f0403d6
        0x7f0403d9
        0x7f040408
        0x7f04040e
        0x7f04040f
    .end array-data

    :array_e54
    .array-data 4
        0x7f0400ab
        0x7f0404c6
    .end array-data

    :array_e5c
    .array-data 4
        0x7f0400ab
        0x7f0404c6
    .end array-data

    :array_e64
    .array-data 4
        0x7f0403d6
        0x7f0403d9
    .end array-data

    :array_e6c
    .array-data 4
        0x10104b6
        0x101057f
        0x7f0402c2
    .end array-data

    :array_e76
    .array-data 4
        0x1010034
        0x101057f
        0x7f0402c2
    .end array-data

    :array_e80
    .array-data 4
        0x7f0400f1
        0x7f040266
    .end array-data

    :array_e88
    .array-data 4
        0x7f04035d
        0x7f040413
        0x7f04048a
    .end array-data

    :array_e92
    .array-data 4
        0x101000e
        0x10100d0
        0x1010194
        0x10101de
        0x10101df
        0x10101e0
    .end array-data

    :array_ea2
    .array-data 4
        0x1010002
        0x101000e
        0x10100d0
        0x1010106
        0x1010194
        0x10101de
        0x10101df
        0x10101e1
        0x10101e2
        0x10101e3
        0x10101e4
        0x10101e5
        0x101026f
        0x7f040011
        0x7f040025
        0x7f040027
        0x7f040035
        0x7f040122
        0x7f04020c
        0x7f04020d
        0x7f040369
        0x7f0403de
        0x7f04049c
    .end array-data

    :array_ed4
    .array-data 4
        0x10100ae
        0x101012c
        0x101012d
        0x101012e
        0x101012f
        0x1010130
        0x1010131
        0x7f0403a4
        0x7f040410
    .end array-data

    :array_eea
    .array-data 4
        0x7f040337
        0x7f040338
        0x7f040339
        0x7f04033a
        0x7f04033b
        0x7f04033c
    .end array-data

    :array_efa
    .array-data 4
        0x7f040037
        0x7f040038
        0x7f040172
        0x7f040353
        0x7f040355
        0x7f040385
        0x7f0403a8
        0x7f0403a9
        0x7f0403aa
        0x7f0404ab
    .end array-data

    :array_f12
    .array-data 4
        0x7f04036b
        0x7f04036e
    .end array-data

    :array_f1a
    .array-data 4
        0x7f04003b
        0x7f040146
        0x7f04026e
        0x7f04033d
        0x7f040354
        0x7f0403e5
    .end array-data

    :array_f2a
    .array-data 4
        0x7f040156
        0x7f04026f
    .end array-data

    :array_f32
    .array-data 4
        0x7f040446
        0x7f040447
        0x7f040448
    .end array-data

    :array_f3c
    .array-data 4
        0x10100b2
        0x10101f8
        0x7f04019b
        0x7f04019c
    .end array-data

    :array_f48
    .array-data 4
        0x7f040052
        0x7f040185
        0x7f04024b
        0x7f040250
        0x7f040251
        0x7f040254
        0x7f040260
        0x7f040261
        0x7f040262
        0x7f04026b
        0x7f04032e
    .end array-data

    :array_f62
    .array-data 4
        0x7f0401f2
        0x7f04032f
    .end array-data

    :array_f6a
    .array-data 4
        0x10100d4
        0x10100dd
        0x101011f
        0x7f040185
        0x7f0401f2
        0x7f04024b
        0x7f04024d
        0x7f04024f
        0x7f040250
        0x7f040251
        0x7f040252
        0x7f040255
        0x7f040256
        0x7f040257
        0x7f040258
        0x7f040259
        0x7f04025a
        0x7f04025b
        0x7f04025f
        0x7f040262
        0x7f04032e
        0x7f0403d6
        0x7f0403d9
    .end array-data

    :array_f9c
    .array-data 4
        0x7f0400ee
        0x7f040445
    .end array-data

    :array_fa4
    .array-data 4
        0x7f040040
        0x7f04016f
        0x7f040170
        0x7f040171
        0x7f0402c1
        0x7f040313
        0x7f04031b
        0x7f040359
        0x7f040365
        0x7f040370
        0x7f0403be
        0x7f0403f8
        0x7f0403f9
        0x7f0403fa
        0x7f0403fb
        0x7f0403fc
        0x7f04049d
        0x7f04049e
        0x7f04049f
    .end array-data

    :array_fce
    .array-data 4
        0x1010176
        0x10102c9
        0x7f040373
    .end array-data

    :array_fd8
    .array-data 4
        0x1010002
        0x101000d
        0x101000e
        0x10100f2
        0x10101e1
        0x10101e6
        0x10101e8
        0x10101e9
        0x10101ea
        0x10101eb
        0x10101ec
        0x10101ed
        0x10101ee
        0x10102e3
        0x101055c
        0x1010561
        0x7f040030
        0x7f040032
        0x7f040159
        0x7f04015c
        0x7f04018f
        0x7f040191
        0x7f0401ea
        0x7f040204
        0x7f04020a
        0x7f040224
        0x7f040264
        0x7f04026d
        0x7f040371
        0x7f04038c
        0x7f0403cf
        0x7f0403dc
        0x7f0403ec
        0x7f04041b
        0x7f040489
        0x7f0404d9
    .end array-data

    :array_1024
    .array-data 4
        0x10100f2
        0x1010129
        0x101012a
        0x7f040031
    .end array-data

    :array_1030
    .array-data 4
        0x10100f2
        0x1010129
        0x101012a
        0x7f040031
    .end array-data

    :array_103c
    .array-data 4
        0x10101e7
        0x7f040220
        0x7f040372
    .end array-data

    :array_1046
    .array-data 4
        0x101011f
        0x1010120
        0x7f040317
        0x7f04031c
    .end array-data

    :array_1052
    .array-data 4
        0x7f0400c2
        0x7f040162
        0x7f04017f
        0x7f040183
        0x7f040398
        0x7f040399
        0x7f04039a
        0x7f04039b
        0x7f04039c
        0x7f04039d
        0x7f04039e
        0x7f04039f
        0x7f0403a0
        0x7f0403cd
        0x7f040422
        0x7f040423
    .end array-data

    :array_1076
    .array-data 4
        0x7f040189
        0x7f04018a
        0x7f04018b
        0x7f04018c
        0x7f04018d
        0x7f04019d
        0x7f04019e
        0x7f04019f
        0x7f0401a1
        0x7f0401a2
        0x7f0401a7
        0x7f0401a8
        0x7f0402d4
        0x7f0402d5
        0x7f0402d6
        0x7f0402d7
    .end array-data

    :array_109a
    .array-data 4
        0x7f0402ec
        0x7f0402ed
        0x7f0402ee
        0x7f0402ef
        0x7f0402f0
        0x7f0402f1
        0x7f0402f2
        0x7f0402f3
        0x7f0402f4
        0x7f0402f5
    .end array-data

    :array_10b2
    .array-data 4
        0x10100dc
        0x101031f
        0x7f040299
        0x7f040354
        0x7f0404d0
    .end array-data

    :array_10c0
    .array-data 4
        0x7f040334
        0x7f0404c8
    .end array-data

    :array_10c8
    .array-data 4
        0x7f040375
        0x7f04037b
    .end array-data

    :array_10d0
    .array-data 4
        0x10100c4
        0x10100eb
        0x10100f1
        0x7f0401bf
        0x7f0401c0
        0x7f0401c1
        0x7f0401c2
        0x7f0401c3
        0x7f040270
        0x7f0403bc
        0x7f0403f3
        0x7f0403fe
    .end array-data

    :array_10ec
    .array-data 4
        0x10100da
        0x101011f
        0x1010220
        0x1010264
        0x7f0400f3
        0x7f040119
        0x7f040157
        0x7f0401ee
        0x7f04020e
        0x7f04026d
        0x7f0403ab
        0x7f0403ac
        0x7f0403c9
        0x7f0403ca
        0x7f040411
        0x7f04041a
        0x7f0404d1
    .end array-data

    :array_1112
    .array-data 4
        0x10100f2
        0x1010136
        0x7f040029
        0x7f040331
        0x7f0403cc
        0x7f0403e6
        0x7f0404c4
    .end array-data

    :array_1124
    .array-data 4
        0x7f040134
        0x7f040135
        0x7f040136
        0x7f040137
        0x7f040138
        0x7f04013a
        0x7f04013b
        0x7f04013c
        0x7f04013d
        0x7f04013e
    .end array-data

    :array_113c
    .array-data 4
        0x7f040129
        0x7f04012a
        0x7f04012b
        0x7f04012c
        0x7f04012d
        0x7f04012e
        0x7f04012f
        0x7f0403d6
        0x7f0403d9
        0x7f04040e
        0x7f04040f
    .end array-data

    :array_1156
    .array-data 4
        0x101000e
        0x1010024
        0x1010146
        0x10102de
        0x10102df
        0x7f0401ef
        0x7f0401f0
        0x7f040269
        0x7f04026a
        0x7f040478
        0x7f040479
        0x7f04047a
        0x7f04047b
        0x7f04047c
        0x7f040480
        0x7f040481
        0x7f040482
        0x7f040486
        0x7f0404a1
        0x7f0404a2
        0x7f0404a3
        0x7f0404a5
    .end array-data

    :array_1186
    .array-data 4
        0x7f0403f0
        0x7f0403f1
        0x7f0403f2
    .end array-data

    :array_1190
    .array-data 4
        0x101011f
        0x7f040026
        0x7f040039
        0x7f04004f
        0x7f040052
        0x7f040053
        0x7f040185
        0x7f040314
    .end array-data

    :array_11a4
    .array-data 4
        0x10100b2
        0x1010176
        0x101017b
        0x1010262
        0x7f040395
    .end array-data

    :array_11b2
    .array-data 4
        0x10100d0
        0x7f040120
    .end array-data

    :array_11ba
    .array-data 4
        0x101011c
        0x1010194
        0x1010195
        0x1010196
        0x101030c
        0x101030d
    .end array-data

    :array_11ca
    .array-data 4
        0x1010124
        0x1010125
        0x1010142
        0x7f0403e7
        0x7f0403f7
        0x7f040420
        0x7f040421
        0x7f040425
        0x7f04047d
        0x7f04047e
        0x7f04047f
        0x7f0404a0
        0x7f0404a7
        0x7f0404a8
    .end array-data

    :array_11ea
    .array-data 4
        0x10101ef
        0x10101f0
        0x10101f1
        0x101036b
        0x101036c
        0x7f040166
        0x7f04041c
        0x7f04041d
        0x7f040426
        0x7f040427
    .end array-data

    :array_1202
    .array-data 4
        0x10101ef
        0x10101f0
        0x10101f1
        0x101036b
        0x101036c
        0x7f040166
        0x7f04041c
        0x7f04041d
        0x7f040426
        0x7f040427
    .end array-data

    :array_121a
    .array-data 4
        0x1010002
        0x10100f2
        0x101014f
    .end array-data

    :array_1224
    .array-data 4
        0x7f040428
        0x7f04042a
        0x7f04042b
        0x7f04042c
        0x7f04042d
        0x7f04042f
        0x7f040430
        0x7f040431
        0x7f040432
        0x7f040433
        0x7f040434
        0x7f040435
        0x7f040436
        0x7f040437
        0x7f040438
        0x7f040439
        0x7f04043a
        0x7f04043b
        0x7f04043c
        0x7f04043d
        0x7f04043e
        0x7f04043f
        0x7f040440
        0x7f040442
        0x7f040443
        0x7f040444
    .end array-data

    :array_125c
    .array-data 4
        0x1010095
        0x1010096
        0x1010097
        0x1010098
        0x101009a
        0x101009b
        0x1010161
        0x1010162
        0x1010163
        0x1010164
        0x10103ac
        0x1010585
        0x7f0401dc
        0x7f0401e6
        0x7f040449
        0x7f04046b
    .end array-data

    :array_1280
    .array-data 4
        0x101000e
        0x101009a
        0x101011f
        0x101013f
        0x1010150
        0x7f040071
        0x7f040072
        0x7f040073
        0x7f040074
        0x7f040075
        0x7f040076
        0x7f040077
        0x7f040078
        0x7f040079
        0x7f04007a
        0x7f04007b
        0x7f04013f
        0x7f040140
        0x7f040141
        0x7f040142
        0x7f040143
        0x7f040144
        0x7f040192
        0x7f040193
        0x7f040194
        0x7f040195
        0x7f040196
        0x7f040197
        0x7f0401a0
        0x7f0401a3
        0x7f0401a4
        0x7f0401a5
        0x7f0401a6
        0x7f0401a9
        0x7f0401aa
        0x7f0401ad
        0x7f0401f4
        0x7f0401f5
        0x7f0401f6
        0x7f0401f7
        0x7f0401fc
        0x7f0401fd
        0x7f0401fe
        0x7f0401ff
        0x7f040380
        0x7f040381
        0x7f040382
        0x7f040383
        0x7f040384
        0x7f04038e
        0x7f04038f
        0x7f040390
        0x7f0403a1
        0x7f0403a2
        0x7f0403a3
        0x7f0403d6
        0x7f0403d9
        0x7f040400
        0x7f040401
        0x7f040402
        0x7f040403
        0x7f040404
        0x7f040417
        0x7f040418
        0x7f040419
    .end array-data

    :array_1306
    .array-data 4
        0x1010034
        0x7f040198
        0x7f040199
    .end array-data

    :array_1310
    .array-data 4
        0x10100af
        0x1010140
        0x7f0400a5
        0x7f0400fb
        0x7f0400fc
        0x7f040123
        0x7f040124
        0x7f040125
        0x7f040126
        0x7f040127
        0x7f040128
        0x7f0402d8
        0x7f0402d9
        0x7f040315
        0x7f04032e
        0x7f04035b
        0x7f04035c
        0x7f040395
        0x7f040412
        0x7f040414
        0x7f040415
        0x7f040489
        0x7f04048d
        0x7f04048e
        0x7f04048f
        0x7f040490
        0x7f040491
        0x7f040492
        0x7f040493
        0x7f040494
    .end array-data

    :array_1350
    .array-data 4
        0x1010034
        0x10100d5
        0x10100f6
        0x101013f
        0x1010140
        0x101014f
        0x7f040052
    .end array-data

    :array_1362
    .array-data 4
        0x1010320
        0x1010321
        0x1010322
        0x1010323
        0x1010324
        0x1010325
        0x1010326
        0x1010327
        0x1010328
        0x10103fa
        0x1010440
        0x7f0404a9
    .end array-data

    :array_137e
    .array-data 4
        0x10100d0
        0x7f040048
        0x7f04011c
        0x7f04011d
        0x7f040180
        0x7f04026f
        0x7f040351
        0x7f040385
        0x7f0403ff
        0x7f0404aa
        0x7f0404ac
    .end array-data

    :array_1398
    .array-data 4
        0x7f040120
        0x7f0403b8
        0x7f0403b9
        0x7f0403ba
        0x7f0403bb
    .end array-data

    :array_13a6
    .array-data 4
        0x1010000
        0x10100da
        0x7f040377
        0x7f04037a
        0x7f040475
    .end array-data

    :array_13b4
    .array-data 4
        0x10100d4
        0x7f040052
        0x7f040053
    .end array-data

    :array_13be
    .array-data 4
        0x10100d0
        0x10100f2
        0x10100f3
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class io.wax911.support.R.xml (io.wax911.support.R$xml)
.class public final Lio/wax911/support/R$xml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/wax911/support/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xml"
.end annotation


# static fields
.field public static final standalone_badge:I = 0x7f150005

.field public static final standalone_badge_gravity_bottom_end:I = 0x7f150006

.field public static final standalone_badge_gravity_bottom_start:I = 0x7f150007

.field public static final standalone_badge_gravity_top_start:I = 0x7f150008

.field public static final standalone_badge_offset:I = 0x7f150009


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
