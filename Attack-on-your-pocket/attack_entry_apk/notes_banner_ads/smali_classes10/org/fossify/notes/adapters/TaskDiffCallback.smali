.class final Lorg/fossify/notes/adapters/TaskDiffCallback;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "TasksAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lorg/fossify/notes/models/NoteItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lorg/fossify/notes/adapters/TaskDiffCallback;",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lorg/fossify/notes/models/NoteItem;",
        "<init>",
        "()V",
        "areItemsTheSame",
        "",
        "oldItem",
        "newItem",
        "areContentsTheSame",
        "notes-5_coreDebug"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 226
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .param p1, "p0"    # Ljava/lang/Object;
    .param p2, "p1"    # Ljava/lang/Object;

    .line 226
    move-object v0, p1

    check-cast v0, Lorg/fossify/notes/models/NoteItem;

    move-object v1, p2

    check-cast v1, Lorg/fossify/notes/models/NoteItem;

    invoke-virtual {p0, v0, v1}, Lorg/fossify/notes/adapters/TaskDiffCallback;->areContentsTheSame(Lorg/fossify/notes/models/NoteItem;Lorg/fossify/notes/models/NoteItem;)Z

    move-result v0

    return v0
.end method

.method public areContentsTheSame(Lorg/fossify/notes/models/NoteItem;Lorg/fossify/notes/models/NoteItem;)Z
    .locals 1
    .param p1, "oldItem"    # Lorg/fossify/notes/models/NoteItem;
    .param p2, "newItem"    # Lorg/fossify/notes/models/NoteItem;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .param p1, "p0"    # Ljava/lang/Object;
    .param p2, "p1"    # Ljava/lang/Object;

    .line 226
    move-object v0, p1

    check-cast v0, Lorg/fossify/notes/models/NoteItem;

    move-object v1, p2

    check-cast v1, Lorg/fossify/notes/models/NoteItem;

    invoke-virtual {p0, v0, v1}, Lorg/fossify/notes/adapters/TaskDiffCallback;->areItemsTheSame(Lorg/fossify/notes/models/NoteItem;Lorg/fossify/notes/models/NoteItem;)Z

    move-result v0

    return v0
.end method

.method public areItemsTheSame(Lorg/fossify/notes/models/NoteItem;Lorg/fossify/notes/models/NoteItem;)Z
    .locals 3
    .param p1, "oldItem"    # Lorg/fossify/notes/models/NoteItem;
    .param p2, "newItem"    # Lorg/fossify/notes/models/NoteItem;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    instance-of v0, p1, Lorg/fossify/notes/models/Task;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    instance-of v0, p2, Lorg/fossify/notes/models/Task;

    if-eqz v0, :cond_1

    .line 229
    move-object v0, p1

    check-cast v0, Lorg/fossify/notes/models/Task;

    invoke-virtual {v0}, Lorg/fossify/notes/models/Task;->getId()I

    move-result v0

    move-object v2, p2

    check-cast v2, Lorg/fossify/notes/models/Task;

    invoke-virtual {v2}, Lorg/fossify/notes/models/Task;->getId()I

    move-result v2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    .line 231
    :cond_1
    nop

    .line 228
    return v1
.end method
