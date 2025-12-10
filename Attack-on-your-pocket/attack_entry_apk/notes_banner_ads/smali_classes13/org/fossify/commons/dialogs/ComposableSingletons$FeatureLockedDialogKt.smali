.class public final Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt;
.super Ljava/lang/Object;
.source "FeatureLockedDialog.kt"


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
.field public static final INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt;

.field private static lambda$-841208843:Lkotlin/jvm/functions/Function2;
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

.field private static lambda$1078100539:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static lambda$1342748029:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static lambda$748868629:Lkotlin/jvm/functions/Function2;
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

    new-instance v0, Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt;

    invoke-direct {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt;-><init>()V

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt;

    .line 91
    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt$lambda$1342748029$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt$lambda$1342748029$1;

    const v1, 0x5008b57d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt;->lambda$1342748029:Lkotlin/jvm/functions/Function3;

    .line 84
    const v0, 0x4042823b

    sget-object v1, Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt$lambda$1078100539$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt$lambda$1078100539$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt;->lambda$1078100539:Lkotlin/jvm/functions/Function3;

    .line 116
    const v0, -0x3223d40b

    sget-object v1, Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt$lambda$-841208843$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt$lambda$-841208843$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt;->lambda$-841208843:Lkotlin/jvm/functions/Function2;

    .line 133
    const v0, 0x2ca2d415

    sget-object v1, Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt$lambda$748868629$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt$lambda$748868629$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt;->lambda$748868629:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda$-841208843$commons_release()Lkotlin/jvm/functions/Function2;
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

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt;->lambda$-841208843:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getLambda$1078100539$commons_release()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt;->lambda$1078100539:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getLambda$1342748029$commons_release()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt;->lambda$1342748029:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getLambda$748868629$commons_release()Lkotlin/jvm/functions/Function2;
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

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$FeatureLockedDialogKt;->lambda$748868629:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
