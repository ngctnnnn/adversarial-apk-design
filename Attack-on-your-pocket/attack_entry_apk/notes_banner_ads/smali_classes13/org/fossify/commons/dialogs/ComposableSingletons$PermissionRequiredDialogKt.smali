.class public final Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt;
.super Ljava/lang/Object;
.source "PermissionRequiredDialog.kt"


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
.field public static final INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt;

.field private static lambda$-1638868359:Lkotlin/jvm/functions/Function2;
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

.field private static lambda$-295575884:Lkotlin/jvm/functions/Function3;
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

.field private static lambda$-315117006:Lkotlin/jvm/functions/Function3;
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

.field private static lambda$-905044189:Lkotlin/jvm/functions/Function2;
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

    new-instance v0, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt;

    invoke-direct {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt;-><init>()V

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt;

    .line 71
    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt$lambda$-315117006$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt$lambda$-315117006$1;

    const v1, -0x12c84dce

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt;->lambda$-315117006:Lkotlin/jvm/functions/Function3;

    .line 63
    const v0, -0x119e214c

    sget-object v1, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt$lambda$-295575884$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt$lambda$-295575884$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt;->lambda$-295575884:Lkotlin/jvm/functions/Function3;

    .line 75
    const v0, -0x61af2587

    sget-object v1, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt$lambda$-1638868359$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt$lambda$-1638868359$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt;->lambda$-1638868359:Lkotlin/jvm/functions/Function2;

    .line 94
    const v0, -0x35f1e0dd

    sget-object v1, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt$lambda$-905044189$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt$lambda$-905044189$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt;->lambda$-905044189:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda$-1638868359$commons_release()Lkotlin/jvm/functions/Function2;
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

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt;->lambda$-1638868359:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getLambda$-295575884$commons_release()Lkotlin/jvm/functions/Function3;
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

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt;->lambda$-295575884:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getLambda$-315117006$commons_release()Lkotlin/jvm/functions/Function3;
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

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt;->lambda$-315117006:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getLambda$-905044189$commons_release()Lkotlin/jvm/functions/Function2;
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

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt;->lambda$-905044189:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
