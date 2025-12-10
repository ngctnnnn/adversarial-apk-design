.class public final Lorg/fossify/commons/compose/screens/ComposableSingletons$DonationScreenKt;
.super Ljava/lang/Object;
.source "DonationScreen.kt"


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
.field public static final INSTANCE:Lorg/fossify/commons/compose/screens/ComposableSingletons$DonationScreenKt;

.field private static lambda$-911126806:Lkotlin/jvm/functions/Function2;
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

.field private static lambda$1429497323:Lkotlin/jvm/functions/Function2;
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

    new-instance v0, Lorg/fossify/commons/compose/screens/ComposableSingletons$DonationScreenKt;

    invoke-direct {v0}, Lorg/fossify/commons/compose/screens/ComposableSingletons$DonationScreenKt;-><init>()V

    sput-object v0, Lorg/fossify/commons/compose/screens/ComposableSingletons$DonationScreenKt;->INSTANCE:Lorg/fossify/commons/compose/screens/ComposableSingletons$DonationScreenKt;

    .line 65
    sget-object v0, Lorg/fossify/commons/compose/screens/ComposableSingletons$DonationScreenKt$lambda$-911126806$1;->INSTANCE:Lorg/fossify/commons/compose/screens/ComposableSingletons$DonationScreenKt$lambda$-911126806$1;

    const v1, -0x364eb116

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, Lorg/fossify/commons/compose/screens/ComposableSingletons$DonationScreenKt;->lambda$-911126806:Lkotlin/jvm/functions/Function2;

    .line 92
    const v0, 0x553465eb

    sget-object v1, Lorg/fossify/commons/compose/screens/ComposableSingletons$DonationScreenKt$lambda$1429497323$1;->INSTANCE:Lorg/fossify/commons/compose/screens/ComposableSingletons$DonationScreenKt$lambda$1429497323$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, Lorg/fossify/commons/compose/screens/ComposableSingletons$DonationScreenKt;->lambda$1429497323:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda$-911126806$commons_release()Lkotlin/jvm/functions/Function2;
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

    sget-object v0, Lorg/fossify/commons/compose/screens/ComposableSingletons$DonationScreenKt;->lambda$-911126806:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getLambda$1429497323$commons_release()Lkotlin/jvm/functions/Function2;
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

    sget-object v0, Lorg/fossify/commons/compose/screens/ComposableSingletons$DonationScreenKt;->lambda$1429497323:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
