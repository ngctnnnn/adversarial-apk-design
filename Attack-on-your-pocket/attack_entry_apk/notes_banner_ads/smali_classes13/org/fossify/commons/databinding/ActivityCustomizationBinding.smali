.class public final Lorg/fossify/commons/databinding/ActivityCustomizationBinding;
.super Ljava/lang/Object;
.source "ActivityCustomizationBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final applyToAllDivider:Lorg/fossify/commons/databinding/DividerBinding;

.field public final applyToAllHolder:Landroid/widget/RelativeLayout;

.field public final applyToAllLabel:Lorg/fossify/commons/views/MyTextView;

.field public final applyToAllNote:Lorg/fossify/commons/views/MyTextView;

.field public final applyToAllSwitch:Lorg/fossify/commons/views/MyMaterialSwitch;

.field public final customizationAccentColor:Landroid/widget/ImageView;

.field public final customizationAccentColorHolder:Landroid/widget/RelativeLayout;

.field public final customizationAccentColorLabel:Lorg/fossify/commons/views/MyTextView;

.field public final customizationAppIconColor:Landroid/widget/ImageView;

.field public final customizationAppIconColorHolder:Landroid/widget/RelativeLayout;

.field public final customizationAppIconColorLabel:Lorg/fossify/commons/views/MyTextView;

.field public final customizationBackgroundColor:Landroid/widget/ImageView;

.field public final customizationBackgroundColorHolder:Landroid/widget/RelativeLayout;

.field public final customizationBackgroundColorLabel:Lorg/fossify/commons/views/MyTextView;

.field public final customizationCoordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final customizationHolder:Landroid/widget/LinearLayout;

.field public final customizationNestedScrollview:Landroidx/core/widget/NestedScrollView;

.field public final customizationPrimaryColor:Landroid/widget/ImageView;

.field public final customizationPrimaryColorHolder:Landroid/widget/RelativeLayout;

.field public final customizationPrimaryColorLabel:Lorg/fossify/commons/views/MyTextView;

.field public final customizationTextColor:Landroid/widget/ImageView;

.field public final customizationTextColorHolder:Landroid/widget/RelativeLayout;

.field public final customizationTextColorLabel:Lorg/fossify/commons/views/MyTextView;

.field public final customizationTheme:Lorg/fossify/commons/views/MyTextView;

.field public final customizationThemeHolder:Landroid/widget/RelativeLayout;

.field public final customizationThemeLabel:Lorg/fossify/commons/views/MyTextView;

.field public final customizationToolbar:Lcom/google/android/material/appbar/MaterialToolbar;

.field private final rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final settingsAllFossifyAppsLabel:Landroid/widget/TextView;

.field public final settingsThemeAndColorsLabel:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lorg/fossify/commons/databinding/DividerBinding;Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyMaterialSwitch;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyTextView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyTextView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyTextView;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/LinearLayout;Landroidx/core/widget/NestedScrollView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyTextView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyTextView;Lcom/google/android/material/appbar/MaterialToolbar;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 16
    .param p1, "rootView"    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .param p2, "applyToAllDivider"    # Lorg/fossify/commons/databinding/DividerBinding;
    .param p3, "applyToAllHolder"    # Landroid/widget/RelativeLayout;
    .param p4, "applyToAllLabel"    # Lorg/fossify/commons/views/MyTextView;
    .param p5, "applyToAllNote"    # Lorg/fossify/commons/views/MyTextView;
    .param p6, "applyToAllSwitch"    # Lorg/fossify/commons/views/MyMaterialSwitch;
    .param p7, "customizationAccentColor"    # Landroid/widget/ImageView;
    .param p8, "customizationAccentColorHolder"    # Landroid/widget/RelativeLayout;
    .param p9, "customizationAccentColorLabel"    # Lorg/fossify/commons/views/MyTextView;
    .param p10, "customizationAppIconColor"    # Landroid/widget/ImageView;
    .param p11, "customizationAppIconColorHolder"    # Landroid/widget/RelativeLayout;
    .param p12, "customizationAppIconColorLabel"    # Lorg/fossify/commons/views/MyTextView;
    .param p13, "customizationBackgroundColor"    # Landroid/widget/ImageView;
    .param p14, "customizationBackgroundColorHolder"    # Landroid/widget/RelativeLayout;
    .param p15, "customizationBackgroundColorLabel"    # Lorg/fossify/commons/views/MyTextView;
    .param p16, "customizationCoordinator"    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .param p17, "customizationHolder"    # Landroid/widget/LinearLayout;
    .param p18, "customizationNestedScrollview"    # Landroidx/core/widget/NestedScrollView;
    .param p19, "customizationPrimaryColor"    # Landroid/widget/ImageView;
    .param p20, "customizationPrimaryColorHolder"    # Landroid/widget/RelativeLayout;
    .param p21, "customizationPrimaryColorLabel"    # Lorg/fossify/commons/views/MyTextView;
    .param p22, "customizationTextColor"    # Landroid/widget/ImageView;
    .param p23, "customizationTextColorHolder"    # Landroid/widget/RelativeLayout;
    .param p24, "customizationTextColorLabel"    # Lorg/fossify/commons/views/MyTextView;
    .param p25, "customizationTheme"    # Lorg/fossify/commons/views/MyTextView;
    .param p26, "customizationThemeHolder"    # Landroid/widget/RelativeLayout;
    .param p27, "customizationThemeLabel"    # Lorg/fossify/commons/views/MyTextView;
    .param p28, "customizationToolbar"    # Lcom/google/android/material/appbar/MaterialToolbar;
    .param p29, "settingsAllFossifyAppsLabel"    # Landroid/widget/TextView;
    .param p30, "settingsThemeAndColorsLabel"    # Landroid/widget/TextView;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "applyToAllDivider",
            "applyToAllHolder",
            "applyToAllLabel",
            "applyToAllNote",
            "applyToAllSwitch",
            "customizationAccentColor",
            "customizationAccentColorHolder",
            "customizationAccentColorLabel",
            "customizationAppIconColor",
            "customizationAppIconColorHolder",
            "customizationAppIconColorLabel",
            "customizationBackgroundColor",
            "customizationBackgroundColorHolder",
            "customizationBackgroundColorLabel",
            "customizationCoordinator",
            "customizationHolder",
            "customizationNestedScrollview",
            "customizationPrimaryColor",
            "customizationPrimaryColorHolder",
            "customizationPrimaryColorLabel",
            "customizationTextColor",
            "customizationTextColorHolder",
            "customizationTextColorLabel",
            "customizationTheme",
            "customizationThemeHolder",
            "customizationThemeLabel",
            "customizationToolbar",
            "settingsAllFossifyAppsLabel",
            "settingsThemeAndColorsLabel"
        }
    .end annotation

    .line 138
    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 139
    move-object/from16 v1, p1

    iput-object v1, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 140
    move-object/from16 v2, p2

    iput-object v2, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->applyToAllDivider:Lorg/fossify/commons/databinding/DividerBinding;

    .line 141
    move-object/from16 v3, p3

    iput-object v3, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->applyToAllHolder:Landroid/widget/RelativeLayout;

    .line 142
    move-object/from16 v4, p4

    iput-object v4, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->applyToAllLabel:Lorg/fossify/commons/views/MyTextView;

    .line 143
    move-object/from16 v5, p5

    iput-object v5, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->applyToAllNote:Lorg/fossify/commons/views/MyTextView;

    .line 144
    move-object/from16 v6, p6

    iput-object v6, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->applyToAllSwitch:Lorg/fossify/commons/views/MyMaterialSwitch;

    .line 145
    move-object/from16 v7, p7

    iput-object v7, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->customizationAccentColor:Landroid/widget/ImageView;

    .line 146
    move-object/from16 v8, p8

    iput-object v8, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->customizationAccentColorHolder:Landroid/widget/RelativeLayout;

    .line 147
    move-object/from16 v9, p9

    iput-object v9, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->customizationAccentColorLabel:Lorg/fossify/commons/views/MyTextView;

    .line 148
    move-object/from16 v10, p10

    iput-object v10, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->customizationAppIconColor:Landroid/widget/ImageView;

    .line 149
    move-object/from16 v11, p11

    iput-object v11, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->customizationAppIconColorHolder:Landroid/widget/RelativeLayout;

    .line 150
    move-object/from16 v12, p12

    iput-object v12, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->customizationAppIconColorLabel:Lorg/fossify/commons/views/MyTextView;

    .line 151
    move-object/from16 v13, p13

    iput-object v13, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->customizationBackgroundColor:Landroid/widget/ImageView;

    .line 152
    move-object/from16 v14, p14

    iput-object v14, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->customizationBackgroundColorHolder:Landroid/widget/RelativeLayout;

    .line 153
    move-object/from16 v15, p15

    iput-object v15, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->customizationBackgroundColorLabel:Lorg/fossify/commons/views/MyTextView;

    .line 154
    move-object/from16 v1, p16

    iput-object v1, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->customizationCoordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 155
    move-object/from16 v1, p17

    iput-object v1, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->customizationHolder:Landroid/widget/LinearLayout;

    .line 156
    move-object/from16 v1, p18

    iput-object v1, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->customizationNestedScrollview:Landroidx/core/widget/NestedScrollView;

    .line 157
    move-object/from16 v1, p19

    iput-object v1, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->customizationPrimaryColor:Landroid/widget/ImageView;

    .line 158
    move-object/from16 v1, p20

    iput-object v1, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->customizationPrimaryColorHolder:Landroid/widget/RelativeLayout;

    .line 159
    move-object/from16 v1, p21

    iput-object v1, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->customizationPrimaryColorLabel:Lorg/fossify/commons/views/MyTextView;

    .line 160
    move-object/from16 v1, p22

    iput-object v1, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->customizationTextColor:Landroid/widget/ImageView;

    .line 161
    move-object/from16 v1, p23

    iput-object v1, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->customizationTextColorHolder:Landroid/widget/RelativeLayout;

    .line 162
    move-object/from16 v1, p24

    iput-object v1, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->customizationTextColorLabel:Lorg/fossify/commons/views/MyTextView;

    .line 163
    move-object/from16 v1, p25

    iput-object v1, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->customizationTheme:Lorg/fossify/commons/views/MyTextView;

    .line 164
    move-object/from16 v1, p26

    iput-object v1, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->customizationThemeHolder:Landroid/widget/RelativeLayout;

    .line 165
    move-object/from16 v1, p27

    iput-object v1, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->customizationThemeLabel:Lorg/fossify/commons/views/MyTextView;

    .line 166
    move-object/from16 v1, p28

    iput-object v1, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->customizationToolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 167
    move-object/from16 v1, p29

    iput-object v1, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->settingsAllFossifyAppsLabel:Landroid/widget/TextView;

    .line 168
    move-object/from16 v1, p30

    iput-object v1, v0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->settingsThemeAndColorsLabel:Landroid/widget/TextView;

    .line 169
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/ActivityCustomizationBinding;
    .locals 34
    .param p0, "rootView"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 198
    move-object/from16 v0, p0

    sget v1, Lorg/fossify/commons/R$id;->apply_to_all_divider:I

    .line 199
    .local v1, "id":I
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    .line 200
    .local v2, "applyToAllDivider":Landroid/view/View;
    if-eqz v2, :cond_1b

    .line 203
    invoke-static {v2}, Lorg/fossify/commons/databinding/DividerBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DividerBinding;

    move-result-object v5

    .line 205
    .local v5, "binding_applyToAllDivider":Lorg/fossify/commons/databinding/DividerBinding;
    sget v1, Lorg/fossify/commons/R$id;->apply_to_all_holder:I

    .line 206
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/RelativeLayout;

    .line 207
    .local v6, "applyToAllHolder":Landroid/widget/RelativeLayout;
    if-eqz v6, :cond_1a

    .line 211
    sget v1, Lorg/fossify/commons/R$id;->apply_to_all_label:I

    .line 212
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lorg/fossify/commons/views/MyTextView;

    .line 213
    .local v7, "applyToAllLabel":Lorg/fossify/commons/views/MyTextView;
    if-eqz v7, :cond_19

    .line 217
    sget v1, Lorg/fossify/commons/R$id;->apply_to_all_note:I

    .line 218
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lorg/fossify/commons/views/MyTextView;

    .line 219
    .local v8, "applyToAllNote":Lorg/fossify/commons/views/MyTextView;
    if-eqz v8, :cond_18

    .line 223
    sget v1, Lorg/fossify/commons/R$id;->apply_to_all_switch:I

    .line 224
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lorg/fossify/commons/views/MyMaterialSwitch;

    .line 225
    .local v9, "applyToAllSwitch":Lorg/fossify/commons/views/MyMaterialSwitch;
    if-eqz v9, :cond_17

    .line 229
    sget v1, Lorg/fossify/commons/R$id;->customization_accent_color:I

    .line 230
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/ImageView;

    .line 231
    .local v10, "customizationAccentColor":Landroid/widget/ImageView;
    if-eqz v10, :cond_16

    .line 235
    sget v1, Lorg/fossify/commons/R$id;->customization_accent_color_holder:I

    .line 236
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/RelativeLayout;

    .line 237
    .local v11, "customizationAccentColorHolder":Landroid/widget/RelativeLayout;
    if-eqz v11, :cond_15

    .line 241
    sget v1, Lorg/fossify/commons/R$id;->customization_accent_color_label:I

    .line 242
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lorg/fossify/commons/views/MyTextView;

    .line 243
    .local v12, "customizationAccentColorLabel":Lorg/fossify/commons/views/MyTextView;
    if-eqz v12, :cond_14

    .line 247
    sget v1, Lorg/fossify/commons/R$id;->customization_app_icon_color:I

    .line 248
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/ImageView;

    .line 249
    .local v13, "customizationAppIconColor":Landroid/widget/ImageView;
    if-eqz v13, :cond_13

    .line 253
    sget v1, Lorg/fossify/commons/R$id;->customization_app_icon_color_holder:I

    .line 254
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/RelativeLayout;

    .line 255
    .local v14, "customizationAppIconColorHolder":Landroid/widget/RelativeLayout;
    if-eqz v14, :cond_12

    .line 259
    sget v1, Lorg/fossify/commons/R$id;->customization_app_icon_color_label:I

    .line 260
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lorg/fossify/commons/views/MyTextView;

    .line 261
    .local v15, "customizationAppIconColorLabel":Lorg/fossify/commons/views/MyTextView;
    if-eqz v15, :cond_11

    .line 265
    sget v1, Lorg/fossify/commons/R$id;->customization_background_color:I

    .line 266
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/ImageView;

    .line 267
    .local v16, "customizationBackgroundColor":Landroid/widget/ImageView;
    if-eqz v16, :cond_10

    .line 271
    sget v1, Lorg/fossify/commons/R$id;->customization_background_color_holder:I

    .line 272
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/RelativeLayout;

    .line 273
    .local v17, "customizationBackgroundColorHolder":Landroid/widget/RelativeLayout;
    if-eqz v17, :cond_f

    .line 277
    sget v1, Lorg/fossify/commons/R$id;->customization_background_color_label:I

    .line 278
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lorg/fossify/commons/views/MyTextView;

    .line 279
    .local v18, "customizationBackgroundColorLabel":Lorg/fossify/commons/views/MyTextView;
    if-eqz v18, :cond_e

    .line 283
    move-object/from16 v19, v0

    check-cast v19, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 285
    .local v19, "customizationCoordinator":Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    sget v1, Lorg/fossify/commons/R$id;->customization_holder:I

    .line 286
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/LinearLayout;

    .line 287
    .local v20, "customizationHolder":Landroid/widget/LinearLayout;
    if-eqz v20, :cond_d

    .line 291
    sget v1, Lorg/fossify/commons/R$id;->customization_nested_scrollview:I

    .line 292
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Landroidx/core/widget/NestedScrollView;

    .line 293
    .local v21, "customizationNestedScrollview":Landroidx/core/widget/NestedScrollView;
    if-eqz v21, :cond_c

    .line 297
    sget v1, Lorg/fossify/commons/R$id;->customization_primary_color:I

    .line 298
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Landroid/widget/ImageView;

    .line 299
    .local v22, "customizationPrimaryColor":Landroid/widget/ImageView;
    if-eqz v22, :cond_b

    .line 303
    sget v1, Lorg/fossify/commons/R$id;->customization_primary_color_holder:I

    .line 304
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Landroid/widget/RelativeLayout;

    .line 305
    .local v23, "customizationPrimaryColorHolder":Landroid/widget/RelativeLayout;
    if-eqz v23, :cond_a

    .line 309
    sget v1, Lorg/fossify/commons/R$id;->customization_primary_color_label:I

    .line 310
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lorg/fossify/commons/views/MyTextView;

    .line 311
    .local v24, "customizationPrimaryColorLabel":Lorg/fossify/commons/views/MyTextView;
    if-eqz v24, :cond_9

    .line 315
    sget v1, Lorg/fossify/commons/R$id;->customization_text_color:I

    .line 316
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Landroid/widget/ImageView;

    .line 317
    .local v25, "customizationTextColor":Landroid/widget/ImageView;
    if-eqz v25, :cond_8

    .line 321
    sget v1, Lorg/fossify/commons/R$id;->customization_text_color_holder:I

    .line 322
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Landroid/widget/RelativeLayout;

    .line 323
    .local v26, "customizationTextColorHolder":Landroid/widget/RelativeLayout;
    if-eqz v26, :cond_7

    .line 327
    sget v1, Lorg/fossify/commons/R$id;->customization_text_color_label:I

    .line 328
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Lorg/fossify/commons/views/MyTextView;

    .line 329
    .local v27, "customizationTextColorLabel":Lorg/fossify/commons/views/MyTextView;
    if-eqz v27, :cond_6

    .line 333
    sget v1, Lorg/fossify/commons/R$id;->customization_theme:I

    .line 334
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Lorg/fossify/commons/views/MyTextView;

    .line 335
    .local v28, "customizationTheme":Lorg/fossify/commons/views/MyTextView;
    if-eqz v28, :cond_5

    .line 339
    sget v1, Lorg/fossify/commons/R$id;->customization_theme_holder:I

    .line 340
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Landroid/widget/RelativeLayout;

    .line 341
    .local v29, "customizationThemeHolder":Landroid/widget/RelativeLayout;
    if-eqz v29, :cond_4

    .line 345
    sget v1, Lorg/fossify/commons/R$id;->customization_theme_label:I

    .line 346
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Lorg/fossify/commons/views/MyTextView;

    .line 347
    .local v30, "customizationThemeLabel":Lorg/fossify/commons/views/MyTextView;
    if-eqz v30, :cond_3

    .line 351
    sget v1, Lorg/fossify/commons/R$id;->customization_toolbar:I

    .line 352
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 353
    .local v31, "customizationToolbar":Lcom/google/android/material/appbar/MaterialToolbar;
    if-eqz v31, :cond_2

    .line 357
    sget v1, Lorg/fossify/commons/R$id;->settings_all_fossify_apps_label:I

    .line 358
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Landroid/widget/TextView;

    .line 359
    .local v32, "settingsAllFossifyAppsLabel":Landroid/widget/TextView;
    if-eqz v32, :cond_1

    .line 363
    sget v1, Lorg/fossify/commons/R$id;->settings_theme_and_colors_label:I

    .line 364
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Landroid/widget/TextView;

    .line 365
    .local v33, "settingsThemeAndColorsLabel":Landroid/widget/TextView;
    if-eqz v33, :cond_0

    .line 369
    new-instance v3, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;

    move-object v4, v0

    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct/range {v3 .. v33}, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lorg/fossify/commons/databinding/DividerBinding;Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyMaterialSwitch;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyTextView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyTextView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyTextView;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/LinearLayout;Landroidx/core/widget/NestedScrollView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyTextView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyTextView;Lcom/google/android/material/appbar/MaterialToolbar;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v3

    .line 366
    :cond_0
    goto :goto_0

    .line 360
    .end local v33    # "settingsThemeAndColorsLabel":Landroid/widget/TextView;
    :cond_1
    goto :goto_0

    .line 354
    .end local v32    # "settingsAllFossifyAppsLabel":Landroid/widget/TextView;
    :cond_2
    goto :goto_0

    .line 348
    .end local v31    # "customizationToolbar":Lcom/google/android/material/appbar/MaterialToolbar;
    :cond_3
    goto :goto_0

    .line 342
    .end local v30    # "customizationThemeLabel":Lorg/fossify/commons/views/MyTextView;
    :cond_4
    goto :goto_0

    .line 336
    .end local v29    # "customizationThemeHolder":Landroid/widget/RelativeLayout;
    :cond_5
    goto :goto_0

    .line 330
    .end local v28    # "customizationTheme":Lorg/fossify/commons/views/MyTextView;
    :cond_6
    goto :goto_0

    .line 324
    .end local v27    # "customizationTextColorLabel":Lorg/fossify/commons/views/MyTextView;
    :cond_7
    goto :goto_0

    .line 318
    .end local v26    # "customizationTextColorHolder":Landroid/widget/RelativeLayout;
    :cond_8
    goto :goto_0

    .line 312
    .end local v25    # "customizationTextColor":Landroid/widget/ImageView;
    :cond_9
    goto :goto_0

    .line 306
    .end local v24    # "customizationPrimaryColorLabel":Lorg/fossify/commons/views/MyTextView;
    :cond_a
    goto :goto_0

    .line 300
    .end local v23    # "customizationPrimaryColorHolder":Landroid/widget/RelativeLayout;
    :cond_b
    goto :goto_0

    .line 294
    .end local v22    # "customizationPrimaryColor":Landroid/widget/ImageView;
    :cond_c
    goto :goto_0

    .line 288
    .end local v21    # "customizationNestedScrollview":Landroidx/core/widget/NestedScrollView;
    :cond_d
    goto :goto_0

    .line 280
    .end local v19    # "customizationCoordinator":Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .end local v20    # "customizationHolder":Landroid/widget/LinearLayout;
    :cond_e
    goto :goto_0

    .line 274
    .end local v18    # "customizationBackgroundColorLabel":Lorg/fossify/commons/views/MyTextView;
    :cond_f
    goto :goto_0

    .line 268
    .end local v17    # "customizationBackgroundColorHolder":Landroid/widget/RelativeLayout;
    :cond_10
    goto :goto_0

    .line 262
    .end local v16    # "customizationBackgroundColor":Landroid/widget/ImageView;
    :cond_11
    goto :goto_0

    .line 256
    .end local v15    # "customizationAppIconColorLabel":Lorg/fossify/commons/views/MyTextView;
    :cond_12
    goto :goto_0

    .line 250
    .end local v14    # "customizationAppIconColorHolder":Landroid/widget/RelativeLayout;
    :cond_13
    goto :goto_0

    .line 244
    .end local v13    # "customizationAppIconColor":Landroid/widget/ImageView;
    :cond_14
    goto :goto_0

    .line 238
    .end local v12    # "customizationAccentColorLabel":Lorg/fossify/commons/views/MyTextView;
    :cond_15
    goto :goto_0

    .line 232
    .end local v11    # "customizationAccentColorHolder":Landroid/widget/RelativeLayout;
    :cond_16
    goto :goto_0

    .line 226
    .end local v10    # "customizationAccentColor":Landroid/widget/ImageView;
    :cond_17
    goto :goto_0

    .line 220
    .end local v9    # "applyToAllSwitch":Lorg/fossify/commons/views/MyMaterialSwitch;
    :cond_18
    goto :goto_0

    .line 214
    .end local v8    # "applyToAllNote":Lorg/fossify/commons/views/MyTextView;
    :cond_19
    goto :goto_0

    .line 208
    .end local v7    # "applyToAllLabel":Lorg/fossify/commons/views/MyTextView;
    :cond_1a
    goto :goto_0

    .line 201
    .end local v5    # "binding_applyToAllDivider":Lorg/fossify/commons/databinding/DividerBinding;
    .end local v6    # "applyToAllHolder":Landroid/widget/RelativeLayout;
    :cond_1b
    nop

    .line 382
    .end local v2    # "applyToAllDivider":Landroid/view/View;
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    .line 383
    .local v2, "missingId":Ljava/lang/String;
    new-instance v3, Ljava/lang/NullPointerException;

    const-string v4, "Missing required view with ID: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/ActivityCustomizationBinding;
    .locals 2
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 179
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/ActivityCustomizationBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/ActivityCustomizationBinding;
    .locals 2
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "parent"    # Landroid/view/ViewGroup;
    .param p2, "attachToParent"    # Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "parent",
            "attachToParent"
        }
    .end annotation

    .line 185
    sget v0, Lorg/fossify/commons/R$layout;->activity_customization:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 186
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 187
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 189
    :cond_0
    invoke-static {v0}, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/ActivityCustomizationBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 25
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 1

    .line 174
    iget-object v0, p0, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0
.end method
