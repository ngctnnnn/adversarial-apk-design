.class public final Lorg/fossify/commons/dialogs/ComposableSingletons$DonateDialogKt;
.super Ljava/lang/Object;
.source "DonateDialog.kt"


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
.field public static final INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$DonateDialogKt;

.field private static lambda$-1474420177:Lkotlin/jvm/functions/Function3;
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

.field private static lambda$-832684639:Lkotlin/jvm/functions/Function2;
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

.field private static lambda$1873509233:Lkotlin/jvm/functions/Function3;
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

.field private static lambda$630512105:Lkotlin/jvm/functions/Function2;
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

    new-instance v0, Lorg/fossify/commons/dialogs/ComposableSingletons$DonateDialogKt;

    invoke-direct {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$DonateDialogKt;-><init>()V

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$DonateDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$DonateDialogKt;

    .line 83
    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$DonateDialogKt$lambda$1873509233$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$DonateDialogKt$lambda$1873509233$1;

    const v1, 0x6fab7b71

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$DonateDialogKt;->lambda$1873509233:Lkotlin/jvm/functions/Function3;

    .line 75
    const v0, -0x57e1ddd1

    sget-object v1, Lorg/fossify/commons/dialogs/ComposableSingletons$DonateDialogKt$lambda$-1474420177$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$DonateDialogKt$lambda$-1474420177$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$DonateDialogKt;->lambda$-1474420177:Lkotlin/jvm/functions/Function3;

    .line 109
    const v0, 0x2594d9e9

    sget-object v1, Lorg/fossify/commons/dialogs/ComposableSingletons$DonateDialogKt$lambda$630512105$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$DonateDialogKt$lambda$630512105$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$DonateDialogKt;->lambda$630512105:Lkotlin/jvm/functions/Function2;

    .line 126
    const v0, -0x31a1c25f

    sget-object v1, Lorg/fossify/commons/dialogs/ComposableSingletons$DonateDialogKt$lambda$-832684639$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$DonateDialogKt$lambda$-832684639$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$DonateDialogKt;->lambda$-832684639:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda$-1474420177$commons_release()Lkotlin/jvm/functions/Function3;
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

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$DonateDialogKt;->lambda$-1474420177:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getLambda$-832684639$commons_release()Lkotlin/jvm/functions/Function2;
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

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$DonateDialogKt;->lambda$-832684639:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getLambda$1873509233$commons_release()Lkotlin/jvm/functions/Function3;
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

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$DonateDialogKt;->lambda$1873509233:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getLambda$630512105$commons_release()Lkotlin/jvm/functions/Function2;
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

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$DonateDialogKt;->lambda$630512105:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
