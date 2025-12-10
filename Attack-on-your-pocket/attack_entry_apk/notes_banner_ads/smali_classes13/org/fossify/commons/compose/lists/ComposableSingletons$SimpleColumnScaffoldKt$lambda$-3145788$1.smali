.class final Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt$lambda$-3145788$1;
.super Ljava/lang/Object;
.source "SimpleColumnScaffold.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/layout/ColumnScope;",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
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
.field public static final INSTANCE:Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt$lambda$-3145788$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt$lambda$-3145788$1;

    invoke-direct {v0}, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt$lambda$-3145788$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt$lambda$-3145788$1;->INSTANCE:Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt$lambda$-3145788$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;
    .param p4, "p4"    # Ljava/lang/Object;

    .line 232
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    move-object v2, p3

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt$lambda$-3145788$1;->invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p1, "$this$SimpleColumnScaffold"    # Landroidx/compose/foundation/layout/ColumnScope;
    .param p2, "it"    # Landroidx/compose/foundation/layout/PaddingValues;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    move/from16 v0, p4

    const-string v1, "$this$SimpleColumnScaffold"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "C232@9565L231:SimpleColumnScaffold.kt#yi47hq"

    move-object/from16 v13, p3

    invoke-static {v13, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit16 v1, v0, 0x81

    const/16 v4, 0x80

    if-ne v1, v4, :cond_1

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 233
    :cond_0
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v4, "org.fossify.commons.compose.lists.ComposableSingletons$SimpleColumnScaffoldKt.lambda$-3145788.<anonymous> (SimpleColumnScaffold.kt:232)"

    const v5, -0x30003c

    invoke-static {v5, v0, v1, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt;->INSTANCE:Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt;

    invoke-virtual {v1}, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt;->getLambda$1224914214$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    sget-object v1, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt;->INSTANCE:Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt;

    invoke-virtual {v1}, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt;->getLambda$-175218526$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    .line 233
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x6006

    const/16 v15, 0x1ee

    invoke-static/range {v4 .. v15}, Landroidx/compose/material3/ListItemKt;->ListItem-HXNGIdc(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ListItemColors;FFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 239
    :cond_3
    :goto_1
    return-void
.end method
