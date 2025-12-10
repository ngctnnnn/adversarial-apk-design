.class final Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$924633952$1;
.super Ljava/lang/Object;
.source "ActionMenu.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt;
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
    value = "SMAP\nActionMenu.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActionMenu.kt\norg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$924633952$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,257:1\n1225#2,6:258\n1225#2,6:264\n*S KotlinDebug\n*F\n+ 1 ActionMenu.kt\norg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$924633952$1\n*L\n247#1:258,6\n254#1:264,6\n*E\n"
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


# static fields
.field public static final INSTANCE:Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$924633952$1;


# direct methods
.method public static synthetic $r8$lambda$53vYmPlDl16eze_B2pY2bp4dASY()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$924633952$1;->invoke$lambda$3$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$58p3Yfd_6KVDxmki_BnQoELOijM(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$924633952$1;->invoke$lambda$5$lambda$4(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$G-PcKxMprQodI-WUtAg3_CDGk2Q()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$924633952$1;->invoke$lambda$3$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$vtYyjrU7QXpEQRBadbRKmyBzlPw()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$924633952$1;->invoke$lambda$3$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$924633952$1;

    invoke-direct {v0}, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$924633952$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$924633952$1;->INSTANCE:Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$924633952$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$3$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 249
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$3$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 250
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$3$lambda$2()Lkotlin/Unit;
    .locals 1

    .line 251
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$5$lambda$4(Z)Lkotlin/Unit;
    .locals 1
    .param p0, "it"    # Z

    .line 254
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 246
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$924633952$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v5, p1

    move/from16 v8, p2

    const-string v0, "C246@8967L415,253@9474L3,253@9391L113:ActionMenu.kt#yilcgd"

    invoke-static {v5, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v8, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 254
    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v2, "org.fossify.commons.compose.menus.ComposableSingletons$ActionMenuKt.lambda$924633952.<anonymous> (ActionMenu.kt:246)"

    const v3, 0x371ccb60

    invoke-static {v3, v8, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v0, 0x6e3c21fe

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "CC(remember):ActionMenu.kt#9igjgp"

    invoke-static {v5, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 247
    const/4 v3, 0x0

    move v4, v3

    .local v4, "invalid$iv":Z
    move-object/from16 v6, p1

    .local v6, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 258
    .local v7, "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .local v9, "it$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 259
    .local v10, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v9, v11, :cond_3

    .line 260
    const/4 v11, 0x0

    .line 249
    .local v11, "$i$a$-cache-ComposableSingletons$ActionMenuKt$lambda$924633952$1$actionMenus$1":I
    const/4 v12, 0x3

    new-array v12, v12, [Lorg/fossify/commons/compose/menus/ActionItem;

    new-instance v13, Lorg/fossify/commons/compose/menus/ActionItem;

    sget v14, Lorg/fossify/commons/R$string;->add_a_blocked_number:I

    sget-object v15, Landroidx/compose/material/icons/Icons$Filled;->INSTANCE:Landroidx/compose/material/icons/Icons$Filled;

    invoke-static {v15}, Landroidx/compose/material/icons/filled/AddKt;->getAdd(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v15

    new-instance v17, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$924633952$1$$ExternalSyntheticLambda0;

    invoke-direct/range {v17 .. v17}, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$924633952$1$$ExternalSyntheticLambda0;-><init>()V

    const/16 v19, 0x14

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lorg/fossify/commons/compose/menus/ActionItem;-><init>(ILandroidx/compose/ui/graphics/vector/ImageVector;Lorg/fossify/commons/compose/menus/OverflowMode;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v13, v12, v3

    .line 250
    sget v15, Lorg/fossify/commons/R$string;->import_blocked_numbers:I

    sget-object v17, Lorg/fossify/commons/compose/menus/OverflowMode;->ALWAYS_OVERFLOW:Lorg/fossify/commons/compose/menus/OverflowMode;

    new-instance v14, Lorg/fossify/commons/compose/menus/ActionItem;

    new-instance v18, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$924633952$1$$ExternalSyntheticLambda1;

    invoke-direct/range {v18 .. v18}, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$924633952$1$$ExternalSyntheticLambda1;-><init>()V

    const/16 v20, 0x12

    const/16 v21, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v21}, Lorg/fossify/commons/compose/menus/ActionItem;-><init>(ILandroidx/compose/ui/graphics/vector/ImageVector;Lorg/fossify/commons/compose/menus/OverflowMode;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x1

    aput-object v14, v12, v3

    .line 249
    nop

    .line 251
    sget v16, Lorg/fossify/commons/R$string;->export_blocked_numbers:I

    sget-object v18, Lorg/fossify/commons/compose/menus/OverflowMode;->ALWAYS_OVERFLOW:Lorg/fossify/commons/compose/menus/OverflowMode;

    new-instance v15, Lorg/fossify/commons/compose/menus/ActionItem;

    new-instance v19, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$924633952$1$$ExternalSyntheticLambda2;

    invoke-direct/range {v19 .. v19}, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$924633952$1$$ExternalSyntheticLambda2;-><init>()V

    const/16 v21, 0x12

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v22}, Lorg/fossify/commons/compose/menus/ActionItem;-><init>(ILandroidx/compose/ui/graphics/vector/ImageVector;Lorg/fossify/commons/compose/menus/OverflowMode;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v15, v12, v1

    .line 249
    nop

    .line 248
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 252
    invoke-static {v1}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    move-result-object v1

    .line 260
    .end local v11    # "$i$a$-cache-ComposableSingletons$ActionMenuKt$lambda$924633952$1$actionMenus$1":I
    nop

    .line 261
    .local v1, "value$iv":Ljava/lang/Object;
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 262
    nop

    .end local v1    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 263
    :cond_3
    move-object v1, v9

    .line 259
    :goto_1
    nop

    .line 258
    .end local v9    # "it$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 247
    .end local v4    # "invalid$iv":Z
    .end local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$cache":I
    check-cast v1, Lkotlinx/collections/immutable/ImmutableList;

    .local v1, "actionMenus":Lkotlinx/collections/immutable/ImmutableList;
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 254
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v5, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/4 v0, 0x0

    .local v0, "invalid$iv":Z
    move-object/from16 v2, p1

    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 264
    .local v4, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .local v6, "it$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 265
    .local v7, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v6, v9, :cond_4

    .line 266
    const/4 v9, 0x0

    .local v9, "$i$a$-cache-ComposableSingletons$ActionMenuKt$lambda$924633952$1$1":I
    new-instance v10, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$924633952$1$$ExternalSyntheticLambda3;

    invoke-direct {v10}, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$924633952$1$$ExternalSyntheticLambda3;-><init>()V

    .line 267
    .end local v9    # "$i$a$-cache-ComposableSingletons$ActionMenuKt$lambda$924633952$1$1":I
    .local v10, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 268
    nop

    .end local v10    # "value$iv":Ljava/lang/Object;
    goto :goto_2

    .line 269
    :cond_4
    move-object v10, v6

    .line 265
    :goto_2
    nop

    .line 264
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v7    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 254
    .end local v0    # "invalid$iv":Z
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    move-object v4, v10

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v6, 0x6db6

    const/4 v7, 0x0

    move-object v0, v1

    .end local v1    # "actionMenus":Lkotlinx/collections/immutable/ImmutableList;
    .local v0, "actionMenus":Lkotlinx/collections/immutable/ImmutableList;
    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-static/range {v0 .. v7}, Lorg/fossify/commons/compose/menus/ActionMenuKt;->ActionMenu-Sj8uqqQ(Lkotlinx/collections/immutable/ImmutableList;IZLandroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 255
    .end local v0    # "actionMenus":Lkotlinx/collections/immutable/ImmutableList;
    :cond_5
    :goto_3
    return-void
.end method
