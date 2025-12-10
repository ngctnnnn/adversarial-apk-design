.class public interface abstract Lorg/fossify/commons/interfaces/ItemTouchHelperContract;
.super Ljava/lang/Object;
.source "ItemTouchHelperContract.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0016\u0010\u0007\u001a\u00020\u00032\u000c\u0010\u0008\u001a\u0008\u0018\u00010\tR\u00020\nH&J\u0016\u0010\u000b\u001a\u00020\u00032\u000c\u0010\u0008\u001a\u0008\u0018\u00010\tR\u00020\nH&\u00a8\u0006\u000c"
    }
    d2 = {
        "Lorg/fossify/commons/interfaces/ItemTouchHelperContract;",
        "",
        "onRowMoved",
        "",
        "fromPosition",
        "",
        "toPosition",
        "onRowSelected",
        "myViewHolder",
        "Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;",
        "Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;",
        "onRowClear",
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


# virtual methods
.method public abstract onRowClear(Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;)V
.end method

.method public abstract onRowMoved(II)V
.end method

.method public abstract onRowSelected(Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;)V
.end method
