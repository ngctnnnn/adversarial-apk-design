.class public final Lorg/fossify/notes/dialogs/UnlockNotesDialog;
.super Ljava/lang/Object;
.source "UnlockNotesDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUnlockNotesDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnlockNotesDialog.kt\norg/fossify/notes/dialogs/UnlockNotesDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,79:1\n1617#2,9:80\n1869#2:89\n295#2,2:90\n1870#2:93\n1626#2:94\n1#3:92\n*S KotlinDebug\n*F\n+ 1 UnlockNotesDialog.kt\norg/fossify/notes/dialogs/UnlockNotesDialog\n*L\n32#1:80,9\n32#1:89\n32#1:90,2\n32#1:93\n32#1:94\n32#1:92\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\t\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001BF\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\'\u0010\u0007\u001a#\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u001f\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u0006H\u0002J\u0008\u0010!\u001a\u00020\u000cH\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lorg/fossify/notes/dialogs/UnlockNotesDialog;",
        "",
        "activity",
        "Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "notes",
        "",
        "Lorg/fossify/notes/models/Note;",
        "callback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "unlockedNotes",
        "",
        "<init>",
        "(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V",
        "getActivity",
        "()Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "getNotes",
        "()Ljava/util/List;",
        "dialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "binding",
        "Lorg/fossify/notes/databinding/DialogUnlockNotesBinding;",
        "view",
        "Landroid/widget/ScrollView;",
        "redColor",
        "",
        "greenColor",
        "unlockedNoteIds",
        "",
        "",
        "addLockedNoteView",
        "note",
        "updatePositiveButton",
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

.field private final binding:Lorg/fossify/notes/databinding/DialogUnlockNotesBinding;

.field private dialog:Landroidx/appcompat/app/AlertDialog;

.field private final greenColor:I

.field private final notes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/fossify/notes/models/Note;",
            ">;"
        }
    .end annotation
.end field

.field private final redColor:I

.field private final unlockedNoteIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final view:Landroid/widget/ScrollView;


# direct methods
.method public static synthetic $r8$lambda$PZWDSJuBQorzpf8siE-gTne4lV8(Lorg/fossify/notes/dialogs/UnlockNotesDialog;Lorg/fossify/notes/models/Note;Lorg/fossify/notes/databinding/ItemLockedNoteBinding;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->addLockedNoteView$lambda$9$lambda$8$lambda$6(Lorg/fossify/notes/dialogs/UnlockNotesDialog;Lorg/fossify/notes/models/Note;Lorg/fossify/notes/databinding/ItemLockedNoteBinding;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bm4vmFFUoD7ZF6xFEWIiTC2Ceg0(Lorg/fossify/notes/dialogs/UnlockNotesDialog;Lorg/fossify/notes/models/Note;Lorg/fossify/notes/databinding/ItemLockedNoteBinding;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->addLockedNoteView$lambda$9$lambda$8(Lorg/fossify/notes/dialogs/UnlockNotesDialog;Lorg/fossify/notes/models/Note;Lorg/fossify/notes/databinding/ItemLockedNoteBinding;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p1, "activity"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p2, "notes"    # Ljava/util/List;
    .param p3, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/activities/BaseSimpleActivity;",
            "Ljava/util/List<",
            "Lorg/fossify/notes/models/Note;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lorg/fossify/notes/models/Note;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iput-object p2, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->notes:Ljava/util/List;

    .line 14
    iget-object v0, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lorg/fossify/notes/databinding/DialogUnlockNotesBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/DialogUnlockNotesBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->binding:Lorg/fossify/notes/databinding/DialogUnlockNotesBinding;

    .line 15
    iget-object v0, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->binding:Lorg/fossify/notes/databinding/DialogUnlockNotesBinding;

    invoke-virtual {v0}, Lorg/fossify/notes/databinding/DialogUnlockNotesBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->view:Landroid/widget/ScrollView;

    .line 16
    iget-object v0, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    sget v1, Lorg/fossify/commons/R$color;->md_red:I

    invoke-virtual {v0, v1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getColor(I)I

    move-result v0

    iput v0, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->redColor:I

    .line 17
    iget-object v0, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    sget v1, Lorg/fossify/commons/R$color;->md_green:I

    invoke-virtual {v0, v1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getColor(I)I

    move-result v0

    iput v0, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->greenColor:I

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->unlockedNoteIds:Ljava/util/List;

    .line 20
    nop

    .line 21
    iget-object v0, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->notes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/fossify/notes/models/Note;

    .line 22
    .local v1, "note":Lorg/fossify/notes/models/Note;
    invoke-direct {p0, v1}, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->addLockedNoteView(Lorg/fossify/notes/models/Note;)V

    .end local v1    # "note":Lorg/fossify/notes/models/Note;
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 26
    sget v1, Lorg/fossify/commons/R$string;->skip:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 27
    sget v1, Lorg/fossify/commons/R$string;->cancel:I

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 28
    move-object v3, v0

    .local v3, "$this$_init__u24lambda_u244\\1":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v0, 0x0

    .line 29
    .local v0, "$i$a$-apply-UnlockNotesDialog$1\\1\\28\\0":I
    iget-object v1, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->view:Landroid/widget/ScrollView;

    check-cast v2, Landroid/view/View;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v4, Lorg/fossify/notes/R$string;->unlock_notes:I

    new-instance v7, Lorg/fossify/notes/dialogs/UnlockNotesDialog$$ExternalSyntheticLambda1;

    invoke-direct {v7, p0, p3}, Lorg/fossify/notes/dialogs/UnlockNotesDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/notes/dialogs/UnlockNotesDialog;Lkotlin/jvm/functions/Function1;)V

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 36
    nop

    .line 28
    .end local v0    # "$i$a$-apply-UnlockNotesDialog$1\\1\\28\\0":I
    .end local v3    # "$this$_init__u24lambda_u244\\1":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 37
    nop

    .line 12
    return-void
.end method

.method private final addLockedNoteView(Lorg/fossify/notes/models/Note;)V
    .locals 5
    .param p1, "note"    # Lorg/fossify/notes/models/Note;

    .line 40
    iget-object v0, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lorg/fossify/notes/databinding/ItemLockedNoteBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/ItemLockedNoteBinding;

    move-result-object v0

    .local v0, "$this$addLockedNoteView_u24lambda_u249\\1":Lorg/fossify/notes/databinding/ItemLockedNoteBinding;
    const/4 v1, 0x0

    .line 41
    .local v1, "$i$a$-apply-UnlockNotesDialog$addLockedNoteView$1\\1\\40\\0":I
    iget-object v2, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->binding:Lorg/fossify/notes/databinding/DialogUnlockNotesBinding;

    iget-object v2, v2, Lorg/fossify/notes/databinding/DialogUnlockNotesBinding;->notesHolder:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lorg/fossify/notes/databinding/ItemLockedNoteBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 42
    iget-object v2, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->binding:Lorg/fossify/notes/databinding/DialogUnlockNotesBinding;

    iget-object v3, v3, Lorg/fossify/notes/databinding/DialogUnlockNotesBinding;->notesHolder:Landroid/widget/LinearLayout;

    const-string v4, "notesHolder"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v2, v3}, Lorg/fossify/commons/extensions/Context_stylingKt;->updateTextColors(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 43
    iget-object v2, v0, Lorg/fossify/notes/databinding/ItemLockedNoteBinding;->lockedNoteTitle:Lorg/fossify/commons/views/MyTextView;

    invoke-virtual {p1}, Lorg/fossify/notes/models/Note;->getTitle()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object v2, v0, Lorg/fossify/notes/databinding/ItemLockedNoteBinding;->lockedUnlockedImage:Landroid/widget/ImageView;

    const-string v3, "lockedUnlockedImage"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->redColor:I

    invoke-static {v2, v3}, Lorg/fossify/commons/extensions/ImageViewKt;->applyColorFilter(Landroid/widget/ImageView;I)V

    .line 45
    iget-object v2, v0, Lorg/fossify/notes/databinding/ItemLockedNoteBinding;->lockedNoteHolder:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lorg/fossify/notes/dialogs/UnlockNotesDialog$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0, p1, v0}, Lorg/fossify/notes/dialogs/UnlockNotesDialog$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/notes/dialogs/UnlockNotesDialog;Lorg/fossify/notes/models/Note;Lorg/fossify/notes/databinding/ItemLockedNoteBinding;)V

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    nop

    .line 40
    .end local v0    # "$this$addLockedNoteView_u24lambda_u249\\1":Lorg/fossify/notes/databinding/ItemLockedNoteBinding;
    .end local v1    # "$i$a$-apply-UnlockNotesDialog$addLockedNoteView$1\\1\\40\\0":I
    nop

    .line 69
    return-void
.end method

.method private static final addLockedNoteView$lambda$9$lambda$8(Lorg/fossify/notes/dialogs/UnlockNotesDialog;Lorg/fossify/notes/models/Note;Lorg/fossify/notes/databinding/ItemLockedNoteBinding;Landroid/view/View;)V
    .locals 8
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/UnlockNotesDialog;
    .param p1, "$note"    # Lorg/fossify/notes/models/Note;
    .param p2, "$this_apply"    # Lorg/fossify/notes/databinding/ItemLockedNoteBinding;
    .param p3, "it"    # Landroid/view/View;

    .line 46
    iget-object v0, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->unlockedNoteIds:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p1}, Lorg/fossify/notes/models/Note;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 47
    iget-object v0, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    .line 48
    invoke-virtual {p1}, Lorg/fossify/notes/models/Note;->getProtectionType()I

    move-result v2

    .line 49
    invoke-virtual {p1}, Lorg/fossify/notes/models/Note;->getProtectionHash()Ljava/lang/String;

    move-result-object v3

    .line 47
    new-instance v4, Lorg/fossify/notes/dialogs/UnlockNotesDialog$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, p1, p2}, Lorg/fossify/notes/dialogs/UnlockNotesDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/notes/dialogs/UnlockNotesDialog;Lorg/fossify/notes/models/Note;Lorg/fossify/notes/databinding/ItemLockedNoteBinding;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lorg/fossify/commons/extensions/ActivityKt;->performSecurityCheck$default(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->unlockedNoteIds:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lorg/fossify/notes/models/Note;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 61
    iget-object v0, p2, Lorg/fossify/notes/databinding/ItemLockedNoteBinding;->lockedUnlockedImage:Landroid/widget/ImageView;

    .local v0, "$this$addLockedNoteView_u24lambda_u249_u24lambda_u248_u24lambda_u247\\1":Landroid/widget/ImageView;
    const/4 v1, 0x0

    .line 62
    .local v1, "$i$a$-apply-UnlockNotesDialog$addLockedNoteView$1$1$2\\1\\61\\0":I
    sget v2, Lorg/fossify/commons/R$drawable;->ic_lock_vector:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->redColor:I

    invoke-static {v0, v2}, Lorg/fossify/commons/extensions/ImageViewKt;->applyColorFilter(Landroid/widget/ImageView;I)V

    .line 64
    nop

    .line 61
    .end local v0    # "$this$addLockedNoteView_u24lambda_u249_u24lambda_u248_u24lambda_u247\\1":Landroid/widget/ImageView;
    .end local v1    # "$i$a$-apply-UnlockNotesDialog$addLockedNoteView$1$1$2\\1\\61\\0":I
    nop

    .line 65
    invoke-direct {p0}, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->updatePositiveButton()V

    .line 67
    :goto_0
    return-void
.end method

.method private static final addLockedNoteView$lambda$9$lambda$8$lambda$6(Lorg/fossify/notes/dialogs/UnlockNotesDialog;Lorg/fossify/notes/models/Note;Lorg/fossify/notes/databinding/ItemLockedNoteBinding;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/UnlockNotesDialog;
    .param p1, "$note"    # Lorg/fossify/notes/models/Note;
    .param p2, "$this_apply"    # Lorg/fossify/notes/databinding/ItemLockedNoteBinding;

    const-string p4, "<unused var>"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-object p3, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->unlockedNoteIds:Ljava/util/List;

    invoke-virtual {p1}, Lorg/fossify/notes/models/Note;->getId()Ljava/lang/Long;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    iget-object p3, p2, Lorg/fossify/notes/databinding/ItemLockedNoteBinding;->lockedUnlockedImage:Landroid/widget/ImageView;

    .local p3, "$this$addLockedNoteView_u24lambda_u249_u24lambda_u248_u24lambda_u246_u24lambda_u245\\1":Landroid/widget/ImageView;
    const/4 p4, 0x0

    .line 53
    .local p4, "$i$a$-apply-UnlockNotesDialog$addLockedNoteView$1$1$1$1\\1\\52\\0":I
    sget v0, Lorg/fossify/notes/R$drawable;->ic_lock_open_vector:I

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->greenColor:I

    invoke-static {p3, v0}, Lorg/fossify/commons/extensions/ImageViewKt;->applyColorFilter(Landroid/widget/ImageView;I)V

    .line 55
    nop

    .line 52
    .end local p3    # "$this$addLockedNoteView_u24lambda_u249_u24lambda_u248_u24lambda_u246_u24lambda_u245\\1":Landroid/widget/ImageView;
    .end local p4    # "$i$a$-apply-UnlockNotesDialog$addLockedNoteView$1$1$1$1\\1\\52\\0":I
    nop

    .line 56
    invoke-direct {p0}, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->updatePositiveButton()V

    .line 57
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p3
.end method

.method static final lambda$4$lambda$3(Lorg/fossify/notes/dialogs/UnlockNotesDialog;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/UnlockNotesDialog;
    .param p1, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p2, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p2, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    .line 31
    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lorg/fossify/notes/dialogs/UnlockNotesDialog$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p0, p2}, Lorg/fossify/notes/dialogs/UnlockNotesDialog$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;Lorg/fossify/notes/dialogs/UnlockNotesDialog;Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$4$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;Lorg/fossify/notes/dialogs/UnlockNotesDialog;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 23
    .param p0, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p1, "this$0"    # Lorg/fossify/notes/dialogs/UnlockNotesDialog;
    .param p2, "$alertDialog"    # Landroidx/appcompat/app/AlertDialog;
    .param p3, "it"    # Landroid/view/View;

    .line 32
    move-object/from16 v0, p1

    iget-object v1, v0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->unlockedNoteIds:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$mapNotNull\\1":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 80
    .local v2, "$i$f$mapNotNull\\1\\32":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination\\2":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$mapNotNullTo\\2":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 88
    .local v5, "$i$f$mapNotNullTo\\2\\80":I
    move-object v6, v4

    .local v6, "$this$forEach\\3":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 89
    .local v7, "$i$f$forEach\\3\\88":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element\\3":Ljava/lang/Object;
    move-object v10, v9

    .local v10, "element\\4":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 88
    .local v11, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1\\4\\89\\2":I
    move-object v12, v10

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    .local v12, "id\\6":J
    const/4 v14, 0x0

    .line 32
    .local v14, "$i$a$-mapNotNull-UnlockNotesDialog$1$1$1$1\\6\\88\\0":I
    iget-object v15, v0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->notes:Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    .local v15, "$this$firstOrNull\\7":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 90
    .local v16, "$i$f$firstOrNull\\7\\32":I
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    .local v18, "element\\7":Ljava/lang/Object;
    move-object/from16 v19, v18

    check-cast v19, Lorg/fossify/notes/models/Note;

    .local v19, "it\\8":Lorg/fossify/notes/models/Note;
    const/16 v20, 0x0

    .line 32
    .local v20, "$i$a$-firstOrNull-UnlockNotesDialog$1$1$1$1$1\\8\\90\\6":I
    invoke-virtual/range {v19 .. v19}, Lorg/fossify/notes/models/Note;->getId()Ljava/lang/Long;

    move-result-object v21

    if-nez v21, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    cmp-long v21, v21, v12

    if-nez v21, :cond_2

    const/16 v21, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/16 v21, 0x0

    .line 90
    .end local v19    # "it\\8":Lorg/fossify/notes/models/Note;
    .end local v20    # "$i$a$-firstOrNull-UnlockNotesDialog$1$1$1$1$1\\8\\90\\6":I
    :goto_2
    if-eqz v21, :cond_0

    goto :goto_3

    .line 91
    .end local v18    # "element\\7":Ljava/lang/Object;
    :cond_3
    const/16 v18, 0x0

    .end local v15    # "$this$firstOrNull\\7":Ljava/lang/Iterable;
    .end local v16    # "$i$f$firstOrNull\\7\\32":I
    :goto_3
    check-cast v18, Lorg/fossify/notes/models/Note;

    .line 32
    nop

    .line 88
    .end local v12    # "id\\6":J
    .end local v14    # "$i$a$-mapNotNull-UnlockNotesDialog$1$1$1$1\\6\\88\\0":I
    if-eqz v18, :cond_4

    move-object/from16 v12, v18

    .line 92
    .local v12, "it\\4":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 88
    .local v13, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1\\5\\92\\4":I
    invoke-interface {v3, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 89
    .end local v10    # "element\\4":Ljava/lang/Object;
    .end local v11    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1\\4\\89\\2":I
    .end local v12    # "it\\4":Ljava/lang/Object;
    .end local v13    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1\\5\\92\\4":I
    :cond_4
    nop

    .end local v9    # "element\\3":Ljava/lang/Object;
    goto :goto_0

    .line 93
    :cond_5
    nop

    .line 94
    .end local v6    # "$this$forEach\\3":Ljava/lang/Iterable;
    .end local v7    # "$i$f$forEach\\3\\88":I
    nop

    .end local v3    # "destination\\2":Ljava/util/Collection;
    .end local v4    # "$this$mapNotNullTo\\2":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapNotNullTo\\2\\80":I
    check-cast v3, Ljava/util/List;

    .line 80
    nop

    .line 32
    .end local v1    # "$this$mapNotNull\\1":Ljava/lang/Iterable;
    .end local v2    # "$i$f$mapNotNull\\1\\32":I
    move-object/from16 v1, p0

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-virtual/range {p2 .. p2}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 34
    return-void
.end method

.method private final updatePositiveButton()V
    .locals 3

    .line 72
    iget-object v0, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->unlockedNoteIds:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 73
    iget-object v1, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    sget v2, Lorg/fossify/commons/R$string;->ok:I

    invoke-virtual {v1, v2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_0

    .line 75
    :cond_0
    iget-object v1, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    sget v2, Lorg/fossify/commons/R$string;->skip:I

    invoke-virtual {v1, v2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 72
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 77
    :cond_1
    return-void
.end method


# virtual methods
.method public final getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;
    .locals 1

    .line 12
    iget-object v0, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    return-object v0
.end method

.method public final getNotes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/fossify/notes/models/Note;",
            ">;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->notes:Ljava/util/List;

    return-object v0
.end method
