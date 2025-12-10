.class public Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MyRecyclerViewListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0096\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J[\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00028\u00002\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t26\u0010\u000b\u001a2\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u00120\u000c\u00a2\u0006\u0002\u0010\u0013J\u0013\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00028\u0000\u00a2\u0006\u0002\u0010\u0016J\u0006\u0010\u0017\u001a\u00020\u0012\u00a8\u0006\u0018"
    }
    d2 = {
        "Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "view",
        "Landroid/view/View;",
        "<init>",
        "(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;Landroid/view/View;)V",
        "bindView",
        "item",
        "allowSingleClick",
        "",
        "allowLongClick",
        "callback",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "itemView",
        "",
        "adapterPosition",
        "",
        "(Ljava/lang/Object;ZZLkotlin/jvm/functions/Function2;)Landroid/view/View;",
        "viewClicked",
        "any",
        "(Ljava/lang/Object;)V",
        "viewLongClicked",
        "commons_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$5R66g7hTtOQTqzs7EsUSWENzl0E(ZLorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;Ljava/lang/Object;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;->bindView$lambda$2$lambda$1(ZLorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;Ljava/lang/Object;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$fs3Ys5WLiDy0wO-sUF9O-WAKI6w(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;->bindView$lambda$2$lambda$0(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;Landroid/view/View;)V
    .locals 1
    .param p1, "this$0"    # Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;
    .param p2, "view"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    iput-object p1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method

.method private static final bindView$lambda$2$lambda$0(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;
    .param p1, "$item"    # Ljava/lang/Object;
    .param p2, "it"    # Landroid/view/View;

    .line 356
    invoke-virtual {p0, p1}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;->viewClicked(Ljava/lang/Object;)V

    return-void
.end method

.method private static final bindView$lambda$2$lambda$1(ZLorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;Ljava/lang/Object;Landroid/view/View;)Z
    .locals 1
    .param p0, "$allowLongClick"    # Z
    .param p1, "this$0"    # Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;
    .param p2, "$item"    # Ljava/lang/Object;
    .param p3, "it"    # Landroid/view/View;

    .line 357
    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;->viewLongClicked()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;->viewClicked(Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final bindView(Ljava/lang/Object;ZZLkotlin/jvm/functions/Function2;)Landroid/view/View;
    .locals 4
    .param p1, "item"    # Ljava/lang/Object;
    .param p2, "allowSingleClick"    # Z
    .param p3, "allowLongClick"    # Z
    .param p4, "callback"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    .local v1, "$this$bindView_u24lambda_u242":Landroid/view/View;
    const/4 v2, 0x0

    .line 353
    .local v2, "$i$a$-apply-MyRecyclerViewListAdapter$ViewHolder$bindView$1":I
    invoke-virtual {p0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;->getAdapterPosition()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p4, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    if-eqz p2, :cond_0

    .line 356
    new-instance v3, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p1}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 357
    new-instance v3, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v3, p3, p0, p1}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder$$ExternalSyntheticLambda1;-><init>(ZLorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_0

    .line 359
    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 360
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 362
    :goto_0
    nop

    .line 352
    .end local v1    # "$this$bindView_u24lambda_u242":Landroid/view/View;
    .end local v2    # "$i$a$-apply-MyRecyclerViewListAdapter$ViewHolder$bindView$1":I
    return-object v0
.end method

.method public final viewClicked(Ljava/lang/Object;)V
    .locals 5
    .param p1, "any"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 366
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getActModeCallback()Lorg/fossify/commons/interfaces/MyActionModeCallback;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/interfaces/MyActionModeCallback;->isSelectable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 367
    invoke-virtual {p0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;->getAdapterPosition()I

    move-result v0

    iget-object v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v1}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getPositionOffset()I

    move-result v1

    sub-int/2addr v0, v1

    .line 368
    .local v0, "currentPosition":I
    iget-object v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v1}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getSelectedKeys()Ljava/util/LinkedHashSet;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v2, v0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getItemSelectionKey(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    .line 369
    .local v1, "isSelected":Z
    iget-object v2, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    xor-int/lit8 v3, v1, 0x1

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v0, v4}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->toggleItemSelection(ZIZ)V

    .end local v0    # "currentPosition":I
    .end local v1    # "isSelected":Z
    goto :goto_0

    .line 371
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getItemClick()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    :goto_0
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->access$setLastLongPressedItem$p(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;I)V

    .line 374
    return-void
.end method

.method public final viewLongClicked()V
    .locals 3

    .line 377
    invoke-virtual {p0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;->getAdapterPosition()I

    move-result v0

    iget-object v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v1}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getPositionOffset()I

    move-result v1

    sub-int/2addr v0, v1

    .line 378
    .local v0, "currentPosition":I
    iget-object v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v1}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getActModeCallback()Lorg/fossify/commons/interfaces/MyActionModeCallback;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/interfaces/MyActionModeCallback;->isSelectable()Z

    move-result v1

    if-nez v1, :cond_0

    .line 379
    iget-object v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v1}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v1

    iget-object v2, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v2}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getActModeCallback()Lorg/fossify/commons/interfaces/MyActionModeCallback;

    move-result-object v2

    check-cast v2, Landroid/view/ActionMode$Callback;

    invoke-virtual {v1, v2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    .line 382
    :cond_0
    iget-object v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0, v2}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->toggleItemSelection(ZIZ)V

    .line 383
    iget-object v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v1, v0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->itemLongClicked(I)V

    .line 384
    return-void
.end method
