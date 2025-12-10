.class public final Lorg/fossify/notes/dialogs/OpenNoteDialog;
.super Ljava/lang/Object;
.source "OpenNoteDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001BI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00128\u0010\u0004\u001a4\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0005\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001e\u0010\u0015\u001a\u00020\u000c2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010RC\u0010\u0004\u001a4\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lorg/fossify/notes/dialogs/OpenNoteDialog;",
        "",
        "activity",
        "Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "callback",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "checkedId",
        "Lorg/fossify/notes/models/Note;",
        "newNote",
        "",
        "<init>",
        "(Lorg/fossify/commons/activities/BaseSimpleActivity;Lkotlin/jvm/functions/Function2;)V",
        "getActivity",
        "()Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "getCallback",
        "()Lkotlin/jvm/functions/Function2;",
        "dialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "initDialog",
        "notes",
        "",
        "binding",
        "Lorg/fossify/notes/databinding/DialogOpenNoteBinding;",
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
.field private final activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

.field private final callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Lorg/fossify/notes/models/Note;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private dialog:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public static synthetic $r8$lambda$O4k_bRWgNCRig3HEPhhDWtwy9-I(Lorg/fossify/notes/dialogs/OpenNoteDialog;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/dialogs/OpenNoteDialog;->initDialog$lambda$5$lambda$4(Lorg/fossify/notes/dialogs/OpenNoteDialog;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Q-z2kz4bmLhdi3EyNbKyc0hA6A8(Lorg/fossify/notes/dialogs/OpenNoteDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/dialogs/OpenNoteDialog;->initDialog$lambda$3(Lorg/fossify/notes/dialogs/OpenNoteDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hK8mJbSuVDLY1bE9uXNKeyRKR4k(Lorg/fossify/notes/dialogs/OpenNoteDialog;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/dialogs/OpenNoteDialog;->initDialog$lambda$1(Lorg/fossify/notes/dialogs/OpenNoteDialog;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iQ7WY3WWIYbIlgzf_RIxvnaa4_M(Lorg/fossify/notes/dialogs/OpenNoteDialog;Lorg/fossify/notes/models/Note;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/dialogs/OpenNoteDialog;->initDialog$lambda$3$lambda$2(Lorg/fossify/notes/dialogs/OpenNoteDialog;Lorg/fossify/notes/models/Note;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$puHASGTLXidgYzWJEyrvl0hluGY(Lorg/fossify/notes/dialogs/OpenNoteDialog;Lorg/fossify/notes/databinding/DialogOpenNoteBinding;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/notes/dialogs/OpenNoteDialog;->_init_$lambda$0(Lorg/fossify/notes/dialogs/OpenNoteDialog;Lorg/fossify/notes/databinding/DialogOpenNoteBinding;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .param p1, "activity"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p2, "callback"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/activities/BaseSimpleActivity;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lorg/fossify/notes/models/Note;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/dialogs/OpenNoteDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iput-object p2, p0, Lorg/fossify/notes/dialogs/OpenNoteDialog;->callback:Lkotlin/jvm/functions/Function2;

    .line 18
    nop

    .line 19
    iget-object v0, p0, Lorg/fossify/notes/dialogs/OpenNoteDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lorg/fossify/notes/databinding/DialogOpenNoteBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/DialogOpenNoteBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .local v0, "binding":Lorg/fossify/notes/databinding/DialogOpenNoteBinding;
    iget-object v1, p0, Lorg/fossify/notes/dialogs/OpenNoteDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lorg/fossify/notes/R$dimen;->grid_note_item_width:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 22
    .local v1, "noteItemWidth":I
    iget-object v2, v0, Lorg/fossify/notes/databinding/DialogOpenNoteBinding;->dialogOpenNoteList:Lorg/fossify/commons/views/MyRecyclerView;

    new-instance v3, Lorg/fossify/commons/views/AutoStaggeredGridLayoutManager;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lorg/fossify/commons/views/AutoStaggeredGridLayoutManager;-><init>(II)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v3}, Lorg/fossify/commons/views/MyRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 24
    new-instance v2, Lorg/fossify/notes/helpers/NotesHelper;

    iget-object v3, p0, Lorg/fossify/notes/dialogs/OpenNoteDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Lorg/fossify/notes/helpers/NotesHelper;-><init>(Landroid/content/Context;)V

    new-instance v3, Lorg/fossify/notes/dialogs/OpenNoteDialog$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v0}, Lorg/fossify/notes/dialogs/OpenNoteDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/notes/dialogs/OpenNoteDialog;Lorg/fossify/notes/databinding/DialogOpenNoteBinding;)V

    invoke-virtual {v2, v3}, Lorg/fossify/notes/helpers/NotesHelper;->getNotes(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .end local v0    # "binding":Lorg/fossify/notes/databinding/DialogOpenNoteBinding;
    .end local v1    # "noteItemWidth":I
    nop

    .line 15
    return-void
.end method

.method private static final _init_$lambda$0(Lorg/fossify/notes/dialogs/OpenNoteDialog;Lorg/fossify/notes/databinding/DialogOpenNoteBinding;Ljava/util/List;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/OpenNoteDialog;
    .param p1, "$binding"    # Lorg/fossify/notes/databinding/DialogOpenNoteBinding;
    .param p2, "it"    # Ljava/util/List;

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p2, p1}, Lorg/fossify/notes/dialogs/OpenNoteDialog;->initDialog(Ljava/util/List;Lorg/fossify/notes/databinding/DialogOpenNoteBinding;)V

    .line 26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final initDialog(Ljava/util/List;Lorg/fossify/notes/databinding/DialogOpenNoteBinding;)V
    .locals 10
    .param p1, "notes"    # Ljava/util/List;
    .param p2, "binding"    # Lorg/fossify/notes/databinding/DialogOpenNoteBinding;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/fossify/notes/models/Note;",
            ">;",
            "Lorg/fossify/notes/databinding/DialogOpenNoteBinding;",
            ")V"
        }
    .end annotation

    .line 30
    iget-object v0, p2, Lorg/fossify/notes/databinding/DialogOpenNoteBinding;->dialogOpenNoteList:Lorg/fossify/commons/views/MyRecyclerView;

    new-instance v1, Lorg/fossify/notes/adapters/OpenNoteAdapter;

    iget-object v2, p0, Lorg/fossify/notes/dialogs/OpenNoteDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iget-object v3, p2, Lorg/fossify/notes/databinding/DialogOpenNoteBinding;->dialogOpenNoteList:Lorg/fossify/commons/views/MyRecyclerView;

    const-string v4, "dialogOpenNoteList"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lorg/fossify/notes/dialogs/OpenNoteDialog$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lorg/fossify/notes/dialogs/OpenNoteDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/notes/dialogs/OpenNoteDialog;)V

    invoke-direct {v1, v2, p1, v3, v4}, Lorg/fossify/notes/adapters/OpenNoteAdapter;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/List;Lorg/fossify/commons/views/MyRecyclerView;Lkotlin/jvm/functions/Function1;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 36
    iget-object v0, p2, Lorg/fossify/notes/databinding/DialogOpenNoteBinding;->newNoteFab:Lorg/fossify/commons/views/MyFloatingActionButton;

    new-instance v1, Lorg/fossify/notes/dialogs/OpenNoteDialog$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lorg/fossify/notes/dialogs/OpenNoteDialog$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/notes/dialogs/OpenNoteDialog;)V

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyFloatingActionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    iget-object v0, p0, Lorg/fossify/notes/dialogs/OpenNoteDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 44
    sget v1, Lorg/fossify/commons/R$string;->cancel:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 45
    move-object v3, v0

    .local v3, "$this$initDialog_u24lambda_u245\\1":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v0, 0x0

    .line 46
    .local v0, "$i$a$-apply-OpenNoteDialog$initDialog$3\\1\\45\\0":I
    iget-object v1, p0, Lorg/fossify/notes/dialogs/OpenNoteDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p2}, Lorg/fossify/notes/databinding/DialogOpenNoteBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v2

    const-string v4, "getRoot(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v4, Lorg/fossify/notes/R$string;->open_note:I

    new-instance v7, Lorg/fossify/notes/dialogs/OpenNoteDialog$$ExternalSyntheticLambda3;

    invoke-direct {v7, p0}, Lorg/fossify/notes/dialogs/OpenNoteDialog$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/notes/dialogs/OpenNoteDialog;)V

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 49
    nop

    .line 45
    .end local v0    # "$i$a$-apply-OpenNoteDialog$initDialog$3\\1\\45\\0":I
    .end local v3    # "$this$initDialog_u24lambda_u245\\1":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 50
    return-void
.end method

.method private static final initDialog$lambda$1(Lorg/fossify/notes/dialogs/OpenNoteDialog;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 3
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/OpenNoteDialog;
    .param p1, "it"    # Ljava/lang/Object;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    move-object v0, p1

    check-cast v0, Lorg/fossify/notes/models/Note;

    .line 32
    iget-object v0, p0, Lorg/fossify/notes/dialogs/OpenNoteDialog;->callback:Lkotlin/jvm/functions/Function2;

    move-object v1, p1

    check-cast v1, Lorg/fossify/notes/models/Note;

    invoke-virtual {v1}, Lorg/fossify/notes/models/Note;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget-object v0, p0, Lorg/fossify/notes/dialogs/OpenNoteDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 34
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final initDialog$lambda$3(Lorg/fossify/notes/dialogs/OpenNoteDialog;Landroid/view/View;)V
    .locals 7
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/OpenNoteDialog;
    .param p1, "it"    # Landroid/view/View;

    .line 37
    new-instance v0, Lorg/fossify/notes/dialogs/NewNoteDialog;

    iget-object v1, p0, Lorg/fossify/notes/dialogs/OpenNoteDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v1, Landroid/app/Activity;

    new-instance v4, Lorg/fossify/notes/dialogs/OpenNoteDialog$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lorg/fossify/notes/dialogs/OpenNoteDialog$$ExternalSyntheticLambda4;-><init>(Lorg/fossify/notes/dialogs/OpenNoteDialog;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lorg/fossify/notes/dialogs/NewNoteDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    return-void
.end method

.method private static final initDialog$lambda$3$lambda$2(Lorg/fossify/notes/dialogs/OpenNoteDialog;Lorg/fossify/notes/models/Note;)Lkotlin/Unit;
    .locals 3
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/OpenNoteDialog;
    .param p1, "it"    # Lorg/fossify/notes/models/Note;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lorg/fossify/notes/dialogs/OpenNoteDialog;->callback:Lkotlin/jvm/functions/Function2;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget-object v0, p0, Lorg/fossify/notes/dialogs/OpenNoteDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 40
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final initDialog$lambda$5$lambda$4(Lorg/fossify/notes/dialogs/OpenNoteDialog;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/OpenNoteDialog;
    .param p1, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iput-object p1, p0, Lorg/fossify/notes/dialogs/OpenNoteDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    .line 48
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;
    .locals 1

    .line 15
    iget-object v0, p0, Lorg/fossify/notes/dialogs/OpenNoteDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    return-object v0
.end method

.method public final getCallback()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Lorg/fossify/notes/models/Note;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lorg/fossify/notes/dialogs/OpenNoteDialog;->callback:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
