.class public final Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$setupDragListener$1;
.super Ljava/lang/Object;
.source "MyRecyclerViewListAdapter.kt"

# interfaces
.implements Lorg/fossify/commons/views/MyRecyclerView$MyDragListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->setupDragListener(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J(\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "org/fossify/commons/adapters/MyRecyclerViewListAdapter$setupDragListener$1",
        "Lorg/fossify/commons/views/MyRecyclerView$MyDragListener;",
        "selectItem",
        "",
        "position",
        "",
        "selectRange",
        "initialSelection",
        "lastDraggedIndex",
        "minReached",
        "maxReached",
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
.method constructor <init>(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;)V
    .locals 0
    .param p1, "$receiver"    # Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$setupDragListener$1;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    .line 236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public selectItem(I)V
    .locals 2
    .param p1, "position"    # I

    .line 238
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$setupDragListener$1;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1, v1}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->toggleItemSelection(ZIZ)V

    .line 239
    return-void
.end method

.method public selectRange(IIII)V
    .locals 4
    .param p1, "initialSelection"    # I
    .param p2, "lastDraggedIndex"    # I
    .param p3, "minReached"    # I
    .param p4, "maxReached"    # I

    .line 242
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$setupDragListener$1;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    .line 243
    nop

    .line 244
    iget-object v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$setupDragListener$1;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v1}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getPositionOffset()I

    move-result v1

    sub-int v1, p2, v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 245
    iget-object v3, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$setupDragListener$1;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v3}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getPositionOffset()I

    move-result v3

    sub-int v3, p3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 246
    iget-object v3, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$setupDragListener$1;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v3}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getPositionOffset()I

    move-result v3

    sub-int v3, p4, v3

    .line 242
    invoke-virtual {v0, p1, v1, v2, v3}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->selectItemRange(IIII)V

    .line 248
    if-eq p3, p4, :cond_0

    .line 249
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$setupDragListener$1;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->access$setLastLongPressedItem$p(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;I)V

    .line 251
    :cond_0
    return-void
.end method
