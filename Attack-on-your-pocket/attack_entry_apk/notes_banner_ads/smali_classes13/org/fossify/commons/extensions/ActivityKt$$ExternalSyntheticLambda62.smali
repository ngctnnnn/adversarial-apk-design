.class public final synthetic Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda62;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Z

.field public final synthetic f$2:I

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;ZILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda62;->f$0:Landroid/app/Activity;

    iput-boolean p2, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda62;->f$1:Z

    iput p3, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda62;->f$2:I

    iput-object p4, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda62;->f$3:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda62;->f$0:Landroid/app/Activity;

    iget-boolean v1, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda62;->f$1:Z

    iget v2, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda62;->f$2:I

    iget-object v3, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda62;->f$3:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3, p1}, Lorg/fossify/commons/extensions/ActivityKt;->$r8$lambda$VfaEcoJIwCnwhJG7PPEZxNnAV3M(Landroid/app/Activity;ZILkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
