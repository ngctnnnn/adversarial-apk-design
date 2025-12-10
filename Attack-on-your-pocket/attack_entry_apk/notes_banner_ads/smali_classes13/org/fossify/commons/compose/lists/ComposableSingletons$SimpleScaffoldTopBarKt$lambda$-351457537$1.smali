.class final Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleScaffoldTopBarKt$lambda$-351457537$1;
.super Ljava/lang/Object;
.source "SimpleScaffoldTopBar.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleScaffoldTopBarKt;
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
    value = "SMAP\nSimpleScaffoldTopBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimpleScaffoldTopBar.kt\norg/fossify/commons/compose/lists/ComposableSingletons$SimpleScaffoldTopBarKt$lambda$-351457537$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,208:1\n1225#2,6:209\n*S KotlinDebug\n*F\n+ 1 SimpleScaffoldTopBar.kt\norg/fossify/commons/compose/lists/ComposableSingletons$SimpleScaffoldTopBarKt$lambda$-351457537$1\n*L\n201#1:209,6\n*E\n"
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
.field public static final INSTANCE:Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleScaffoldTopBarKt$lambda$-351457537$1;


# direct methods
.method public static synthetic $r8$lambda$EWorHv_kebhClaK51Sm8NoPyQDw()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleScaffoldTopBarKt$lambda$-351457537$1;->invoke$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleScaffoldTopBarKt$lambda$-351457537$1;

    invoke-direct {v0}, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleScaffoldTopBarKt$lambda$-351457537$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleScaffoldTopBarKt$lambda$-351457537$1;->INSTANCE:Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleScaffoldTopBarKt$lambda$-351457537$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 201
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 196
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleScaffoldTopBarKt$lambda$-351457537$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v11, p1

    move/from16 v14, p2

    const-string v0, "C199@7025L34,200@7082L2,196@6870L362:SimpleScaffoldTopBar.kt#yi47hq"

    invoke-static {v11, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v14, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 197
    :cond_0
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.compose.lists.ComposableSingletons$SimpleScaffoldTopBarKt.lambda$-351457537.<anonymous> (SimpleScaffoldTopBar.kt:196)"

    const v2, -0x14f2d101

    invoke-static {v2, v14, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 199
    :cond_2
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v2

    .line 200
    const/4 v0, 0x0

    invoke-static {v11, v0}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->rememberMutableInteractionSource(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v4

    .line 202
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getMagenta-0d7_KjU()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v6

    .line 204
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v8

    .line 198
    nop

    .line 199
    nop

    .line 200
    nop

    .line 202
    nop

    .line 203
    nop

    .line 204
    const v1, 0x6e3c21fe

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "CC(remember):SimpleScaffoldTopBar.kt#9igjgp"

    invoke-static {v11, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 201
    nop

    .local v0, "invalid$iv":Z
    move-object/from16 v1, p1

    .local v1, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 209
    .local v5, "$i$f$cache":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 210
    .local v10, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v7, v12, :cond_3

    .line 211
    const/4 v12, 0x0

    .local v12, "$i$a$-cache-ComposableSingletons$SimpleScaffoldTopBarKt$lambda$-351457537$1$1":I
    new-instance v13, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleScaffoldTopBarKt$lambda$-351457537$1$$ExternalSyntheticLambda0;

    invoke-direct {v13}, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleScaffoldTopBarKt$lambda$-351457537$1$$ExternalSyntheticLambda0;-><init>()V

    .line 212
    .end local v12    # "$i$a$-cache-ComposableSingletons$SimpleScaffoldTopBarKt$lambda$-351457537$1$1":I
    .local v13, "value$iv":Ljava/lang/Object;
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 213
    nop

    .end local v13    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 214
    :cond_3
    move-object v13, v7

    .line 210
    :goto_1
    nop

    .line 209
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 201
    .end local v0    # "invalid$iv":Z
    .end local v1    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    move-object v10, v13

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 197
    const/4 v0, 0x0

    const-string v1, "SettingsScaffoldTopBar"

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v12, 0x6db01b0

    const/16 v13, 0x11

    invoke-static/range {v0 .. v13}, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt;->SimpleScaffoldTopBar-J3Jpbfs(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TopAppBarScrollBehavior;IFJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 206
    :cond_4
    :goto_2
    return-void
.end method
