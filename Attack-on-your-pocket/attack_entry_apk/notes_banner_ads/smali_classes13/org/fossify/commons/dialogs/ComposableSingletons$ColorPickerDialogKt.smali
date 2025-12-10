.class public final Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt;
.super Ljava/lang/Object;
.source "ColorPickerDialog.kt"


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
.field public static final INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt;

.field private static lambda$-2013058254:Lkotlin/jvm/functions/Function3;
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

.field private static lambda$-397664087:Lkotlin/jvm/functions/Function3;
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

.field private static lambda$-500995635:Lkotlin/jvm/functions/Function3;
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

.field private static lambda$108851509:Lkotlin/jvm/functions/Function2;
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

    new-instance v0, Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt;

    invoke-direct {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt;-><init>()V

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt;

    .line 219
    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt$lambda$-2013058254$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt$lambda$-2013058254$1;

    const v1, -0x77fcd4ce

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt;->lambda$-2013058254:Lkotlin/jvm/functions/Function3;

    .line 226
    const v0, -0x1ddc9633

    sget-object v1, Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt$lambda$-500995635$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt$lambda$-500995635$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt;->lambda$-500995635:Lkotlin/jvm/functions/Function3;

    .line 241
    const v0, -0x17b3df57

    sget-object v1, Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt$lambda$-397664087$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt$lambda$-397664087$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt;->lambda$-397664087:Lkotlin/jvm/functions/Function3;

    .line 417
    const v0, 0x67cf135

    sget-object v1, Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt$lambda$108851509$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt$lambda$108851509$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt;->lambda$108851509:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda$-2013058254$commons_release()Lkotlin/jvm/functions/Function3;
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

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt;->lambda$-2013058254:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getLambda$-397664087$commons_release()Lkotlin/jvm/functions/Function3;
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

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt;->lambda$-397664087:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getLambda$-500995635$commons_release()Lkotlin/jvm/functions/Function3;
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

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt;->lambda$-500995635:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getLambda$108851509$commons_release()Lkotlin/jvm/functions/Function2;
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

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$ColorPickerDialogKt;->lambda$108851509:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
