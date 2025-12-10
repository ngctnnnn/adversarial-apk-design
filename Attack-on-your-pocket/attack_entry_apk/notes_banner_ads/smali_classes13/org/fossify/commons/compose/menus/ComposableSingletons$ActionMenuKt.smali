.class public final Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt;
.super Ljava/lang/Object;
.source "ActionMenu.kt"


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
.field public static final INSTANCE:Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt;

.field private static lambda$-1319687307:Lkotlin/jvm/functions/Function2;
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

.field private static lambda$-156138291:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/material3/TooltipScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static lambda$154172410:Lkotlin/jvm/functions/Function2;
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

.field private static lambda$924633952:Lkotlin/jvm/functions/Function2;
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

    new-instance v0, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt;

    invoke-direct {v0}, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt;-><init>()V

    sput-object v0, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt;->INSTANCE:Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt;

    .line 126
    sget-object v0, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$154172410$1;->INSTANCE:Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$154172410$1;

    const v1, 0x9307bfa

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt;->lambda$154172410:Lkotlin/jvm/functions/Function2;

    .line 125
    const v0, -0x94e7b33

    sget-object v1, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$-156138291$1;->INSTANCE:Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$-156138291$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    sput-object v0, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt;->lambda$-156138291:Lkotlin/jvm/functions/Function3;

    .line 140
    const v0, -0x4ea8d48b

    sget-object v1, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$-1319687307$1;->INSTANCE:Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$-1319687307$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt;->lambda$-1319687307:Lkotlin/jvm/functions/Function2;

    .line 246
    const v0, 0x371ccb60

    sget-object v1, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$924633952$1;->INSTANCE:Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt$lambda$924633952$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt;->lambda$924633952:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda$-1319687307$commons_release()Lkotlin/jvm/functions/Function2;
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

    sget-object v0, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt;->lambda$-1319687307:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getLambda$-156138291$commons_release()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/material3/TooltipScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt;->lambda$-156138291:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getLambda$154172410$commons_release()Lkotlin/jvm/functions/Function2;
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

    sget-object v0, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt;->lambda$154172410:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getLambda$924633952$commons_release()Lkotlin/jvm/functions/Function2;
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

    sget-object v0, Lorg/fossify/commons/compose/menus/ComposableSingletons$ActionMenuKt;->lambda$924633952:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
