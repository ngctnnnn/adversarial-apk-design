.class public final Lorg/fossify/notes/adapters/TasksAdapter;
.super Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;
.source "TasksAdapter.kt"

# interfaces
.implements Lorg/fossify/commons/interfaces/ItemTouchHelperContract;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter<",
        "Lorg/fossify/notes/models/NoteItem;",
        ">;",
        "Lorg/fossify/commons/interfaces/ItemTouchHelperContract;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTasksAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TasksAdapter.kt\norg/fossify/notes/adapters/TasksAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,237:1\n808#2,11:238\n360#2,7:249\n2746#2,3:256\n2746#2,3:259\n1563#2:262\n1634#2,3:263\n1563#2:266\n1634#2,3:267\n808#2,11:270\n774#2:281\n865#2,2:282\n*S KotlinDebug\n*F\n+ 1 TasksAdapter.kt\norg/fossify/notes/adapters/TasksAdapter\n*L\n80#1:238,11\n86#1:249,7\n101#1:256,3\n103#1:259,3\n148#1:262\n148#1:263,3\n152#1:266\n152#1:267,3\n155#1:270,11\n155#1:281\n155#1:282,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B7\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\u0010\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0017H\u0016J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0017H\u0016J\u0008\u0010\u001d\u001a\u00020\u0017H\u0016J\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u001c\u001a\u00020\u0017H\u0016J\u0015\u0010 \u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u0017H\u0016\u00a2\u0006\u0002\u0010!J\u0010\u0010\"\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\u0017H\u0016J\u0008\u0010$\u001a\u00020\rH\u0017J\u0008\u0010%\u001a\u00020\rH\u0017J\u0010\u0010&\u001a\u00020\r2\u0006\u0010\'\u001a\u00020(H\u0016J\u0010\u0010)\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u0017H\u0016J\"\u0010*\u001a\u000c0+R\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020\u0017H\u0016J\"\u0010/\u001a\u00020\r2\u0010\u00100\u001a\u000c0+R\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u001c\u001a\u00020\u0017H\u0016J\u0008\u00101\u001a\u00020\rH\u0002J\u0008\u00102\u001a\u00020\rH\u0002J\u0008\u00103\u001a\u00020\rH\u0002J\u0008\u00104\u001a\u00020\rH\u0002J\u000e\u00105\u001a\u0008\u0012\u0004\u0012\u00020706H\u0002J*\u00108\u001a\u00020\r2\u0006\u00109\u001a\u00020:2\u0006\u0010;\u001a\u0002072\u0010\u00100\u001a\u000c0+R\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\u0003J\u0018\u0010<\u001a\u00020\r2\u0006\u00109\u001a\u00020:2\u0006\u0010=\u001a\u00020>H\u0002J\u0018\u0010?\u001a\u00020\r2\u0006\u0010@\u001a\u00020\u00172\u0006\u0010A\u001a\u00020\u0017H\u0016J\u0016\u0010B\u001a\u00020\r2\u000c\u0010C\u001a\u0008\u0018\u00010DR\u00020EH\u0016J\u0016\u0010F\u001a\u00020\r2\u000c\u0010C\u001a\u0008\u0018\u00010DR\u00020EH\u0016J\u0010\u0010G\u001a\u00020\u00172\u0006\u0010H\u001a\u00020\u0002H\u0002R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006I"
    }
    d2 = {
        "Lorg/fossify/notes/adapters/TasksAdapter;",
        "Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;",
        "Lorg/fossify/notes/models/NoteItem;",
        "Lorg/fossify/commons/interfaces/ItemTouchHelperContract;",
        "activity",
        "Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "listener",
        "Lorg/fossify/notes/interfaces/TasksActionListener;",
        "recyclerView",
        "Lorg/fossify/commons/views/MyRecyclerView;",
        "itemClick",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/notes/interfaces/TasksActionListener;Lorg/fossify/commons/views/MyRecyclerView;Lkotlin/jvm/functions/Function1;)V",
        "getListener",
        "()Lorg/fossify/notes/interfaces/TasksActionListener;",
        "touchHelper",
        "Landroidx/recyclerview/widget/ItemTouchHelper;",
        "startReorderDragListener",
        "Lorg/fossify/commons/interfaces/StartReorderDragListener;",
        "getActionMenuId",
        "",
        "actionItemPressed",
        "id",
        "getItemId",
        "",
        "position",
        "getSelectableItemCount",
        "getIsItemSelectable",
        "",
        "getItemSelectionKey",
        "(I)Ljava/lang/Integer;",
        "getItemKeyPosition",
        "key",
        "onActionModeCreated",
        "onActionModeDestroyed",
        "prepareActionMode",
        "menu",
        "Landroid/view/Menu;",
        "getItemViewType",
        "onCreateViewHolder",
        "Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "holder",
        "renameTask",
        "deleteSelection",
        "moveSelectedItemsToTop",
        "moveSelectedItemsToBottom",
        "getSelectedItems",
        "",
        "Lorg/fossify/notes/models/Task;",
        "setupView",
        "view",
        "Landroid/view/View;",
        "task",
        "setupCompletedTasks",
        "completedTasks",
        "Lorg/fossify/notes/models/CompletedTasks;",
        "onRowMoved",
        "fromPosition",
        "toPosition",
        "onRowSelected",
        "myViewHolder",
        "Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;",
        "Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;",
        "onRowClear",
        "getItemKey",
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
.field private final listener:Lorg/fossify/notes/interfaces/TasksActionListener;

.field private startReorderDragListener:Lorg/fossify/commons/interfaces/StartReorderDragListener;

.field private touchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;


# direct methods
.method public static synthetic $r8$lambda$-te0wF9xnTufMGzjUDsmWcmXGpk(Lorg/fossify/notes/adapters/TasksAdapter;Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/notes/adapters/TasksAdapter;->setupView$lambda$11$lambda$10(Lorg/fossify/notes/adapters/TasksAdapter;Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qGV1u6odmTME4L5g_cxQ9qtasl0(Lorg/fossify/notes/adapters/TasksAdapter;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->renameTask$lambda$5(Lorg/fossify/notes/adapters/TasksAdapter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rcAy7nY8nDi-X4-cPHq8LTHdYCM(Lorg/fossify/notes/models/NoteItem;Lorg/fossify/notes/adapters/TasksAdapter;Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;Landroid/view/View;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/fossify/notes/adapters/TasksAdapter;->onBindViewHolder$lambda$4(Lorg/fossify/notes/models/NoteItem;Lorg/fossify/notes/adapters/TasksAdapter;Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;Landroid/view/View;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yoIX8e0s2CVZUTIW6gqR2iuePoU(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->_init_$lambda$0(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/notes/interfaces/TasksActionListener;Lorg/fossify/commons/views/MyRecyclerView;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1, "activity"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p2, "listener"    # Lorg/fossify/notes/interfaces/TasksActionListener;
    .param p3, "recyclerView"    # Lorg/fossify/commons/views/MyRecyclerView;
    .param p4, "itemClick"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/activities/BaseSimpleActivity;",
            "Lorg/fossify/notes/interfaces/TasksActionListener;",
            "Lorg/fossify/commons/views/MyRecyclerView;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClick"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    nop

    .line 43
    new-instance v0, Lorg/fossify/notes/adapters/TaskDiffCallback;

    invoke-direct {v0}, Lorg/fossify/notes/adapters/TaskDiffCallback;-><init>()V

    move-object v4, v0

    check-cast v4, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    .line 42
    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v5, p4

    .end local p1    # "activity":Lorg/fossify/commons/activities/BaseSimpleActivity;
    .end local p3    # "recyclerView":Lorg/fossify/commons/views/MyRecyclerView;
    .end local p4    # "itemClick":Lkotlin/jvm/functions/Function1;
    .local v2, "activity":Lorg/fossify/commons/activities/BaseSimpleActivity;
    .local v3, "recyclerView":Lorg/fossify/commons/views/MyRecyclerView;
    .local v5, "itemClick":Lkotlin/jvm/functions/Function1;
    invoke-direct/range {v1 .. v8}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/commons/views/MyRecyclerView;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    iput-object p2, v1, Lorg/fossify/notes/adapters/TasksAdapter;->listener:Lorg/fossify/notes/interfaces/TasksActionListener;

    .line 49
    nop

    .line 50
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lorg/fossify/notes/adapters/TasksAdapter;->setupDragListener(Z)V

    .line 51
    invoke-virtual {p0, p1}, Lorg/fossify/notes/adapters/TasksAdapter;->setHasStableIds(Z)V

    .line 53
    new-instance p1, Landroidx/recyclerview/widget/ItemTouchHelper;

    new-instance p3, Lorg/fossify/commons/interfaces/ItemMoveCallback;

    move-object p4, v1

    check-cast p4, Lorg/fossify/commons/interfaces/ItemTouchHelperContract;

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct {p3, p4, v6, v0, v4}, Lorg/fossify/commons/interfaces/ItemMoveCallback;-><init>(Lorg/fossify/commons/interfaces/ItemTouchHelperContract;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast p3, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;

    invoke-direct {p1, p3}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    iput-object p1, v1, Lorg/fossify/notes/adapters/TasksAdapter;->touchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 54
    iget-object p1, v1, Lorg/fossify/notes/adapters/TasksAdapter;->touchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p3, v3

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 56
    new-instance p1, Lorg/fossify/notes/adapters/TasksAdapter$2;

    invoke-direct {p1, p0}, Lorg/fossify/notes/adapters/TasksAdapter$2;-><init>(Lorg/fossify/notes/adapters/TasksAdapter;)V

    check-cast p1, Lorg/fossify/commons/interfaces/StartReorderDragListener;

    iput-object p1, v1, Lorg/fossify/notes/adapters/TasksAdapter;->startReorderDragListener:Lorg/fossify/commons/interfaces/StartReorderDragListener;

    .line 61
    nop

    .line 37
    return-void
.end method

.method public synthetic constructor <init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/notes/interfaces/TasksActionListener;Lorg/fossify/commons/views/MyRecyclerView;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 37
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 41
    new-instance p4, Lorg/fossify/notes/adapters/TasksAdapter$$ExternalSyntheticLambda1;

    invoke-direct {p4}, Lorg/fossify/notes/adapters/TasksAdapter$$ExternalSyntheticLambda1;-><init>()V

    .line 37
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/fossify/notes/adapters/TasksAdapter;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/notes/interfaces/TasksActionListener;Lorg/fossify/commons/views/MyRecyclerView;Lkotlin/jvm/functions/Function1;)V

    .line 42
    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1
    .param p0, "it"    # Ljava/lang/Object;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic access$getTouchHelper$p(Lorg/fossify/notes/adapters/TasksAdapter;)Landroidx/recyclerview/widget/ItemTouchHelper;
    .locals 1
    .param p0, "$this"    # Lorg/fossify/notes/adapters/TasksAdapter;

    .line 37
    iget-object v0, p0, Lorg/fossify/notes/adapters/TasksAdapter;->touchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    return-object v0
.end method

.method private final deleteSelection()V
    .locals 2

    .line 143
    iget-object v0, p0, Lorg/fossify/notes/adapters/TasksAdapter;->listener:Lorg/fossify/notes/interfaces/TasksActionListener;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->getSelectedItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/fossify/notes/interfaces/TasksActionListener;->deleteTasks(Ljava/util/List;)V

    .line 144
    :cond_0
    invoke-virtual {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->finishActMode()V

    .line 145
    return-void
.end method

.method private final getItemKey(Lorg/fossify/notes/models/NoteItem;)I
    .locals 1
    .param p1, "item"    # Lorg/fossify/notes/models/NoteItem;

    .line 220
    nop

    .line 221
    instance-of v0, p1, Lorg/fossify/notes/models/Task;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lorg/fossify/notes/models/Task;

    invoke-virtual {v0}, Lorg/fossify/notes/models/Task;->getId()I

    move-result v0

    goto :goto_0

    .line 222
    :cond_0
    instance-of v0, p1, Lorg/fossify/notes/models/CompletedTasks;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lorg/fossify/notes/models/CompletedTasks;

    invoke-virtual {v0}, Lorg/fossify/notes/models/CompletedTasks;->getId()I

    move-result v0

    .line 223
    :goto_0
    return v0

    .line 220
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private final getSelectedItems()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/fossify/notes/models/Task;",
            ">;"
        }
    .end annotation

    .line 155
    invoke-virtual {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filterIsInstance\\1":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 270
    .local v1, "$i$f$filterIsInstance\\1\\155":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination\\2":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterIsInstanceTo\\2":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 279
    .local v4, "$i$f$filterIsInstanceTo\\2\\270":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element\\2":Ljava/lang/Object;
    instance-of v7, v6, Lorg/fossify/notes/models/Task;

    if-eqz v7, :cond_0

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 280
    .end local v6    # "element\\2":Ljava/lang/Object;
    :cond_1
    nop

    .end local v2    # "destination\\2":Ljava/util/Collection;
    .end local v3    # "$this$filterIsInstanceTo\\2":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterIsInstanceTo\\2\\270":I
    check-cast v2, Ljava/util/List;

    .line 270
    nop

    .end local v0    # "$this$filterIsInstance\\1":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filterIsInstance\\1\\155":I
    check-cast v2, Ljava/lang/Iterable;

    .line 155
    nop

    .local v2, "$this$filter\\3":Ljava/lang/Iterable;
    const/4 v0, 0x0

    .line 281
    .local v0, "$i$f$filter\\3\\155":I
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .local v1, "destination\\4":Ljava/util/Collection;
    move-object v3, v2

    .local v3, "$this$filterTo\\4":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 282
    .local v4, "$i$f$filterTo\\4\\281":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element\\4":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lorg/fossify/notes/models/Task;

    .local v7, "it\\5":Lorg/fossify/notes/models/Task;
    const/4 v8, 0x0

    .line 155
    .local v8, "$i$a$-filter-TasksAdapter$getSelectedItems$1\\5\\282\\0":I
    invoke-virtual {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->getSelectedKeys()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-virtual {v7}, Lorg/fossify/notes/models/Task;->getId()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    .line 282
    .end local v7    # "it\\5":Lorg/fossify/notes/models/Task;
    .end local v8    # "$i$a$-filter-TasksAdapter$getSelectedItems$1\\5\\282\\0":I
    if-eqz v7, :cond_2

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 283
    .end local v6    # "element\\4":Ljava/lang/Object;
    :cond_3
    nop

    .end local v1    # "destination\\4":Ljava/util/Collection;
    .end local v3    # "$this$filterTo\\4":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterTo\\4\\281":I
    check-cast v1, Ljava/util/List;

    .line 281
    nop

    .end local v0    # "$i$f$filter\\3\\155":I
    .end local v2    # "$this$filter\\3":Ljava/lang/Iterable;
    check-cast v1, Ljava/util/Collection;

    .line 155
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final moveSelectedItemsToBottom()V
    .locals 10

    .line 152
    iget-object v0, p0, Lorg/fossify/notes/adapters/TasksAdapter;->listener:Lorg/fossify/notes/interfaces/TasksActionListener;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->getSelectedItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$map\\1":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 266
    .local v2, "$i$f$map\\1\\152":I
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination\\2":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$mapTo\\2":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 267
    .local v5, "$i$f$mapTo\\2\\266":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 268
    .local v7, "item\\2":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lorg/fossify/notes/models/Task;

    .local v8, "it\\3":Lorg/fossify/notes/models/Task;
    const/4 v9, 0x0

    .line 152
    .local v9, "$i$a$-map-TasksAdapter$moveSelectedItemsToBottom$1\\3\\268\\0":I
    invoke-virtual {v8}, Lorg/fossify/notes/models/Task;->getId()I

    move-result v8

    .end local v8    # "it\\3":Lorg/fossify/notes/models/Task;
    .end local v9    # "$i$a$-map-TasksAdapter$moveSelectedItemsToBottom$1\\3\\268\\0":I
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 268
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 269
    .end local v7    # "item\\2":Ljava/lang/Object;
    :cond_0
    nop

    .end local v3    # "destination\\2":Ljava/util/Collection;
    .end local v4    # "$this$mapTo\\2":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapTo\\2\\266":I
    check-cast v3, Ljava/util/List;

    .line 266
    nop

    .line 152
    .end local v1    # "$this$map\\1":Ljava/lang/Iterable;
    .end local v2    # "$i$f$map\\1\\152":I
    invoke-interface {v0, v3}, Lorg/fossify/notes/interfaces/TasksActionListener;->moveTasksToBottom(Ljava/util/List;)V

    .line 153
    :cond_1
    return-void
.end method

.method private final moveSelectedItemsToTop()V
    .locals 10

    .line 148
    iget-object v0, p0, Lorg/fossify/notes/adapters/TasksAdapter;->listener:Lorg/fossify/notes/interfaces/TasksActionListener;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->getSelectedItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$map\\1":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 262
    .local v2, "$i$f$map\\1\\148":I
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination\\2":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$mapTo\\2":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 263
    .local v5, "$i$f$mapTo\\2\\262":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 264
    .local v7, "item\\2":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lorg/fossify/notes/models/Task;

    .local v8, "it\\3":Lorg/fossify/notes/models/Task;
    const/4 v9, 0x0

    .line 148
    .local v9, "$i$a$-map-TasksAdapter$moveSelectedItemsToTop$1\\3\\264\\0":I
    invoke-virtual {v8}, Lorg/fossify/notes/models/Task;->getId()I

    move-result v8

    .end local v8    # "it\\3":Lorg/fossify/notes/models/Task;
    .end local v9    # "$i$a$-map-TasksAdapter$moveSelectedItemsToTop$1\\3\\264\\0":I
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 264
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 265
    .end local v7    # "item\\2":Ljava/lang/Object;
    :cond_0
    nop

    .end local v3    # "destination\\2":Ljava/util/Collection;
    .end local v4    # "$this$mapTo\\2":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapTo\\2\\262":I
    check-cast v3, Ljava/util/List;

    .line 262
    nop

    .line 148
    .end local v1    # "$this$map\\1":Ljava/lang/Iterable;
    .end local v2    # "$i$f$map\\1\\148":I
    invoke-interface {v0, v3}, Lorg/fossify/notes/interfaces/TasksActionListener;->moveTasksToTop(Ljava/util/List;)V

    .line 149
    :cond_1
    return-void
.end method

.method private static final onBindViewHolder$lambda$4(Lorg/fossify/notes/models/NoteItem;Lorg/fossify/notes/adapters/TasksAdapter;Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;Landroid/view/View;I)Lkotlin/Unit;
    .locals 0
    .param p0, "$item"    # Lorg/fossify/notes/models/NoteItem;
    .param p1, "this$0"    # Lorg/fossify/notes/adapters/TasksAdapter;
    .param p2, "$holder"    # Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;
    .param p3, "itemView"    # Landroid/view/View;

    const-string p4, "itemView"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    nop

    .line 128
    instance-of p4, p0, Lorg/fossify/notes/models/Task;

    if-eqz p4, :cond_0

    move-object p4, p0

    check-cast p4, Lorg/fossify/notes/models/Task;

    invoke-direct {p1, p3, p4, p2}, Lorg/fossify/notes/adapters/TasksAdapter;->setupView(Landroid/view/View;Lorg/fossify/notes/models/Task;Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;)V

    goto :goto_0

    .line 129
    :cond_0
    instance-of p4, p0, Lorg/fossify/notes/models/CompletedTasks;

    if-eqz p4, :cond_1

    move-object p4, p0

    check-cast p4, Lorg/fossify/notes/models/CompletedTasks;

    invoke-direct {p1, p3, p4}, Lorg/fossify/notes/adapters/TasksAdapter;->setupCompletedTasks(Landroid/view/View;Lorg/fossify/notes/models/CompletedTasks;)V

    .line 131
    :goto_0
    sget-object p4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p4

    .line 127
    :cond_1
    new-instance p4, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p4}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p4
.end method

.method private final renameTask()V
    .locals 3

    .line 137
    iget-object v0, p0, Lorg/fossify/notes/adapters/TasksAdapter;->listener:Lorg/fossify/notes/interfaces/TasksActionListener;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->getSelectedItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/fossify/notes/models/Task;

    new-instance v2, Lorg/fossify/notes/adapters/TasksAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lorg/fossify/notes/adapters/TasksAdapter$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/notes/adapters/TasksAdapter;)V

    invoke-interface {v0, v1, v2}, Lorg/fossify/notes/interfaces/TasksActionListener;->editTask(Lorg/fossify/notes/models/Task;Lkotlin/jvm/functions/Function0;)V

    .line 140
    :cond_0
    return-void
.end method

.method private static final renameTask$lambda$5(Lorg/fossify/notes/adapters/TasksAdapter;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/notes/adapters/TasksAdapter;

    .line 138
    invoke-virtual {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->finishActMode()V

    .line 139
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final setupCompletedTasks(Landroid/view/View;Lorg/fossify/notes/models/CompletedTasks;)V
    .locals 8
    .param p1, "view"    # Landroid/view/View;
    .param p2, "completedTasks"    # Lorg/fossify/notes/models/CompletedTasks;

    .line 192
    invoke-static {p1}, Lorg/fossify/notes/databinding/ItemCheckedTasksBinding;->bind(Landroid/view/View;)Lorg/fossify/notes/databinding/ItemCheckedTasksBinding;

    move-result-object v0

    .local v0, "$this$setupCompletedTasks_u24lambda_u2413\\1":Lorg/fossify/notes/databinding/ItemCheckedTasksBinding;
    const/4 v1, 0x0

    .line 193
    .local v1, "$i$a$-apply-TasksAdapter$setupCompletedTasks$1\\1\\192\\0":I
    iget-object v2, v0, Lorg/fossify/notes/databinding/ItemCheckedTasksBinding;->numCheckedItems:Lorg/fossify/commons/views/MyTextView;

    .local v2, "$this$setupCompletedTasks_u24lambda_u2413_u24lambda_u2412\\2":Lorg/fossify/commons/views/MyTextView;
    const/4 v3, 0x0

    .line 194
    .local v3, "$i$a$-apply-TasksAdapter$setupCompletedTasks$1$1\\2\\193\\1":I
    invoke-virtual {v2}, Lorg/fossify/commons/views/MyTextView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lorg/fossify/notes/R$plurals;->num_checked_items:I

    invoke-virtual {p2}, Lorg/fossify/notes/models/CompletedTasks;->getTasks()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {p2}, Lorg/fossify/notes/models/CompletedTasks;->getTasks()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    invoke-virtual {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->getTextColor()I

    move-result v4

    invoke-virtual {v2, v4}, Lorg/fossify/commons/views/MyTextView;->setTextColor(I)V

    .line 196
    invoke-virtual {v2}, Lorg/fossify/commons/views/MyTextView;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lorg/fossify/notes/extensions/ContextKt;->getPercentageFontSize(Landroid/content/Context;)F

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Lorg/fossify/commons/views/MyTextView;->setTextSize(IF)V

    .line 197
    nop

    .line 193
    .end local v2    # "$this$setupCompletedTasks_u24lambda_u2413_u24lambda_u2412\\2":Lorg/fossify/commons/views/MyTextView;
    .end local v3    # "$i$a$-apply-TasksAdapter$setupCompletedTasks$1$1\\2\\193\\1":I
    nop

    .line 199
    iget-object v2, v0, Lorg/fossify/notes/databinding/ItemCheckedTasksBinding;->expandCollapseIcon:Landroid/widget/ImageView;

    const-string v3, "expandCollapseIcon"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->getTextColor()I

    move-result v3

    invoke-static {v2, v3}, Lorg/fossify/commons/extensions/ImageViewKt;->applyColorFilter(Landroid/widget/ImageView;I)V

    .line 200
    iget-object v2, v0, Lorg/fossify/notes/databinding/ItemCheckedTasksBinding;->expandCollapseIcon:Landroid/widget/ImageView;

    .line 201
    invoke-virtual {p2}, Lorg/fossify/notes/models/CompletedTasks;->getExpanded()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 202
    sget v3, Lorg/fossify/commons/R$drawable;->ic_chevron_up_vector:I

    goto :goto_0

    .line 204
    :cond_0
    sget v3, Lorg/fossify/commons/R$drawable;->ic_chevron_down_vector:I

    .line 200
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 207
    nop

    .line 192
    .end local v0    # "$this$setupCompletedTasks_u24lambda_u2413\\1":Lorg/fossify/notes/databinding/ItemCheckedTasksBinding;
    .end local v1    # "$i$a$-apply-TasksAdapter$setupCompletedTasks$1\\1\\192\\0":I
    nop

    .line 208
    return-void
.end method

.method private final setupView(Landroid/view/View;Lorg/fossify/notes/models/Task;Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;)V
    .locals 9
    .param p1, "view"    # Landroid/view/View;
    .param p2, "task"    # Lorg/fossify/notes/models/Task;
    .param p3, "holder"    # Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lorg/fossify/notes/models/Task;",
            "Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter<",
            "Lorg/fossify/notes/models/NoteItem;",
            ">.ViewHolder;)V"
        }
    .end annotation

    .line 159
    invoke-virtual {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->getSelectedKeys()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p2}, Lorg/fossify/notes/models/Task;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 160
    .local v0, "isSelected":Z
    invoke-static {p1}, Lorg/fossify/notes/databinding/ItemChecklistBinding;->bind(Landroid/view/View;)Lorg/fossify/notes/databinding/ItemChecklistBinding;

    move-result-object v1

    .local v1, "$this$setupView_u24lambda_u2411\\1":Lorg/fossify/notes/databinding/ItemChecklistBinding;
    const/4 v2, 0x0

    .line 161
    .local v2, "$i$a$-apply-TasksAdapter$setupView$1\\1\\160\\0":I
    iget-object v3, v1, Lorg/fossify/notes/databinding/ItemChecklistBinding;->checklistTitle:Lorg/fossify/commons/views/MyTextView;

    .local v3, "$this$setupView_u24lambda_u2411_u24lambda_u249\\2":Lorg/fossify/commons/views/MyTextView;
    const/4 v4, 0x0

    .line 162
    .local v4, "$i$a$-apply-TasksAdapter$setupView$1$1\\2\\161\\1":I
    invoke-virtual {p2}, Lorg/fossify/notes/models/Task;->getTitle()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    invoke-virtual {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->getTextColor()I

    move-result v5

    invoke-virtual {v3, v5}, Lorg/fossify/commons/views/MyTextView;->setTextColor(I)V

    .line 164
    invoke-virtual {v3}, Lorg/fossify/commons/views/MyTextView;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lorg/fossify/notes/extensions/ContextKt;->getPercentageFontSize(Landroid/content/Context;)F

    move-result v5

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v5}, Lorg/fossify/commons/views/MyTextView;->setTextSize(IF)V

    .line 165
    invoke-virtual {v3}, Lorg/fossify/commons/views/MyTextView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v5

    invoke-virtual {v5}, Lorg/fossify/notes/helpers/Config;->getTextGravity()I

    move-result v5

    invoke-virtual {v3, v5}, Lorg/fossify/commons/views/MyTextView;->setGravity(I)V

    .line 167
    invoke-virtual {p2}, Lorg/fossify/notes/models/Task;->isDone()Z

    move-result v5

    const/16 v6, 0x10

    if-eqz v5, :cond_0

    .line 168
    invoke-virtual {v3}, Lorg/fossify/commons/views/MyTextView;->getPaintFlags()I

    move-result v5

    or-int/2addr v5, v6

    invoke-virtual {v3, v5}, Lorg/fossify/commons/views/MyTextView;->setPaintFlags(I)V

    .line 169
    const v5, 0x3ecccccd    # 0.4f

    invoke-virtual {v3, v5}, Lorg/fossify/commons/views/MyTextView;->setAlpha(F)V

    goto :goto_0

    .line 171
    :cond_0
    invoke-virtual {v3}, Lorg/fossify/commons/views/MyTextView;->getPaintFlags()I

    move-result v5

    invoke-static {v5, v6}, Lorg/fossify/commons/extensions/IntKt;->removeBit(II)I

    move-result v5

    invoke-virtual {v3, v5}, Lorg/fossify/commons/views/MyTextView;->setPaintFlags(I)V

    .line 172
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5}, Lorg/fossify/commons/views/MyTextView;->setAlpha(F)V

    .line 174
    :goto_0
    nop

    .line 161
    .end local v3    # "$this$setupView_u24lambda_u2411_u24lambda_u249\\2":Lorg/fossify/commons/views/MyTextView;
    .end local v4    # "$i$a$-apply-TasksAdapter$setupView$1$1\\2\\161\\1":I
    nop

    .line 176
    iget-object v3, v1, Lorg/fossify/notes/databinding/ItemChecklistBinding;->checklistCheckbox:Lorg/fossify/commons/views/MyAppCompatCheckbox;

    invoke-virtual {p2}, Lorg/fossify/notes/models/Task;->isDone()Z

    move-result v4

    invoke-virtual {v3, v4}, Lorg/fossify/commons/views/MyAppCompatCheckbox;->setChecked(Z)V

    .line 177
    iget-object v3, v1, Lorg/fossify/notes/databinding/ItemChecklistBinding;->checklistHolder:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setSelected(Z)V

    .line 179
    invoke-virtual {p2}, Lorg/fossify/notes/models/Task;->isDone()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v3

    invoke-virtual {v3}, Lorg/fossify/notes/helpers/Config;->getMoveDoneChecklistItems()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v4

    .line 180
    .local v3, "canMoveTask\\1":Z
    :goto_2
    iget-object v5, v1, Lorg/fossify/notes/databinding/ItemChecklistBinding;->checklistDragHandle:Landroid/widget/ImageView;

    const-string v6, "checklistDragHandle"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->getSelectedKeys()Ljava/util/LinkedHashSet;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    move v7, v4

    :cond_3
    invoke-static {v5, v7}, Lorg/fossify/commons/extensions/ViewKt;->beVisibleIf(Landroid/view/View;Z)V

    .line 181
    iget-object v4, v1, Lorg/fossify/notes/databinding/ItemChecklistBinding;->checklistDragHandle:Landroid/widget/ImageView;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->getTextColor()I

    move-result v5

    invoke-static {v4, v5}, Lorg/fossify/commons/extensions/ImageViewKt;->applyColorFilter(Landroid/widget/ImageView;I)V

    .line 182
    iget-object v4, v1, Lorg/fossify/notes/databinding/ItemChecklistBinding;->checklistDragHandle:Landroid/widget/ImageView;

    new-instance v5, Lorg/fossify/notes/adapters/TasksAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, p3}, Lorg/fossify/notes/adapters/TasksAdapter$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/notes/adapters/TasksAdapter;Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;)V

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 188
    nop

    .line 160
    .end local v1    # "$this$setupView_u24lambda_u2411\\1":Lorg/fossify/notes/databinding/ItemChecklistBinding;
    .end local v2    # "$i$a$-apply-TasksAdapter$setupView$1\\1\\160\\0":I
    .end local v3    # "canMoveTask\\1":Z
    nop

    .line 189
    return-void
.end method

.method private static final setupView$lambda$11$lambda$10(Lorg/fossify/notes/adapters/TasksAdapter;Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/notes/adapters/TasksAdapter;
    .param p1, "$holder"    # Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;
    .param p3, "event"    # Landroid/view/MotionEvent;

    .line 183
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_0

    .line 184
    iget-object p2, p0, Lorg/fossify/notes/adapters/TasksAdapter;->startReorderDragListener:Lorg/fossify/commons/interfaces/StartReorderDragListener;

    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-interface {p2, v0}, Lorg/fossify/commons/interfaces/StartReorderDragListener;->requestDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 186
    :cond_0
    const/4 p2, 0x0

    return p2
.end method


# virtual methods
.method public actionItemPressed(I)V
    .locals 1
    .param p1, "id"    # I

    .line 66
    invoke-virtual {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->getSelectedKeys()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 67
    return-void

    .line 70
    :cond_0
    nop

    .line 71
    sget v0, Lorg/fossify/notes/R$id;->cab_move_to_top:I

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->moveSelectedItemsToTop()V

    goto :goto_0

    .line 72
    :cond_1
    sget v0, Lorg/fossify/notes/R$id;->cab_move_to_bottom:I

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->moveSelectedItemsToBottom()V

    goto :goto_0

    .line 73
    :cond_2
    sget v0, Lorg/fossify/notes/R$id;->cab_rename:I

    if-ne p1, v0, :cond_3

    invoke-direct {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->renameTask()V

    goto :goto_0

    .line 74
    :cond_3
    sget v0, Lorg/fossify/notes/R$id;->cab_delete:I

    if-ne p1, v0, :cond_4

    invoke-direct {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->deleteSelection()V

    .line 76
    :cond_4
    :goto_0
    return-void
.end method

.method public getActionMenuId()I
    .locals 1

    .line 63
    sget v0, Lorg/fossify/notes/R$menu;->cab_checklist:I

    return v0
.end method

.method public getIsItemSelectable(I)Z
    .locals 1
    .param p1, "position"    # I

    .line 82
    invoke-virtual {p0, p1}, Lorg/fossify/notes/adapters/TasksAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lorg/fossify/notes/models/Task;

    return v0
.end method

.method public getItemId(I)J
    .locals 2
    .param p1, "position"    # I

    .line 78
    invoke-virtual {p0, p1}, Lorg/fossify/notes/adapters/TasksAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getItem(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/fossify/notes/models/NoteItem;

    invoke-direct {p0, v0}, Lorg/fossify/notes/adapters/TasksAdapter;->getItemKey(Lorg/fossify/notes/models/NoteItem;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public getItemKeyPosition(I)I
    .locals 8
    .param p1, "key"    # I

    .line 86
    invoke-virtual {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .local v0, "$this$indexOfFirst\\1":Ljava/util/List;
    const/4 v1, 0x0

    .line 249
    .local v1, "$i$f$indexOfFirst\\1\\86":I
    const/4 v2, 0x0

    .line 250
    .local v2, "index\\1":I
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 251
    .local v4, "item\\1":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Lorg/fossify/notes/models/NoteItem;

    .local v5, "it\\2":Lorg/fossify/notes/models/NoteItem;
    const/4 v6, 0x0

    .line 86
    .local v6, "$i$a$-indexOfFirst-TasksAdapter$getItemKeyPosition$1\\2\\251\\0":I
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v5}, Lorg/fossify/notes/adapters/TasksAdapter;->getItemKey(Lorg/fossify/notes/models/NoteItem;)I

    move-result v7

    if-ne v7, p1, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    .line 251
    .end local v5    # "it\\2":Lorg/fossify/notes/models/NoteItem;
    .end local v6    # "$i$a$-indexOfFirst-TasksAdapter$getItemKeyPosition$1\\2\\251\\0":I
    :goto_1
    if-eqz v7, :cond_1

    .line 252
    goto :goto_2

    .line 253
    :cond_1
    nop

    .end local v4    # "item\\1":Ljava/lang/Object;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 255
    :cond_2
    const/4 v3, -0x1

    move v2, v3

    .line 86
    .end local v0    # "$this$indexOfFirst\\1":Ljava/util/List;
    .end local v1    # "$i$f$indexOfFirst\\1\\86":I
    .end local v2    # "index\\1":I
    :goto_2
    return v2
.end method

.method public getItemSelectionKey(I)Ljava/lang/Integer;
    .locals 2
    .param p1, "position"    # I

    .line 84
    invoke-virtual {p0, p1}, Lorg/fossify/notes/adapters/TasksAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getItem(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/fossify/notes/models/NoteItem;

    invoke-direct {p0, v0}, Lorg/fossify/notes/adapters/TasksAdapter;->getItemKey(Lorg/fossify/notes/models/NoteItem;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getItemViewType(I)I
    .locals 2
    .param p1, "position"    # I

    .line 108
    invoke-virtual {p0, p1}, Lorg/fossify/notes/adapters/TasksAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/fossify/notes/models/NoteItem;

    .line 109
    instance-of v1, v0, Lorg/fossify/notes/models/Task;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 110
    :cond_0
    instance-of v0, v0, Lorg/fossify/notes/models/CompletedTasks;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 108
    :goto_0
    return v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final getListener()Lorg/fossify/notes/interfaces/TasksActionListener;
    .locals 1

    .line 39
    iget-object v0, p0, Lorg/fossify/notes/adapters/TasksAdapter;->listener:Lorg/fossify/notes/interfaces/TasksActionListener;

    return-object v0
.end method

.method public getSelectableItemCount()I
    .locals 8

    .line 80
    invoke-virtual {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filterIsInstance\\1":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 238
    .local v1, "$i$f$filterIsInstance\\1\\80":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination\\2":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterIsInstanceTo\\2":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 247
    .local v4, "$i$f$filterIsInstanceTo\\2\\238":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element\\2":Ljava/lang/Object;
    instance-of v7, v6, Lorg/fossify/notes/models/Task;

    if-eqz v7, :cond_0

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 248
    .end local v6    # "element\\2":Ljava/lang/Object;
    :cond_1
    nop

    .end local v2    # "destination\\2":Ljava/util/Collection;
    .end local v3    # "$this$filterIsInstanceTo\\2":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterIsInstanceTo\\2\\238":I
    check-cast v2, Ljava/util/List;

    .line 238
    nop

    .line 80
    .end local v0    # "$this$filterIsInstance\\1":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filterIsInstance\\1\\80":I
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public onActionModeCreated()V
    .locals 0

    .line 89
    invoke-virtual {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onActionModeDestroyed()V
    .locals 0

    .line 92
    invoke-virtual {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1
    .param p1, "p0"    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .param p2, "p1"    # I

    .line 37
    move-object v0, p1

    check-cast v0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;

    invoke-virtual {p0, v0, p2}, Lorg/fossify/notes/adapters/TasksAdapter;->onBindViewHolder(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;I)V
    .locals 3
    .param p1, "holder"    # Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;
    .param p2, "position"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter<",
            "Lorg/fossify/notes/models/NoteItem;",
            ">.ViewHolder;I)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-virtual {p0, p2}, Lorg/fossify/notes/adapters/TasksAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/fossify/notes/models/NoteItem;

    .line 126
    .local v0, "item":Lorg/fossify/notes/models/NoteItem;
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lorg/fossify/notes/adapters/TasksAdapter$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0, p0, p1}, Lorg/fossify/notes/adapters/TasksAdapter$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/notes/models/NoteItem;Lorg/fossify/notes/adapters/TasksAdapter;Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2, v2, v1}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;->bindView(Ljava/lang/Object;ZZLkotlin/jvm/functions/Function2;)Landroid/view/View;

    .line 133
    invoke-virtual {p0, p1}, Lorg/fossify/notes/adapters/TasksAdapter;->bindViewHolder(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;)V

    .line 134
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1, "p0"    # Landroid/view/ViewGroup;
    .param p2, "p1"    # I

    .line 37
    invoke-virtual {p0, p1, p2}, Lorg/fossify/notes/adapters/TasksAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object v0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;
    .locals 3
    .param p1, "parent"    # Landroid/view/ViewGroup;
    .param p2, "viewType"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter<",
            "Lorg/fossify/notes/models/NoteItem;",
            ">.ViewHolder;"
        }
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    nop

    .line 116
    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    .line 119
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported view type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 118
    :pswitch_0
    invoke-virtual {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, p1, v0}, Lorg/fossify/notes/databinding/ItemCheckedTasksBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/ItemCheckedTasksBinding;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/notes/databinding/ItemCheckedTasksBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    goto :goto_0

    .line 117
    :pswitch_1
    invoke-virtual {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, p1, v0}, Lorg/fossify/notes/databinding/ItemChecklistBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/ItemChecklistBinding;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/notes/databinding/ItemChecklistBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    .line 116
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    .line 115
    invoke-virtual {p0, v0}, Lorg/fossify/notes/adapters/TasksAdapter;->createViewHolder(Landroid/view/View;)Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onRowClear(Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;)V
    .locals 1
    .param p1, "myViewHolder"    # Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;

    .line 217
    iget-object v0, p0, Lorg/fossify/notes/adapters/TasksAdapter;->listener:Lorg/fossify/notes/interfaces/TasksActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/fossify/notes/interfaces/TasksActionListener;->saveAndReload()V

    .line 218
    :cond_0
    return-void
.end method

.method public onRowMoved(II)V
    .locals 1
    .param p1, "fromPosition"    # I
    .param p2, "toPosition"    # I

    .line 211
    iget-object v0, p0, Lorg/fossify/notes/adapters/TasksAdapter;->listener:Lorg/fossify/notes/interfaces/TasksActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lorg/fossify/notes/interfaces/TasksActionListener;->moveTask(II)V

    .line 212
    :cond_0
    return-void
.end method

.method public onRowSelected(Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;)V
    .locals 0
    .param p1, "myViewHolder"    # Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;

    .line 214
    return-void
.end method

.method public prepareActionMode(Landroid/view/Menu;)V
    .locals 10
    .param p1, "menu"    # Landroid/view/Menu;

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-direct {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->getSelectedItems()Ljava/util/List;

    move-result-object v0

    .line 96
    .local v0, "selectedItems":Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 97
    return-void

    .line 100
    :cond_0
    sget v1, Lorg/fossify/notes/R$id;->cab_rename:I

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-virtual {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->isOneItemSelected()Z

    move-result v2

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 101
    sget v1, Lorg/fossify/notes/R$id;->cab_move_to_top:I

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$none\\1":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 256
    .local v3, "$i$f$none\\1\\101":I
    instance-of v4, v2, Ljava/util/Collection;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    move v2, v6

    goto :goto_0

    .line 257
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element\\1":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lorg/fossify/notes/models/Task;

    .local v8, "it\\2":Lorg/fossify/notes/models/Task;
    const/4 v9, 0x0

    .line 101
    .local v9, "$i$a$-none-TasksAdapter$prepareActionMode$1\\2\\257\\0":I
    invoke-virtual {v8}, Lorg/fossify/notes/models/Task;->isDone()Z

    move-result v8

    .line 257
    .end local v8    # "it\\2":Lorg/fossify/notes/models/Task;
    .end local v9    # "$i$a$-none-TasksAdapter$prepareActionMode$1\\2\\257\\0":I
    if-eqz v8, :cond_2

    move v2, v5

    goto :goto_0

    .line 258
    .end local v7    # "element\\1":Ljava/lang/Object;
    :cond_3
    move v2, v6

    .line 101
    .end local v2    # "$this$none\\1":Ljava/lang/Iterable;
    .end local v3    # "$i$f$none\\1\\101":I
    :goto_0
    if-nez v2, :cond_5

    .line 102
    invoke-virtual {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/notes/helpers/Config;->getMoveDoneChecklistItems()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    move v2, v5

    goto :goto_2

    :cond_5
    :goto_1
    move v2, v6

    .line 101
    :goto_2
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 103
    sget v1, Lorg/fossify/notes/R$id;->cab_move_to_bottom:I

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$none\\3":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 259
    .local v3, "$i$f$none\\3\\103":I
    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_6

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    move v2, v6

    goto :goto_3

    .line 260
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element\\3":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lorg/fossify/notes/models/Task;

    .local v8, "it\\4":Lorg/fossify/notes/models/Task;
    const/4 v9, 0x0

    .line 103
    .local v9, "$i$a$-none-TasksAdapter$prepareActionMode$2\\4\\260\\0":I
    invoke-virtual {v8}, Lorg/fossify/notes/models/Task;->isDone()Z

    move-result v8

    .line 260
    .end local v8    # "it\\4":Lorg/fossify/notes/models/Task;
    .end local v9    # "$i$a$-none-TasksAdapter$prepareActionMode$2\\4\\260\\0":I
    if-eqz v8, :cond_7

    move v2, v5

    goto :goto_3

    .line 261
    .end local v7    # "element\\3":Ljava/lang/Object;
    :cond_8
    move v2, v6

    .line 103
    .end local v2    # "$this$none\\3":Ljava/lang/Iterable;
    .end local v3    # "$i$f$none\\3\\103":I
    :goto_3
    if-nez v2, :cond_9

    .line 104
    invoke-virtual {p0}, Lorg/fossify/notes/adapters/TasksAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/notes/helpers/Config;->getMoveDoneChecklistItems()Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    move v5, v6

    .line 103
    :cond_a
    invoke-interface {v1, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 105
    return-void
.end method
