.class public final Lorg/fossify/notes/models/TextHistory;
.super Ljava/lang/Object;
.source "TextHistory.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000cJ\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000cJ\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u000cR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lorg/fossify/notes/models/TextHistory;",
        "",
        "<init>",
        "()V",
        "position",
        "",
        "getPosition",
        "()I",
        "setPosition",
        "(I)V",
        "history",
        "Ljava/util/LinkedList;",
        "Lorg/fossify/notes/models/TextHistoryItem;",
        "getHistory",
        "()Ljava/util/LinkedList;",
        "getPrevious",
        "getNext",
        "add",
        "",
        "item",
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


# instance fields
.field private final history:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lorg/fossify/notes/models/TextHistoryItem;",
            ">;"
        }
    .end annotation
.end field

.field private position:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/fossify/notes/models/TextHistory;->history:Ljava/util/LinkedList;

    .line 5
    return-void
.end method


# virtual methods
.method public final add(Lorg/fossify/notes/models/TextHistoryItem;)V
    .locals 2
    .param p1, "item"    # Lorg/fossify/notes/models/TextHistoryItem;

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    :goto_0
    iget-object v0, p0, Lorg/fossify/notes/models/TextHistory;->history:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    iget v1, p0, Lorg/fossify/notes/models/TextHistory;->position:I

    if-le v0, v1, :cond_0

    .line 29
    iget-object v0, p0, Lorg/fossify/notes/models/TextHistory;->history:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lorg/fossify/notes/models/TextHistory;->history:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 33
    iget v0, p0, Lorg/fossify/notes/models/TextHistory;->position:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/fossify/notes/models/TextHistory;->position:I

    .line 34
    return-void
.end method

.method public final getHistory()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lorg/fossify/notes/models/TextHistoryItem;",
            ">;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lorg/fossify/notes/models/TextHistory;->history:Ljava/util/LinkedList;

    return-object v0
.end method

.method public final getNext()Lorg/fossify/notes/models/TextHistoryItem;
    .locals 2

    .line 18
    iget v0, p0, Lorg/fossify/notes/models/TextHistory;->position:I

    iget-object v1, p0, Lorg/fossify/notes/models/TextHistory;->history:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 19
    const/4 v0, 0x0

    return-object v0

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/fossify/notes/models/TextHistory;->history:Ljava/util/LinkedList;

    iget v1, p0, Lorg/fossify/notes/models/TextHistory;->position:I

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/fossify/notes/models/TextHistoryItem;

    .line 23
    .local v0, "item":Lorg/fossify/notes/models/TextHistoryItem;
    iget v1, p0, Lorg/fossify/notes/models/TextHistory;->position:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/fossify/notes/models/TextHistory;->position:I

    .line 24
    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    .line 6
    iget v0, p0, Lorg/fossify/notes/models/TextHistory;->position:I

    return v0
.end method

.method public final getPrevious()Lorg/fossify/notes/models/TextHistoryItem;
    .locals 2

    .line 10
    iget v0, p0, Lorg/fossify/notes/models/TextHistory;->position:I

    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x0

    return-object v0

    .line 13
    :cond_0
    iget v0, p0, Lorg/fossify/notes/models/TextHistory;->position:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/fossify/notes/models/TextHistory;->position:I

    .line 14
    iget-object v0, p0, Lorg/fossify/notes/models/TextHistory;->history:Ljava/util/LinkedList;

    iget v1, p0, Lorg/fossify/notes/models/TextHistory;->position:I

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/fossify/notes/models/TextHistoryItem;

    return-object v0
.end method

.method public final setPosition(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 6
    iput p1, p0, Lorg/fossify/notes/models/TextHistory;->position:I

    return-void
.end method
