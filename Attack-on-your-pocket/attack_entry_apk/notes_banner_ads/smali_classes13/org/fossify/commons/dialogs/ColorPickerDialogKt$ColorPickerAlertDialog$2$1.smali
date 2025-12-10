.class final Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;
.super Ljava/lang/Object;
.source "ColorPickerDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nColorPickerDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ColorPickerDialog.kt\norg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1\n+ 2 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Composer.kt\nandroidx/compose/runtime/Updater\n+ 6 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 7 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 8 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 9 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,425:1\n86#2:426\n83#2,6:427\n89#2:461\n93#2:549\n79#3,6:433\n86#3,4:448\n90#3,2:458\n79#3,6:495\n86#3,4:510\n90#3,2:520\n94#3:544\n94#3:548\n368#4,9:439\n377#4:460\n368#4,9:501\n377#4:522\n378#4,2:542\n378#4,2:546\n4034#5,6:452\n4034#5,6:514\n1225#6,6:462\n1225#6,6:468\n1225#6,6:474\n1225#6,6:480\n1225#6,6:486\n1225#6,6:524\n1225#6,6:530\n1225#6,6:536\n99#7,3:492\n102#7:523\n106#7:545\n81#8:550\n107#8,2:551\n81#8:553\n326#9,4:554\n*S KotlinDebug\n*F\n+ 1 ColorPickerDialog.kt\norg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1\n*L\n167#1:426\n167#1:427,6\n167#1:461\n167#1:549\n167#1:433,6\n167#1:448,4\n167#1:458,2\n212#1:495,6\n212#1:510,4\n212#1:520,2\n212#1:544\n167#1:548\n167#1:439,9\n167#1:460\n212#1:501,9\n212#1:522\n212#1:542,2\n167#1:546,2\n167#1:452,6\n212#1:514,6\n172#1:462,6\n173#1:468,6\n175#1:474,6\n176#1:480,6\n182#1:486,6\n216#1:524,6\n223#1:530,6\n230#1:536,6\n212#1:492,3\n212#1:523\n212#1:545\n172#1:550\n172#1:551,2\n173#1:553\n183#1:554,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $addDefaultColorButton:Z

.field final synthetic $alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

.field final synthetic $color:I

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $onActiveColorChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onButtonPressed:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $removeDimmedBackground:Z

.field final synthetic $view:Landroid/view/View;

.field final synthetic $wasDimmedBackgroundRemoved$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1Rb-DzwCcNuE4JTL2S0OH9qB0bQ(ILandroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;ZLandroid/view/View;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/databinding/DialogColorPickerBinding;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->invoke$lambda$19$lambda$11$lambda$10(ILandroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;ZLandroid/view/View;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/databinding/DialogColorPickerBinding;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MuyTqWOnylkAkCGwUJ7MYYWJG5o(ZLandroid/view/View;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->invoke$lambda$19$lambda$11$lambda$10$lambda$9(ZLandroid/view/View;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QrqaVoyZRReH9-fi1NDgcgWeejk(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function2;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->invoke$lambda$19$lambda$18$lambda$13$lambda$12(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YgHhMHyMovVLUrsPm819_iKFkdo(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function2;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->invoke$lambda$19$lambda$18$lambda$15$lambda$14(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kWmpeGzVIEpw_r_m57uAqGhyV2Y(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->invoke$lambda$19$lambda$18$lambda$17$lambda$16(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pjg9wgZzsfD6BfNZKT7St5YaylE(Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/databinding/DialogColorPickerBinding;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->invoke$lambda$19$lambda$7$lambda$6(Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/databinding/DialogColorPickerBinding;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(ILandroid/content/Context;ZLandroid/view/View;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function2;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Context;",
            "Z",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iput p1, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->$color:I

    iput-object p2, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->$context:Landroid/content/Context;

    iput-boolean p3, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->$removeDimmedBackground:Z

    iput-object p4, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->$view:Landroid/view/View;

    iput-object p5, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->$onActiveColorChange:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->$wasDimmedBackgroundRemoved$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iput-object p8, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->$onButtonPressed:Lkotlin/jvm/functions/Function2;

    iput-boolean p9, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->$addDefaultColorButton:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$19$lambda$1(Landroidx/compose/runtime/MutableState;)Lorg/fossify/commons/databinding/DialogColorPickerBinding;
    .locals 4
    .param p0, "$dialogColorPickerBinding$delegate"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lorg/fossify/commons/databinding/DialogColorPickerBinding;",
            ">;)",
            "Lorg/fossify/commons/databinding/DialogColorPickerBinding;"
        }
    .end annotation

    .line 172
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 550
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "thisObj$iv":Ljava/lang/Object;
    .end local v2    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;

    .line 172
    return-object v0
.end method

.method private static final invoke$lambda$19$lambda$11$lambda$10(ILandroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;ZLandroid/view/View;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/databinding/DialogColorPickerBinding;)Lkotlin/Unit;
    .locals 11
    .param p0, "$color"    # I
    .param p1, "$context"    # Landroid/content/Context;
    .param p2, "$dialogColorPickerBinding$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p3, "$currentColorHsv$delegate"    # Landroidx/compose/runtime/State;
    .param p4, "$removeDimmedBackground"    # Z
    .param p5, "$view"    # Landroid/view/View;
    .param p6, "$onActiveColorChange"    # Lkotlin/jvm/functions/Function1;
    .param p7, "$wasDimmedBackgroundRemoved$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p8, "$this$AndroidViewBinding"    # Lorg/fossify/commons/databinding/DialogColorPickerBinding;

    move-object/from16 v0, p8

    const-string v1, "$this$AndroidViewBinding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-virtual {v0}, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v1

    const-string v6, "getRoot(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    .local v1, "$this$updateLayoutParams$iv":Landroid/view/View;
    const/4 v2, 0x0

    .line 554
    .local v2, "$i$f$updateLayoutParamsTyped":I
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 555
    .local v3, "params$iv":Landroid/view/ViewGroup$LayoutParams;
    move-object v4, v3

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .local v4, "$this$invoke_u24lambda_u2419_u24lambda_u2411_u24lambda_u2410_u24lambda_u248":Landroid/widget/FrameLayout$LayoutParams;
    const/4 v5, 0x0

    .line 184
    .local v5, "$i$a$-updateLayoutParamsTyped-ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$3$1$1":I
    const/4 v7, -0x2

    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 185
    nop

    .line 555
    .end local v4    # "$this$invoke_u24lambda_u2419_u24lambda_u2411_u24lambda_u2410_u24lambda_u248":Landroid/widget/FrameLayout$LayoutParams;
    .end local v5    # "$i$a$-updateLayoutParamsTyped-ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$3$1$1":I
    nop

    .line 556
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 557
    nop

    .line 186
    .end local v1    # "$this$updateLayoutParams$iv":Landroid/view/View;
    .end local v2    # "$i$f$updateLayoutParamsTyped":I
    .end local v3    # "params$iv":Landroid/view/ViewGroup$LayoutParams;
    invoke-static {p2, v0}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->invoke$lambda$19$lambda$2(Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/databinding/DialogColorPickerBinding;)V

    .line 188
    nop

    .line 189
    nop

    .line 190
    invoke-static {p1}, Lorg/fossify/commons/compose/extensions/ContextComposeExtensionsKt;->getConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/helpers/BaseConfig;->getBackgroundColor()I

    move-result v2

    .line 191
    invoke-static {p1}, Lorg/fossify/commons/compose/extensions/ContextComposeExtensionsKt;->getConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/helpers/BaseConfig;->getColorPickerRecentColors()Ljava/util/LinkedList;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    .line 192
    invoke-static {p3}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->invoke$lambda$19$lambda$4(Landroidx/compose/runtime/State;)[F

    move-result-object v4

    .line 188
    new-instance v5, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$$ExternalSyntheticLambda0;

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-direct {v5, p4, v8, v9, v10}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$$ExternalSyntheticLambda0;-><init>(ZLandroid/view/View;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    move v1, p0

    invoke-static/range {v0 .. v5}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->access$init-0mtaX1k(Lorg/fossify/commons/databinding/DialogColorPickerBinding;IILjava/util/List;[FLkotlin/jvm/functions/Function1;)V

    .line 205
    invoke-static {p1}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperTextColor(Landroid/content/Context;)I

    move-result v1

    .line 206
    .local v1, "textColor":I
    iget-object v2, v0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerArrow:Landroid/widget/ImageView;

    const-string v3, "colorPickerArrow"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lorg/fossify/commons/extensions/ImageViewKt;->applyColorFilter(Landroid/widget/ImageView;I)V

    .line 207
    iget-object v2, v0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerHexArrow:Landroid/widget/ImageView;

    const-string v3, "colorPickerHexArrow"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lorg/fossify/commons/extensions/ImageViewKt;->applyColorFilter(Landroid/widget/ImageView;I)V

    .line 208
    iget-object v2, v0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerHueCursor:Landroid/widget/ImageView;

    const-string v3, "colorPickerHueCursor"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lorg/fossify/commons/extensions/ImageViewKt;->applyColorFilter(Landroid/widget/ImageView;I)V

    .line 209
    invoke-virtual {v0}, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {p1, v2}, Lorg/fossify/commons/extensions/Context_stylingKt;->updateTextColors(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 210
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    .line 554
    .local v1, "$this$updateLayoutParams$iv":Landroid/view/View;
    .restart local v2    # "$i$f$updateLayoutParamsTyped":I
    :cond_0
    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    new-instance v3, Ljava/lang/NullPointerException;

    const-string v4, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {v3, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method private static final invoke$lambda$19$lambda$11$lambda$10$lambda$9(ZLandroid/view/View;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;I)Lkotlin/Unit;
    .locals 2
    .param p0, "$removeDimmedBackground"    # Z
    .param p1, "$view"    # Landroid/view/View;
    .param p2, "$onActiveColorChange"    # Lkotlin/jvm/functions/Function1;
    .param p3, "$wasDimmedBackgroundRemoved$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p4, "it"    # I

    .line 194
    if-eqz p0, :cond_2

    .line 195
    invoke-static {p3}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->access$ColorPickerAlertDialog$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 196
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroidx/compose/ui/window/DialogWindowProvider;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/compose/ui/window/DialogWindowProvider;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/compose/ui/window/DialogWindowProvider;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 197
    :cond_1
    const/4 v0, 0x1

    invoke-static {p3, v0}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->access$ColorPickerAlertDialog$lambda$2(Landroidx/compose/runtime/MutableState;Z)V

    .line 201
    :cond_2
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$19$lambda$18$lambda$13$lambda$12(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function2;)Lkotlin/Unit;
    .locals 2
    .param p0, "$alertDialogState"    # Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .param p1, "$onButtonPressed"    # Lkotlin/jvm/functions/Function2;

    .line 217
    invoke-virtual {p0}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;->hide()V

    .line 218
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$19$lambda$18$lambda$15$lambda$14(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function2;)Lkotlin/Unit;
    .locals 2
    .param p0, "$alertDialogState"    # Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .param p1, "$onButtonPressed"    # Lkotlin/jvm/functions/Function2;

    .line 224
    invoke-virtual {p0}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;->hide()V

    .line 225
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$19$lambda$18$lambda$17$lambda$16(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)Lkotlin/Unit;
    .locals 5
    .param p0, "$alertDialogState"    # Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .param p1, "$context"    # Landroid/content/Context;
    .param p2, "$onButtonPressed"    # Lkotlin/jvm/functions/Function2;
    .param p3, "$dialogColorPickerBinding$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p4, "$currentColorHsv$delegate"    # Landroidx/compose/runtime/State;

    .line 231
    invoke-virtual {p0}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;->hide()V

    .line 232
    invoke-static {p3}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->invoke$lambda$19$lambda$1(Landroidx/compose/runtime/MutableState;)Lorg/fossify/commons/databinding/DialogColorPickerBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerNewHex:Lorg/fossify/commons/views/MyEditText;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, Lorg/fossify/commons/extensions/EditTextKt;->getValue(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 233
    .local v0, "hexValue":Ljava/lang/String;
    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x6

    if-ne v3, v4, :cond_1

    move v2, v1

    :cond_1
    if-eqz v2, :cond_2

    .line 234
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "#"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    .line 236
    :cond_2
    invoke-static {p4}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->invoke$lambda$19$lambda$4(Landroidx/compose/runtime/State;)[F

    move-result-object v2

    invoke-static {v2}, Lorg/fossify/commons/dialogs/Hsv;->getColor-impl([F)I

    move-result v2

    .line 233
    :goto_1
    nop

    .line 239
    .local v2, "newColor":I
    invoke-static {p1, v2}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->access$addRecentColor(Landroid/content/Context;I)V

    .line 240
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private static final invoke$lambda$19$lambda$2(Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/databinding/DialogColorPickerBinding;)V
    .locals 4
    .param p0, "$dialogColorPickerBinding$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Lorg/fossify/commons/databinding/DialogColorPickerBinding;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lorg/fossify/commons/databinding/DialogColorPickerBinding;",
            ">;",
            "Lorg/fossify/commons/databinding/DialogColorPickerBinding;",
            ")V"
        }
    .end annotation

    .line 172
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v3, 0x0

    .line 551
    .local v3, "$i$f$setValue":I
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 552
    nop

    .line 172
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v3    # "$i$f$setValue":I
    return-void
.end method

.method private static final invoke$lambda$19$lambda$4(Landroidx/compose/runtime/State;)[F
    .locals 4
    .param p0, "$currentColorHsv$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Lorg/fossify/commons/dialogs/Hsv;",
            ">;)[F"
        }
    .end annotation

    .line 173
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 553
    .local v3, "$i$f$getValue":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Lorg/fossify/commons/dialogs/Hsv;

    invoke-virtual {v0}, Lorg/fossify/commons/dialogs/Hsv;->unbox-impl()[F

    move-result-object v0

    .line 173
    return-object v0
.end method

.method private static final invoke$lambda$19$lambda$7$lambda$6(Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/databinding/DialogColorPickerBinding;)Lkotlin/Unit;
    .locals 1
    .param p0, "$dialogColorPickerBinding$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "$this$AndroidViewBinding"    # Lorg/fossify/commons/databinding/DialogColorPickerBinding;

    const-string v0, "$this$AndroidViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->invoke$lambda$19$lambda$2(Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/databinding/DialogColorPickerBinding;)V

    .line 178
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 166
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 66
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "C169@5910L6,166@5795L3587:ColorPickerDialog.kt#g05f1c"

    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 549
    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_13

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    const-string v5, "org.fossify.commons.dialogs.ColorPickerAlertDialog.<anonymous>.<anonymous> (ColorPickerDialog.kt:166)"

    const v6, -0x2fc5a9e5

    invoke-static {v6, v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 168
    :cond_2
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 169
    const v5, 0x3f733333    # 0.95f

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 170
    sget-object v5, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    const/4 v6, 0x6

    invoke-virtual {v5, v1, v6}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v5

    invoke-virtual {v5}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v5

    invoke-virtual {v5}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 167
    iget v8, v0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->$color:I

    iget-object v9, v0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->$context:Landroid/content/Context;

    iget-boolean v12, v0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->$removeDimmedBackground:Z

    iget-object v13, v0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->$view:Landroid/view/View;

    iget-object v14, v0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->$onActiveColorChange:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->$wasDimmedBackgroundRemoved$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iget-object v7, v0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->$onButtonPressed:Lkotlin/jvm/functions/Function2;

    iget-boolean v10, v0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->$addDefaultColorButton:Z

    const/16 v16, 0x0

    .local v3, "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v16, "$changed$iv":I
    const/16 v17, 0x0

    .line 426
    .local v17, "$i$f$Column":I
    const v11, -0x1cd0f17e

    move/from16 v18, v6

    const-string v6, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo"

    invoke-static {v1, v11, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 427
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v6

    .line 428
    .local v6, "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v11

    .line 431
    .local v11, "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    shr-int/lit8 v19, v16, 0x3

    and-int/lit8 v19, v19, 0xe

    shr-int/lit8 v20, v16, 0x3

    and-int/lit8 v20, v20, 0x70

    or-int v4, v19, v20

    invoke-static {v6, v11, v1, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    .local v4, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v19, v16, 0x3

    and-int/lit8 v19, v19, 0x70

    .line 432
    nop

    .local v19, "$changed$iv$iv":I
    const/16 v20, 0x0

    .line 433
    .local v20, "$i$f$Layout":I
    const v0, -0x4ee9b9da

    const-string v2, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 434
    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v23

    .line 435
    .local v23, "compositeKeyHash$iv$iv":I
    move/from16 v24, v0

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v0

    .line 436
    .local v0, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move-object/from16 v25, v6

    .end local v6    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .local v25, "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 438
    .local v6, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v26, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v26

    move-object/from16 v27, v3

    .end local v3    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v27, "modifier$iv":Landroidx/compose/ui/Modifier;
    shl-int/lit8 v3, v19, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v3, v3, 0x6

    .line 437
    nop

    .local v3, "$changed$iv$iv$iv":I
    move-object/from16 v28, v26

    .local v28, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v26, 0x0

    .line 439
    .local v26, "$i$f$ReusableComposeNode":I
    move/from16 v29, v3

    .end local v3    # "$changed$iv$iv$iv":I
    .local v29, "$changed$iv$iv$iv":I
    const v3, -0x2942ffcf

    move-object/from16 v30, v5

    const-string v5, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v1, v3, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 440
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v3

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-nez v3, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 441
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 442
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 443
    move-object/from16 v3, v28

    .end local v28    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v3, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 445
    .end local v3    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v28    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_4
    move-object/from16 v3, v28

    .end local v28    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v3    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 447
    :goto_1
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v1

    .local v1, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v28, 0x0

    .line 448
    .local v28, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v32, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v33, v3

    .end local v3    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v33, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v1, v4, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    .local v3, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v32, 0x0

    .line 452
    .local v32, "$i$f$set-impl":I
    move-object/from16 v34, v1

    .local v34, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v35, 0x0

    .line 453
    .local v35, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v36

    if-nez v36, :cond_6

    move-object/from16 v36, v0

    .end local v0    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v36, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v37, v4

    .end local v4    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v37, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v4, v34

    goto :goto_3

    .end local v36    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v37    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v0    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v4    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    :cond_6
    move-object/from16 v36, v0

    move-object/from16 v37, v4

    .line 454
    .end local v0    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v4    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v36    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v37    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    :goto_2
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, v34

    .end local v34    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v4, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 455
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 457
    :goto_3
    nop

    .line 452
    .end local v4    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v35    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 457
    nop

    .line 458
    .end local v3    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v32    # "$i$f$set-impl":I
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v1, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 459
    nop

    .line 447
    .end local v1    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v28    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 460
    shr-int/lit8 v0, v29, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed$iv":I
    move-object/from16 v1, p1

    .local v1, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 461
    .local v3, "$i$a$-Layout-ColumnKt$Column$1$iv":I
    const v4, -0x16ef5699

    move/from16 v28, v0

    .end local v0    # "$changed$iv":I
    .local v28, "$changed$iv":I
    const-string v0, "C88@4444L9:Column.kt#2w3rfo"

    invoke-static {v1, v4, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    shr-int/lit8 v4, v16, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x6

    .local v4, "$changed":I
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .local v0, "$this$invoke_u24lambda_u2419":Landroidx/compose/foundation/layout/ColumnScope;
    move-object/from16 v43, v1

    .local v43, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v32, 0x0

    .line 172
    .local v32, "$i$a$-Column-ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1":I
    move-object/from16 v34, v0

    .end local v0    # "$this$invoke_u24lambda_u2419":Landroidx/compose/foundation/layout/ColumnScope;
    .local v34, "$this$invoke_u24lambda_u2419":Landroidx/compose/foundation/layout/ColumnScope;
    const v0, -0x3ba69155

    move-object/from16 v35, v1

    .end local v1    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v35, "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string v1, "C171@6001L60,172@6101L96,174@6254L33,175@6321L79,181@6546L1331,173@6214L1663,211@7895L1473:ColorPickerDialog.kt#g05f1c"

    move/from16 v46, v3

    move-object/from16 v3, v43

    .end local v43    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    .local v46, "$i$a$-Layout-ColumnKt$Column$1$iv":I
    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const v0, 0x6e3c21fe

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "CC(remember):ColorPickerDialog.kt#9igjgp"

    invoke-static {v3, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/16 v38, 0x0

    .local v38, "invalid$iv":Z
    move-object/from16 v39, v3

    .local v39, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v40, 0x0

    .line 462
    .local v40, "$i$f$cache":I
    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v42, 0x0

    .line 463
    .local v42, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v43, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v47, v4

    .end local v4    # "$changed":I
    .local v47, "$changed":I
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v48, v6

    .end local v6    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v48, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    const/4 v6, 0x0

    if-ne v0, v4, :cond_7

    .line 464
    const/4 v4, 0x0

    .line 172
    .local v4, "$i$a$-cache-ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$dialogColorPickerBinding$2":I
    move-object/from16 v43, v0

    const/4 v0, 0x2

    .end local v0    # "it$iv":Ljava/lang/Object;
    .local v43, "it$iv":Ljava/lang/Object;
    invoke-static {v6, v6, v0, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 464
    .end local v4    # "$i$a$-cache-ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$dialogColorPickerBinding$2":I
    nop

    .line 465
    .local v0, "value$iv":Ljava/lang/Object;
    move-object/from16 v4, v39

    .end local v39    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 466
    nop

    .end local v0    # "value$iv":Ljava/lang/Object;
    goto :goto_4

    .line 467
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v43    # "it$iv":Ljava/lang/Object;
    .local v0, "it$iv":Ljava/lang/Object;
    .restart local v39    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    :cond_7
    move-object/from16 v43, v0

    move-object/from16 v4, v39

    .line 463
    .end local v0    # "it$iv":Ljava/lang/Object;
    .end local v39    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .restart local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .restart local v43    # "it$iv":Ljava/lang/Object;
    :goto_4
    nop

    .line 462
    .end local v42    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v43    # "it$iv":Ljava/lang/Object;
    nop

    .line 172
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v38    # "invalid$iv":Z
    .end local v40    # "$i$f$cache":I
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .local v0, "dialogColorPickerBinding$delegate":Landroidx/compose/runtime/MutableState;
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v4, 0x6e3c21fe

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v3, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 173
    move-object v4, v3

    .restart local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move/from16 v21, v24

    .local v21, "invalid$iv":Z
    const/16 v38, 0x0

    .line 468
    .local v38, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .local v6, "it$iv":Ljava/lang/Object;
    const/16 v39, 0x0

    .line 469
    .local v39, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v40, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v42, v7

    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_8

    .line 470
    const/4 v7, 0x0

    .line 173
    .local v7, "$i$a$-cache-ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$currentColorHsv$2":I
    move-object/from16 v40, v6

    .end local v6    # "it$iv":Ljava/lang/Object;
    .local v40, "it$iv":Ljava/lang/Object;
    new-instance v6, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$currentColorHsv$2$1;

    invoke-direct {v6, v8}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$currentColorHsv$2$1;-><init>(I)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v6

    .line 470
    .end local v7    # "$i$a$-cache-ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$currentColorHsv$2":I
    nop

    .line 471
    .local v6, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 472
    nop

    .end local v6    # "value$iv":Ljava/lang/Object;
    goto :goto_5

    .line 473
    .end local v40    # "it$iv":Ljava/lang/Object;
    .local v6, "it$iv":Ljava/lang/Object;
    :cond_8
    move-object/from16 v40, v6

    .line 469
    .end local v6    # "it$iv":Ljava/lang/Object;
    .restart local v40    # "it$iv":Ljava/lang/Object;
    :goto_5
    nop

    .line 468
    .end local v39    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v40    # "it$iv":Ljava/lang/Object;
    nop

    .line 173
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v21    # "invalid$iv":Z
    .end local v38    # "$i$f$cache":I
    move-object v4, v6

    check-cast v4, Landroidx/compose/runtime/State;

    .local v4, "currentColorHsv$delegate":Landroidx/compose/runtime/State;
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 179
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 180
    const/4 v7, 0x0

    move-object/from16 v21, v4

    .end local v4    # "currentColorHsv$delegate":Landroidx/compose/runtime/State;
    .local v21, "currentColorHsv$delegate":Landroidx/compose/runtime/State;
    const/4 v4, 0x1

    move/from16 v38, v10

    const/4 v10, 0x0

    invoke-static {v6, v7, v4, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 181
    const/4 v7, 0x3

    move/from16 v4, v24

    invoke-static {v6, v10, v4, v7, v10}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const v7, 0x6e3c21fe

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v3, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 175
    move-object v7, v3

    .local v7, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move v10, v4

    .local v10, "invalid$iv":Z
    const/4 v4, 0x0

    .line 474
    .local v4, "$i$f$cache":I
    move/from16 v40, v4

    .end local v4    # "$i$f$cache":I
    .local v40, "$i$f$cache":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it$iv":Ljava/lang/Object;
    const/16 v41, 0x0

    .line 475
    .local v41, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v43, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v44, v6

    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_9

    .line 476
    const/4 v6, 0x0

    .line 175
    .local v6, "$i$a$-cache-ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$1":I
    sget-object v43, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$1$1;->INSTANCE:Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$1$1;

    check-cast v43, Lkotlin/reflect/KFunction;

    .line 476
    .end local v6    # "$i$a$-cache-ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$1":I
    move-object/from16 v6, v43

    .line 477
    .local v6, "value$iv":Ljava/lang/Object;
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 478
    nop

    .end local v6    # "value$iv":Ljava/lang/Object;
    goto :goto_6

    .line 479
    :cond_9
    move-object v6, v4

    .line 475
    :goto_6
    nop

    .line 474
    .end local v4    # "it$iv":Ljava/lang/Object;
    .end local v41    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 175
    .end local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v10    # "invalid$iv":Z
    .end local v40    # "$i$f$cache":I
    check-cast v6, Lkotlin/reflect/KFunction;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 181
    const v4, 0x4c5de2

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v3, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 176
    move-object v4, v3

    const/16 v24, 0x0

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move/from16 v7, v24

    .local v7, "invalid$iv":Z
    const/4 v10, 0x0

    .line 480
    .local v10, "$i$f$cache":I
    move-object/from16 v40, v6

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .local v6, "it$iv":Ljava/lang/Object;
    const/16 v41, 0x0

    .line 481
    .restart local v41    # "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v43, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v45, v7

    .end local v7    # "invalid$iv":Z
    .local v45, "invalid$iv":Z
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_a

    .line 482
    const/4 v7, 0x0

    .line 176
    .local v7, "$i$a$-cache-ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$2":I
    move-object/from16 v43, v6

    .end local v6    # "it$iv":Ljava/lang/Object;
    .restart local v43    # "it$iv":Ljava/lang/Object;
    new-instance v6, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$$ExternalSyntheticLambda1;

    invoke-direct {v6, v0}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 482
    .end local v7    # "$i$a$-cache-ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$2":I
    nop

    .line 483
    .local v6, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 484
    nop

    .end local v6    # "value$iv":Ljava/lang/Object;
    goto :goto_7

    .line 485
    .end local v43    # "it$iv":Ljava/lang/Object;
    .local v6, "it$iv":Ljava/lang/Object;
    :cond_a
    move-object/from16 v43, v6

    .line 481
    .end local v6    # "it$iv":Ljava/lang/Object;
    .restart local v43    # "it$iv":Ljava/lang/Object;
    :goto_7
    nop

    .line 480
    .end local v41    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v43    # "it$iv":Ljava/lang/Object;
    nop

    .line 176
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v10    # "$i$f$cache":I
    .end local v45    # "invalid$iv":Z
    move-object/from16 v41, v6

    check-cast v41, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v4, -0x48fade91

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v3, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v6

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 182
    move-object v7, v3

    .local v6, "invalid$iv":Z
    .local v7, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v43, 0x0

    .line 486
    .local v43, "$i$f$cache":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .local v10, "it$iv":Ljava/lang/Object;
    const/16 v45, 0x0

    .line 487
    .local v45, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v6, :cond_c

    sget-object v50, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v50 .. v50}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v10, v4, :cond_b

    goto :goto_8

    .line 491
    :cond_b
    move-object v13, v0

    move-object/from16 v39, v10

    move-object/from16 v50, v11

    move-object/from16 v14, v21

    move/from16 v21, v38

    move-object/from16 v0, v42

    const/4 v4, 0x0

    move-object/from16 v38, v3

    move-object v3, v7

    goto :goto_9

    .line 488
    :cond_c
    :goto_8
    const/4 v4, 0x0

    .line 182
    .local v4, "$i$a$-cache-ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$3":I
    move-object/from16 v50, v7

    .end local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v50, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    new-instance v7, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$$ExternalSyntheticLambda2;

    move/from16 v39, v38

    move-object/from16 v38, v3

    move-object/from16 v3, v50

    move-object/from16 v50, v11

    move-object/from16 v11, v21

    move/from16 v21, v39

    move-object/from16 v39, v10

    move-object v10, v0

    move-object/from16 v0, v42

    move/from16 v42, v4

    const/4 v4, 0x0

    .end local v0    # "dialogColorPickerBinding$delegate":Landroidx/compose/runtime/MutableState;
    .end local v4    # "$i$a$-cache-ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$3":I
    .end local v21    # "currentColorHsv$delegate":Landroidx/compose/runtime/State;
    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v10, "dialogColorPickerBinding$delegate":Landroidx/compose/runtime/MutableState;
    .local v11, "currentColorHsv$delegate":Landroidx/compose/runtime/State;
    .local v38, "$composer":Landroidx/compose/runtime/Composer;
    .local v39, "it$iv":Ljava/lang/Object;
    .local v42, "$i$a$-cache-ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$3":I
    .local v50, "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    invoke-direct/range {v7 .. v15}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$$ExternalSyntheticLambda2;-><init>(ILandroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;ZLandroid/view/View;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    .line 488
    move-object v13, v10

    move-object v14, v11

    .end local v10    # "dialogColorPickerBinding$delegate":Landroidx/compose/runtime/MutableState;
    .end local v11    # "currentColorHsv$delegate":Landroidx/compose/runtime/State;
    .end local v42    # "$i$a$-cache-ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$3":I
    .local v13, "dialogColorPickerBinding$delegate":Landroidx/compose/runtime/MutableState;
    .local v14, "currentColorHsv$delegate":Landroidx/compose/runtime/State;
    move-object v10, v7

    .line 489
    .local v10, "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 490
    nop

    .line 487
    .end local v10    # "value$iv":Ljava/lang/Object;
    :goto_9
    nop

    .line 486
    .end local v39    # "it$iv":Ljava/lang/Object;
    .end local v45    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 182
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v6    # "invalid$iv":Z
    .end local v43    # "$i$f$cache":I
    move-object/from16 v42, v10

    check-cast v42, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 174
    move-object/from16 v6, v40

    const/16 v40, 0x0

    move-object/from16 v39, v44

    const/16 v44, 0xc36

    const/16 v45, 0x4

    move-object/from16 v43, v38

    move-object/from16 v38, v6

    .end local v38    # "$composer":Landroidx/compose/runtime/Composer;
    .local v43, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v38 .. v45}, Landroidx/compose/ui/viewinterop/AndroidViewBindingKt;->AndroidViewBinding(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 213
    move-object/from16 v3, v43

    .end local v43    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v6, Landroidx/compose/ui/Modifier;

    const/4 v7, 0x1

    const/4 v10, 0x0

    invoke-static {v6, v4, v7, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v6

    .line 214
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getEnd()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v7

    .line 212
    const/16 v8, 0x1b6

    .local v8, "$changed$iv":I
    const/4 v15, 0x0

    .line 492
    .local v15, "$i$f$Row":I
    const v10, 0x2952b718

    const-string v11, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo"

    invoke-static {v3, v10, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 493
    shr-int/lit8 v10, v8, 0x3

    and-int/lit8 v10, v10, 0xe

    shr-int/lit8 v11, v8, 0x3

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v10, v11

    invoke-static {v7, v6, v3, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    .local v6, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v7, v8, 0x3

    and-int/lit8 v7, v7, 0x70

    .line 494
    nop

    .local v7, "$changed$iv$iv":I
    const/16 v38, 0x0

    .line 495
    .local v38, "$i$f$Layout":I
    const v10, -0x4ee9b9da

    invoke-static {v3, v10, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 496
    const/4 v2, 0x0

    invoke-static {v3, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v2

    .line 497
    .local v2, "compositeKeyHash$iv$iv":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v10

    .line 498
    .local v10, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v3, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 500
    .local v4, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    shl-int/lit8 v12, v7, 0x6

    and-int/lit16 v12, v12, 0x380

    or-int/lit8 v12, v12, 0x6

    .line 499
    move/from16 v22, v12

    .local v11, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v22, "$changed$iv$iv$iv":I
    const/16 v24, 0x0

    .line 501
    .local v24, "$i$f$ReusableComposeNode":I
    const v12, -0x2942ffcf

    invoke-static {v3, v12, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 502
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v5

    instance-of v5, v5, Landroidx/compose/runtime/Applier;

    if-nez v5, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 503
    :cond_d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 504
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v5

    if-eqz v5, :cond_e

    .line 505
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    .line 507
    :cond_e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 509
    :goto_a
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .local v5, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v12, 0x0

    .line 510
    .local v12, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v31, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 v39, v2

    .end local v2    # "compositeKeyHash$iv$iv":I
    .local v39, "compositeKeyHash$iv$iv":I
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v5, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 511
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v5, v10, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 513
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .local v2, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v31, 0x0

    .line 514
    .local v31, "$i$f$set-impl":I
    move-object/from16 v40, v5

    .local v40, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v41, 0x0

    .line 515
    .local v41, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v42

    if-nez v42, :cond_10

    move-object/from16 v43, v3

    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v43    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v42, v6

    .end local v6    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v42, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_b

    :cond_f
    move-object/from16 v6, v40

    goto :goto_c

    .end local v42    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v43    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v6    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    :cond_10
    move-object/from16 v43, v3

    move-object/from16 v42, v6

    .line 516
    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v6    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v42    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v43    # "$composer":Landroidx/compose/runtime/Composer;
    :goto_b
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v6, v40

    .end local v40    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v6, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 517
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3, v2}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 519
    :goto_c
    nop

    .line 514
    .end local v6    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v41    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 519
    nop

    .line 520
    .end local v2    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v31    # "$i$f$set-impl":I
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v5, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 521
    nop

    .line 509
    .end local v5    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v12    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 522
    shr-int/lit8 v2, v22, 0x6

    and-int/lit8 v2, v2, 0xe

    .local v2, "$changed$iv":I
    move-object/from16 v3, v43

    .local v3, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 523
    .local v5, "$i$a$-Layout-RowKt$Row$1$iv":I
    const v6, -0x184f2606

    const-string v12, "C101@5126L9:Row.kt#2w3rfo"

    invoke-static {v3, v6, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v6, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    shr-int/lit8 v12, v8, 0x6

    and-int/lit8 v12, v12, 0x70

    or-int/lit8 v18, v12, 0x6

    .local v18, "$changed":I
    check-cast v6, Landroidx/compose/foundation/layout/RowScope;

    .local v6, "$this$invoke_u24lambda_u2419_u24lambda_u2418":Landroidx/compose/foundation/layout/RowScope;
    move-object v12, v3

    .local v12, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v31, 0x0

    .line 216
    .local v31, "$i$a$-Row-ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$4":I
    move/from16 v40, v2

    .end local v2    # "$changed$iv":I
    .local v40, "$changed$iv":I
    const v2, 0x2953b8e5

    move-object/from16 v41, v3

    .end local v3    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v41, "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string v3, "C215@8114L121,215@8093L241,229@8739L516,229@8718L632:ColorPickerDialog.kt#g05f1c"

    invoke-static {v12, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const v2, -0x615d173a

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v12, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move-object/from16 v3, v30

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v44

    or-int v30, v30, v44

    .local v30, "invalid$iv":Z
    move-object/from16 v44, v12

    .local v44, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v45, 0x0

    .line 524
    .local v45, "$i$f$cache":I
    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .local v2, "it$iv":Ljava/lang/Object;
    const/16 v49, 0x0

    .line 525
    .local v49, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v30, :cond_12

    sget-object v51, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v64, v4

    .end local v4    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v64, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-virtual/range {v51 .. v51}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_11

    goto :goto_d

    .line 529
    :cond_11
    move-object/from16 v51, v2

    move-object/from16 v4, v44

    goto :goto_e

    .line 525
    .end local v64    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .restart local v4    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    :cond_12
    move-object/from16 v64, v4

    .line 526
    .end local v4    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .restart local v64    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    :goto_d
    const/4 v4, 0x0

    .line 216
    .local v4, "$i$a$-cache-ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$4$1":I
    move-object/from16 v51, v2

    .end local v2    # "it$iv":Ljava/lang/Object;
    .local v51, "it$iv":Ljava/lang/Object;
    new-instance v2, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$$ExternalSyntheticLambda3;

    invoke-direct {v2, v3, v0}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function2;)V

    .line 526
    .end local v4    # "$i$a$-cache-ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$4$1":I
    nop

    .line 527
    .local v2, "value$iv":Ljava/lang/Object;
    move-object/from16 v4, v44

    .end local v44    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 528
    nop

    .line 525
    .end local v2    # "value$iv":Ljava/lang/Object;
    :goto_e
    nop

    .line 524
    .end local v49    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v51    # "it$iv":Ljava/lang/Object;
    nop

    .line 216
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v30    # "invalid$iv":Z
    .end local v45    # "$i$f$cache":I
    move-object/from16 v51, v2

    check-cast v51, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v2, Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt;

    invoke-virtual {v2}, Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt;->getLambda$-2013058254$commons_release()Lkotlin/jvm/functions/Function3;

    move-result-object v60

    const/high16 v62, 0x30000000

    const/16 v63, 0x1fe

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v61, v12

    .end local v12    # "$composer":Landroidx/compose/runtime/Composer;
    .local v61, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v51 .. v63}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v4, v61

    .end local v61    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    const v2, -0x513f3ff5

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "222@8429L132,222@8408L267"

    invoke-static {v4, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 222
    if-eqz v21, :cond_15

    const v2, -0x615d173a

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v4, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    .line 223
    nop

    .local v2, "invalid$iv":Z
    move-object v12, v4

    .local v12, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v21, 0x0

    .line 530
    .local v21, "$i$f$cache":I
    move/from16 v30, v2

    .end local v2    # "invalid$iv":Z
    .restart local v30    # "invalid$iv":Z
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .local v2, "it$iv":Ljava/lang/Object;
    const/16 v44, 0x0

    .line 531
    .local v44, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v30, :cond_14

    sget-object v45, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v61, v4

    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v61    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_13

    goto :goto_f

    .line 535
    :cond_13
    move-object/from16 v45, v2

    goto :goto_10

    .line 531
    .end local v61    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v4    # "$composer":Landroidx/compose/runtime/Composer;
    :cond_14
    move-object/from16 v61, v4

    .line 532
    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v61    # "$composer":Landroidx/compose/runtime/Composer;
    :goto_f
    const/4 v4, 0x0

    .line 223
    .local v4, "$i$a$-cache-ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$4$2":I
    move-object/from16 v45, v2

    .end local v2    # "it$iv":Ljava/lang/Object;
    .local v45, "it$iv":Ljava/lang/Object;
    new-instance v2, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$$ExternalSyntheticLambda4;

    invoke-direct {v2, v3, v0}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$$ExternalSyntheticLambda4;-><init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function2;)V

    .line 532
    .end local v4    # "$i$a$-cache-ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$4$2":I
    nop

    .line 533
    .local v2, "value$iv":Ljava/lang/Object;
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 534
    nop

    .line 531
    .end local v2    # "value$iv":Ljava/lang/Object;
    :goto_10
    nop

    .line 530
    .end local v44    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v45    # "it$iv":Ljava/lang/Object;
    nop

    .line 223
    .end local v12    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v21    # "$i$f$cache":I
    .end local v30    # "invalid$iv":Z
    move-object/from16 v51, v2

    check-cast v51, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v61 .. v61}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v2, Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt;

    invoke-virtual {v2}, Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt;->getLambda$-500995635$commons_release()Lkotlin/jvm/functions/Function3;

    move-result-object v60

    const/high16 v62, 0x30000000

    const/16 v63, 0x1fe

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    invoke-static/range {v51 .. v63}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v4, v61

    .end local v61    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    :cond_15
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, -0x48fade91

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v4, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 230
    nop

    .local v1, "invalid$iv":Z
    move-object v2, v4

    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v21, 0x0

    .line 536
    .restart local v21    # "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .local v12, "it$iv":Ljava/lang/Object;
    const/16 v30, 0x0

    .line 537
    .local v30, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v1, :cond_17

    sget-object v44, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v45, v0

    invoke-virtual/range {v44 .. v44}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v12, v0, :cond_16

    goto :goto_11

    .line 541
    :cond_16
    move-object v3, v10

    move-object/from16 v44, v11

    move-object/from16 v45, v12

    goto :goto_12

    .line 537
    :cond_17
    move-object/from16 v45, v0

    .line 538
    :goto_11
    const/4 v0, 0x0

    .line 230
    .local v0, "$i$a$-cache-ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$4$3":I
    move-object/from16 v44, v11

    move-object v11, v9

    .end local v11    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v44, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    new-instance v9, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$$ExternalSyntheticLambda5;

    move-object/from16 v65, v10

    move-object v10, v3

    move-object/from16 v3, v65

    move-object/from16 v65, v45

    move-object/from16 v45, v12

    move-object/from16 v12, v65

    .end local v10    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v12    # "it$iv":Ljava/lang/Object;
    .local v3, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v45    # "it$iv":Ljava/lang/Object;
    invoke-direct/range {v9 .. v14}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$$ExternalSyntheticLambda5;-><init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V

    .line 538
    .end local v0    # "$i$a$-cache-ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$4$3":I
    move-object v12, v9

    .line 539
    .local v12, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 540
    nop

    .line 537
    .end local v12    # "value$iv":Ljava/lang/Object;
    :goto_12
    nop

    .line 536
    .end local v30    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v45    # "it$iv":Ljava/lang/Object;
    nop

    .line 230
    .end local v1    # "invalid$iv":Z
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v21    # "$i$f$cache":I
    move-object/from16 v51, v12

    check-cast v51, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt;

    invoke-virtual {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt;->getLambda$-397664087$commons_release()Lkotlin/jvm/functions/Function3;

    move-result-object v60

    const/high16 v62, 0x30000000

    const/16 v63, 0x1fe

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v61, v4

    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v61    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v51 .. v63}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 216
    invoke-static/range {v61 .. v61}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 244
    nop

    .line 523
    .end local v6    # "$this$invoke_u24lambda_u2419_u24lambda_u2418":Landroidx/compose/foundation/layout/RowScope;
    .end local v18    # "$changed":I
    .end local v31    # "$i$a$-Row-ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1$4":I
    .end local v61    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v41 .. v41}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 522
    .end local v5    # "$i$a$-Layout-RowKt$Row$1$iv":I
    .end local v40    # "$changed$iv":I
    .end local v41    # "$composer$iv":Landroidx/compose/runtime/Composer;
    nop

    .line 542
    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 501
    invoke-static/range {v43 .. v43}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 543
    nop

    .line 495
    .end local v22    # "$changed$iv$iv$iv":I
    .end local v24    # "$i$f$ReusableComposeNode":I
    .end local v44    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static/range {v43 .. v43}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 544
    nop

    .line 492
    .end local v3    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v7    # "$changed$iv$iv":I
    .end local v38    # "$i$f$Layout":I
    .end local v39    # "compositeKeyHash$iv$iv":I
    .end local v64    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static/range {v43 .. v43}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 545
    nop

    .line 172
    .end local v8    # "$changed$iv":I
    .end local v15    # "$i$f$Row":I
    .end local v42    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-static/range {v43 .. v43}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 245
    .end local v13    # "dialogColorPickerBinding$delegate":Landroidx/compose/runtime/MutableState;
    .end local v14    # "currentColorHsv$delegate":Landroidx/compose/runtime/State;
    nop

    .line 461
    .end local v32    # "$i$a$-Column-ColorPickerDialogKt$ColorPickerAlertDialog$2$1$1":I
    .end local v34    # "$this$invoke_u24lambda_u2419":Landroidx/compose/foundation/layout/ColumnScope;
    .end local v43    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v47    # "$changed":I
    invoke-static/range {v35 .. v35}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 460
    .end local v28    # "$changed$iv":I
    .end local v35    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v46    # "$i$a$-Layout-ColumnKt$Column$1$iv":I
    nop

    .line 546
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 439
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 547
    nop

    .line 433
    .end local v26    # "$i$f$ReusableComposeNode":I
    .end local v29    # "$changed$iv$iv$iv":I
    .end local v33    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 548
    nop

    .line 426
    .end local v19    # "$changed$iv$iv":I
    .end local v20    # "$i$f$Layout":I
    .end local v23    # "compositeKeyHash$iv$iv":I
    .end local v36    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v48    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 549
    nop

    .end local v16    # "$changed$iv":I
    .end local v17    # "$i$f$Column":I
    .end local v25    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .end local v27    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v37    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v50    # "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 246
    :cond_18
    :goto_13
    return-void
.end method
