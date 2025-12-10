.class public final Lorg/fossify/commons/databinding/TabPinBinding;
.super Ljava/lang/Object;
.source "TabPinBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final pin0:Lorg/fossify/commons/views/MyTextView;

.field public final pin1:Lorg/fossify/commons/views/MyTextView;

.field public final pin2:Lorg/fossify/commons/views/MyTextView;

.field public final pin3:Lorg/fossify/commons/views/MyTextView;

.field public final pin4:Lorg/fossify/commons/views/MyTextView;

.field public final pin5:Lorg/fossify/commons/views/MyTextView;

.field public final pin6:Lorg/fossify/commons/views/MyTextView;

.field public final pin7:Lorg/fossify/commons/views/MyTextView;

.field public final pin8:Lorg/fossify/commons/views/MyTextView;

.field public final pin9:Lorg/fossify/commons/views/MyTextView;

.field public final pinC:Lorg/fossify/commons/views/MyTextView;

.field public final pinFlow:Landroidx/constraintlayout/helper/widget/Flow;

.field public final pinLockCurrentPin:Lorg/fossify/commons/views/MyTextView;

.field public final pinLockHolder:Lorg/fossify/commons/views/PinTab;

.field public final pinLockTitle:Lorg/fossify/commons/views/MyTextView;

.field public final pinOk:Landroid/widget/ImageView;

.field private final rootView:Lorg/fossify/commons/views/PinTab;


# direct methods
.method private constructor <init>(Lorg/fossify/commons/views/PinTab;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Landroidx/constraintlayout/helper/widget/Flow;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/PinTab;Lorg/fossify/commons/views/MyTextView;Landroid/widget/ImageView;)V
    .locals 16
    .param p1, "rootView"    # Lorg/fossify/commons/views/PinTab;
    .param p2, "pin0"    # Lorg/fossify/commons/views/MyTextView;
    .param p3, "pin1"    # Lorg/fossify/commons/views/MyTextView;
    .param p4, "pin2"    # Lorg/fossify/commons/views/MyTextView;
    .param p5, "pin3"    # Lorg/fossify/commons/views/MyTextView;
    .param p6, "pin4"    # Lorg/fossify/commons/views/MyTextView;
    .param p7, "pin5"    # Lorg/fossify/commons/views/MyTextView;
    .param p8, "pin6"    # Lorg/fossify/commons/views/MyTextView;
    .param p9, "pin7"    # Lorg/fossify/commons/views/MyTextView;
    .param p10, "pin8"    # Lorg/fossify/commons/views/MyTextView;
    .param p11, "pin9"    # Lorg/fossify/commons/views/MyTextView;
    .param p12, "pinC"    # Lorg/fossify/commons/views/MyTextView;
    .param p13, "pinFlow"    # Landroidx/constraintlayout/helper/widget/Flow;
    .param p14, "pinLockCurrentPin"    # Lorg/fossify/commons/views/MyTextView;
    .param p15, "pinLockHolder"    # Lorg/fossify/commons/views/PinTab;
    .param p16, "pinLockTitle"    # Lorg/fossify/commons/views/MyTextView;
    .param p17, "pinOk"    # Landroid/widget/ImageView;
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
            0x0
        }
        names = {
            "rootView",
            "pin0",
            "pin1",
            "pin2",
            "pin3",
            "pin4",
            "pin5",
            "pin6",
            "pin7",
            "pin8",
            "pin9",
            "pinC",
            "pinFlow",
            "pinLockCurrentPin",
            "pinLockHolder",
            "pinLockTitle",
            "pinOk"
        }
    .end annotation

    .line 77
    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 78
    move-object/from16 v1, p1

    iput-object v1, v0, Lorg/fossify/commons/databinding/TabPinBinding;->rootView:Lorg/fossify/commons/views/PinTab;

    .line 79
    move-object/from16 v2, p2

    iput-object v2, v0, Lorg/fossify/commons/databinding/TabPinBinding;->pin0:Lorg/fossify/commons/views/MyTextView;

    .line 80
    move-object/from16 v3, p3

    iput-object v3, v0, Lorg/fossify/commons/databinding/TabPinBinding;->pin1:Lorg/fossify/commons/views/MyTextView;

    .line 81
    move-object/from16 v4, p4

    iput-object v4, v0, Lorg/fossify/commons/databinding/TabPinBinding;->pin2:Lorg/fossify/commons/views/MyTextView;

    .line 82
    move-object/from16 v5, p5

    iput-object v5, v0, Lorg/fossify/commons/databinding/TabPinBinding;->pin3:Lorg/fossify/commons/views/MyTextView;

    .line 83
    move-object/from16 v6, p6

    iput-object v6, v0, Lorg/fossify/commons/databinding/TabPinBinding;->pin4:Lorg/fossify/commons/views/MyTextView;

    .line 84
    move-object/from16 v7, p7

    iput-object v7, v0, Lorg/fossify/commons/databinding/TabPinBinding;->pin5:Lorg/fossify/commons/views/MyTextView;

    .line 85
    move-object/from16 v8, p8

    iput-object v8, v0, Lorg/fossify/commons/databinding/TabPinBinding;->pin6:Lorg/fossify/commons/views/MyTextView;

    .line 86
    move-object/from16 v9, p9

    iput-object v9, v0, Lorg/fossify/commons/databinding/TabPinBinding;->pin7:Lorg/fossify/commons/views/MyTextView;

    .line 87
    move-object/from16 v10, p10

    iput-object v10, v0, Lorg/fossify/commons/databinding/TabPinBinding;->pin8:Lorg/fossify/commons/views/MyTextView;

    .line 88
    move-object/from16 v11, p11

    iput-object v11, v0, Lorg/fossify/commons/databinding/TabPinBinding;->pin9:Lorg/fossify/commons/views/MyTextView;

    .line 89
    move-object/from16 v12, p12

    iput-object v12, v0, Lorg/fossify/commons/databinding/TabPinBinding;->pinC:Lorg/fossify/commons/views/MyTextView;

    .line 90
    move-object/from16 v13, p13

    iput-object v13, v0, Lorg/fossify/commons/databinding/TabPinBinding;->pinFlow:Landroidx/constraintlayout/helper/widget/Flow;

    .line 91
    move-object/from16 v14, p14

    iput-object v14, v0, Lorg/fossify/commons/databinding/TabPinBinding;->pinLockCurrentPin:Lorg/fossify/commons/views/MyTextView;

    .line 92
    move-object/from16 v15, p15

    iput-object v15, v0, Lorg/fossify/commons/databinding/TabPinBinding;->pinLockHolder:Lorg/fossify/commons/views/PinTab;

    .line 93
    move-object/from16 v1, p16

    iput-object v1, v0, Lorg/fossify/commons/databinding/TabPinBinding;->pinLockTitle:Lorg/fossify/commons/views/MyTextView;

    .line 94
    move-object/from16 v1, p17

    iput-object v1, v0, Lorg/fossify/commons/databinding/TabPinBinding;->pinOk:Landroid/widget/ImageView;

    .line 95
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/TabPinBinding;
    .locals 21
    .param p0, "rootView"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 124
    move-object/from16 v0, p0

    sget v1, Lorg/fossify/commons/R$id;->pin_0:I

    .line 125
    .local v1, "id":I
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lorg/fossify/commons/views/MyTextView;

    .line 126
    .local v5, "pin0":Lorg/fossify/commons/views/MyTextView;
    if-eqz v5, :cond_e

    .line 130
    sget v1, Lorg/fossify/commons/R$id;->pin_1:I

    .line 131
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lorg/fossify/commons/views/MyTextView;

    .line 132
    .local v6, "pin1":Lorg/fossify/commons/views/MyTextView;
    if-eqz v6, :cond_d

    .line 136
    sget v1, Lorg/fossify/commons/R$id;->pin_2:I

    .line 137
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lorg/fossify/commons/views/MyTextView;

    .line 138
    .local v7, "pin2":Lorg/fossify/commons/views/MyTextView;
    if-eqz v7, :cond_c

    .line 142
    sget v1, Lorg/fossify/commons/R$id;->pin_3:I

    .line 143
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lorg/fossify/commons/views/MyTextView;

    .line 144
    .local v8, "pin3":Lorg/fossify/commons/views/MyTextView;
    if-eqz v8, :cond_b

    .line 148
    sget v1, Lorg/fossify/commons/R$id;->pin_4:I

    .line 149
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lorg/fossify/commons/views/MyTextView;

    .line 150
    .local v9, "pin4":Lorg/fossify/commons/views/MyTextView;
    if-eqz v9, :cond_a

    .line 154
    sget v1, Lorg/fossify/commons/R$id;->pin_5:I

    .line 155
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lorg/fossify/commons/views/MyTextView;

    .line 156
    .local v10, "pin5":Lorg/fossify/commons/views/MyTextView;
    if-eqz v10, :cond_9

    .line 160
    sget v1, Lorg/fossify/commons/R$id;->pin_6:I

    .line 161
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lorg/fossify/commons/views/MyTextView;

    .line 162
    .local v11, "pin6":Lorg/fossify/commons/views/MyTextView;
    if-eqz v11, :cond_8

    .line 166
    sget v1, Lorg/fossify/commons/R$id;->pin_7:I

    .line 167
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lorg/fossify/commons/views/MyTextView;

    .line 168
    .local v12, "pin7":Lorg/fossify/commons/views/MyTextView;
    if-eqz v12, :cond_7

    .line 172
    sget v1, Lorg/fossify/commons/R$id;->pin_8:I

    .line 173
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lorg/fossify/commons/views/MyTextView;

    .line 174
    .local v13, "pin8":Lorg/fossify/commons/views/MyTextView;
    if-eqz v13, :cond_6

    .line 178
    sget v1, Lorg/fossify/commons/R$id;->pin_9:I

    .line 179
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lorg/fossify/commons/views/MyTextView;

    .line 180
    .local v14, "pin9":Lorg/fossify/commons/views/MyTextView;
    if-eqz v14, :cond_5

    .line 184
    sget v1, Lorg/fossify/commons/R$id;->pin_c:I

    .line 185
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lorg/fossify/commons/views/MyTextView;

    .line 186
    .local v15, "pinC":Lorg/fossify/commons/views/MyTextView;
    if-eqz v15, :cond_4

    .line 190
    sget v1, Lorg/fossify/commons/R$id;->pin_flow:I

    .line 191
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/constraintlayout/helper/widget/Flow;

    .line 192
    .local v16, "pinFlow":Landroidx/constraintlayout/helper/widget/Flow;
    if-eqz v16, :cond_3

    .line 196
    sget v1, Lorg/fossify/commons/R$id;->pin_lock_current_pin:I

    .line 197
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lorg/fossify/commons/views/MyTextView;

    .line 198
    .local v17, "pinLockCurrentPin":Lorg/fossify/commons/views/MyTextView;
    if-eqz v17, :cond_2

    .line 202
    move-object/from16 v18, v0

    check-cast v18, Lorg/fossify/commons/views/PinTab;

    .line 204
    .local v18, "pinLockHolder":Lorg/fossify/commons/views/PinTab;
    sget v1, Lorg/fossify/commons/R$id;->pin_lock_title:I

    .line 205
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lorg/fossify/commons/views/MyTextView;

    .line 206
    .local v19, "pinLockTitle":Lorg/fossify/commons/views/MyTextView;
    if-eqz v19, :cond_1

    .line 210
    sget v1, Lorg/fossify/commons/R$id;->pin_ok:I

    .line 211
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/ImageView;

    .line 212
    .local v20, "pinOk":Landroid/widget/ImageView;
    if-eqz v20, :cond_0

    .line 216
    new-instance v3, Lorg/fossify/commons/databinding/TabPinBinding;

    move-object v4, v0

    check-cast v4, Lorg/fossify/commons/views/PinTab;

    invoke-direct/range {v3 .. v20}, Lorg/fossify/commons/databinding/TabPinBinding;-><init>(Lorg/fossify/commons/views/PinTab;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Landroidx/constraintlayout/helper/widget/Flow;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/PinTab;Lorg/fossify/commons/views/MyTextView;Landroid/widget/ImageView;)V

    return-object v3

    .line 213
    :cond_0
    goto :goto_0

    .line 207
    .end local v20    # "pinOk":Landroid/widget/ImageView;
    :cond_1
    goto :goto_0

    .line 199
    .end local v18    # "pinLockHolder":Lorg/fossify/commons/views/PinTab;
    .end local v19    # "pinLockTitle":Lorg/fossify/commons/views/MyTextView;
    :cond_2
    goto :goto_0

    .line 193
    .end local v17    # "pinLockCurrentPin":Lorg/fossify/commons/views/MyTextView;
    :cond_3
    goto :goto_0

    .line 187
    .end local v16    # "pinFlow":Landroidx/constraintlayout/helper/widget/Flow;
    :cond_4
    goto :goto_0

    .line 181
    .end local v15    # "pinC":Lorg/fossify/commons/views/MyTextView;
    :cond_5
    goto :goto_0

    .line 175
    .end local v14    # "pin9":Lorg/fossify/commons/views/MyTextView;
    :cond_6
    goto :goto_0

    .line 169
    .end local v13    # "pin8":Lorg/fossify/commons/views/MyTextView;
    :cond_7
    goto :goto_0

    .line 163
    .end local v12    # "pin7":Lorg/fossify/commons/views/MyTextView;
    :cond_8
    goto :goto_0

    .line 157
    .end local v11    # "pin6":Lorg/fossify/commons/views/MyTextView;
    :cond_9
    goto :goto_0

    .line 151
    .end local v10    # "pin5":Lorg/fossify/commons/views/MyTextView;
    :cond_a
    goto :goto_0

    .line 145
    .end local v9    # "pin4":Lorg/fossify/commons/views/MyTextView;
    :cond_b
    goto :goto_0

    .line 139
    .end local v8    # "pin3":Lorg/fossify/commons/views/MyTextView;
    :cond_c
    goto :goto_0

    .line 133
    .end local v7    # "pin2":Lorg/fossify/commons/views/MyTextView;
    :cond_d
    goto :goto_0

    .line 127
    .end local v6    # "pin1":Lorg/fossify/commons/views/MyTextView;
    :cond_e
    nop

    .line 219
    .end local v5    # "pin0":Lorg/fossify/commons/views/MyTextView;
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    .line 220
    .local v2, "missingId":Ljava/lang/String;
    new-instance v3, Ljava/lang/NullPointerException;

    const-string v4, "Missing required view with ID: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/TabPinBinding;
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

    .line 105
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/TabPinBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/TabPinBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/TabPinBinding;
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

    .line 111
    sget v0, Lorg/fossify/commons/R$layout;->tab_pin:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 112
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 113
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 115
    :cond_0
    invoke-static {v0}, Lorg/fossify/commons/databinding/TabPinBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/TabPinBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/TabPinBinding;->getRoot()Lorg/fossify/commons/views/PinTab;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lorg/fossify/commons/views/PinTab;
    .locals 1

    .line 100
    iget-object v0, p0, Lorg/fossify/commons/databinding/TabPinBinding;->rootView:Lorg/fossify/commons/views/PinTab;

    return-object v0
.end method
