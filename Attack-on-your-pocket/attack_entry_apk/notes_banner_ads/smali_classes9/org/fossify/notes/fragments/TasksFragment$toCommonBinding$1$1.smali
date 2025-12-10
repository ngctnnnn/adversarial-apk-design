.class public final Lorg/fossify/notes/fragments/TasksFragment$toCommonBinding$1$1;
.super Ljava/lang/Object;
.source "TasksFragment.kt"

# interfaces
.implements Lorg/fossify/notes/fragments/NoteFragment$CommonNoteBinding;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/notes/fragments/TasksFragment;->toCommonBinding(Lorg/fossify/notes/databinding/FragmentChecklistBinding;)Lorg/fossify/notes/fragments/NoteFragment$CommonNoteBinding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0005R\u0014\u0010\u0008\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\rX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\rX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "org/fossify/notes/fragments/TasksFragment$toCommonBinding$1$1",
        "Lorg/fossify/notes/fragments/NoteFragment$CommonNoteBinding;",
        "root",
        "Landroid/view/View;",
        "getRoot",
        "()Landroid/view/View;",
        "noteLockedLayout",
        "getNoteLockedLayout",
        "noteLockedImage",
        "Landroid/widget/ImageView;",
        "getNoteLockedImage",
        "()Landroid/widget/ImageView;",
        "noteLockedLabel",
        "Landroid/widget/TextView;",
        "getNoteLockedLabel",
        "()Landroid/widget/TextView;",
        "noteLockedShow",
        "getNoteLockedShow",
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
.field private final noteLockedImage:Landroid/widget/ImageView;

.field private final noteLockedLabel:Landroid/widget/TextView;

.field private final noteLockedLayout:Landroid/view/View;

.field private final noteLockedShow:Landroid/widget/TextView;

.field private final root:Landroid/view/View;


# direct methods
.method constructor <init>(Lorg/fossify/notes/databinding/FragmentChecklistBinding;)V
    .locals 2
    .param p1, "$it"    # Lorg/fossify/notes/databinding/FragmentChecklistBinding;

    .line 336
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 337
    invoke-virtual {p1}, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lorg/fossify/notes/fragments/TasksFragment$toCommonBinding$1$1;->root:Landroid/view/View;

    .line 338
    iget-object v0, p1, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->noteLockedLayout:Landroid/widget/RelativeLayout;

    const-string v1, "noteLockedLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lorg/fossify/notes/fragments/TasksFragment$toCommonBinding$1$1;->noteLockedLayout:Landroid/view/View;

    .line 339
    iget-object v0, p1, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->noteLockedImage:Landroid/widget/ImageView;

    const-string v1, "noteLockedImage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/fossify/notes/fragments/TasksFragment$toCommonBinding$1$1;->noteLockedImage:Landroid/widget/ImageView;

    .line 340
    iget-object v0, p1, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->noteLockedLabel:Lorg/fossify/commons/views/MyTextView;

    const-string v1, "noteLockedLabel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lorg/fossify/notes/fragments/TasksFragment$toCommonBinding$1$1;->noteLockedLabel:Landroid/widget/TextView;

    .line 341
    iget-object v0, p1, Lorg/fossify/notes/databinding/FragmentChecklistBinding;->noteLockedShow:Landroid/widget/TextView;

    const-string v1, "noteLockedShow"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/fossify/notes/fragments/TasksFragment$toCommonBinding$1$1;->noteLockedShow:Landroid/widget/TextView;

    .line 336
    return-void
.end method


# virtual methods
.method public getNoteLockedImage()Landroid/widget/ImageView;
    .locals 1

    .line 339
    iget-object v0, p0, Lorg/fossify/notes/fragments/TasksFragment$toCommonBinding$1$1;->noteLockedImage:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getNoteLockedLabel()Landroid/widget/TextView;
    .locals 1

    .line 340
    iget-object v0, p0, Lorg/fossify/notes/fragments/TasksFragment$toCommonBinding$1$1;->noteLockedLabel:Landroid/widget/TextView;

    return-object v0
.end method

.method public getNoteLockedLayout()Landroid/view/View;
    .locals 1

    .line 338
    iget-object v0, p0, Lorg/fossify/notes/fragments/TasksFragment$toCommonBinding$1$1;->noteLockedLayout:Landroid/view/View;

    return-object v0
.end method

.method public getNoteLockedShow()Landroid/widget/TextView;
    .locals 1

    .line 341
    iget-object v0, p0, Lorg/fossify/notes/fragments/TasksFragment$toCommonBinding$1$1;->noteLockedShow:Landroid/widget/TextView;

    return-object v0
.end method

.method public getRoot()Landroid/view/View;
    .locals 1

    .line 337
    iget-object v0, p0, Lorg/fossify/notes/fragments/TasksFragment$toCommonBinding$1$1;->root:Landroid/view/View;

    return-object v0
.end method
