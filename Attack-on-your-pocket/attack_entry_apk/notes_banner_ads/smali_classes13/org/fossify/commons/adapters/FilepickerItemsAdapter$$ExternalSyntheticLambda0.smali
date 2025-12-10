.class public final synthetic Lorg/fossify/commons/adapters/FilepickerItemsAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/adapters/FilepickerItemsAdapter;

.field public final synthetic f$1:Lorg/fossify/commons/models/FileDirItem;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/adapters/FilepickerItemsAdapter;Lorg/fossify/commons/models/FileDirItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter$$ExternalSyntheticLambda0;->f$0:Lorg/fossify/commons/adapters/FilepickerItemsAdapter;

    iput-object p2, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter$$ExternalSyntheticLambda0;->f$1:Lorg/fossify/commons/models/FileDirItem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter$$ExternalSyntheticLambda0;->f$0:Lorg/fossify/commons/adapters/FilepickerItemsAdapter;

    iget-object v1, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter$$ExternalSyntheticLambda0;->f$1:Lorg/fossify/commons/models/FileDirItem;

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->$r8$lambda$z2kYdeGSTPFPGq4fBUl0vCk7U78(Lorg/fossify/commons/adapters/FilepickerItemsAdapter;Lorg/fossify/commons/models/FileDirItem;Landroid/view/View;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
