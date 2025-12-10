.class final Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;
.super Ljava/lang/Object;
.source "LineColorPickerDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2;->invoke(Landroidx/compose/runtime/Composer;I)V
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
    value = "SMAP\nLineColorPickerDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LineColorPickerDialog.kt\norg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1\n+ 2 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Composer.kt\nandroidx/compose/runtime/Updater\n+ 6 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 7 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 8 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 9 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,337:1\n86#2:338\n83#2,6:339\n89#2:373\n93#2:443\n79#3,6:345\n86#3,4:360\n90#3,2:370\n79#3,6:395\n86#3,4:410\n90#3,2:420\n94#3:438\n94#3:442\n368#4,9:351\n377#4:372\n368#4,9:401\n377#4:422\n378#4,2:436\n378#4,2:440\n4034#5,6:364\n4034#5,6:414\n1225#6,6:374\n1225#6,6:380\n1225#6,6:386\n1225#6,6:424\n1225#6,6:430\n99#7,3:392\n102#7:423\n106#7:439\n81#8:444\n107#8,2:445\n326#9,4:447\n*S KotlinDebug\n*F\n+ 1 LineColorPickerDialog.kt\norg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1\n*L\n192#1:338\n192#1:339,6\n192#1:373\n192#1:443\n192#1:345,6\n192#1:360,4\n192#1:370,2\n251#1:395,6\n251#1:410,4\n251#1:420,2\n251#1:438\n192#1:442\n192#1:351,9\n192#1:372\n251#1:401,9\n251#1:422\n251#1:436,2\n192#1:440,2\n192#1:364,6\n251#1:414,6\n198#1:374,6\n200#1:380,6\n205#1:386,6\n255#1:424,6\n261#1:430,6\n251#1:392,3\n251#1:423\n251#1:439\n198#1:444\n198#1:445,2\n206#1:447,4\n*E\n"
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
.field final synthetic $alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

.field final synthetic $appIconIDs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $color:I

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $defaultColor:I

.field final synthetic $isPrimaryColorPicker:Z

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

.field final synthetic $primaryColors:I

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
.method public static synthetic $r8$lambda$21RK_LJoWbln3vHbB24lKjE4gVc(JIZLandroid/content/Context;ILjava/util/ArrayList;ILandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroid/view/View;Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p12}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->invoke$lambda$17$lambda$11$lambda$10(JIZLandroid/content/Context;ILjava/util/ArrayList;ILandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroid/view/View;Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NOCs-O2OHavYXLjEUDw3K2CGQak(ZLkotlin/jvm/functions/Function2;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->invoke$lambda$17$lambda$16$lambda$15$lambda$14(ZLkotlin/jvm/functions/Function2;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ToAcOWgLsPZqT9aIMFIEf_Lz9Tk(Landroid/content/Context;Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;ZLjava/util/ArrayList;Lkotlin/jvm/functions/Function1;Landroid/view/View;Landroidx/compose/runtime/MutableState;II)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->invoke$lambda$17$lambda$11$lambda$10$lambda$8(Landroid/content/Context;Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;ZLjava/util/ArrayList;Lkotlin/jvm/functions/Function1;Landroid/view/View;Landroidx/compose/runtime/MutableState;II)V

    return-void
.end method

.method public static synthetic $r8$lambda$g8tweTVgpdb9kFFeh4c-LawCv-g(Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;Lkotlin/jvm/functions/Function1;ZLandroid/view/View;Landroidx/compose/runtime/MutableState;II)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->invoke$lambda$17$lambda$11$lambda$10$lambda$9(Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;Lkotlin/jvm/functions/Function1;ZLandroid/view/View;Landroidx/compose/runtime/MutableState;II)V

    return-void
.end method

.method public static synthetic $r8$lambda$gqKY6lPJOFC6fBQiwdC-IR25Gck(Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->invoke$lambda$17$lambda$5$lambda$4(Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jbfcYjAkU5qsCPs9eqB70qr5kFM(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function2;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->invoke$lambda$17$lambda$16$lambda$13$lambda$12(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zACO6oALjoqjzLoEtnlNblZlqmQ(Landroid/content/Context;Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->invoke$lambda$17$lambda$11$lambda$10$lambda$7(Landroid/content/Context;Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Lkotlin/jvm/functions/Function1;ZLandroid/view/View;ILandroid/content/Context;Ljava/util/ArrayList;IILandroidx/compose/runtime/MutableState;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroid/view/View;",
            "I",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;II",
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
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->$onActiveColorChange:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->$isPrimaryColorPicker:Z

    iput-object p3, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->$view:Landroid/view/View;

    iput p4, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->$color:I

    iput-object p5, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->$context:Landroid/content/Context;

    iput-object p6, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->$appIconIDs:Ljava/util/ArrayList;

    iput p7, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->$primaryColors:I

    iput p8, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->$defaultColor:I

    iput-object p9, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->$wasDimmedBackgroundRemoved$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iput-object p11, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->$onButtonPressed:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$17$lambda$1(Landroidx/compose/runtime/MutableState;)Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;
    .locals 4
    .param p0, "$dialogLineColorPickerBinding$delegate"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;",
            ">;)",
            "Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;"
        }
    .end annotation

    .line 198
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 444
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "thisObj$iv":Ljava/lang/Object;
    .end local v2    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;

    .line 198
    return-object v0
.end method

.method private static final invoke$lambda$17$lambda$11$lambda$10(JIZLandroid/content/Context;ILjava/util/ArrayList;ILandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroid/view/View;Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;)Lkotlin/Unit;
    .locals 15
    .param p0, "$dialogTextColor"    # J
    .param p2, "$color"    # I
    .param p3, "$isPrimaryColorPicker"    # Z
    .param p4, "$context"    # Landroid/content/Context;
    .param p5, "$defaultColor"    # I
    .param p6, "$appIconIDs"    # Ljava/util/ArrayList;
    .param p7, "$primaryColors"    # I
    .param p8, "$dialogLineColorPickerBinding$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p9, "$onActiveColorChange"    # Lkotlin/jvm/functions/Function1;
    .param p10, "$view"    # Landroid/view/View;
    .param p11, "$wasDimmedBackgroundRemoved$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p12, "$this$AndroidViewBinding"    # Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;

    move/from16 v3, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p12

    const-string v0, "$this$AndroidViewBinding"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    invoke-virtual {v2}, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    const-string v4, "getRoot(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    .local v0, "$this$updateLayoutParams$iv":Landroid/view/View;
    const/4 v4, 0x0

    .line 447
    .local v4, "$i$f$updateLayoutParamsTyped":I
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_1

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    .line 448
    .local v5, "params$iv":Landroid/view/ViewGroup$LayoutParams;
    move-object v6, v5

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .local v6, "$this$invoke_u24lambda_u2417_u24lambda_u2411_u24lambda_u2410_u24lambda_u246":Landroid/widget/FrameLayout$LayoutParams;
    const/4 v7, 0x0

    .line 207
    .local v7, "$i$a$-updateLayoutParamsTyped-LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$1$3$1$1":I
    const/4 v8, -0x2

    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 208
    nop

    .line 448
    .end local v6    # "$this$invoke_u24lambda_u2417_u24lambda_u2411_u24lambda_u2410_u24lambda_u246":Landroid/widget/FrameLayout$LayoutParams;
    .end local v7    # "$i$a$-updateLayoutParamsTyped-LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$1$3$1$1":I
    nop

    .line 449
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 450
    nop

    .line 209
    .end local v0    # "$this$updateLayoutParams$iv":Landroid/view/View;
    .end local v4    # "$i$f$updateLayoutParamsTyped":I
    .end local v5    # "params$iv":Landroid/view/ViewGroup$LayoutParams;
    move-object/from16 v8, p8

    invoke-static {v8, v2}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->invoke$lambda$17$lambda$2(Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;)V

    .line 221
    iget-object v0, v2, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;->hexCode:Lorg/fossify/commons/views/MyTextView;

    invoke-static/range {p0 .. p1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v4

    invoke-virtual {v0, v4}, Lorg/fossify/commons/views/MyTextView;->setTextColor(I)V

    .line 222
    iget-object v0, v2, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;->hexCode:Lorg/fossify/commons/views/MyTextView;

    invoke-static/range {p2 .. p2}, Lorg/fossify/commons/extensions/IntKt;->toHex(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    iget-object v0, v2, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;->hexCode:Lorg/fossify/commons/views/MyTextView;

    new-instance v4, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda4;

    invoke-direct {v4, v1, v2}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda4;-><init>(Landroid/content/Context;Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;)V

    invoke-virtual {v0, v4}, Lorg/fossify/commons/views/MyTextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 228
    iget-object v0, v2, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;->lineColorPickerIcon:Landroid/widget/ImageView;

    const-string v4, "lineColorPickerIcon"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, Lorg/fossify/commons/extensions/ViewKt;->beGoneIf(Landroid/view/View;Z)V

    .line 229
    move/from16 v9, p2

    move/from16 v10, p5

    invoke-static {v1, v9, v10}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->access$getColorIndexes(Landroid/content/Context;II)Lkotlin/Pair;

    move-result-object v11

    .line 231
    .local v11, "indexes":Lkotlin/Pair;
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 232
    .local v12, "primaryColorIndex":I
    iget-object v0, v2, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;->lineColorPickerIcon:Landroid/widget/ImageView;

    if-eqz p6, :cond_0

    move-object/from16 v4, p6

    check-cast v4, Ljava/util/List;

    invoke-static {v4, v12}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 233
    iget-object v0, v2, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;->primaryLineColorPicker:Lorg/fossify/commons/views/LineColorPicker;

    move/from16 v13, p7

    invoke-static {v1, v13}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->access$getColors(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0, v4, v12}, Lorg/fossify/commons/views/LineColorPicker;->updateColors(Ljava/util/ArrayList;I)V

    .line 234
    iget-object v14, v2, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;->primaryLineColorPicker:Lorg/fossify/commons/views/LineColorPicker;

    new-instance v0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda5;

    move-object/from16 v4, p6

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    invoke-direct/range {v0 .. v7}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda5;-><init>(Landroid/content/Context;Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;ZLjava/util/ArrayList;Lkotlin/jvm/functions/Function1;Landroid/view/View;Landroidx/compose/runtime/MutableState;)V

    move-object v6, v1

    invoke-virtual {v14, v0}, Lorg/fossify/commons/views/LineColorPicker;->setListener(Lorg/fossify/commons/interfaces/LineColorPickerListener;)V

    .line 246
    iget-object v0, v2, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;->secondaryLineColorPicker:Lorg/fossify/commons/views/LineColorPicker;

    const-string v1, "secondaryLineColorPicker"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, Lorg/fossify/commons/extensions/ViewKt;->beVisibleIf(Landroid/view/View;Z)V

    .line 247
    iget-object v0, v2, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;->secondaryLineColorPicker:Lorg/fossify/commons/views/LineColorPicker;

    invoke-static {v6, v12}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->access$getColorsForIndex(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0, v1, v4}, Lorg/fossify/commons/views/LineColorPicker;->updateColors(Ljava/util/ArrayList;I)V

    .line 248
    iget-object v7, v2, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;->secondaryLineColorPicker:Lorg/fossify/commons/views/LineColorPicker;

    new-instance v0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda6;

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object v1, v2

    move-object/from16 v2, p9

    invoke-direct/range {v0 .. v5}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda6;-><init>(Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;Lkotlin/jvm/functions/Function1;ZLandroid/view/View;Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v7, v0}, Lorg/fossify/commons/views/LineColorPicker;->setListener(Lorg/fossify/commons/interfaces/LineColorPickerListener;)V

    .line 249
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 447
    .end local v11    # "indexes":Lkotlin/Pair;
    .end local v12    # "primaryColorIndex":I
    .restart local v0    # "$this$updateLayoutParams$iv":Landroid/view/View;
    .restart local v4    # "$i$f$updateLayoutParamsTyped":I
    :cond_1
    move/from16 v9, p2

    move/from16 v10, p5

    move/from16 v13, p7

    move-object/from16 v8, p8

    move-object v6, v1

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private static final invoke$lambda$17$lambda$11$lambda$10$colorUpdated(Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;Lkotlin/jvm/functions/Function1;ZLandroid/view/View;Landroidx/compose/runtime/MutableState;I)V
    .locals 2
    .param p0, "$this_AndroidViewBinding"    # Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;
    .param p1, "$onActiveColorChange"    # Lkotlin/jvm/functions/Function1;
    .param p2, "$isPrimaryColorPicker"    # Z
    .param p3, "view"    # Landroid/view/View;
    .param p4, "wasDimmedBackgroundRemoved$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p5, "color"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroid/view/View;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;I)V"
        }
    .end annotation

    .line 211
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;->hexCode:Lorg/fossify/commons/views/MyTextView;

    invoke-static {p5}, Lorg/fossify/commons/extensions/IntKt;->toHex(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    if-eqz p2, :cond_2

    .line 214
    invoke-static {p4}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->access$LineColorPickerAlertDialog$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 215
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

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

    .line 216
    :cond_1
    const/4 v0, 0x1

    invoke-static {p4, v0}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->access$LineColorPickerAlertDialog$lambda$2(Landroidx/compose/runtime/MutableState;Z)V

    .line 219
    :cond_2
    return-void
.end method

.method private static final invoke$lambda$17$lambda$11$lambda$10$lambda$7(Landroid/content/Context;Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;Landroid/view/View;)Z
    .locals 3
    .param p0, "$context"    # Landroid/content/Context;
    .param p1, "$this_AndroidViewBinding"    # Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;
    .param p2, "it"    # Landroid/view/View;

    .line 224
    iget-object v0, p1, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;->hexCode:Lorg/fossify/commons/views/MyTextView;

    const-string v1, "hexCode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lorg/fossify/commons/extensions/TextViewKt;->getValue(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lorg/fossify/commons/extensions/ContextKt;->copyToClipboard(Landroid/content/Context;Ljava/lang/String;)V

    .line 225
    return v1
.end method

.method private static final invoke$lambda$17$lambda$11$lambda$10$lambda$8(Landroid/content/Context;Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;ZLjava/util/ArrayList;Lkotlin/jvm/functions/Function1;Landroid/view/View;Landroidx/compose/runtime/MutableState;II)V
    .locals 9
    .param p0, "$context"    # Landroid/content/Context;
    .param p1, "$this_AndroidViewBinding"    # Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;
    .param p2, "$isPrimaryColorPicker"    # Z
    .param p3, "$appIconIDs"    # Ljava/util/ArrayList;
    .param p4, "$onActiveColorChange"    # Lkotlin/jvm/functions/Function1;
    .param p5, "$view"    # Landroid/view/View;
    .param p6, "$wasDimmedBackgroundRemoved$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p7, "index"    # I
    .param p8, "color"    # I

    .line 235
    move/from16 v6, p7

    invoke-static {p0, v6}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->access$getColorsForIndex(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v7

    .line 236
    .local v7, "secondaryColors":Ljava/util/ArrayList;
    iget-object v1, p1, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;->secondaryLineColorPicker:Lorg/fossify/commons/views/LineColorPicker;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-static {v1, v7, v8, v2, v3}, Lorg/fossify/commons/views/LineColorPicker;->updateColors$default(Lorg/fossify/commons/views/LineColorPicker;Ljava/util/ArrayList;IILjava/lang/Object;)V

    .line 238
    if-eqz p2, :cond_0

    iget-object v1, p1, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;->secondaryLineColorPicker:Lorg/fossify/commons/views/LineColorPicker;

    invoke-virtual {v1}, Lorg/fossify/commons/views/LineColorPicker;->getCurrentColor()I

    move-result v1

    move v5, v1

    goto :goto_0

    :cond_0
    move/from16 v5, p8

    .line 239
    .local v5, "newColor":I
    :goto_0
    move-object v0, p1

    move v2, p2

    move-object v1, p4

    move-object v3, p5

    move-object v4, p6

    invoke-static/range {v0 .. v5}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->invoke$lambda$17$lambda$11$lambda$10$colorUpdated(Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;Lkotlin/jvm/functions/Function1;ZLandroid/view/View;Landroidx/compose/runtime/MutableState;I)V

    .line 241
    if-nez p2, :cond_2

    .line 242
    iget-object v1, p1, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;->lineColorPickerIcon:Landroid/widget/ImageView;

    if-eqz p3, :cond_1

    move-object v2, p3

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_1
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 244
    :cond_2
    return-void
.end method

.method private static final invoke$lambda$17$lambda$11$lambda$10$lambda$9(Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;Lkotlin/jvm/functions/Function1;ZLandroid/view/View;Landroidx/compose/runtime/MutableState;II)V
    .locals 0
    .param p0, "$this_AndroidViewBinding"    # Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;
    .param p1, "$onActiveColorChange"    # Lkotlin/jvm/functions/Function1;
    .param p2, "$isPrimaryColorPicker"    # Z
    .param p3, "$view"    # Landroid/view/View;
    .param p4, "$wasDimmedBackgroundRemoved$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p6, "color"    # I

    .line 248
    move p5, p6

    .end local p6    # "color":I
    .local p5, "color":I
    invoke-static/range {p0 .. p5}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->invoke$lambda$17$lambda$11$lambda$10$colorUpdated(Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;Lkotlin/jvm/functions/Function1;ZLandroid/view/View;Landroidx/compose/runtime/MutableState;I)V

    return-void
.end method

.method private static final invoke$lambda$17$lambda$16$lambda$13$lambda$12(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function2;)Lkotlin/Unit;
    .locals 2
    .param p0, "$alertDialogState"    # Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .param p1, "$onButtonPressed"    # Lkotlin/jvm/functions/Function2;

    .line 256
    invoke-virtual {p0}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;->hide()V

    .line 257
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$17$lambda$16$lambda$15$lambda$14(ZLkotlin/jvm/functions/Function2;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 3
    .param p0, "$isPrimaryColorPicker"    # Z
    .param p1, "$onButtonPressed"    # Lkotlin/jvm/functions/Function2;
    .param p2, "$alertDialogState"    # Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .param p3, "$dialogLineColorPickerBinding$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 262
    invoke-static {p3}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->invoke$lambda$17$lambda$1(Landroidx/compose/runtime/MutableState;)Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 264
    invoke-static {p3}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->invoke$lambda$17$lambda$1(Landroidx/compose/runtime/MutableState;)Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    iget-object v0, v0, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;->secondaryLineColorPicker:Lorg/fossify/commons/views/LineColorPicker;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;->primaryLineColorPicker:Lorg/fossify/commons/views/LineColorPicker;

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 263
    nop

    .line 265
    .local v0, "targetView":Lorg/fossify/commons/views/LineColorPicker;
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0}, Lorg/fossify/commons/views/LineColorPicker;->getCurrentColor()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .end local v0    # "targetView":Lorg/fossify/commons/views/LineColorPicker;
    :cond_1
    invoke-virtual {p2}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;->hide()V

    .line 269
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$17$lambda$2(Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;)V
    .locals 4
    .param p0, "$dialogLineColorPickerBinding$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;",
            ">;",
            "Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;",
            ")V"
        }
    .end annotation

    .line 198
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v3, 0x0

    .line 445
    .local v3, "$i$f$setValue":I
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 446
    nop

    .line 198
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v3    # "$i$f$setValue":I
    return-void
.end method

.method private static final invoke$lambda$17$lambda$5$lambda$4(Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;)Lkotlin/Unit;
    .locals 1
    .param p0, "$dialogLineColorPickerBinding$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "$this$AndroidViewBinding"    # Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;

    const-string v0, "$this$AndroidViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->invoke$lambda$17$lambda$2(Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;)V

    .line 202
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 191
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 69
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "C194@7742L6,191@7627L4144:LineColorPickerDialog.kt#g05f1c"

    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 443
    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_10

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    const-string v5, "org.fossify.commons.dialogs.LineColorPickerAlertDialog.<anonymous>.<anonymous> (LineColorPickerDialog.kt:191)"

    const v6, -0x1e9b81ff

    invoke-static {v6, v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 193
    :cond_2
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 194
    const v5, 0x3f733333    # 0.95f

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 195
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

    .line 192
    iget-object v5, v0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->$onActiveColorChange:Lkotlin/jvm/functions/Function1;

    iget-boolean v11, v0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->$isPrimaryColorPicker:Z

    iget-object v7, v0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->$view:Landroid/view/View;

    iget v10, v0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->$color:I

    iget-object v12, v0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->$context:Landroid/content/Context;

    iget-object v14, v0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->$appIconIDs:Ljava/util/ArrayList;

    iget v15, v0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->$primaryColors:I

    iget v13, v0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->$defaultColor:I

    iget-object v8, v0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->$wasDimmedBackgroundRemoved$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    move/from16 v20, v6

    iget-object v6, v0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->$onButtonPressed:Lkotlin/jvm/functions/Function2;

    const/16 v16, 0x0

    .local v3, "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v16, "$changed$iv":I
    move/from16 v21, v16

    .end local v16    # "$changed$iv":I
    .local v21, "$changed$iv":I
    const/16 v22, 0x0

    .line 338
    .local v22, "$i$f$Column":I
    const v4, -0x1cd0f17e

    const-string v0, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo"

    invoke-static {v1, v4, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 339
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v0

    .line 340
    .local v0, "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v4

    .line 343
    .local v4, "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    shr-int/lit8 v17, v21, 0x3

    and-int/lit8 v17, v17, 0xe

    shr-int/lit8 v18, v21, 0x3

    and-int/lit8 v18, v18, 0x70

    or-int v2, v17, v18

    invoke-static {v0, v4, v1, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .local v2, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v17, v21, 0x3

    and-int/lit8 v17, v17, 0x70

    .line 344
    move/from16 v23, v17

    .local v23, "$changed$iv$iv":I
    const/16 v24, 0x0

    .line 345
    .local v24, "$i$f$Layout":I
    move-object/from16 v25, v0

    .end local v0    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .local v25, "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    const v0, -0x4ee9b9da

    move-object/from16 v26, v4

    .end local v4    # "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    .local v26, "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    const-string v4, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    invoke-static {v1, v0, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 346
    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v28

    .line 347
    .local v28, "compositeKeyHash$iv$iv":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v0

    .line 348
    .local v0, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move-object/from16 v30, v6

    invoke-static {v1, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 350
    .local v6, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v17

    move-object/from16 v31, v3

    .end local v3    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v31, "modifier$iv":Landroidx/compose/ui/Modifier;
    shl-int/lit8 v3, v23, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v3, v3, 0x6

    .line 349
    move-object/from16 v32, v17

    .local v3, "$changed$iv$iv$iv":I
    .local v32, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v33, 0x0

    .line 351
    .local v33, "$i$f$ReusableComposeNode":I
    move/from16 v34, v3

    .end local v3    # "$changed$iv$iv$iv":I
    .local v34, "$changed$iv$iv$iv":I
    const v3, -0x2942ffcf

    move-object/from16 v35, v4

    const-string v4, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 352
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v3

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-nez v3, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 353
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 354
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 355
    move-object/from16 v3, v32

    .end local v32    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v3, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 357
    .end local v3    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v32    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_4
    move-object/from16 v3, v32

    .end local v32    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v3    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 359
    :goto_1
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v1

    .local v1, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v17, 0x0

    .line 360
    .local v17, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v32, v3

    .end local v3    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v32    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    .local v3, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v18, 0x0

    .line 364
    .local v18, "$i$f$set-impl":I
    move-object/from16 v19, v1

    .local v19, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v37, 0x0

    .line 365
    .local v37, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v38

    if-nez v38, :cond_6

    move-object/from16 v38, v0

    .end local v0    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v38, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v39, v2

    .end local v2    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v39, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v2, v19

    goto :goto_3

    .end local v38    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v39    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v0    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v2    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    :cond_6
    move-object/from16 v38, v0

    move-object/from16 v39, v2

    .line 366
    .end local v0    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v2    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v38    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v39    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    :goto_2
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, v19

    .end local v19    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v2, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 367
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    :goto_3
    nop

    .line 364
    .end local v2    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v37    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 369
    nop

    .line 370
    .end local v3    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v18    # "$i$f$set-impl":I
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v1, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    nop

    .line 359
    .end local v1    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v17    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 372
    shr-int/lit8 v0, v34, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed$iv":I
    move-object/from16 v1, p1

    .local v1, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .line 373
    .local v2, "$i$a$-Layout-ColumnKt$Column$1$iv":I
    const v3, -0x16ef5699

    move/from16 v37, v0

    .end local v0    # "$changed$iv":I
    .local v37, "$changed$iv":I
    const-string v0, "C88@4444L9:Column.kt#2w3rfo"

    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    shr-int/lit8 v3, v21, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v3, v3, 0x6

    .local v3, "$changed":I
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .local v0, "$this$invoke_u24lambda_u2417":Landroidx/compose/foundation/layout/ColumnScope;
    move-object/from16 v45, v1

    .local v45, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v48, 0x0

    .line 197
    .local v48, "$i$a$-Column-LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$1":I
    move-object/from16 v49, v0

    .end local v0    # "$this$invoke_u24lambda_u2417":Landroidx/compose/foundation/layout/ColumnScope;
    .local v49, "$this$invoke_u24lambda_u2417":Landroidx/compose/foundation/layout/ColumnScope;
    const v0, 0x7958aef8

    move-object/from16 v50, v1

    .end local v1    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v50, "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string v1, "C196@7823L15,197@7891L64,199@8012L37,199@8063L83,204@8271L2410,198@7972L2709,250@10699L1058:LineColorPickerDialog.kt#g05f1c"

    move/from16 v51, v2

    move-object/from16 v2, v45

    .end local v45    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$composer":Landroidx/compose/runtime/Composer;
    .local v51, "$i$a$-Layout-ColumnKt$Column$1$iv":I
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    move-object/from16 v19, v8

    move-object v1, v9

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogTextColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    move/from16 v29, v0

    .local v8, "dialogTextColor":J
    const v0, 0x6e3c21fe

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "CC(remember):LineColorPickerDialog.kt#9igjgp"

    invoke-static {v2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 198
    move/from16 v18, v29

    .local v18, "invalid$iv":Z
    move-object/from16 v40, v2

    .local v40, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v41, 0x0

    .line 374
    .local v41, "$i$f$cache":I
    move-object/from16 v42, v1

    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .local v1, "it$iv":Ljava/lang/Object;
    const/16 v43, 0x0

    .line 375
    .local v43, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v44, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v52, v3

    .end local v3    # "$changed":I
    .local v52, "$changed":I
    invoke-virtual/range {v44 .. v44}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v53, v6

    .end local v6    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v53, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    const/4 v6, 0x0

    if-ne v1, v3, :cond_7

    .line 376
    const/4 v3, 0x0

    .line 198
    .local v3, "$i$a$-cache-LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$1$dialogLineColorPickerBinding$2":I
    move-object/from16 v44, v1

    const/4 v1, 0x2

    .end local v1    # "it$iv":Ljava/lang/Object;
    .local v44, "it$iv":Ljava/lang/Object;
    invoke-static {v6, v6, v1, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 376
    .end local v3    # "$i$a$-cache-LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$1$dialogLineColorPickerBinding$2":I
    nop

    .line 377
    .local v1, "value$iv":Ljava/lang/Object;
    move-object/from16 v3, v40

    .end local v40    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 378
    nop

    .end local v1    # "value$iv":Ljava/lang/Object;
    goto :goto_4

    .line 379
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v44    # "it$iv":Ljava/lang/Object;
    .local v1, "it$iv":Ljava/lang/Object;
    .restart local v40    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    :cond_7
    move-object/from16 v44, v1

    move-object/from16 v3, v40

    .line 375
    .end local v1    # "it$iv":Ljava/lang/Object;
    .end local v40    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .restart local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .restart local v44    # "it$iv":Ljava/lang/Object;
    :goto_4
    nop

    .line 374
    .end local v43    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v44    # "it$iv":Ljava/lang/Object;
    nop

    .line 198
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v18    # "invalid$iv":Z
    .end local v41    # "$i$f$cache":I
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .local v1, "dialogLineColorPickerBinding$delegate":Landroidx/compose/runtime/MutableState;
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 202
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 203
    move-object/from16 v54, v4

    const/4 v4, 0x0

    move/from16 v16, v13

    const/4 v13, 0x1

    invoke-static {v3, v4, v13, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 204
    const/4 v13, 0x3

    const/4 v4, 0x0

    invoke-static {v3, v6, v4, v13, v6}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v41

    const v3, 0x6e3c21fe

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 200
    move v3, v4

    .local v3, "invalid$iv":Z
    move-object v4, v2

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v13, 0x0

    .line 380
    .local v13, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .local v6, "it$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 381
    .local v17, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v40, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v43, v3

    .end local v3    # "invalid$iv":Z
    .local v43, "invalid$iv":Z
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_8

    .line 382
    const/4 v3, 0x0

    .line 200
    .local v3, "$i$a$-cache-LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$1$1":I
    sget-object v40, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$1$1$1;->INSTANCE:Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$1$1$1;

    check-cast v40, Lkotlin/reflect/KFunction;

    .line 382
    .end local v3    # "$i$a$-cache-LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$1$1":I
    move-object/from16 v3, v40

    .line 383
    .local v3, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 384
    nop

    .end local v3    # "value$iv":Ljava/lang/Object;
    goto :goto_5

    .line 385
    :cond_8
    move-object v3, v6

    .line 381
    :goto_5
    nop

    .line 380
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v17    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 200
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v13    # "$i$f$cache":I
    .end local v43    # "invalid$iv":Z
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v40, v3

    check-cast v40, Lkotlin/jvm/functions/Function3;

    .line 204
    const v3, 0x4c5de2

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 200
    const/16 v29, 0x0

    move/from16 v3, v29

    .local v3, "invalid$iv":Z
    move-object v4, v2

    .restart local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    .line 380
    .local v6, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .local v13, "it$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 381
    .restart local v17    # "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v43, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v44, v3

    .end local v3    # "invalid$iv":Z
    .local v44, "invalid$iv":Z
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v13, v3, :cond_9

    .line 382
    const/4 v3, 0x0

    .line 200
    .local v3, "$i$a$-cache-LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$1$2":I
    move/from16 v43, v3

    .end local v3    # "$i$a$-cache-LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$1$2":I
    .local v43, "$i$a$-cache-LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$1$2":I
    new-instance v3, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 382
    .end local v43    # "$i$a$-cache-LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$1$2":I
    nop

    .line 383
    .local v3, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 384
    nop

    .end local v3    # "value$iv":Ljava/lang/Object;
    goto :goto_6

    .line 385
    :cond_9
    move-object v3, v13

    .line 381
    :goto_6
    nop

    .line 380
    .end local v13    # "it$iv":Ljava/lang/Object;
    .end local v17    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 200
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v6    # "$i$f$cache":I
    .end local v44    # "invalid$iv":Z
    move-object/from16 v43, v3

    check-cast v43, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, -0x48fade91

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {v2, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v6

    or-int/2addr v4, v6

    .line 205
    nop

    .local v4, "invalid$iv":Z
    move-object v6, v2

    .local v6, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v44, 0x0

    .line 386
    .local v44, "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .restart local v13    # "it$iv":Ljava/lang/Object;
    const/16 v45, 0x0

    .line 387
    .local v45, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v4, :cond_b

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v13, v3, :cond_a

    goto :goto_7

    .line 391
    :cond_a
    move-object v3, v1

    move-object v5, v13

    move-object/from16 v1, v42

    move-object/from16 v42, v2

    const/4 v2, 0x1

    goto :goto_8

    .line 388
    :cond_b
    :goto_7
    const/4 v3, 0x0

    .line 205
    .local v3, "$i$a$-cache-LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$1$3":I
    move-object/from16 v18, v7

    const/16 v17, 0x1

    new-instance v7, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda1;

    move/from16 v68, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v42

    move-object/from16 v42, v2

    move/from16 v2, v17

    move-object/from16 v17, v5

    move-object v5, v13

    move/from16 v13, v68

    .end local v1    # "dialogLineColorPickerBinding$delegate":Landroidx/compose/runtime/MutableState;
    .end local v2    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v13    # "it$iv":Ljava/lang/Object;
    .local v5, "it$iv":Ljava/lang/Object;
    .local v16, "dialogLineColorPickerBinding$delegate":Landroidx/compose/runtime/MutableState;
    .local v42, "$composer":Landroidx/compose/runtime/Composer;
    invoke-direct/range {v7 .. v19}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda1;-><init>(JIZLandroid/content/Context;ILjava/util/ArrayList;ILandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroid/view/View;Landroidx/compose/runtime/MutableState;)V

    .line 388
    move-object/from16 v3, v16

    .end local v16    # "dialogLineColorPickerBinding$delegate":Landroidx/compose/runtime/MutableState;
    .local v3, "dialogLineColorPickerBinding$delegate":Landroidx/compose/runtime/MutableState;
    move-object v13, v7

    .line 389
    .local v13, "value$iv":Ljava/lang/Object;
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 390
    nop

    .line 387
    .end local v13    # "value$iv":Ljava/lang/Object;
    :goto_8
    nop

    .line 386
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v45    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 205
    .end local v4    # "invalid$iv":Z
    .end local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v44    # "$i$f$cache":I
    move-object/from16 v44, v13

    check-cast v44, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 199
    move-object/from16 v45, v42

    .end local v42    # "$composer":Landroidx/compose/runtime/Composer;
    .local v45, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v42, 0x0

    const/16 v46, 0xc36

    const/16 v47, 0x4

    invoke-static/range {v40 .. v47}, Landroidx/compose/ui/viewinterop/AndroidViewBindingKt;->AndroidViewBinding(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 252
    move-object/from16 v4, v45

    .end local v45    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v5, Landroidx/compose/ui/Modifier;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v5, v6, v2, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v5

    .line 253
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getEnd()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v6

    .line 251
    const/16 v7, 0x1b6

    .local v7, "$changed$iv":I
    const/4 v10, 0x0

    .line 392
    .local v10, "$i$f$Row":I
    const v12, 0x2952b718

    const-string v13, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo"

    invoke-static {v4, v12, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 393
    shr-int/lit8 v12, v7, 0x3

    and-int/lit8 v12, v12, 0xe

    shr-int/lit8 v13, v7, 0x3

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v12, v13

    invoke-static {v6, v5, v4, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    .local v5, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v6, v7, 0x3

    and-int/lit8 v6, v6, 0x70

    .line 394
    nop

    .local v6, "$changed$iv$iv":I
    const/4 v12, 0x0

    .line 395
    .local v12, "$i$f$Layout":I
    move-object/from16 v13, v35

    const v14, -0x4ee9b9da

    invoke-static {v4, v14, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 396
    const/4 v13, 0x0

    invoke-static {v4, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v13

    .line 397
    .local v13, "compositeKeyHash$iv$iv":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    .line 398
    .local v14, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 400
    .local v2, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    move/from16 v16, v6

    .end local v6    # "$changed$iv$iv":I
    .local v16, "$changed$iv$iv":I
    shl-int/lit8 v6, v16, 0x6

    and-int/lit16 v6, v6, 0x380

    or-int/lit8 v6, v6, 0x6

    .line 399
    nop

    .local v6, "$changed$iv$iv$iv":I
    .local v15, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v17, 0x0

    .line 401
    .local v17, "$i$f$ReusableComposeNode":I
    move/from16 v18, v6

    move/from16 v19, v7

    move-object/from16 v6, v54

    const v7, -0x2942ffcf

    .end local v6    # "$changed$iv$iv$iv":I
    .end local v7    # "$changed$iv":I
    .local v18, "$changed$iv$iv$iv":I
    .local v19, "$changed$iv":I
    invoke-static {v4, v7, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 402
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v6

    instance-of v6, v6, Landroidx/compose/runtime/Applier;

    if-nez v6, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 403
    :cond_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 404
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v6

    if-eqz v6, :cond_d

    .line 405
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    .line 407
    :cond_d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 409
    :goto_9
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    .local v6, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 410
    .local v7, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v27, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v42, v4

    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v42    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v6, v5, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v6, v14, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    .local v4, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v27, 0x0

    .line 414
    .local v27, "$i$f$set-impl":I
    move-object/from16 v29, v6

    .local v29, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v35, 0x0

    .line 415
    .local v35, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v36

    if-nez v36, :cond_f

    move-object/from16 v36, v5

    .end local v5    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v36, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    move/from16 v40, v7

    .end local v7    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    .local v40, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_a

    :cond_e
    move-object/from16 v7, v29

    goto :goto_b

    .end local v36    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v40    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    .restart local v5    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v7    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    :cond_f
    move-object/from16 v36, v5

    move/from16 v40, v7

    .line 416
    .end local v5    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v7    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    .restart local v36    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v40    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    :goto_a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v7, v29

    .end local v29    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v7, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 417
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5, v4}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 419
    :goto_b
    nop

    .line 414
    .end local v7    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v35    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 419
    nop

    .line 420
    .end local v4    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v27    # "$i$f$set-impl":I
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v6, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    nop

    .line 409
    .end local v6    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v40    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 422
    shr-int/lit8 v4, v18, 0x6

    and-int/lit8 v4, v4, 0xe

    .local v4, "$changed$iv":I
    move-object/from16 v5, v42

    .local v5, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    .line 423
    .local v6, "$i$a$-Layout-RowKt$Row$1$iv":I
    const v7, -0x184f2606

    move-object/from16 v27, v2

    .end local v2    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v27, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    const-string v2, "C101@5126L9:Row.kt#2w3rfo"

    invoke-static {v5, v7, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v2, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    shr-int/lit8 v7, v19, 0x6

    and-int/lit8 v7, v7, 0x70

    or-int/lit8 v7, v7, 0x6

    .local v7, "$changed":I
    check-cast v2, Landroidx/compose/foundation/layout/RowScope;

    .local v2, "$this$invoke_u24lambda_u2417_u24lambda_u2416":Landroidx/compose/foundation/layout/RowScope;
    move-object/from16 v65, v5

    .local v65, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v20, 0x0

    .line 255
    .local v20, "$i$a$-Row-LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$1$4":I
    move-object/from16 v29, v2

    .end local v2    # "$this$invoke_u24lambda_u2417_u24lambda_u2416":Landroidx/compose/foundation/layout/RowScope;
    .local v29, "$this$invoke_u24lambda_u2417_u24lambda_u2416":Landroidx/compose/foundation/layout/RowScope;
    const v2, 0x2cda27e

    move/from16 v35, v4

    .end local v4    # "$changed$iv":I
    .local v35, "$changed$iv":I
    const-string v4, "C254@10918L121,254@10897L241,260@11180L464,260@11159L580:LineColorPickerDialog.kt#g05f1c"

    move-object/from16 v40, v5

    .end local v65    # "$composer":Landroidx/compose/runtime/Composer;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    .local v40, "$composer$iv":Landroidx/compose/runtime/Composer;
    invoke-static {v5, v2, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const v2, -0x615d173a

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v5, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, v30

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    or-int v2, v2, v30

    .local v2, "invalid$iv":Z
    move-object/from16 v30, v5

    .local v30, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v41, 0x0

    .line 424
    .restart local v41    # "$i$f$cache":I
    move/from16 v43, v2

    .end local v2    # "invalid$iv":Z
    .local v43, "invalid$iv":Z
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .local v2, "it$iv":Ljava/lang/Object;
    const/16 v44, 0x0

    .line 425
    .local v44, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v43, :cond_11

    sget-object v45, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v65, v5

    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v65    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v2, v5, :cond_10

    goto :goto_c

    .line 429
    :cond_10
    move-object/from16 v45, v2

    move-object/from16 v5, v30

    goto :goto_d

    .line 425
    .end local v65    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v5    # "$composer":Landroidx/compose/runtime/Composer;
    :cond_11
    move-object/from16 v65, v5

    .line 426
    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v65    # "$composer":Landroidx/compose/runtime/Composer;
    :goto_c
    const/4 v5, 0x0

    .line 255
    .local v5, "$i$a$-cache-LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$1$4$1":I
    move-object/from16 v45, v2

    .end local v2    # "it$iv":Ljava/lang/Object;
    .local v45, "it$iv":Ljava/lang/Object;
    new-instance v2, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1, v4}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .end local v5    # "$i$a$-cache-LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$1$4$1":I
    nop

    .line 427
    .local v2, "value$iv":Ljava/lang/Object;
    move-object/from16 v5, v30

    .end local v30    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v5, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 428
    nop

    .line 425
    .end local v2    # "value$iv":Ljava/lang/Object;
    :goto_d
    nop

    .line 424
    .end local v44    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v45    # "it$iv":Ljava/lang/Object;
    nop

    .line 255
    .end local v5    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v41    # "$i$f$cache":I
    .end local v43    # "invalid$iv":Z
    move-object/from16 v55, v2

    check-cast v55, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v65 .. v65}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v2, Lorg/fossify/commons/dialogs/ComposableSingletons$LineColorPickerDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$LineColorPickerDialogKt;

    invoke-virtual {v2}, Lorg/fossify/commons/dialogs/ComposableSingletons$LineColorPickerDialogKt;->getLambda$-45408552$commons_release()Lkotlin/jvm/functions/Function3;

    move-result-object v64

    const/high16 v66, 0x30000000

    const/16 v67, 0x1fe

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    invoke-static/range {v55 .. v67}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v5, v65

    const v2, -0x48fade91

    .end local v65    # "$composer":Landroidx/compose/runtime/Composer;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v5, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v0

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 261
    move-object v2, v5

    .local v0, "invalid$iv":Z
    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v30, 0x0

    .line 430
    .local v30, "$i$f$cache":I
    move/from16 v41, v0

    .end local v0    # "invalid$iv":Z
    .local v41, "invalid$iv":Z
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v43, 0x0

    .line 431
    .local v43, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v41, :cond_13

    sget-object v44, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v65, v5

    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v65    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v44 .. v44}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v0, v5, :cond_12

    goto :goto_e

    .line 435
    :cond_12
    move-object/from16 v44, v0

    goto :goto_f

    .line 431
    .end local v65    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v5    # "$composer":Landroidx/compose/runtime/Composer;
    :cond_13
    move-object/from16 v65, v5

    .line 432
    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v65    # "$composer":Landroidx/compose/runtime/Composer;
    :goto_e
    const/4 v5, 0x0

    .line 261
    .local v5, "$i$a$-cache-LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$1$4$2":I
    move-object/from16 v44, v0

    .end local v0    # "it$iv":Ljava/lang/Object;
    .local v44, "it$iv":Ljava/lang/Object;
    new-instance v0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda3;

    invoke-direct {v0, v11, v4, v1, v3}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda3;-><init>(ZLkotlin/jvm/functions/Function2;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/runtime/MutableState;)V

    .line 432
    .end local v5    # "$i$a$-cache-LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$1$4$2":I
    nop

    .line 433
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 434
    nop

    .line 431
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_f
    nop

    .line 430
    .end local v43    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v44    # "it$iv":Ljava/lang/Object;
    nop

    .line 261
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v30    # "$i$f$cache":I
    .end local v41    # "invalid$iv":Z
    move-object/from16 v55, v0

    check-cast v55, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v65 .. v65}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$LineColorPickerDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$LineColorPickerDialogKt;

    invoke-virtual {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$LineColorPickerDialogKt;->getLambda$21084175$commons_release()Lkotlin/jvm/functions/Function3;

    move-result-object v64

    const/high16 v66, 0x30000000

    const/16 v67, 0x1fe

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    invoke-static/range {v55 .. v67}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 255
    invoke-static/range {v65 .. v65}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 272
    nop

    .line 423
    .end local v7    # "$changed":I
    .end local v20    # "$i$a$-Row-LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$1$4":I
    .end local v29    # "$this$invoke_u24lambda_u2417_u24lambda_u2416":Landroidx/compose/foundation/layout/RowScope;
    .end local v65    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v40 .. v40}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 422
    .end local v6    # "$i$a$-Layout-RowKt$Row$1$iv":I
    .end local v35    # "$changed$iv":I
    .end local v40    # "$composer$iv":Landroidx/compose/runtime/Composer;
    nop

    .line 436
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 401
    invoke-static/range {v42 .. v42}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 437
    nop

    .line 395
    .end local v15    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v17    # "$i$f$ReusableComposeNode":I
    .end local v18    # "$changed$iv$iv$iv":I
    invoke-static/range {v42 .. v42}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 438
    nop

    .line 392
    .end local v12    # "$i$f$Layout":I
    .end local v13    # "compositeKeyHash$iv$iv":I
    .end local v14    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v16    # "$changed$iv$iv":I
    .end local v27    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static/range {v42 .. v42}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 439
    nop

    .line 197
    .end local v10    # "$i$f$Row":I
    .end local v19    # "$changed$iv":I
    .end local v36    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-static/range {v42 .. v42}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 273
    .end local v3    # "dialogLineColorPickerBinding$delegate":Landroidx/compose/runtime/MutableState;
    .end local v8    # "dialogTextColor":J
    nop

    .line 373
    .end local v42    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v48    # "$i$a$-Column-LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$1":I
    .end local v49    # "$this$invoke_u24lambda_u2417":Landroidx/compose/foundation/layout/ColumnScope;
    .end local v52    # "$changed":I
    invoke-static/range {v50 .. v50}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 372
    .end local v37    # "$changed$iv":I
    .end local v50    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v51    # "$i$a$-Layout-ColumnKt$Column$1$iv":I
    nop

    .line 440
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 351
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 441
    nop

    .line 345
    .end local v32    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v33    # "$i$f$ReusableComposeNode":I
    .end local v34    # "$changed$iv$iv$iv":I
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 442
    nop

    .line 338
    .end local v23    # "$changed$iv$iv":I
    .end local v24    # "$i$f$Layout":I
    .end local v28    # "compositeKeyHash$iv$iv":I
    .end local v38    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v53    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 443
    nop

    .end local v21    # "$changed$iv":I
    .end local v22    # "$i$f$Column":I
    .end local v25    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .end local v26    # "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    .end local v31    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v39    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 274
    :cond_14
    :goto_10
    return-void
.end method
