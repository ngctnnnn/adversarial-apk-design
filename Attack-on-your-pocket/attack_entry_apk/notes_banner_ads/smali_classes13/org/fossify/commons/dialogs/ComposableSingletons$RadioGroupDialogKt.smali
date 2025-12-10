.class public final Lorg/fossify/commons/dialogs/ComposableSingletons$RadioGroupDialogKt;
.super Ljava/lang/Object;
.source "RadioGroupDialog.kt"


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
.field public static final INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$RadioGroupDialogKt;

.field private static lambda$1517053422:Lkotlin/jvm/functions/Function3;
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

    new-instance v0, Lorg/fossify/commons/dialogs/ComposableSingletons$RadioGroupDialogKt;

    invoke-direct {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$RadioGroupDialogKt;-><init>()V

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$RadioGroupDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$RadioGroupDialogKt;

    .line 169
    const/4 v0, 0x0

    sget-object v1, Lorg/fossify/commons/dialogs/ComposableSingletons$RadioGroupDialogKt$lambda$1517053422$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$RadioGroupDialogKt$lambda$1517053422$1;

    const v2, 0x5a6c65ee

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$RadioGroupDialogKt;->lambda$1517053422:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda$1517053422$commons_release()Lkotlin/jvm/functions/Function3;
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

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$RadioGroupDialogKt;->lambda$1517053422:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
