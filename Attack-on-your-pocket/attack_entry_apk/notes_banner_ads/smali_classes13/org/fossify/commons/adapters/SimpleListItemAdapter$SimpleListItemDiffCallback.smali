.class final Lorg/fossify/commons/adapters/SimpleListItemAdapter$SimpleListItemDiffCallback;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "SimpleListItemAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/adapters/SimpleListItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SimpleListItemDiffCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lorg/fossify/commons/models/SimpleListItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lorg/fossify/commons/adapters/SimpleListItemAdapter$SimpleListItemDiffCallback;",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lorg/fossify/commons/models/SimpleListItem;",
        "<init>",
        "()V",
        "areItemsTheSame",
        "",
        "oldItem",
        "newItem",
        "areContentsTheSame",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .param p1, "p0"    # Ljava/lang/Object;
    .param p2, "p1"    # Ljava/lang/Object;

    .line 34
    move-object v0, p1

    check-cast v0, Lorg/fossify/commons/models/SimpleListItem;

    move-object v1, p2

    check-cast v1, Lorg/fossify/commons/models/SimpleListItem;

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/adapters/SimpleListItemAdapter$SimpleListItemDiffCallback;->areContentsTheSame(Lorg/fossify/commons/models/SimpleListItem;Lorg/fossify/commons/models/SimpleListItem;)Z

    move-result v0

    return v0
.end method

.method public areContentsTheSame(Lorg/fossify/commons/models/SimpleListItem;Lorg/fossify/commons/models/SimpleListItem;)Z
    .locals 1
    .param p1, "oldItem"    # Lorg/fossify/commons/models/SimpleListItem;
    .param p2, "newItem"    # Lorg/fossify/commons/models/SimpleListItem;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object v0, Lorg/fossify/commons/models/SimpleListItem;->Companion:Lorg/fossify/commons/models/SimpleListItem$Companion;

    invoke-virtual {v0, p1, p2}, Lorg/fossify/commons/models/SimpleListItem$Companion;->areContentsTheSame(Lorg/fossify/commons/models/SimpleListItem;Lorg/fossify/commons/models/SimpleListItem;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .param p1, "p0"    # Ljava/lang/Object;
    .param p2, "p1"    # Ljava/lang/Object;

    .line 34
    move-object v0, p1

    check-cast v0, Lorg/fossify/commons/models/SimpleListItem;

    move-object v1, p2

    check-cast v1, Lorg/fossify/commons/models/SimpleListItem;

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/adapters/SimpleListItemAdapter$SimpleListItemDiffCallback;->areItemsTheSame(Lorg/fossify/commons/models/SimpleListItem;Lorg/fossify/commons/models/SimpleListItem;)Z

    move-result v0

    return v0
.end method

.method public areItemsTheSame(Lorg/fossify/commons/models/SimpleListItem;Lorg/fossify/commons/models/SimpleListItem;)Z
    .locals 1
    .param p1, "oldItem"    # Lorg/fossify/commons/models/SimpleListItem;
    .param p2, "newItem"    # Lorg/fossify/commons/models/SimpleListItem;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    sget-object v0, Lorg/fossify/commons/models/SimpleListItem;->Companion:Lorg/fossify/commons/models/SimpleListItem$Companion;

    invoke-virtual {v0, p1, p2}, Lorg/fossify/commons/models/SimpleListItem$Companion;->areItemsTheSame(Lorg/fossify/commons/models/SimpleListItem;Lorg/fossify/commons/models/SimpleListItem;)Z

    move-result v0

    return v0
.end method
