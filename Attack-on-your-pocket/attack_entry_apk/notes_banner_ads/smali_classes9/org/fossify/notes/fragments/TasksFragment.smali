.class public final Lorg/fossify/notes/fragments/TasksFragment;
.super Lorg/fossify/notes/fragments/NoteFragment;
.source "TasksFragment.kt"

# interfaces
.implements Lorg/fossify/notes/interfaces/TasksActionListener;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTasksFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TasksFragment.kt\norg/fossify/notes/fragments/TasksFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,345:1\n1563#2:346\n1634#2,3:347\n774#2:350\n865#2,2:351\n1878#2,3:353\n3301#2,10:356\n774#2:366\n865#2,2:367\n1869#2:369\n360#2,7:370\n1870#2:377\n1999#2,14:378\n1869#2:392\n1563#2:393\n1634#2,3:394\n774#2:397\n865#2,2:398\n1869#2,2:400\n1870#2:402\n*S KotlinDebug\n*F\n+ 1 TasksFragment.kt\norg/fossify/notes/fragments/TasksFragment\n*L\n81#1:346\n81#1:347,3\n81#1:350\n81#1:351,2\n81#1:353,3\n167#1:356,10\n254#1:366\n254#1:367,2\n310#1:369\n311#1:370,7\n310#1:377\n143#1:378,14\n146#1:392\n147#1:393\n147#1:394,3\n147#1:397\n147#1:398,2\n147#1:400,2\n146#1:402\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J$\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u0008H\u0016J\u0010\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u0005\u001a\u00020\u0006H\u0002J\u0010\u0010\u001f\u001a\u00020\u001b2\u0006\u0010 \u001a\u00020!H\u0002J\u0008\u0010\"\u001a\u00020\u001bH\u0002J\u0008\u0010#\u001a\u00020\u001bH\u0002J\u0008\u0010$\u001a\u00020\u001bH\u0016J\u0008\u0010%\u001a\u00020\u001bH\u0002J\u000e\u0010&\u001a\u0008\u0012\u0004\u0012\u00020(0\'H\u0002J\u0008\u0010)\u001a\u00020*H\u0002J\u0008\u0010+\u001a\u00020\u001bH\u0002J\u0010\u0010,\u001a\u00020\u001b2\u0006\u0010-\u001a\u00020.H\u0002J\u0018\u0010/\u001a\u00020\u001b2\u000e\u0008\u0002\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u001b01H\u0002J\u0006\u00102\u001a\u00020\u001bJ\u0008\u00103\u001a\u00020\u001bH\u0002J\u000e\u0010\u000e\u001a\n 5*\u0004\u0018\u00010404J\u001e\u00106\u001a\u00020\u001b2\u0006\u00107\u001a\u00020\r2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u001b01H\u0016J\u0016\u00108\u001a\u00020\u001b2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\r0\'H\u0016J\u0018\u0010:\u001a\u00020\u001b2\u0006\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020<H\u0016J\u0016\u0010>\u001a\u00020\u001b2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020<0\'H\u0016J\u0016\u0010@\u001a\u00020\u001b2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020<0\'H\u0016J\u001e\u0010A\u001a\u00020\u001b2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020<0\'2\u0006\u0010B\u001a\u00020<H\u0002J\u0008\u0010C\u001a\u00020\u001bH\u0016J\u0008\u0010D\u001a\u00020\u001bH\u0002J\u000c\u0010E\u001a\u00020F*\u00020\nH\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R \u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006G"
    }
    d2 = {
        "Lorg/fossify/notes/fragments/TasksFragment;",
        "Lorg/fossify/notes/fragments/NoteFragment;",
        "Lorg/fossify/notes/interfaces/TasksActionListener;",
        "<init>",
        "()V",
        "noteId",
        "",
        "expanded",
        "",
        "binding",
        "Lorg/fossify/notes/databinding/FragmentChecklistBinding;",
        "tasks",
        "",
        "Lorg/fossify/notes/models/Task;",
        "getTasks",
        "()Ljava/util/List;",
        "setTasks",
        "(Ljava/util/List;)V",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onResume",
        "",
        "setMenuVisibility",
        "menuVisible",
        "loadNoteById",
        "migrateCheckListOnFailure",
        "note",
        "Lorg/fossify/notes/models/Note;",
        "setupFragment",
        "setupFragmentColors",
        "checkLockState",
        "showNewItemDialog",
        "prepareTaskItems",
        "",
        "Lorg/fossify/notes/models/NoteItem;",
        "getTasksAdapter",
        "Lorg/fossify/notes/adapters/TasksAdapter;",
        "setupAdapter",
        "itemClicked",
        "item",
        "",
        "saveNote",
        "callback",
        "Lkotlin/Function0;",
        "removeCheckedItems",
        "updateUIVisibility",
        "",
        "kotlin.jvm.PlatformType",
        "editTask",
        "task",
        "deleteTasks",
        "tasksToDelete",
        "moveTask",
        "fromPosition",
        "",
        "toPosition",
        "moveTasksToTop",
        "taskIds",
        "moveTasksToBottom",
        "moveTasks",
        "targetPosition",
        "saveAndReload",
        "switchToCustomSorting",
        "toCommonBinding",
        "Lorg/fossify/notes/fragments/NoteFragment$CommonNoteBinding;",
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
.field private binding:Lorg/fossify/notes/databinding/FragmentChecklistBinding;

.field private expanded:Z

.field private noteId:J

.field private tasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/fossify/notes/models/Task;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$73joSBL5kOutrZZotyrmhLWOmBI(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lorg/fossify/notes/fragments/TasksFragment;->saveNote$lambda$19$lambda$18(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$C49UqrKLhxP0TzFxb-Jn3fRR5f8(Lorg/fossify/notes/fragments/TasksFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/notes/fragments/TasksFragment;->saveAndReload$lambda$25(Lorg/fossify/notes/fragments/TasksFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GdGhElfIFB3I8eXtiZez4hxZJ-U()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/notes/fragments/TasksFragment;->saveNote$lambda$17()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$K5n9maoCLLM_P0t5VGFxIeOlmgo(Lorg/fossify/notes/fragments/TasksFragment;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/fragments/TasksFragment;->showNewItemDialog$lambda$14(Lorg/fossify/notes/fragments/TasksFragment;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TzqManY7faeQJ-tvxM-XKLJ-HfQ(Lorg/fossify/notes/fragments/TasksFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/fragments/TasksFragment;->setupFragmentColors$lambda$7$lambda$6(Lorg/fossify/notes/fragments/TasksFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YKTIDZgmYsUW-68tIGWl2Poi0Hs(Lorg/fossify/notes/models/Task;Lorg/fossify/notes/fragments/TasksFragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/notes/fragments/TasksFragment;->editTask$lambda$22(Lorg/fossify/notes/models/Task;Lorg/fossify/notes/fragments/TasksFragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pB5rw2XzOn68nxaypBFDN4a9pfk(Lorg/fossify/notes/fragments/TasksFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/fragments/TasksFragment;->setupFragmentColors$lambda$5$lambda$4(Lorg/fossify/notes/fragments/TasksFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uEFxMdLN78mSXY-9pkHfudat4OQ(Lorg/fossify/notes/fragments/TasksFragment;Lorg/fossify/notes/models/Note;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/fragments/TasksFragment;->loadNoteById$lambda$0(Lorg/fossify/notes/fragments/TasksFragment;Lorg/fossify/notes/models/Note;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yWNEpanTb6ezPnQPAoUT0EOQtqs(Lorg/fossify/notes/fragments/TasksFragment;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/fragments/TasksFragment;->saveNote$lambda$19(Lorg/fossify/notes/fragments/TasksFragment;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Lorg/fossify/notes/fragments/NoteFragment;-><init>()V

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    .line 30
    return-void
.end method

.method public static final synthetic access$itemClicked(Lorg/fossify/notes/fragments/TasksFragment;Ljava/lang/Object;)V
    .locals 0
    .param p0, "$this"    # Lorg/fossify/notes/fragments/TasksFragment;
    .param p1, "item"    # Ljava/lang/Object;

    .line 30
    invoke-direct {p0, p1}, Lorg/fossify/notes/fragments/TasksFragment;->itemClicked(Ljava/lang/Object;)V

    return-void
.end method

.method private static final editTask$lambda$22(Lorg/fossify/notes/models/Task;Lorg/fossify/notes/fragments/TasksFragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Lkotlin/Unit;
    .locals 9
    .param p0, "$task"    # Lorg/fossify/notes/models/Task;
    .param p1, "this$0"    # Lorg/fossify/notes/fragments/TasksFragment;
    .param p2, "$callback"    # Lkotlin/jvm/functions/Function0;
    .param p3, "title"    # Ljava/lang/String;

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    const/16 v7, 0xb

    const/4 v8, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v5, p3

    .end local p0    # "$task":Lorg/fossify/notes/models/Task;
    .end local p3    # "title":Ljava/lang/String;
    .local v1, "$task":Lorg/fossify/notes/models/Task;
    .local v5, "title":Ljava/lang/String;
    invoke-static/range {v1 .. v8}, Lorg/fossify/notes/models/Task;->copy$default(Lorg/fossify/notes/models/Task;IJLjava/lang/String;ZILjava/lang/Object;)Lorg/fossify/notes/models/Task;

    move-result-object p0

    .line 272
    .local p0, "editedTask":Lorg/fossify/notes/models/Task;
    iget-object p3, p1, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    invoke-interface {p3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p3

    .line 273
    .local p3, "index":I
    iget-object v0, p1, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    invoke-interface {v0, p3, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 274
    invoke-virtual {p1}, Lorg/fossify/notes/fragments/TasksFragment;->saveAndReload()V

    .line 275
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 276
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final getTasksAdapter()Lorg/fossify/notes/adapters/TasksAdapter;
    .locals 8

    .line 188
    iget-object v0, p0, Lorg/fossify/notes/fragments/TasksFragment;->binding:Lorg/fossify/notes/databinding/FragmentChecklistBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->checklistList:Lorg/fossify/commons/views/MyRecyclerView;

    invoke-virtual {v0}, Lorg/fossify/commons/views/MyRecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v3, v0, Lorg/fossify/notes/adapters/TasksAdapter;

    if-eqz v3, :cond_1

    check-cast v0, Lorg/fossify/notes/adapters/TasksAdapter;

    goto :goto_0

    :cond_1
    move-object v0, v2

    .line 189
    .local v0, "adapter":Lorg/fossify/notes/adapters/TasksAdapter;
    :goto_0
    if-nez v0, :cond_4

    .line 190
    new-instance v3, Lorg/fossify/notes/adapters/TasksAdapter;

    .line 191
    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type org.fossify.notes.activities.SimpleActivity"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v4, Lorg/fossify/commons/activities/BaseSimpleActivity;

    .line 192
    move-object v5, p0

    check-cast v5, Lorg/fossify/notes/interfaces/TasksActionListener;

    .line 193
    iget-object v6, p0, Lorg/fossify/notes/fragments/TasksFragment;->binding:Lorg/fossify/notes/databinding/FragmentChecklistBinding;

    if-nez v6, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_2
    iget-object v6, v6, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->checklistList:Lorg/fossify/commons/views/MyRecyclerView;

    const-string v7, "checklistList"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    new-instance v7, Lorg/fossify/notes/fragments/TasksFragment$getTasksAdapter$1;

    invoke-direct {v7, p0}, Lorg/fossify/notes/fragments/TasksFragment$getTasksAdapter$1;-><init>(Ljava/lang/Object;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 190
    invoke-direct {v3, v4, v5, v6, v7}, Lorg/fossify/notes/adapters/TasksAdapter;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/notes/interfaces/TasksActionListener;Lorg/fossify/commons/views/MyRecyclerView;Lkotlin/jvm/functions/Function1;)V

    move-object v0, v3

    .line 196
    iget-object v3, p0, Lorg/fossify/notes/fragments/TasksFragment;->binding:Lorg/fossify/notes/databinding/FragmentChecklistBinding;

    if-nez v3, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    iget-object v1, v2, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->checklistList:Lorg/fossify/commons/views/MyRecyclerView;

    move-object v2, v0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v2}, Lorg/fossify/commons/views/MyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 199
    :cond_4
    return-object v0
.end method

.method private final itemClicked(Ljava/lang/Object;)V
    .locals 10
    .param p1, "item"    # Ljava/lang/Object;

    .line 213
    nop

    .line 214
    instance-of v0, p1, Lorg/fossify/notes/models/Task;

    if-eqz v0, :cond_0

    .line 215
    iget-object v0, p0, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 216
    .local v0, "index":I
    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 217
    iget-object v1, p0, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    move-object v2, p1

    check-cast v2, Lorg/fossify/notes/models/Task;

    move-object v3, p1

    check-cast v3, Lorg/fossify/notes/models/Task;

    invoke-virtual {v3}, Lorg/fossify/notes/models/Task;->isDone()Z

    move-result v3

    xor-int/lit8 v7, v3, 0x1

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lorg/fossify/notes/models/Task;->copy$default(Lorg/fossify/notes/models/Task;IJLjava/lang/String;ZILjava/lang/Object;)Lorg/fossify/notes/models/Task;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 218
    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->saveAndReload()V

    .end local v0    # "index":I
    goto :goto_0

    .line 222
    :cond_0
    instance-of v0, p1, Lorg/fossify/notes/models/CompletedTasks;

    if-eqz v0, :cond_1

    .line 223
    iget-boolean v0, p0, Lorg/fossify/notes/fragments/TasksFragment;->expanded:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lorg/fossify/notes/fragments/TasksFragment;->expanded:Z

    .line 224
    invoke-direct {p0}, Lorg/fossify/notes/fragments/TasksFragment;->setupAdapter()V

    .line 227
    :cond_1
    :goto_0
    return-void
.end method

.method private final loadNoteById(J)V
    .locals 3
    .param p1, "noteId"    # J

    .line 62
    new-instance v0, Lorg/fossify/notes/helpers/NotesHelper;

    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lorg/fossify/notes/helpers/NotesHelper;-><init>(Landroid/content/Context;)V

    new-instance v1, Lorg/fossify/notes/fragments/TasksFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lorg/fossify/notes/fragments/TasksFragment$$ExternalSyntheticLambda5;-><init>(Lorg/fossify/notes/fragments/TasksFragment;)V

    invoke-virtual {v0, p1, p2, v1}, Lorg/fossify/notes/helpers/NotesHelper;->getNoteWithId(JLkotlin/jvm/functions/Function1;)V

    .line 76
    return-void
.end method

.method private static final loadNoteById$lambda$0(Lorg/fossify/notes/fragments/TasksFragment;Lorg/fossify/notes/models/Note;)Lkotlin/Unit;
    .locals 5
    .param p0, "this$0"    # Lorg/fossify/notes/fragments/TasksFragment;
    .param p1, "storedNote"    # Lorg/fossify/notes/models/Note;

    .line 63
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    move v2, v1

    :cond_0
    if-eqz v2, :cond_2

    .line 64
    invoke-virtual {p0, p1}, Lorg/fossify/notes/fragments/TasksFragment;->setNote(Lorg/fossify/notes/models/Note;)V

    .line 66
    nop

    .line 67
    :try_start_0
    new-instance v0, Lorg/fossify/notes/fragments/TasksFragment$loadNoteById$1$taskType$1;

    invoke-direct {v0}, Lorg/fossify/notes/fragments/TasksFragment$loadNoteById$1$taskType$1;-><init>()V

    invoke-virtual {v0}, Lorg/fossify/notes/fragments/TasksFragment$loadNoteById$1$taskType$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 68
    .local v0, "taskType":Ljava/lang/reflect/Type;
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v4, "requireActivity(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p1, v3}, Lorg/fossify/notes/models/Note;->getNoteStoredValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    :goto_0
    check-cast v2, Ljava/util/List;

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_0

    :goto_1
    iput-object v2, p0, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    .line 69
    iget-object v1, p0, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type java.util.ArrayList<org.fossify.notes.models.Task>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    .line 70
    invoke-direct {p0}, Lorg/fossify/notes/fragments/TasksFragment;->setupFragment()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .end local v0    # "taskType":Ljava/lang/reflect/Type;
    goto :goto_2

    .line 71
    :catch_0
    move-exception v0

    .line 72
    .local v0, "e":Ljava/lang/Exception;
    invoke-direct {p0, p1}, Lorg/fossify/notes/fragments/TasksFragment;->migrateCheckListOnFailure(Lorg/fossify/notes/models/Note;)V

    .line 75
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final migrateCheckListOnFailure(Lorg/fossify/notes/models/Note;)V
    .locals 17
    .param p1, "note"    # Lorg/fossify/notes/models/Note;

    .line 79
    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 81
    invoke-virtual {v0}, Lorg/fossify/notes/fragments/TasksFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Lorg/fossify/notes/models/Note;->getNoteStoredValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v5, "\n"

    aput-object v5, v4, v1

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$map\\1":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 346
    .local v3, "$i$f$map\\1\\81":I
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination\\2":Ljava/util/Collection;
    move-object v5, v1

    .local v5, "$this$mapTo\\2":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 347
    .local v6, "$i$f$mapTo\\2\\346":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 348
    .local v8, "item\\2":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    .local v9, "it\\3":Ljava/lang/String;
    const/4 v10, 0x0

    .line 81
    .local v10, "$i$a$-map-TasksFragment$migrateCheckListOnFailure$1\\3\\348\\0":I
    move-object v11, v9

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    .line 348
    .end local v9    # "it\\3":Ljava/lang/String;
    .end local v10    # "$i$a$-map-TasksFragment$migrateCheckListOnFailure$1\\3\\348\\0":I
    invoke-interface {v4, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 349
    .end local v8    # "item\\2":Ljava/lang/Object;
    :cond_0
    nop

    .end local v4    # "destination\\2":Ljava/util/Collection;
    .end local v5    # "$this$mapTo\\2":Ljava/lang/Iterable;
    .end local v6    # "$i$f$mapTo\\2\\346":I
    check-cast v4, Ljava/util/List;

    .line 346
    nop

    .line 81
    .end local v1    # "$this$map\\1":Ljava/lang/Iterable;
    .end local v3    # "$i$f$map\\1\\81":I
    move-object v1, v4

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$filter\\4":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 350
    .local v3, "$i$f$filter\\4\\81":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination\\5":Ljava/util/Collection;
    move-object v5, v1

    .local v5, "$this$filterTo\\5":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 351
    .local v6, "$i$f$filterTo\\5\\350":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element\\5":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    .local v9, "it\\6":Ljava/lang/String;
    const/4 v10, 0x0

    .line 81
    .local v10, "$i$a$-filter-TasksFragment$migrateCheckListOnFailure$2\\6\\351\\0":I
    move-object v11, v9

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    .line 351
    .end local v9    # "it\\6":Ljava/lang/String;
    .end local v10    # "$i$a$-filter-TasksFragment$migrateCheckListOnFailure$2\\6\\351\\0":I
    if-nez v11, :cond_1

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 352
    .end local v8    # "element\\5":Ljava/lang/Object;
    :cond_2
    nop

    .end local v4    # "destination\\5":Ljava/util/Collection;
    .end local v5    # "$this$filterTo\\5":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filterTo\\5\\350":I
    check-cast v4, Ljava/util/List;

    .line 350
    nop

    .line 81
    .end local v1    # "$this$filter\\4":Ljava/lang/Iterable;
    .end local v3    # "$i$f$filter\\4\\81":I
    move-object v1, v4

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$forEachIndexed\\7":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 353
    .local v3, "$i$f$forEachIndexed\\7\\81":I
    const/4 v4, 0x0

    .line 354
    .local v4, "index\\7":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "item\\7":Ljava/lang/Object;
    add-int/lit8 v7, v4, 0x1

    .end local v4    # "index\\7":I
    .local v7, "index\\7":I
    if-gez v4, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    .local v12, "value\\8":Ljava/lang/String;
    move v9, v4

    .local v9, "index\\8":I
    const/4 v4, 0x0

    .line 82
    .local v4, "$i$a$-forEachIndexed-TasksFragment$migrateCheckListOnFailure$3\\8\\354\\0":I
    iget-object v8, v0, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    .line 83
    move-object v10, v8

    new-instance v8, Lorg/fossify/notes/models/Task;

    .line 84
    nop

    .line 83
    nop

    .line 85
    nop

    .line 86
    nop

    .line 83
    const/4 v14, 0x2

    const/4 v15, 0x0

    move-object v13, v10

    const-wide/16 v10, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v0, v16

    invoke-direct/range {v8 .. v15}, Lorg/fossify/notes/models/Task;-><init>(IJLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    nop

    .line 354
    .end local v4    # "$i$a$-forEachIndexed-TasksFragment$migrateCheckListOnFailure$3\\8\\354\\0":I
    .end local v9    # "index\\8":I
    .end local v12    # "value\\8":Ljava/lang/String;
    move-object/from16 v0, p0

    move v4, v7

    .end local v6    # "item\\7":Ljava/lang/Object;
    goto :goto_2

    .line 355
    .end local v7    # "index\\7":I
    .local v4, "index\\7":I
    :cond_4
    nop

    .line 91
    .end local v1    # "$this$forEachIndexed\\7":Ljava/lang/Iterable;
    .end local v3    # "$i$f$forEachIndexed\\7\\81":I
    .end local v4    # "index\\7":I
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lorg/fossify/notes/fragments/TasksFragment;->saveAndReload()V

    .line 92
    return-void
.end method

.method private final moveTasks(Ljava/util/List;I)V
    .locals 16
    .param p1, "taskIds"    # Ljava/util/List;
    .param p2, "targetPosition"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 309
    move-object/from16 v0, p0

    invoke-direct {v0}, Lorg/fossify/notes/fragments/TasksFragment;->switchToCustomSorting()V

    .line 310
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$forEach\\1":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 369
    .local v2, "$i$f$forEach\\1\\310":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element\\1":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .local v5, "id\\2":I
    const/4 v6, 0x0

    .line 311
    .local v6, "$i$a$-forEach-TasksFragment$moveTasks$1\\2\\369\\0":I
    iget-object v7, v0, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    .local v7, "$this$indexOfFirst\\3":Ljava/util/List;
    const/4 v8, 0x0

    .line 370
    .local v8, "$i$f$indexOfFirst\\3\\311":I
    const/4 v9, 0x0

    .line 371
    .local v9, "index\\3":I
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, -0x1

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 372
    .local v11, "item\\3":Ljava/lang/Object;
    move-object v13, v11

    check-cast v13, Lorg/fossify/notes/models/Task;

    .local v13, "it\\4":Lorg/fossify/notes/models/Task;
    const/4 v14, 0x0

    .line 311
    .local v14, "$i$a$-indexOfFirst-TasksFragment$moveTasks$1$position$1\\4\\372\\2":I
    invoke-virtual {v13}, Lorg/fossify/notes/models/Task;->getId()I

    move-result v15

    if-ne v15, v5, :cond_0

    const/4 v15, 0x1

    goto :goto_2

    :cond_0
    const/4 v15, 0x0

    .line 372
    .end local v13    # "it\\4":Lorg/fossify/notes/models/Task;
    .end local v14    # "$i$a$-indexOfFirst-TasksFragment$moveTasks$1$position$1\\4\\372\\2":I
    :goto_2
    if-eqz v15, :cond_1

    .line 373
    goto :goto_3

    .line 374
    :cond_1
    nop

    .end local v11    # "item\\3":Ljava/lang/Object;
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 376
    :cond_2
    move v9, v12

    .line 311
    .end local v7    # "$this$indexOfFirst\\3":Ljava/util/List;
    .end local v8    # "$i$f$indexOfFirst\\3\\311":I
    .end local v9    # "index\\3":I
    :goto_3
    nop

    .line 312
    .local v9, "position\\2":I
    if-eq v9, v12, :cond_3

    .line 313
    iget-object v7, v0, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    move/from16 v8, p2

    invoke-static {v7, v9, v8}, Lorg/fossify/commons/extensions/MutableListKt;->move(Ljava/util/List;II)V

    goto :goto_4

    .line 312
    :cond_3
    move/from16 v8, p2

    .line 315
    :goto_4
    nop

    .line 369
    .end local v5    # "id\\2":I
    .end local v6    # "$i$a$-forEach-TasksFragment$moveTasks$1\\2\\369\\0":I
    .end local v9    # "position\\2":I
    nop

    .end local v4    # "element\\1":Ljava/lang/Object;
    goto :goto_0

    .line 377
    :cond_4
    move/from16 v8, p2

    .line 317
    .end local v1    # "$this$forEach\\1":Ljava/lang/Iterable;
    .end local v2    # "$i$f$forEach\\1\\310":I
    invoke-virtual {v0}, Lorg/fossify/notes/fragments/TasksFragment;->saveAndReload()V

    .line 318
    return-void
.end method

.method private final prepareTaskItems()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/fossify/notes/models/NoteItem;",
            ">;"
        }
    .end annotation

    .line 165
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lorg/fossify/notes/extensions/FragmentKt;->getConfig(Landroidx/fragment/app/Fragment;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/fossify/notes/helpers/Config;->getMoveDoneChecklistItems()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_6

    .line 166
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    move-object v3, v0

    .local v3, "$this$prepareTaskItems_u24lambda_u2416\\1":Ljava/util/List;
    const/4 v4, 0x0

    .line 167
    .local v4, "$i$a$-apply-TasksFragment$prepareTaskItems$1\\1\\166\\0":I
    iget-object v5, p0, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$partition\\2":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 356
    .local v6, "$i$f$partition\\2\\167":I
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .local v7, "first\\2":Ljava/util/ArrayList;
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 358
    .local v8, "second\\2":Ljava/util/ArrayList;
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 359
    .local v10, "element\\2":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Lorg/fossify/notes/models/Task;

    .local v11, "it\\3":Lorg/fossify/notes/models/Task;
    const/4 v12, 0x0

    .line 167
    .local v12, "$i$a$-partition-TasksFragment$prepareTaskItems$1$1\\3\\359\\1":I
    invoke-virtual {v11}, Lorg/fossify/notes/models/Task;->isDone()Z

    move-result v11

    .line 359
    .end local v11    # "it\\3":Lorg/fossify/notes/models/Task;
    .end local v12    # "$i$a$-partition-TasksFragment$prepareTaskItems$1$1\\3\\359\\1":I
    if-eqz v11, :cond_1

    .line 360
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 362
    :cond_1
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    goto :goto_1

    .line 365
    .end local v10    # "element\\2":Ljava/lang/Object;
    :cond_2
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .end local v5    # "$this$partition\\2":Ljava/lang/Iterable;
    .end local v6    # "$i$f$partition\\2\\167":I
    .end local v7    # "first\\2":Ljava/util/ArrayList;
    .end local v8    # "second\\2":Ljava/util/ArrayList;
    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .local v5, "checked\\1":Ljava/util/List;
    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 168
    .local v6, "unchecked\\1":Ljava/util/List;
    move-object v7, v3

    check-cast v7, Ljava/util/Collection;

    move-object v8, v6

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 169
    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    .line 170
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 171
    iput-boolean v1, p0, Lorg/fossify/notes/fragments/TasksFragment;->expanded:Z

    .line 174
    :cond_3
    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lorg/fossify/notes/models/CompletedTasks;

    iget-boolean v7, p0, Lorg/fossify/notes/fragments/TasksFragment;->expanded:Z

    invoke-direct {v2, v5, v7}, Lorg/fossify/notes/models/CompletedTasks;-><init>(Ljava/util/List;Z)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 175
    iget-boolean v1, p0, Lorg/fossify/notes/fragments/TasksFragment;->expanded:Z

    if-eqz v1, :cond_5

    .line 176
    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    move-object v2, v5

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    .line 179
    :cond_4
    iput-boolean v2, p0, Lorg/fossify/notes/fragments/TasksFragment;->expanded:Z

    .line 181
    :cond_5
    :goto_3
    nop

    .line 166
    .end local v3    # "$this$prepareTaskItems_u24lambda_u2416\\1":Ljava/util/List;
    .end local v4    # "$i$a$-apply-TasksFragment$prepareTaskItems$1\\1\\166\\0":I
    .end local v5    # "checked\\1":Ljava/util/List;
    .end local v6    # "unchecked\\1":Ljava/util/List;
    goto :goto_4

    .line 183
    :cond_6
    iget-object v0, p0, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 165
    :goto_4
    return-object v0
.end method

.method private static final saveAndReload$lambda$25(Lorg/fossify/notes/fragments/TasksFragment;)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/fragments/TasksFragment;

    .line 322
    iget-wide v0, p0, Lorg/fossify/notes/fragments/TasksFragment;->noteId:J

    invoke-direct {p0, v0, v1}, Lorg/fossify/notes/fragments/TasksFragment;->loadNoteById(J)V

    .line 323
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final saveNote(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .param p1, "callback"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 230
    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->getNote()Lorg/fossify/notes/models/Note;

    move-result-object v0

    if-nez v0, :cond_0

    .line 231
    return-void

    .line 234
    :cond_0
    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->getNote()Lorg/fossify/notes/models/Note;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lorg/fossify/notes/models/Note;->getPath()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->getNote()Lorg/fossify/notes/models/Note;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lorg/fossify/notes/models/Note;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "content://"

    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->getNote()Lorg/fossify/notes/models/Note;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lorg/fossify/notes/models/Note;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    .line 235
    return-void

    .line 238
    :cond_2
    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 242
    :cond_3
    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->getNote()Lorg/fossify/notes/models/Note;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 243
    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->getNote()Lorg/fossify/notes/models/Note;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->getTasks()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getTasks(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/fossify/notes/models/Note;->setValue(Ljava/lang/String;)V

    .line 245
    new-instance v0, Lorg/fossify/notes/fragments/TasksFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lorg/fossify/notes/fragments/TasksFragment$$ExternalSyntheticLambda4;-><init>(Lorg/fossify/notes/fragments/TasksFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lorg/fossify/commons/helpers/ConstantsKt;->ensureBackgroundThread(Lkotlin/jvm/functions/Function0;)V

    .line 251
    :cond_4
    return-void

    .line 239
    :cond_5
    :goto_1
    return-void
.end method

.method static synthetic saveNote$default(Lorg/fossify/notes/fragments/TasksFragment;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 229
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Lorg/fossify/notes/fragments/TasksFragment$$ExternalSyntheticLambda8;

    invoke-direct {p1}, Lorg/fossify/notes/fragments/TasksFragment$$ExternalSyntheticLambda8;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lorg/fossify/notes/fragments/TasksFragment;->saveNote(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final saveNote$lambda$17()Lkotlin/Unit;
    .locals 1

    .line 229
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final saveNote$lambda$19(Lorg/fossify/notes/fragments/TasksFragment;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 6
    .param p0, "this$0"    # Lorg/fossify/notes/fragments/TasksFragment;
    .param p1, "$callback"    # Lkotlin/jvm/functions/Function0;

    .line 246
    move-object v0, p0

    check-cast v0, Lorg/fossify/notes/fragments/NoteFragment;

    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->getNote()Lorg/fossify/notes/models/Note;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->getNote()Lorg/fossify/notes/models/Note;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lorg/fossify/notes/models/Note;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lorg/fossify/notes/fragments/NoteFragment;->saveNoteValue$default(Lorg/fossify/notes/fragments/NoteFragment;Lorg/fossify/notes/models/Note;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 247
    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->updateWidgets(Landroid/content/Context;)V

    .line 248
    :cond_0
    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lorg/fossify/notes/fragments/TasksFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lorg/fossify/notes/fragments/TasksFragment$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 249
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final saveNote$lambda$19$lambda$18(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p0, "$tmp0"    # Lkotlin/jvm/functions/Function0;

    .line 248
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final setupAdapter()V
    .locals 4

    .line 203
    invoke-direct {p0}, Lorg/fossify/notes/fragments/TasksFragment;->updateUIVisibility()V

    .line 204
    sget-object v0, Lorg/fossify/notes/models/Task;->Companion:Lorg/fossify/notes/models/Task$Companion;

    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v1

    iget-wide v2, p0, Lorg/fossify/notes/fragments/TasksFragment;->noteId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/fossify/notes/helpers/Config;->getSorting(Ljava/lang/Long;)I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/notes/models/Task$Companion;->setSorting(I)V

    .line 205
    sget-object v0, Lorg/fossify/notes/models/Task;->Companion:Lorg/fossify/notes/models/Task$Companion;

    invoke-virtual {v0}, Lorg/fossify/notes/models/Task$Companion;->getSorting()I

    move-result v0

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    .line 206
    iget-object v0, p0, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    .line 209
    :cond_0
    invoke-direct {p0}, Lorg/fossify/notes/fragments/TasksFragment;->getTasksAdapter()Lorg/fossify/notes/adapters/TasksAdapter;

    move-result-object v0

    invoke-direct {p0}, Lorg/fossify/notes/fragments/TasksFragment;->prepareTaskItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/fossify/notes/adapters/TasksAdapter;->submitList(Ljava/util/List;)V

    .line 210
    return-void
.end method

.method private final setupFragment()V
    .locals 1

    .line 95
    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    invoke-direct {p0}, Lorg/fossify/notes/fragments/TasksFragment;->setupFragmentColors()V

    .line 100
    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->checkLockState()V

    .line 101
    invoke-direct {p0}, Lorg/fossify/notes/fragments/TasksFragment;->setupAdapter()V

    .line 102
    return-void

    .line 96
    :cond_1
    :goto_0
    return-void
.end method

.method private final setupFragmentColors()V
    .locals 8

    .line 105
    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperPrimaryColor(Landroid/content/Context;)I

    move-result v0

    .line 106
    .local v0, "adjustedPrimaryColor":I
    iget-object v2, p0, Lorg/fossify/notes/fragments/TasksFragment;->binding:Lorg/fossify/notes/databinding/FragmentChecklistBinding;

    const/4 v3, 0x0

    const-string v4, "binding"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    iget-object v2, v2, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->checklistFab:Lorg/fossify/commons/views/MyFloatingActionButton;

    .local v2, "$this$setupFragmentColors_u24lambda_u245\\1":Lorg/fossify/commons/views/MyFloatingActionButton;
    const/4 v5, 0x0

    .line 107
    .local v5, "$i$a$-apply-TasksFragment$setupFragmentColors$1\\1\\106\\0":I
    nop

    .line 108
    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperTextColor(Landroid/content/Context;)I

    move-result v6

    .line 109
    nop

    .line 110
    invoke-static {v0}, Lorg/fossify/commons/extensions/IntKt;->getContrastColor(I)I

    move-result v7

    .line 107
    invoke-virtual {v2, v6, v0, v7}, Lorg/fossify/commons/views/MyFloatingActionButton;->setColors(III)V

    .line 113
    new-instance v6, Lorg/fossify/notes/fragments/TasksFragment$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lorg/fossify/notes/fragments/TasksFragment$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/notes/fragments/TasksFragment;)V

    invoke-virtual {v2, v6}, Lorg/fossify/commons/views/MyFloatingActionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    nop

    .line 106
    .end local v2    # "$this$setupFragmentColors_u24lambda_u245\\1":Lorg/fossify/commons/views/MyFloatingActionButton;
    .end local v5    # "$i$a$-apply-TasksFragment$setupFragmentColors$1\\1\\106\\0":I
    nop

    .line 119
    iget-object v2, p0, Lorg/fossify/notes/fragments/TasksFragment;->binding:Lorg/fossify/notes/databinding/FragmentChecklistBinding;

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    iget-object v2, v2, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->fragmentPlaceholder:Lorg/fossify/commons/views/MyTextView;

    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperTextColor(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1}, Lorg/fossify/commons/views/MyTextView;->setTextColor(I)V

    .line 120
    iget-object v1, p0, Lorg/fossify/notes/fragments/TasksFragment;->binding:Lorg/fossify/notes/databinding/FragmentChecklistBinding;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    iget-object v1, v3, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->fragmentPlaceholder2:Lorg/fossify/commons/views/MyTextView;

    .local v1, "$this$setupFragmentColors_u24lambda_u247\\2":Lorg/fossify/commons/views/MyTextView;
    const/4 v2, 0x0

    .line 121
    .local v2, "$i$a$-apply-TasksFragment$setupFragmentColors$2\\2\\120\\0":I
    invoke-virtual {v1, v0}, Lorg/fossify/commons/views/MyTextView;->setTextColor(I)V

    .line 122
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v3}, Lorg/fossify/commons/extensions/TextViewKt;->underlineText(Landroid/widget/TextView;)V

    .line 123
    new-instance v3, Lorg/fossify/notes/fragments/TasksFragment$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lorg/fossify/notes/fragments/TasksFragment$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/notes/fragments/TasksFragment;)V

    invoke-virtual {v1, v3}, Lorg/fossify/commons/views/MyTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    nop

    .line 120
    .end local v1    # "$this$setupFragmentColors_u24lambda_u247\\2":Lorg/fossify/commons/views/MyTextView;
    .end local v2    # "$i$a$-apply-TasksFragment$setupFragmentColors$2\\2\\120\\0":I
    nop

    .line 127
    return-void
.end method

.method private static final setupFragmentColors$lambda$5$lambda$4(Lorg/fossify/notes/fragments/TasksFragment;Landroid/view/View;)V
    .locals 3
    .param p0, "this$0"    # Lorg/fossify/notes/fragments/TasksFragment;
    .param p1, "it"    # Landroid/view/View;

    .line 114
    invoke-direct {p0}, Lorg/fossify/notes/fragments/TasksFragment;->showNewItemDialog()V

    .line 115
    iget-object v0, p0, Lorg/fossify/notes/fragments/TasksFragment;->binding:Lorg/fossify/notes/databinding/FragmentChecklistBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->checklistList:Lorg/fossify/commons/views/MyRecyclerView;

    invoke-virtual {v0}, Lorg/fossify/commons/views/MyRecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v2, v0, Lorg/fossify/notes/adapters/TasksAdapter;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lorg/fossify/notes/adapters/TasksAdapter;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/fossify/notes/adapters/TasksAdapter;->finishActMode()V

    .line 116
    :cond_2
    return-void
.end method

.method private static final setupFragmentColors$lambda$7$lambda$6(Lorg/fossify/notes/fragments/TasksFragment;Landroid/view/View;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/notes/fragments/TasksFragment;
    .param p1, "it"    # Landroid/view/View;

    .line 124
    invoke-direct {p0}, Lorg/fossify/notes/fragments/TasksFragment;->showNewItemDialog()V

    .line 125
    return-void
.end method

.method private final showNewItemDialog()V
    .locals 5

    .line 142
    new-instance v0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;

    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type org.fossify.notes.activities.SimpleActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v1, Landroid/app/Activity;

    iget-wide v2, p0, Lorg/fossify/notes/fragments/TasksFragment;->noteId:J

    new-instance v4, Lorg/fossify/notes/fragments/TasksFragment$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0}, Lorg/fossify/notes/fragments/TasksFragment$$ExternalSyntheticLambda7;-><init>(Lorg/fossify/notes/fragments/TasksFragment;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;-><init>(Landroid/app/Activity;JLkotlin/jvm/functions/Function1;)V

    .line 162
    return-void
.end method

.method private static final showNewItemDialog$lambda$14(Lorg/fossify/notes/fragments/TasksFragment;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 28
    .param p0, "this$0"    # Lorg/fossify/notes/fragments/TasksFragment;
    .param p1, "titles"    # Ljava/util/ArrayList;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "titles"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    const/4 v2, 0x0

    .local v2, "currentMaxId":I
    iget-object v3, v0, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$maxByOrNull\\1":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 378
    .local v4, "$i$f$maxByOrNull\\1\\143":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 379
    .local v5, "iterator\\1":Ljava/util/Iterator;
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_0

    const/4 v6, 0x0

    goto :goto_1

    .line 380
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 381
    .local v6, "maxElem\\1":Ljava/lang/Object;
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_1

    .line 382
    :cond_1
    move-object v8, v6

    check-cast v8, Lorg/fossify/notes/models/Task;

    .local v8, "item\\2":Lorg/fossify/notes/models/Task;
    const/4 v9, 0x0

    .line 143
    .local v9, "$i$a$-maxByOrNull-TasksFragment$showNewItemDialog$1$currentMaxId$1\\2\\382\\0":I
    invoke-virtual {v8}, Lorg/fossify/notes/models/Task;->getId()I

    move-result v8

    .line 382
    .end local v8    # "item\\2":Lorg/fossify/notes/models/Task;
    .end local v9    # "$i$a$-maxByOrNull-TasksFragment$showNewItemDialog$1$currentMaxId$1\\2\\382\\0":I
    nop

    .line 384
    .local v8, "maxValue\\1":I
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 385
    .local v9, "e\\1":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lorg/fossify/notes/models/Task;

    .local v10, "item\\3":Lorg/fossify/notes/models/Task;
    const/4 v11, 0x0

    .line 143
    .local v11, "$i$a$-maxByOrNull-TasksFragment$showNewItemDialog$1$currentMaxId$1\\3\\385\\0":I
    invoke-virtual {v10}, Lorg/fossify/notes/models/Task;->getId()I

    move-result v10

    .line 385
    .end local v10    # "item\\3":Lorg/fossify/notes/models/Task;
    .end local v11    # "$i$a$-maxByOrNull-TasksFragment$showNewItemDialog$1$currentMaxId$1\\3\\385\\0":I
    nop

    .line 386
    .local v10, "v\\1":I
    if-ge v8, v10, :cond_2

    .line 387
    move-object v6, v9

    .line 388
    move v8, v10

    .line 390
    .end local v9    # "e\\1":Ljava/lang/Object;
    .end local v10    # "v\\1":I
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_b

    .line 391
    nop

    .line 143
    .end local v3    # "$this$maxByOrNull\\1":Ljava/lang/Iterable;
    .end local v4    # "$i$f$maxByOrNull\\1\\143":I
    .end local v5    # "iterator\\1":Ljava/util/Iterator;
    .end local v6    # "maxElem\\1":Ljava/lang/Object;
    .end local v8    # "maxValue\\1":I
    :goto_1
    check-cast v6, Lorg/fossify/notes/models/Task;

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lorg/fossify/notes/models/Task;->getId()I

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v3

    .line 144
    .end local v2    # "currentMaxId":I
    .local v4, "currentMaxId":I
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .local v2, "newItems":Ljava/util/ArrayList;
    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$forEach\\4":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 392
    .local v6, "$i$f$forEach\\4\\146":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element\\4":Ljava/lang/Object;
    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    .local v11, "title\\5":Ljava/lang/String;
    const/4 v12, 0x0

    .line 147
    .local v12, "$i$a$-forEach-TasksFragment$showNewItemDialog$1$1\\5\\392\\0":I
    move-object v13, v11

    check-cast v13, Ljava/lang/CharSequence;

    new-array v14, v10, [Ljava/lang/String;

    const-string v10, "\n"

    aput-object v10, v14, v3

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .local v10, "$this$map\\6":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 393
    .local v13, "$i$f$map\\6\\147":I
    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v10, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v14, Ljava/util/Collection;

    .local v14, "destination\\7":Ljava/util/Collection;
    move-object v15, v10

    .local v15, "$this$mapTo\\7":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 394
    .local v16, "$i$f$mapTo\\7\\393":I
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    .line 395
    .local v18, "item\\7":Ljava/lang/Object;
    move-object/from16 v19, v18

    check-cast v19, Ljava/lang/String;

    .local v19, "it\\8":Ljava/lang/String;
    const/16 v20, 0x0

    .line 147
    .local v20, "$i$a$-map-TasksFragment$showNewItemDialog$1$1$1\\8\\395\\5":I
    move-object/from16 v21, v19

    check-cast v21, Ljava/lang/CharSequence;

    invoke-static/range {v21 .. v21}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 395
    .end local v19    # "it\\8":Ljava/lang/String;
    .end local v20    # "$i$a$-map-TasksFragment$showNewItemDialog$1$1$1\\8\\395\\5":I
    invoke-interface {v14, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 396
    .end local v18    # "item\\7":Ljava/lang/Object;
    :cond_4
    nop

    .end local v14    # "destination\\7":Ljava/util/Collection;
    .end local v15    # "$this$mapTo\\7":Ljava/lang/Iterable;
    .end local v16    # "$i$f$mapTo\\7\\393":I
    move-object v7, v14

    check-cast v7, Ljava/util/List;

    .line 393
    nop

    .end local v10    # "$this$map\\6":Ljava/lang/Iterable;
    .end local v13    # "$i$f$map\\6\\147":I
    check-cast v7, Ljava/lang/Iterable;

    .line 147
    nop

    .local v7, "$this$filter\\9":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 397
    .local v10, "$i$f$filter\\9\\147":I
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Ljava/util/Collection;

    .local v13, "destination\\10":Ljava/util/Collection;
    move-object v14, v7

    .local v14, "$this$filterTo\\10":Ljava/lang/Iterable;
    const/4 v15, 0x0

    .line 398
    .local v15, "$i$f$filterTo\\10\\397":I
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element\\10":Ljava/lang/Object;
    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/String;

    .local v18, "it\\11":Ljava/lang/String;
    const/16 v19, 0x0

    .line 147
    .local v19, "$i$a$-filter-TasksFragment$showNewItemDialog$1$1$2\\11\\398\\5":I
    move-object/from16 v20, v18

    check-cast v20, Ljava/lang/CharSequence;

    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v20

    .line 398
    .end local v18    # "it\\11":Ljava/lang/String;
    .end local v19    # "$i$a$-filter-TasksFragment$showNewItemDialog$1$1$2\\11\\398\\5":I
    if-nez v20, :cond_5

    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v3, 0x0

    goto :goto_5

    .line 399
    .end local v3    # "element\\10":Ljava/lang/Object;
    :cond_6
    nop

    .end local v13    # "destination\\10":Ljava/util/Collection;
    .end local v14    # "$this$filterTo\\10":Ljava/lang/Iterable;
    .end local v15    # "$i$f$filterTo\\10\\397":I
    move-object v3, v13

    check-cast v3, Ljava/util/List;

    .line 397
    nop

    .end local v7    # "$this$filter\\9":Ljava/lang/Iterable;
    .end local v10    # "$i$f$filter\\9\\147":I
    check-cast v3, Ljava/lang/Iterable;

    .line 147
    nop

    .local v3, "$this$forEach\\12":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 400
    .local v7, "$i$f$forEach\\12\\147":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element\\12":Ljava/lang/Object;
    move-object/from16 v26, v13

    check-cast v26, Ljava/lang/String;

    .local v26, "row\\13":Ljava/lang/String;
    const/4 v14, 0x0

    .line 148
    .local v14, "$i$a$-forEach-TasksFragment$showNewItemDialog$1$1$3\\13\\400\\5":I
    new-instance v22, Lorg/fossify/notes/models/Task;

    add-int/lit8 v23, v4, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    const/16 v27, 0x0

    invoke-direct/range {v22 .. v27}, Lorg/fossify/notes/models/Task;-><init>(IJLjava/lang/String;Z)V

    move-object/from16 v15, v22

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    add-int/lit8 v4, v4, 0x1

    .line 150
    nop

    .line 400
    .end local v14    # "$i$a$-forEach-TasksFragment$showNewItemDialog$1$1$3\\13\\400\\5":I
    .end local v26    # "row\\13":Ljava/lang/String;
    nop

    .end local v13    # "element\\12":Ljava/lang/Object;
    goto :goto_6

    .line 401
    :cond_7
    nop

    .line 151
    .end local v3    # "$this$forEach\\12":Ljava/lang/Iterable;
    .end local v7    # "$i$f$forEach\\12\\147":I
    nop

    .line 392
    .end local v11    # "title\\5":Ljava/lang/String;
    .end local v12    # "$i$a$-forEach-TasksFragment$showNewItemDialog$1$1\\5\\392\\0":I
    const/4 v3, 0x0

    .end local v9    # "element\\4":Ljava/lang/Object;
    goto/16 :goto_3

    .line 402
    :cond_8
    nop

    .line 153
    .end local v5    # "$this$forEach\\4":Ljava/lang/Iterable;
    .end local v6    # "$i$f$forEach\\4\\146":I
    move-object v3, v0

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, Lorg/fossify/notes/extensions/FragmentKt;->getConfig(Landroidx/fragment/app/Fragment;)Lorg/fossify/notes/helpers/Config;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lorg/fossify/notes/helpers/Config;->getAddNewChecklistItemsTop()Z

    move-result v3

    if-ne v3, v10, :cond_9

    move v3, v10

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_a

    .line 154
    iget-object v3, v0, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    const/4 v6, 0x0

    invoke-interface {v3, v6, v5}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    goto :goto_8

    .line 156
    :cond_a
    iget-object v3, v0, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 159
    :goto_8
    const/4 v7, 0x0

    invoke-static {v0, v7, v10, v7}, Lorg/fossify/notes/fragments/TasksFragment;->saveNote$default(Lorg/fossify/notes/fragments/TasksFragment;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 160
    invoke-direct {v0}, Lorg/fossify/notes/fragments/TasksFragment;->setupAdapter()V

    .line 161
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    .line 390
    .local v2, "currentMaxId":I
    .local v3, "$this$maxByOrNull\\1":Ljava/lang/Iterable;
    .local v4, "$i$f$maxByOrNull\\1\\143":I
    .local v5, "iterator\\1":Ljava/util/Iterator;
    .local v6, "maxElem\\1":Ljava/lang/Object;
    .restart local v8    # "maxValue\\1":I
    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method private final switchToCustomSorting()V
    .locals 4

    .line 327
    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 328
    .local v0, "config":Lorg/fossify/notes/helpers/Config;
    :cond_0
    iget-wide v1, p0, Lorg/fossify/notes/fragments/TasksFragment;->noteId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/fossify/notes/helpers/Config;->hasOwnSorting(Ljava/lang/Long;)Z

    move-result v1

    const/4 v2, 0x1

    const/high16 v3, 0x20000

    if-ne v1, v2, :cond_1

    .line 329
    iget-wide v1, p0, Lorg/fossify/notes/fragments/TasksFragment;->noteId:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/fossify/notes/helpers/Config;->saveOwnSorting(JI)V

    goto :goto_0

    .line 331
    :cond_1
    invoke-virtual {v0, v3}, Lorg/fossify/notes/helpers/Config;->setSorting(I)V

    .line 333
    :goto_0
    return-void

    .line 327
    .end local v0    # "config":Lorg/fossify/notes/helpers/Config;
    :cond_2
    :goto_1
    return-void
.end method

.method private final toCommonBinding(Lorg/fossify/notes/databinding/FragmentChecklistBinding;)Lorg/fossify/notes/fragments/NoteFragment$CommonNoteBinding;
    .locals 3
    .param p1, "$this$toCommonBinding"    # Lorg/fossify/notes/databinding/FragmentChecklistBinding;

    .line 335
    move-object v0, p1

    .local v0, "it\\1":Lorg/fossify/notes/databinding/FragmentChecklistBinding;
    const/4 v1, 0x0

    .line 336
    .local v1, "$i$a$-let-TasksFragment$toCommonBinding$1\\1\\335\\0":I
    new-instance v2, Lorg/fossify/notes/fragments/TasksFragment$toCommonBinding$1$1;

    invoke-direct {v2, v0}, Lorg/fossify/notes/fragments/TasksFragment$toCommonBinding$1$1;-><init>(Lorg/fossify/notes/databinding/FragmentChecklistBinding;)V

    .line 342
    nop

    .line 335
    .end local v0    # "it\\1":Lorg/fossify/notes/databinding/FragmentChecklistBinding;
    .end local v1    # "$i$a$-let-TasksFragment$toCommonBinding$1\\1\\335\\0":I
    check-cast v2, Lorg/fossify/notes/fragments/NoteFragment$CommonNoteBinding;

    .line 343
    return-object v2
.end method

.method private final updateUIVisibility()V
    .locals 4

    .line 260
    iget-object v0, p0, Lorg/fossify/notes/fragments/TasksFragment;->binding:Lorg/fossify/notes/databinding/FragmentChecklistBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .local v0, "$this$updateUIVisibility_u24lambda_u2421\\1":Lorg/fossify/notes/databinding/FragmentChecklistBinding;
    :cond_0
    const/4 v1, 0x0

    .line 261
    .local v1, "$i$a$-apply-TasksFragment$updateUIVisibility$1\\1\\260\\0":I
    iget-object v2, v0, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->fragmentPlaceholder:Lorg/fossify/commons/views/MyTextView;

    const-string v3, "fragmentPlaceholder"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    invoke-static {v2, v3}, Lorg/fossify/commons/extensions/ViewKt;->beVisibleIf(Landroid/view/View;Z)V

    .line 262
    iget-object v2, v0, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->fragmentPlaceholder2:Lorg/fossify/commons/views/MyTextView;

    const-string v3, "fragmentPlaceholder2"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    invoke-static {v2, v3}, Lorg/fossify/commons/extensions/ViewKt;->beVisibleIf(Landroid/view/View;Z)V

    .line 263
    iget-object v2, v0, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->checklistList:Lorg/fossify/commons/views/MyRecyclerView;

    const-string v3, "checklistList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v2, v3}, Lorg/fossify/commons/extensions/ViewKt;->beVisibleIf(Landroid/view/View;Z)V

    .line 264
    nop

    .line 260
    .end local v0    # "$this$updateUIVisibility_u24lambda_u2421\\1":Lorg/fossify/notes/databinding/FragmentChecklistBinding;
    .end local v1    # "$i$a$-apply-TasksFragment$updateUIVisibility$1\\1\\260\\0":I
    nop

    .line 265
    return-void
.end method


# virtual methods
.method public checkLockState()V
    .locals 6

    .line 130
    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->getNote()Lorg/fossify/notes/models/Note;

    move-result-object v0

    if-nez v0, :cond_0

    .line 131
    return-void

    .line 134
    :cond_0
    iget-object v0, p0, Lorg/fossify/notes/fragments/TasksFragment;->binding:Lorg/fossify/notes/databinding/FragmentChecklistBinding;

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .local v0, "$this$checkLockState_u24lambda_u248\\1":Lorg/fossify/notes/databinding/FragmentChecklistBinding;
    :cond_1
    const/4 v1, 0x0

    .line 135
    .local v1, "$i$a$-apply-TasksFragment$checkLockState$1\\1\\134\\0":I
    iget-object v2, v0, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->checklistContentHolder:Landroid/widget/RelativeLayout;

    const-string v3, "checklistContentHolder"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->getNote()Lorg/fossify/notes/models/Note;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lorg/fossify/notes/models/Note;->isLocked()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->getShouldShowLockedContent()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v4

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v5

    :goto_1
    invoke-static {v2, v3}, Lorg/fossify/commons/extensions/ViewKt;->beVisibleIf(Landroid/view/View;Z)V

    .line 136
    iget-object v2, v0, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->checklistFab:Lorg/fossify/commons/views/MyFloatingActionButton;

    const-string v3, "checklistFab"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->getNote()Lorg/fossify/notes/models/Note;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lorg/fossify/notes/models/Note;->isLocked()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->getShouldShowLockedContent()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    move v4, v5

    :cond_5
    invoke-static {v2, v4}, Lorg/fossify/commons/extensions/ViewKt;->beVisibleIf(Landroid/view/View;Z)V

    .line 137
    invoke-direct {p0, v0}, Lorg/fossify/notes/fragments/TasksFragment;->toCommonBinding(Lorg/fossify/notes/databinding/FragmentChecklistBinding;)Lorg/fossify/notes/fragments/NoteFragment$CommonNoteBinding;

    move-result-object v2

    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->getNote()Lorg/fossify/notes/models/Note;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v3}, Lorg/fossify/notes/fragments/TasksFragment;->setupLockedViews(Lorg/fossify/notes/fragments/NoteFragment$CommonNoteBinding;Lorg/fossify/notes/models/Note;)V

    .line 138
    nop

    .line 134
    .end local v0    # "$this$checkLockState_u24lambda_u248\\1":Lorg/fossify/notes/databinding/FragmentChecklistBinding;
    .end local v1    # "$i$a$-apply-TasksFragment$checkLockState$1\\1\\134\\0":I
    nop

    .line 139
    return-void
.end method

.method public deleteTasks(Ljava/util/List;)V
    .locals 2
    .param p1, "tasksToDelete"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/fossify/notes/models/Task;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tasksToDelete"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    iget-object v0, p0, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 281
    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->saveAndReload()V

    .line 282
    return-void
.end method

.method public editTask(Lorg/fossify/notes/models/Task;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p1, "task"    # Lorg/fossify/notes/models/Task;
    .param p2, "callback"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/notes/models/Task;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    new-instance v0, Lorg/fossify/notes/dialogs/EditTaskDialog;

    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type org.fossify.notes.activities.SimpleActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p1}, Lorg/fossify/notes/models/Task;->getTitle()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/fossify/notes/fragments/TasksFragment$$ExternalSyntheticLambda3;

    invoke-direct {v3, p1, p0, p2}, Lorg/fossify/notes/fragments/TasksFragment$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/notes/models/Task;Lorg/fossify/notes/fragments/TasksFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v0, v1, v2, v3}, Lorg/fossify/notes/dialogs/EditTaskDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 277
    return-void
.end method

.method public final getTasks()Ljava/lang/String;
    .locals 2

    .line 267
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTasks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/fossify/notes/models/Task;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    return-object v0
.end method

.method public moveTask(II)V
    .locals 4
    .param p1, "fromPosition"    # I
    .param p2, "toPosition"    # I

    .line 285
    invoke-direct {p0}, Lorg/fossify/notes/fragments/TasksFragment;->switchToCustomSorting()V

    .line 286
    if-ge p1, p2, :cond_0

    .line 287
    move v0, p1

    .local v0, "i":I
    :goto_0
    if-ge v0, p2, :cond_1

    .line 288
    iget-object v1, p0, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    add-int/lit8 v2, v0, 0x1

    invoke-static {v1, v0, v2}, Lorg/fossify/commons/extensions/MutableListKt;->swap(Ljava/util/List;II)V

    .line 287
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 291
    .end local v0    # "i":I
    :cond_0
    move v0, p1

    .restart local v0    # "i":I
    add-int/lit8 v1, p2, 0x1

    if-gt v1, v0, :cond_1

    .line 292
    :goto_1
    iget-object v2, p0, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    add-int/lit8 v3, v0, -0x1

    invoke-static {v2, v0, v3}, Lorg/fossify/commons/extensions/MutableListKt;->swap(Ljava/util/List;II)V

    .line 291
    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    .line 296
    .end local v0    # "i":I
    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lorg/fossify/notes/fragments/TasksFragment;->saveNote$default(Lorg/fossify/notes/fragments/TasksFragment;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 297
    invoke-direct {p0}, Lorg/fossify/notes/fragments/TasksFragment;->setupAdapter()V

    .line 298
    return-void
.end method

.method public moveTasksToBottom(Ljava/util/List;)V
    .locals 1
    .param p1, "taskIds"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "taskIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    iget-object v0, p0, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lorg/fossify/notes/fragments/TasksFragment;->moveTasks(Ljava/util/List;I)V

    .line 306
    return-void
.end method

.method public moveTasksToTop(Ljava/util/List;)V
    .locals 2
    .param p1, "taskIds"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "taskIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lorg/fossify/notes/fragments/TasksFragment;->moveTasks(Ljava/util/List;I)V

    .line 302
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4
    .param p1, "inflater"    # Landroid/view/LayoutInflater;
    .param p2, "container"    # Landroid/view/ViewGroup;
    .param p3, "savedInstanceState"    # Landroid/os/Bundle;

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/FragmentChecklistBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/fossify/notes/fragments/TasksFragment;->binding:Lorg/fossify/notes/databinding/FragmentChecklistBinding;

    .line 41
    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "note_id"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/fossify/notes/fragments/TasksFragment;->noteId:J

    .line 42
    invoke-direct {p0}, Lorg/fossify/notes/fragments/TasksFragment;->setupFragmentColors()V

    .line 43
    iget-object v0, p0, Lorg/fossify/notes/fragments/TasksFragment;->binding:Lorg/fossify/notes/databinding/FragmentChecklistBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public onResume()V
    .locals 2

    .line 47
    invoke-super {p0}, Lorg/fossify/notes/fragments/NoteFragment;->onResume()V

    .line 48
    iget-wide v0, p0, Lorg/fossify/notes/fragments/TasksFragment;->noteId:J

    invoke-direct {p0, v0, v1}, Lorg/fossify/notes/fragments/TasksFragment;->loadNoteById(J)V

    .line 49
    return-void
.end method

.method public final removeCheckedItems()V
    .locals 10

    .line 254
    iget-object v0, p0, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter\\1":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 366
    .local v1, "$i$f$filter\\1\\254":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination\\2":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterTo\\2":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 367
    .local v4, "$i$f$filterTo\\2\\366":I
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
    move-object v7, v6

    check-cast v7, Lorg/fossify/notes/models/Task;

    .local v7, "it\\3":Lorg/fossify/notes/models/Task;
    const/4 v8, 0x0

    .line 254
    .local v8, "$i$a$-filter-TasksFragment$removeCheckedItems$1\\3\\367\\0":I
    invoke-virtual {v7}, Lorg/fossify/notes/models/Task;->isDone()Z

    move-result v9

    .line 367
    .end local v7    # "it\\3":Lorg/fossify/notes/models/Task;
    .end local v8    # "$i$a$-filter-TasksFragment$removeCheckedItems$1\\3\\367\\0":I
    if-nez v9, :cond_0

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 368
    .end local v6    # "element\\2":Ljava/lang/Object;
    :cond_1
    nop

    .end local v2    # "destination\\2":Ljava/util/Collection;
    .end local v3    # "$this$filterTo\\2":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterTo\\2\\366":I
    check-cast v2, Ljava/util/List;

    .line 366
    nop

    .end local v0    # "$this$filter\\1":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filter\\1\\254":I
    check-cast v2, Ljava/util/Collection;

    .line 254
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    .line 255
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lorg/fossify/notes/fragments/TasksFragment;->saveNote$default(Lorg/fossify/notes/fragments/TasksFragment;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 256
    invoke-direct {p0}, Lorg/fossify/notes/fragments/TasksFragment;->setupAdapter()V

    .line 257
    return-void
.end method

.method public saveAndReload()V
    .locals 1

    .line 321
    new-instance v0, Lorg/fossify/notes/fragments/TasksFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lorg/fossify/notes/fragments/TasksFragment$$ExternalSyntheticLambda6;-><init>(Lorg/fossify/notes/fragments/TasksFragment;)V

    invoke-direct {p0, v0}, Lorg/fossify/notes/fragments/TasksFragment;->saveNote(Lkotlin/jvm/functions/Function0;)V

    .line 324
    return-void
.end method

.method public setMenuVisibility(Z)V
    .locals 3
    .param p1, "menuVisible"    # Z

    .line 52
    invoke-super {p0, p1}, Lorg/fossify/notes/fragments/NoteFragment;->setMenuVisibility(Z)V

    .line 54
    if-eqz p1, :cond_0

    .line 55
    invoke-virtual {p0}, Lorg/fossify/notes/fragments/TasksFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->hideKeyboard(Landroid/app/Activity;)V

    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lorg/fossify/notes/fragments/TasksFragment;->binding:Lorg/fossify/notes/databinding/FragmentChecklistBinding;

    if-eqz v0, :cond_3

    .line 57
    iget-object v0, p0, Lorg/fossify/notes/fragments/TasksFragment;->binding:Lorg/fossify/notes/databinding/FragmentChecklistBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->checklistList:Lorg/fossify/commons/views/MyRecyclerView;

    invoke-virtual {v0}, Lorg/fossify/commons/views/MyRecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v2, v0, Lorg/fossify/notes/adapters/TasksAdapter;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Lorg/fossify/notes/adapters/TasksAdapter;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lorg/fossify/notes/adapters/TasksAdapter;->finishActMode()V

    .line 59
    :cond_3
    :goto_0
    return-void
.end method

.method public final setTasks(Ljava/util/List;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/fossify/notes/models/Task;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lorg/fossify/notes/fragments/TasksFragment;->tasks:Ljava/util/List;

    return-void
.end method
