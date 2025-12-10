.class public final Lorg/fossify/commons/compose/components/ComposableSingletons$RadioButtonDialogComponentKt;
.super Ljava/lang/Object;
.source "RadioButtonDialogComponent.kt"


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
.field public static final INSTANCE:Lorg/fossify/commons/compose/components/ComposableSingletons$RadioButtonDialogComponentKt;

.field private static lambda$690016240:Lkotlin/jvm/functions/Function2;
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

    new-instance v0, Lorg/fossify/commons/compose/components/ComposableSingletons$RadioButtonDialogComponentKt;

    invoke-direct {v0}, Lorg/fossify/commons/compose/components/ComposableSingletons$RadioButtonDialogComponentKt;-><init>()V

    sput-object v0, Lorg/fossify/commons/compose/components/ComposableSingletons$RadioButtonDialogComponentKt;->INSTANCE:Lorg/fossify/commons/compose/components/ComposableSingletons$RadioButtonDialogComponentKt;

    .line 58
    const/4 v0, 0x0

    sget-object v1, Lorg/fossify/commons/compose/components/ComposableSingletons$RadioButtonDialogComponentKt$lambda$690016240$1;->INSTANCE:Lorg/fossify/commons/compose/components/ComposableSingletons$RadioButtonDialogComponentKt$lambda$690016240$1;

    const v2, 0x2920cff0

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, Lorg/fossify/commons/compose/components/ComposableSingletons$RadioButtonDialogComponentKt;->lambda$690016240:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda$690016240$commons_release()Lkotlin/jvm/functions/Function2;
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

    sget-object v0, Lorg/fossify/commons/compose/components/ComposableSingletons$RadioButtonDialogComponentKt;->lambda$690016240:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
