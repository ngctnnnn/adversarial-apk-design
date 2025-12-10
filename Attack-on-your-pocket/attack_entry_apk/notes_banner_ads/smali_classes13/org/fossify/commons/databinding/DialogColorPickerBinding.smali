.class public final Lorg/fossify/commons/databinding/DialogColorPickerBinding;
.super Ljava/lang/Object;
.source "DialogColorPickerBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final colorPickerArrow:Landroid/widget/ImageView;

.field public final colorPickerBottomHolder:Landroid/widget/RelativeLayout;

.field public final colorPickerCursor:Landroid/widget/ImageView;

.field public final colorPickerHexArrow:Landroid/widget/ImageView;

.field public final colorPickerHexCodesHolder:Landroid/widget/RelativeLayout;

.field public final colorPickerHolder:Landroid/widget/RelativeLayout;

.field public final colorPickerHue:Landroid/widget/ImageView;

.field public final colorPickerHueCursor:Landroid/widget/ImageView;

.field public final colorPickerNewColor:Landroid/widget/ImageView;

.field public final colorPickerNewHex:Lorg/fossify/commons/views/MyEditText;

.field public final colorPickerNewHexLabel:Lorg/fossify/commons/views/MyTextView;

.field public final colorPickerOldColor:Landroid/widget/ImageView;

.field public final colorPickerOldHex:Lorg/fossify/commons/views/MyTextView;

.field public final colorPickerScrollview:Landroid/widget/ScrollView;

.field public final colorPickerSquare:Lorg/fossify/commons/views/ColorPickerSquare;

.field public final colorPickerTopHolder:Landroid/widget/RelativeLayout;

.field public final recentColors:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final recentColorsFlow:Landroidx/constraintlayout/helper/widget/Flow;

.field private final rootView:Landroid/widget/ScrollView;


# direct methods
.method private constructor <init>(Landroid/widget/ScrollView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lorg/fossify/commons/views/MyEditText;Lorg/fossify/commons/views/MyTextView;Landroid/widget/ImageView;Lorg/fossify/commons/views/MyTextView;Landroid/widget/ScrollView;Lorg/fossify/commons/views/ColorPickerSquare;Landroid/widget/RelativeLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/helper/widget/Flow;)V
    .locals 16
    .param p1, "rootView"    # Landroid/widget/ScrollView;
    .param p2, "colorPickerArrow"    # Landroid/widget/ImageView;
    .param p3, "colorPickerBottomHolder"    # Landroid/widget/RelativeLayout;
    .param p4, "colorPickerCursor"    # Landroid/widget/ImageView;
    .param p5, "colorPickerHexArrow"    # Landroid/widget/ImageView;
    .param p6, "colorPickerHexCodesHolder"    # Landroid/widget/RelativeLayout;
    .param p7, "colorPickerHolder"    # Landroid/widget/RelativeLayout;
    .param p8, "colorPickerHue"    # Landroid/widget/ImageView;
    .param p9, "colorPickerHueCursor"    # Landroid/widget/ImageView;
    .param p10, "colorPickerNewColor"    # Landroid/widget/ImageView;
    .param p11, "colorPickerNewHex"    # Lorg/fossify/commons/views/MyEditText;
    .param p12, "colorPickerNewHexLabel"    # Lorg/fossify/commons/views/MyTextView;
    .param p13, "colorPickerOldColor"    # Landroid/widget/ImageView;
    .param p14, "colorPickerOldHex"    # Lorg/fossify/commons/views/MyTextView;
    .param p15, "colorPickerScrollview"    # Landroid/widget/ScrollView;
    .param p16, "colorPickerSquare"    # Lorg/fossify/commons/views/ColorPickerSquare;
    .param p17, "colorPickerTopHolder"    # Landroid/widget/RelativeLayout;
    .param p18, "recentColors"    # Landroidx/constraintlayout/widget/ConstraintLayout;
    .param p19, "recentColorsFlow"    # Landroidx/constraintlayout/helper/widget/Flow;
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
            0x0
        }
        names = {
            "rootView",
            "colorPickerArrow",
            "colorPickerBottomHolder",
            "colorPickerCursor",
            "colorPickerHexArrow",
            "colorPickerHexCodesHolder",
            "colorPickerHolder",
            "colorPickerHue",
            "colorPickerHueCursor",
            "colorPickerNewColor",
            "colorPickerNewHex",
            "colorPickerNewHexLabel",
            "colorPickerOldColor",
            "colorPickerOldHex",
            "colorPickerScrollview",
            "colorPickerSquare",
            "colorPickerTopHolder",
            "recentColors",
            "recentColorsFlow"
        }
    .end annotation

    .line 91
    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 92
    move-object/from16 v1, p1

    iput-object v1, v0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->rootView:Landroid/widget/ScrollView;

    .line 93
    move-object/from16 v2, p2

    iput-object v2, v0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerArrow:Landroid/widget/ImageView;

    .line 94
    move-object/from16 v3, p3

    iput-object v3, v0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerBottomHolder:Landroid/widget/RelativeLayout;

    .line 95
    move-object/from16 v4, p4

    iput-object v4, v0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerCursor:Landroid/widget/ImageView;

    .line 96
    move-object/from16 v5, p5

    iput-object v5, v0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerHexArrow:Landroid/widget/ImageView;

    .line 97
    move-object/from16 v6, p6

    iput-object v6, v0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerHexCodesHolder:Landroid/widget/RelativeLayout;

    .line 98
    move-object/from16 v7, p7

    iput-object v7, v0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerHolder:Landroid/widget/RelativeLayout;

    .line 99
    move-object/from16 v8, p8

    iput-object v8, v0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerHue:Landroid/widget/ImageView;

    .line 100
    move-object/from16 v9, p9

    iput-object v9, v0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerHueCursor:Landroid/widget/ImageView;

    .line 101
    move-object/from16 v10, p10

    iput-object v10, v0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerNewColor:Landroid/widget/ImageView;

    .line 102
    move-object/from16 v11, p11

    iput-object v11, v0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerNewHex:Lorg/fossify/commons/views/MyEditText;

    .line 103
    move-object/from16 v12, p12

    iput-object v12, v0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerNewHexLabel:Lorg/fossify/commons/views/MyTextView;

    .line 104
    move-object/from16 v13, p13

    iput-object v13, v0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerOldColor:Landroid/widget/ImageView;

    .line 105
    move-object/from16 v14, p14

    iput-object v14, v0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerOldHex:Lorg/fossify/commons/views/MyTextView;

    .line 106
    move-object/from16 v15, p15

    iput-object v15, v0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerScrollview:Landroid/widget/ScrollView;

    .line 107
    move-object/from16 v1, p16

    iput-object v1, v0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerSquare:Lorg/fossify/commons/views/ColorPickerSquare;

    .line 108
    move-object/from16 v1, p17

    iput-object v1, v0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerTopHolder:Landroid/widget/RelativeLayout;

    .line 109
    move-object/from16 v1, p18

    iput-object v1, v0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->recentColors:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 110
    move-object/from16 v1, p19

    iput-object v1, v0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->recentColorsFlow:Landroidx/constraintlayout/helper/widget/Flow;

    .line 111
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogColorPickerBinding;
    .locals 23
    .param p0, "rootView"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 140
    move-object/from16 v0, p0

    sget v1, Lorg/fossify/commons/R$id;->color_picker_arrow:I

    .line 141
    .local v1, "id":I
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    .line 142
    .local v5, "colorPickerArrow":Landroid/widget/ImageView;
    if-eqz v5, :cond_10

    .line 146
    sget v1, Lorg/fossify/commons/R$id;->color_picker_bottom_holder:I

    .line 147
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/RelativeLayout;

    .line 148
    .local v6, "colorPickerBottomHolder":Landroid/widget/RelativeLayout;
    if-eqz v6, :cond_f

    .line 152
    sget v1, Lorg/fossify/commons/R$id;->color_picker_cursor:I

    .line 153
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    .line 154
    .local v7, "colorPickerCursor":Landroid/widget/ImageView;
    if-eqz v7, :cond_e

    .line 158
    sget v1, Lorg/fossify/commons/R$id;->color_picker_hex_arrow:I

    .line 159
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    .line 160
    .local v8, "colorPickerHexArrow":Landroid/widget/ImageView;
    if-eqz v8, :cond_d

    .line 164
    sget v1, Lorg/fossify/commons/R$id;->color_picker_hex_codes_holder:I

    .line 165
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/RelativeLayout;

    .line 166
    .local v9, "colorPickerHexCodesHolder":Landroid/widget/RelativeLayout;
    if-eqz v9, :cond_c

    .line 170
    sget v1, Lorg/fossify/commons/R$id;->color_picker_holder:I

    .line 171
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/RelativeLayout;

    .line 172
    .local v10, "colorPickerHolder":Landroid/widget/RelativeLayout;
    if-eqz v10, :cond_b

    .line 176
    sget v1, Lorg/fossify/commons/R$id;->color_picker_hue:I

    .line 177
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageView;

    .line 178
    .local v11, "colorPickerHue":Landroid/widget/ImageView;
    if-eqz v11, :cond_a

    .line 182
    sget v1, Lorg/fossify/commons/R$id;->color_picker_hue_cursor:I

    .line 183
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/ImageView;

    .line 184
    .local v12, "colorPickerHueCursor":Landroid/widget/ImageView;
    if-eqz v12, :cond_9

    .line 188
    sget v1, Lorg/fossify/commons/R$id;->color_picker_new_color:I

    .line 189
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/ImageView;

    .line 190
    .local v13, "colorPickerNewColor":Landroid/widget/ImageView;
    if-eqz v13, :cond_8

    .line 194
    sget v1, Lorg/fossify/commons/R$id;->color_picker_new_hex:I

    .line 195
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lorg/fossify/commons/views/MyEditText;

    .line 196
    .local v14, "colorPickerNewHex":Lorg/fossify/commons/views/MyEditText;
    if-eqz v14, :cond_7

    .line 200
    sget v1, Lorg/fossify/commons/R$id;->color_picker_new_hex_label:I

    .line 201
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lorg/fossify/commons/views/MyTextView;

    .line 202
    .local v15, "colorPickerNewHexLabel":Lorg/fossify/commons/views/MyTextView;
    if-eqz v15, :cond_6

    .line 206
    sget v1, Lorg/fossify/commons/R$id;->color_picker_old_color:I

    .line 207
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/ImageView;

    .line 208
    .local v16, "colorPickerOldColor":Landroid/widget/ImageView;
    if-eqz v16, :cond_5

    .line 212
    sget v1, Lorg/fossify/commons/R$id;->color_picker_old_hex:I

    .line 213
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lorg/fossify/commons/views/MyTextView;

    .line 214
    .local v17, "colorPickerOldHex":Lorg/fossify/commons/views/MyTextView;
    if-eqz v17, :cond_4

    .line 218
    move-object/from16 v18, v0

    check-cast v18, Landroid/widget/ScrollView;

    .line 220
    .local v18, "colorPickerScrollview":Landroid/widget/ScrollView;
    sget v1, Lorg/fossify/commons/R$id;->color_picker_square:I

    .line 221
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lorg/fossify/commons/views/ColorPickerSquare;

    .line 222
    .local v19, "colorPickerSquare":Lorg/fossify/commons/views/ColorPickerSquare;
    if-eqz v19, :cond_3

    .line 226
    sget v1, Lorg/fossify/commons/R$id;->color_picker_top_holder:I

    .line 227
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/RelativeLayout;

    .line 228
    .local v20, "colorPickerTopHolder":Landroid/widget/RelativeLayout;
    if-eqz v20, :cond_2

    .line 232
    sget v1, Lorg/fossify/commons/R$id;->recent_colors:I

    .line 233
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 234
    .local v21, "recentColors":Landroidx/constraintlayout/widget/ConstraintLayout;
    if-eqz v21, :cond_1

    .line 238
    sget v1, Lorg/fossify/commons/R$id;->recent_colors_flow:I

    .line 239
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroidx/constraintlayout/helper/widget/Flow;

    .line 240
    .local v22, "recentColorsFlow":Landroidx/constraintlayout/helper/widget/Flow;
    if-eqz v22, :cond_0

    .line 244
    new-instance v3, Lorg/fossify/commons/databinding/DialogColorPickerBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/ScrollView;

    invoke-direct/range {v3 .. v22}, Lorg/fossify/commons/databinding/DialogColorPickerBinding;-><init>(Landroid/widget/ScrollView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lorg/fossify/commons/views/MyEditText;Lorg/fossify/commons/views/MyTextView;Landroid/widget/ImageView;Lorg/fossify/commons/views/MyTextView;Landroid/widget/ScrollView;Lorg/fossify/commons/views/ColorPickerSquare;Landroid/widget/RelativeLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/helper/widget/Flow;)V

    return-object v3

    .line 241
    :cond_0
    goto :goto_0

    .line 235
    .end local v22    # "recentColorsFlow":Landroidx/constraintlayout/helper/widget/Flow;
    :cond_1
    goto :goto_0

    .line 229
    .end local v21    # "recentColors":Landroidx/constraintlayout/widget/ConstraintLayout;
    :cond_2
    goto :goto_0

    .line 223
    .end local v20    # "colorPickerTopHolder":Landroid/widget/RelativeLayout;
    :cond_3
    goto :goto_0

    .line 215
    .end local v18    # "colorPickerScrollview":Landroid/widget/ScrollView;
    .end local v19    # "colorPickerSquare":Lorg/fossify/commons/views/ColorPickerSquare;
    :cond_4
    goto :goto_0

    .line 209
    .end local v17    # "colorPickerOldHex":Lorg/fossify/commons/views/MyTextView;
    :cond_5
    goto :goto_0

    .line 203
    .end local v16    # "colorPickerOldColor":Landroid/widget/ImageView;
    :cond_6
    goto :goto_0

    .line 197
    .end local v15    # "colorPickerNewHexLabel":Lorg/fossify/commons/views/MyTextView;
    :cond_7
    goto :goto_0

    .line 191
    .end local v14    # "colorPickerNewHex":Lorg/fossify/commons/views/MyEditText;
    :cond_8
    goto :goto_0

    .line 185
    .end local v13    # "colorPickerNewColor":Landroid/widget/ImageView;
    :cond_9
    goto :goto_0

    .line 179
    .end local v12    # "colorPickerHueCursor":Landroid/widget/ImageView;
    :cond_a
    goto :goto_0

    .line 173
    .end local v11    # "colorPickerHue":Landroid/widget/ImageView;
    :cond_b
    goto :goto_0

    .line 167
    .end local v10    # "colorPickerHolder":Landroid/widget/RelativeLayout;
    :cond_c
    goto :goto_0

    .line 161
    .end local v9    # "colorPickerHexCodesHolder":Landroid/widget/RelativeLayout;
    :cond_d
    goto :goto_0

    .line 155
    .end local v8    # "colorPickerHexArrow":Landroid/widget/ImageView;
    :cond_e
    goto :goto_0

    .line 149
    .end local v7    # "colorPickerCursor":Landroid/widget/ImageView;
    :cond_f
    goto :goto_0

    .line 143
    .end local v6    # "colorPickerBottomHolder":Landroid/widget/RelativeLayout;
    :cond_10
    nop

    .line 251
    .end local v5    # "colorPickerArrow":Landroid/widget/ImageView;
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    .line 252
    .local v2, "missingId":Ljava/lang/String;
    new-instance v3, Ljava/lang/NullPointerException;

    const-string v4, "Missing required view with ID: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/DialogColorPickerBinding;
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

    .line 121
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogColorPickerBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogColorPickerBinding;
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

    .line 127
    sget v0, Lorg/fossify/commons/R$layout;->dialog_color_picker:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 128
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 129
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 131
    :cond_0
    invoke-static {v0}, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogColorPickerBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/ScrollView;
    .locals 1

    .line 116
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->rootView:Landroid/widget/ScrollView;

    return-object v0
.end method
