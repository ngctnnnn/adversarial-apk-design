.class public final synthetic Lorg/fossify/commons/adapters/SimpleListItemAdapterKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lorg/fossify/commons/models/SimpleListItem;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/SimpleListItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/adapters/SimpleListItemAdapterKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lorg/fossify/commons/adapters/SimpleListItemAdapterKt$$ExternalSyntheticLambda0;->f$1:Lorg/fossify/commons/models/SimpleListItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/adapters/SimpleListItemAdapterKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lorg/fossify/commons/adapters/SimpleListItemAdapterKt$$ExternalSyntheticLambda0;->f$1:Lorg/fossify/commons/models/SimpleListItem;

    invoke-static {v0, v1, p1}, Lorg/fossify/commons/adapters/SimpleListItemAdapterKt;->$r8$lambda$X7J0l3ukPWF8Yy0l63wdo5ufuHw(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/SimpleListItem;Landroid/view/View;)V

    return-void
.end method
