.class public final synthetic Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

.field public final synthetic f$2:I

.field public final synthetic f$3:I

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;III)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda9;->f$1:Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    iput p3, p0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda9;->f$2:I

    iput p4, p0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda9;->f$3:I

    iput p5, p0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda9;->f$4:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda9;->f$1:Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    iget v2, p0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda9;->f$2:I

    iget v3, p0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda9;->f$3:I

    iget v4, p0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda9;->f$4:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->$r8$lambda$Y85Jltz5HeQ2pB2zbPF3DNNZP0A(Landroidx/compose/ui/Modifier;Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
