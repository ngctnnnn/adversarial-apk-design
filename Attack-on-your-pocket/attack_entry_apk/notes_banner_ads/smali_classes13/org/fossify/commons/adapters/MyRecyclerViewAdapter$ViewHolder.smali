.class public Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MyRecyclerViewAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0096\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JV\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n26\u0010\u000c\u001a2\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u00130\rJ\u000e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0007\u001a\u00020\u0008J\u0006\u0010\u0015\u001a\u00020\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "view",
        "Landroid/view/View;",
        "<init>",
        "(Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;Landroid/view/View;)V",
        "bindView",
        "any",
        "",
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
        "viewClicked",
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
.field final synthetic this$0:Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;


# direct methods
.method public static synthetic $r8$lambda$07pAY4Rr_PTLlZx9IGE8MxHoO0U(ZLorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;Ljava/lang/Object;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;->bindView$lambda$2$lambda$1(ZLorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;Ljava/lang/Object;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$F-oZ7meoGO5HL-ven0MC7-MOC48(Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;->bindView$lambda$2$lambda$0(Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;Landroid/view/View;)V
    .locals 1
    .param p1, "this$0"    # Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;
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

    .line 333
    iput-object p1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method

.method private static final bindView$lambda$2$lambda$0(Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;
    .param p1, "$any"    # Ljava/lang/Object;
    .param p2, "it"    # Landroid/view/View;

    .line 339
    invoke-virtual {p0, p1}, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;->viewClicked(Ljava/lang/Object;)V

    return-void
.end method

.method private static final bindView$lambda$2$lambda$1(ZLorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;Ljava/lang/Object;Landroid/view/View;)Z
    .locals 1
    .param p0, "$allowLongClick"    # Z
    .param p1, "this$0"    # Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;
    .param p2, "$any"    # Ljava/lang/Object;
    .param p3, "it"    # Landroid/view/View;

    .line 340
    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;->viewLongClicked()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;->viewClicked(Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final bindView(Ljava/lang/Object;ZZLkotlin/jvm/functions/Function2;)Landroid/view/View;
    .locals 4
    .param p1, "any"    # Ljava/lang/Object;
    .param p2, "allowSingleClick"    # Z
    .param p3, "allowLongClick"    # Z
    .param p4, "callback"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "ZZ",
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

    const-string v0, "any"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    .local v1, "$this$bindView_u24lambda_u242":Landroid/view/View;
    const/4 v2, 0x0

    .line 336
    .local v2, "$i$a$-apply-MyRecyclerViewAdapter$ViewHolder$bindView$1":I
    invoke-virtual {p0}, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;->getAdapterPosition()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p4, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    if-eqz p2, :cond_0

    .line 339
    new-instance v3, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p1}, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 340
    new-instance v3, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v3, p3, p0, p1}, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder$$ExternalSyntheticLambda1;-><init>(ZLorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_0

    .line 342
    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 343
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 345
    :goto_0
    nop

    .line 335
    .end local v1    # "$this$bindView_u24lambda_u242":Landroid/view/View;
    .end local v2    # "$i$a$-apply-MyRecyclerViewAdapter$ViewHolder$bindView$1":I
    return-object v0
.end method

.method public final viewClicked(Ljava/lang/Object;)V
    .locals 5
    .param p1, "any"    # Ljava/lang/Object;

    const-string v0, "any"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;

    invoke-virtual {v0}, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;->getActModeCallback()Lorg/fossify/commons/interfaces/MyActionModeCallback;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/interfaces/MyActionModeCallback;->isSelectable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 350
    invoke-virtual {p0}, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;->getAdapterPosition()I

    move-result v0

    iget-object v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;

    invoke-virtual {v1}, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;->getPositionOffset()I

    move-result v1

    sub-int/2addr v0, v1

    .line 351
    .local v0, "currentPosition":I
    iget-object v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;

    invoke-virtual {v1}, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;->getSelectedKeys()Ljava/util/LinkedHashSet;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;

    invoke-virtual {v2, v0}, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;->getItemSelectionKey(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    .line 352
    .local v1, "isSelected":Z
    iget-object v2, p0, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;

    xor-int/lit8 v3, v1, 0x1

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v0, v4}, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;->toggleItemSelection(ZIZ)V

    .end local v0    # "currentPosition":I
    .end local v1    # "isSelected":Z
    goto :goto_0

    .line 354
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;

    invoke-virtual {v0}, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;->getItemClick()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    :goto_0
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;->access$setLastLongPressedItem$p(Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;I)V

    .line 357
    return-void
.end method

.method public final viewLongClicked()V
    .locals 3

    .line 360
    invoke-virtual {p0}, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;->getAdapterPosition()I

    move-result v0

    iget-object v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;

    invoke-virtual {v1}, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;->getPositionOffset()I

    move-result v1

    sub-int/2addr v0, v1

    .line 361
    .local v0, "currentPosition":I
    iget-object v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;

    invoke-virtual {v1}, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;->getActModeCallback()Lorg/fossify/commons/interfaces/MyActionModeCallback;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/interfaces/MyActionModeCallback;->isSelectable()Z

    move-result v1

    if-nez v1, :cond_0

    .line 362
    iget-object v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;

    invoke-virtual {v1}, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v1

    iget-object v2, p0, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;

    invoke-virtual {v2}, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;->getActModeCallback()Lorg/fossify/commons/interfaces/MyActionModeCallback;

    move-result-object v2

    check-cast v2, Landroid/view/ActionMode$Callback;

    invoke-virtual {v1, v2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    .line 365
    :cond_0
    iget-object v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0, v2}, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;->toggleItemSelection(ZIZ)V

    .line 366
    iget-object v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;

    invoke-virtual {v1, v0}, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;->itemLongClicked(I)V

    .line 367
    return-void
.end method
