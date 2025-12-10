.class public final Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt;
.super Ljava/lang/Object;
.source "WritePermissionDialog.kt"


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
.field public static final INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt;

.field private static lambda$-1027807662:Lkotlin/jvm/functions/Function2;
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

.field private static lambda$-1147602973:Lkotlin/jvm/functions/Function3;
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

    new-instance v0, Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt;

    invoke-direct {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt;-><init>()V

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt;

    .line 208
    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt$lambda$-1147602973$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt$lambda$-1147602973$1;

    const v1, -0x4467081d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt;->lambda$-1147602973:Lkotlin/jvm/functions/Function3;

    .line 317
    const v0, -0x3d4319ae

    sget-object v1, Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt$lambda$-1027807662$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt$lambda$-1027807662$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt;->lambda$-1027807662:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda$-1027807662$commons_release()Lkotlin/jvm/functions/Function2;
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

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt;->lambda$-1027807662:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getLambda$-1147602973$commons_release()Lkotlin/jvm/functions/Function3;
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

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt;->lambda$-1147602973:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
