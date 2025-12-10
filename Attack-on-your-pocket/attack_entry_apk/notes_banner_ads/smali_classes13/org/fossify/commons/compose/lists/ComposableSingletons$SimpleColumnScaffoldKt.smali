.class public final Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt;
.super Ljava/lang/Object;
.source "SimpleColumnScaffold.kt"


# annotations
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
.field public static final INSTANCE:Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt;

.field private static lambda$-175218526:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static lambda$-3145788:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static lambda$1224914214:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static lambda$98328575:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt;

    invoke-direct {v0}, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt;-><init>()V

    sput-object v0, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt;->INSTANCE:Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt;

    .line 234
    sget-object v0, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt$lambda$1224914214$1;->INSTANCE:Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt$lambda$1224914214$1;

    const v1, 0x4902b526    # 535378.4f

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt;->lambda$1224914214:Lkotlin/jvm/functions/Function2;

    .line 235
    const v0, -0xa719f5e

    sget-object v1, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt$lambda$-175218526$1;->INSTANCE:Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt$lambda$-175218526$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt;->lambda$-175218526:Lkotlin/jvm/functions/Function2;

    .line 232
    const v0, -0x30003c

    sget-object v1, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt$lambda$-3145788$1;->INSTANCE:Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt$lambda$-3145788$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function4;

    sput-object v0, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt;->lambda$-3145788:Lkotlin/jvm/functions/Function4;

    .line 231
    const v0, 0x5dc5fff

    sget-object v1, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt$lambda$98328575$1;->INSTANCE:Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt$lambda$98328575$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt;->lambda$98328575:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda$-175218526$commons_release()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt;->lambda$-175218526:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getLambda$-3145788$commons_release()Lkotlin/jvm/functions/Function4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function4<",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt;->lambda$-3145788:Lkotlin/jvm/functions/Function4;

    return-object v0
.end method

.method public final getLambda$1224914214$commons_release()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt;->lambda$1224914214:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getLambda$98328575$commons_release()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lorg/fossify/commons/compose/lists/ComposableSingletons$SimpleColumnScaffoldKt;->lambda$98328575:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
