.class public final Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt;
.super Ljava/lang/Object;
.source "FileConflictDialog.kt"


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
.field public static final INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt;

.field private static lambda$-1893614101:Lkotlin/jvm/functions/Function3;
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

.field private static lambda$1456865059:Lkotlin/jvm/functions/Function2;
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

.field private static lambda$1567728436:Lkotlin/jvm/functions/Function3;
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


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt;

    invoke-direct {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt;-><init>()V

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt;

    .line 176
    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt$lambda$1567728436$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt$lambda$1567728436$1;

    const v1, 0x5d71a334

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt;->lambda$1567728436:Lkotlin/jvm/functions/Function3;

    .line 183
    const v0, -0x70de4215

    sget-object v1, Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt$lambda$-1893614101$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt$lambda$-1893614101$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt;->lambda$-1893614101:Lkotlin/jvm/functions/Function3;

    .line 206
    const v0, 0x56d5ff23

    sget-object v1, Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt$lambda$1456865059$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt$lambda$1456865059$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt;->lambda$1456865059:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda$-1893614101$commons_release()Lkotlin/jvm/functions/Function3;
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

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt;->lambda$-1893614101:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getLambda$1456865059$commons_release()Lkotlin/jvm/functions/Function2;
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

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt;->lambda$1456865059:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getLambda$1567728436$commons_release()Lkotlin/jvm/functions/Function3;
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

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt;->lambda$1567728436:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
