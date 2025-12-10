.class public final synthetic Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda0;->f$0:Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    iput p2, p0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda0;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda0;->f$0:Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    iget v1, p0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda0;->f$1:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->$r8$lambda$Ci83tW0eoItnM-1mq3f42b2Voi0(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
