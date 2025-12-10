.class public final Lorg/fossify/notes/adapters/TasksAdapter$2;
.super Ljava/lang/Object;
.source "TasksAdapter.kt"

# interfaces
.implements Lorg/fossify/commons/interfaces/StartReorderDragListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/notes/adapters/TasksAdapter;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/notes/interfaces/TasksActionListener;Lorg/fossify/commons/views/MyRecyclerView;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "org/fossify/notes/adapters/TasksAdapter$2",
        "Lorg/fossify/commons/interfaces/StartReorderDragListener;",
        "requestDrag",
        "",
        "viewHolder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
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
.field final synthetic this$0:Lorg/fossify/notes/adapters/TasksAdapter;


# direct methods
.method constructor <init>(Lorg/fossify/notes/adapters/TasksAdapter;)V
    .locals 0
    .param p1, "$receiver"    # Lorg/fossify/notes/adapters/TasksAdapter;

    iput-object p1, p0, Lorg/fossify/notes/adapters/TasksAdapter$2;->this$0:Lorg/fossify/notes/adapters/TasksAdapter;

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public requestDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1, "viewHolder"    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lorg/fossify/notes/adapters/TasksAdapter$2;->this$0:Lorg/fossify/notes/adapters/TasksAdapter;

    invoke-static {v0}, Lorg/fossify/notes/adapters/TasksAdapter;->access$getTouchHelper$p(Lorg/fossify/notes/adapters/TasksAdapter;)Landroidx/recyclerview/widget/ItemTouchHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ItemTouchHelper;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 59
    :cond_0
    return-void
.end method
