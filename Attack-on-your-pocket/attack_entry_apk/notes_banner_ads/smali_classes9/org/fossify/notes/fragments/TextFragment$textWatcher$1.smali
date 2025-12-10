.class public final Lorg/fossify/notes/fragments/TextFragment$textWatcher$1;
.super Ljava/lang/Object;
.source "TextFragment.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/notes/fragments/TextFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016J(\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0016J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0010H\u0016R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "org/fossify/notes/fragments/TextFragment$textWatcher$1",
        "Landroid/text/TextWatcher;",
        "beforeChange",
        "",
        "afterChange",
        "beforeTextChanged",
        "",
        "s",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
        "afterTextChanged",
        "editable",
        "Landroid/text/Editable;",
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
.field private afterChange:Ljava/lang/CharSequence;

.field private beforeChange:Ljava/lang/CharSequence;

.field final synthetic this$0:Lorg/fossify/notes/fragments/TextFragment;


# direct methods
.method constructor <init>(Lorg/fossify/notes/fragments/TextFragment;)V
    .locals 0
    .param p1, "$receiver"    # Lorg/fossify/notes/fragments/TextFragment;

    iput-object p1, p0, Lorg/fossify/notes/fragments/TextFragment$textWatcher$1;->this$0:Lorg/fossify/notes/fragments/TextFragment;

    .line 337
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4
    .param p1, "editable"    # Landroid/text/Editable;

    const-string v0, "editable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 356
    .local v0, "text":Ljava/lang/String;
    iget-object v1, p0, Lorg/fossify/notes/fragments/TextFragment$textWatcher$1;->this$0:Lorg/fossify/notes/fragments/TextFragment;

    invoke-static {v1, v0}, Lorg/fossify/notes/fragments/TextFragment;->access$setWordCounter(Lorg/fossify/notes/fragments/TextFragment;Ljava/lang/String;)V

    .line 357
    iget-object v1, p0, Lorg/fossify/notes/fragments/TextFragment$textWatcher$1;->this$0:Lorg/fossify/notes/fragments/TextFragment;

    invoke-virtual {v1}, Lorg/fossify/notes/fragments/TextFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type org.fossify.notes.activities.MainActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lorg/fossify/notes/activities/MainActivity;

    iget-object v2, p0, Lorg/fossify/notes/fragments/TextFragment$textWatcher$1;->this$0:Lorg/fossify/notes/fragments/TextFragment;

    invoke-virtual {v2}, Lorg/fossify/notes/fragments/TextFragment;->isUndoAvailable()Z

    move-result v2

    iget-object v3, p0, Lorg/fossify/notes/fragments/TextFragment$textWatcher$1;->this$0:Lorg/fossify/notes/fragments/TextFragment;

    invoke-virtual {v3}, Lorg/fossify/notes/fragments/TextFragment;->isRedoAvailable()Z

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lorg/fossify/notes/activities/MainActivity;->currentNoteTextChanged(Ljava/lang/String;ZZ)V

    .line 358
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1
    .param p1, "s"    # Ljava/lang/CharSequence;
    .param p2, "start"    # I
    .param p3, "count"    # I
    .param p4, "after"    # I

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    iget-object v0, p0, Lorg/fossify/notes/fragments/TextFragment$textWatcher$1;->this$0:Lorg/fossify/notes/fragments/TextFragment;

    invoke-static {v0}, Lorg/fossify/notes/fragments/TextFragment;->access$isUndoOrRedo$p(Lorg/fossify/notes/fragments/TextFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 343
    add-int v0, p2, p3

    invoke-interface {p1, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/notes/fragments/TextFragment$textWatcher$1;->beforeChange:Ljava/lang/CharSequence;

    .line 345
    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4
    .param p1, "s"    # Ljava/lang/CharSequence;
    .param p2, "start"    # I
    .param p3, "before"    # I
    .param p4, "count"    # I

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    iget-object v0, p0, Lorg/fossify/notes/fragments/TextFragment$textWatcher$1;->this$0:Lorg/fossify/notes/fragments/TextFragment;

    invoke-static {v0}, Lorg/fossify/notes/fragments/TextFragment;->access$isUndoOrRedo$p(Lorg/fossify/notes/fragments/TextFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 349
    add-int v0, p2, p4

    invoke-interface {p1, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/notes/fragments/TextFragment$textWatcher$1;->afterChange:Ljava/lang/CharSequence;

    .line 350
    iget-object v0, p0, Lorg/fossify/notes/fragments/TextFragment$textWatcher$1;->this$0:Lorg/fossify/notes/fragments/TextFragment;

    invoke-static {v0}, Lorg/fossify/notes/fragments/TextFragment;->access$getTextHistory$p(Lorg/fossify/notes/fragments/TextFragment;)Lorg/fossify/notes/models/TextHistory;

    move-result-object v0

    new-instance v1, Lorg/fossify/notes/models/TextHistoryItem;

    iget-object v2, p0, Lorg/fossify/notes/fragments/TextFragment$textWatcher$1;->beforeChange:Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lorg/fossify/notes/fragments/TextFragment$textWatcher$1;->afterChange:Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p2, v2, v3}, Lorg/fossify/notes/models/TextHistoryItem;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Lorg/fossify/notes/models/TextHistory;->add(Lorg/fossify/notes/models/TextHistoryItem;)V

    .line 352
    :cond_0
    return-void
.end method
