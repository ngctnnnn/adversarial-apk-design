.class final Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt$ChooserBottomSheetDialog$1;
.super Ljava/lang/Object;
.source "BottomSheetChooserDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt;->ChooserBottomSheetDialog(Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/ColumnScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBottomSheetChooserDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BottomSheetChooserDialog.kt\norg/fossify/commons/dialogs/BottomSheetChooserDialogKt$ChooserBottomSheetDialog$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,149:1\n1225#2,6:150\n*S KotlinDebug\n*F\n+ 1 BottomSheetChooserDialog.kt\norg/fossify/commons/dialogs/BottomSheetChooserDialogKt$ChooserBottomSheetDialog$1\n*L\n103#1:150,6\n*E\n"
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
.field final synthetic $bottomSheetDialogState:Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;

.field final synthetic $items:Lkotlinx/collections/immutable/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/SimpleListItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onItemClicked:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/fossify/commons/models/SimpleListItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$sfGDS-BSV7g93cog0Pt42Zfg8J8(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/SimpleListItem;Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt$ChooserBottomSheetDialog$1;->invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/SimpleListItem;Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/SimpleListItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/fossify/commons/models/SimpleListItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt$ChooserBottomSheetDialog$1;->$items:Lkotlinx/collections/immutable/ImmutableList;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt$ChooserBottomSheetDialog$1;->$onItemClicked:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt$ChooserBottomSheetDialog$1;->$bottomSheetDialogState:Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/SimpleListItem;Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;)Lkotlin/Unit;
    .locals 1
    .param p0, "$onItemClicked"    # Lkotlin/jvm/functions/Function1;
    .param p1, "$item"    # Lorg/fossify/commons/models/SimpleListItem;
    .param p2, "$bottomSheetDialogState"    # Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;

    .line 104
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    invoke-virtual {p2}, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;->close()V

    .line 106
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 89
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt$ChooserBottomSheetDialog$1;->invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p1, "$this$BottomSheetColumnDialogSurface"    # Landroidx/compose/foundation/layout/ColumnScope;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v10, p2

    move/from16 v1, p3

    const-string v2, "$this$BottomSheetColumnDialogSurface"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "C90@3424L55,91@3501L15,95@3659L6,96@3729L6,89@3399L361,130@5166L29:BottomSheetChooserDialog.kt#g05f1c"

    invoke-static {v10, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x11

    const/16 v4, 0x10

    if-ne v2, v4, :cond_1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 131
    :cond_0
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_5

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v4, "org.fossify.commons.dialogs.ChooserBottomSheetDialog.<anonymous> (BottomSheetChooserDialog.kt:89)"

    const v5, 0x21a4d7e

    invoke-static {v5, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 91
    :cond_2
    sget v2, Lorg/fossify/commons/R$string;->please_select_destination:I

    const/4 v4, 0x0

    invoke-static {v2, v10, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 92
    move v5, v4

    invoke-static {v10, v5}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogTextColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    .line 93
    const/16 v6, 0x15

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v6

    .line 94
    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v8

    .line 95
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v9, Landroidx/compose/ui/Modifier;

    .line 96
    sget-object v11, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    const/4 v12, 0x6

    invoke-virtual {v11, v10, v12}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v11

    invoke-virtual {v11}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v11

    invoke-virtual {v11}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v11

    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 97
    sget-object v9, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v9, v10, v12}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v9

    invoke-virtual {v9}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v9

    invoke-virtual {v9}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getLarge-D9Ej5fM()F

    move-result v15

    const/16 v18, 0xd

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 91
    nop

    .line 97
    nop

    .line 92
    nop

    .line 93
    nop

    .line 94
    nop

    .line 90
    move v11, v5

    move-wide v5, v6

    const/4 v7, 0x0

    move-object v1, v2

    move-object v2, v9

    const/4 v9, 0x0

    move v13, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    move/from16 v17, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v23

    const v23, 0x30c00

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const v25, 0x1ffd0

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v10, v22

    const v1, -0x1b42e516

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "*102@3994L122,127@5112L20,127@5088L45,106@4152L94,109@4281L372,118@4689L355,100@3917L1230"

    invoke-static {v10, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 99
    iget-object v1, v0, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt$ChooserBottomSheetDialog$1;->$items:Lkotlinx/collections/immutable/ImmutableList;

    invoke-interface {v1}, Lkotlinx/collections/immutable/ImmutableList;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/fossify/commons/models/SimpleListItem;

    .line 100
    .local v1, "item":Lorg/fossify/commons/models/SimpleListItem;
    invoke-virtual {v1}, Lorg/fossify/commons/models/SimpleListItem;->getSelected()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x1b42df5b

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "99@3846L11"

    invoke-static {v10, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget-object v2, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    const/4 v3, 0x6

    invoke-virtual {v2, v10, v3}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    move-result-wide v4

    goto :goto_2

    :cond_3
    const/4 v3, 0x6

    const v2, -0x1b42dab9

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "99@3883L11"

    invoke-static {v10, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget-object v2, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v2, v10, v3}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    move-result-wide v4

    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 102
    .local v4, "color":J
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v11, v2

    check-cast v11, Landroidx/compose/ui/Modifier;

    .line 103
    const v2, -0x6815fd56

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "CC(remember):BottomSheetChooserDialog.kt#9igjgp"

    invoke-static {v10, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    iget-object v2, v0, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt$ChooserBottomSheetDialog$1;->$onItemClicked:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    iget-object v6, v0, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt$ChooserBottomSheetDialog$1;->$bottomSheetDialogState:Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    .local v2, "invalid$iv":Z
    iget-object v6, v0, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt$ChooserBottomSheetDialog$1;->$onItemClicked:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt$ChooserBottomSheetDialog$1;->$bottomSheetDialogState:Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;

    move-object/from16 v8, p2

    .local v8, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v9, 0x0

    .line 150
    .local v9, "$i$f$cache":I
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .local v12, "it$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 151
    .local v13, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v2, :cond_5

    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v12, v14, :cond_4

    goto :goto_3

    .line 155
    :cond_4
    move-object v15, v12

    goto :goto_4

    .line 152
    :cond_5
    :goto_3
    const/4 v14, 0x0

    .line 103
    .local v14, "$i$a$-cache-BottomSheetChooserDialogKt$ChooserBottomSheetDialog$1$1":I
    new-instance v15, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt$ChooserBottomSheetDialog$1$$ExternalSyntheticLambda0;

    invoke-direct {v15, v6, v1, v7}, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt$ChooserBottomSheetDialog$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/SimpleListItem;Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;)V

    .line 152
    .end local v14    # "$i$a$-cache-BottomSheetChooserDialogKt$ChooserBottomSheetDialog$1$1":I
    nop

    .line 153
    .local v15, "value$iv":Ljava/lang/Object;
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    nop

    .line 151
    .end local v15    # "value$iv":Ljava/lang/Object;
    :goto_4
    nop

    .line 150
    .end local v12    # "it$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 103
    .end local v2    # "invalid$iv":Z
    .end local v8    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v9    # "$i$f$cache":I
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v16, 0x7

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v24

    .line 128
    move-object v2, v1

    .end local v1    # "item":Lorg/fossify/commons/models/SimpleListItem;
    .local v2, "item":Lorg/fossify/commons/models/SimpleListItem;
    sget-object v1, Landroidx/compose/material3/ListItemDefaults;->INSTANCE:Landroidx/compose/material3/ListItemDefaults;

    move-object v7, v2

    move v14, v3

    const/4 v6, 0x0

    .end local v2    # "item":Lorg/fossify/commons/models/SimpleListItem;
    .local v7, "item":Lorg/fossify/commons/models/SimpleListItem;
    invoke-static {v10, v6}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    sget v8, Landroidx/compose/material3/ListItemDefaults;->$stable:I

    shl-int/lit8 v21, v8, 0x1b

    const/16 v22, 0x1fe

    move-wide v8, v4

    .end local v4    # "color":J
    .local v8, "color":J
    const-wide/16 v4, 0x0

    move/from16 v28, v6

    move-object v11, v7

    .end local v7    # "item":Lorg/fossify/commons/models/SimpleListItem;
    .local v11, "item":Lorg/fossify/commons/models/SimpleListItem;
    const-wide/16 v6, 0x0

    move-wide v12, v8

    .end local v8    # "color":J
    .local v12, "color":J
    const-wide/16 v8, 0x0

    move-object v15, v11

    .end local v11    # "item":Lorg/fossify/commons/models/SimpleListItem;
    .local v15, "item":Lorg/fossify/commons/models/SimpleListItem;
    const-wide/16 v10, 0x0

    move-wide/from16 v16, v12

    .end local v12    # "color":J
    .local v16, "color":J
    const-wide/16 v12, 0x0

    move/from16 v20, v14

    move-object/from16 v18, v15

    .end local v15    # "item":Lorg/fossify/commons/models/SimpleListItem;
    .local v18, "item":Lorg/fossify/commons/models/SimpleListItem;
    const-wide/16 v14, 0x0

    move-wide/from16 v25, v16

    .end local v16    # "color":J
    .local v25, "color":J
    const-wide/16 v16, 0x0

    move-object/from16 v27, v18

    .end local v18    # "item":Lorg/fossify/commons/models/SimpleListItem;
    .local v27, "item":Lorg/fossify/commons/models/SimpleListItem;
    const-wide/16 v18, 0x0

    move-wide/from16 v29, v25

    move-object/from16 v0, v27

    move/from16 v27, v20

    move-object/from16 v20, p2

    .end local v25    # "color":J
    .end local v27    # "item":Lorg/fossify/commons/models/SimpleListItem;
    .local v0, "item":Lorg/fossify/commons/models/SimpleListItem;
    .local v29, "color":J
    invoke-virtual/range {v1 .. v22}, Landroidx/compose/material3/ListItemDefaults;->colors-J08w3-E(JJJJJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ListItemColors;

    move-result-object v7

    .line 107
    move-object/from16 v10, v20

    new-instance v1, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt$ChooserBottomSheetDialog$1$2;

    move-wide/from16 v13, v29

    .end local v29    # "color":J
    .local v13, "color":J
    invoke-direct {v1, v0, v13, v14}, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt$ChooserBottomSheetDialog$1$2;-><init>(Lorg/fossify/commons/models/SimpleListItem;J)V

    const v2, -0x5971fa42

    const/4 v3, 0x1

    const/16 v4, 0x36

    invoke-static {v2, v3, v1, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 103
    nop

    .line 110
    new-instance v2, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt$ChooserBottomSheetDialog$1$3;

    invoke-direct {v2, v0, v13, v14}, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt$ChooserBottomSheetDialog$1$3;-><init>(Lorg/fossify/commons/models/SimpleListItem;J)V

    const v5, 0x1f64753a

    invoke-static {v5, v3, v2, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 119
    new-instance v2, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt$ChooserBottomSheetDialog$1$4;

    invoke-direct {v2, v0, v13, v14}, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt$ChooserBottomSheetDialog$1$4;-><init>(Lorg/fossify/commons/models/SimpleListItem;J)V

    const v6, -0x265eee7

    invoke-static {v6, v3, v2, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 128
    nop

    .line 101
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v11, 0x36006

    const/16 v12, 0x18c

    move-object/from16 v2, v24

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/ListItemKt;->ListItem-HXNGIdc(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ListItemColors;FFLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, p0

    .end local v0    # "item":Lorg/fossify/commons/models/SimpleListItem;
    .end local v13    # "color":J
    goto/16 :goto_1

    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 131
    const/4 v5, 0x0

    invoke-static {v10, v5}, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogsExtensionsKt;->BottomSheetSpacerEdgeToEdge(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 132
    :cond_7
    :goto_5
    return-void
.end method
