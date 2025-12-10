.class public abstract Lorg/fossify/notes/fragments/NoteFragment;
.super Landroidx/fragment/app/Fragment;
.source "NoteFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/notes/fragments/NoteFragment$CommonNoteBinding;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u00002\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0004\u001a\u00020\u0005H\u0004JA\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162%\u0008\u0002\u0010\u0017\u001a\u001f\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u0004\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0018H\u0004J\u0018\u0010\u001b\u001a\u00020\u00112\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u001cJ\u000e\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u0016J\u000e\u0010\u001f\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u0016J\u0008\u0010!\u001a\u00020\u0011H&R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006#"
    }
    d2 = {
        "Lorg/fossify/notes/fragments/NoteFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "note",
        "Lorg/fossify/notes/models/Note;",
        "getNote",
        "()Lorg/fossify/notes/models/Note;",
        "setNote",
        "(Lorg/fossify/notes/models/Note;)V",
        "shouldShowLockedContent",
        "",
        "getShouldShowLockedContent",
        "()Z",
        "setShouldShowLockedContent",
        "(Z)V",
        "setupLockedViews",
        "",
        "binding",
        "Lorg/fossify/notes/fragments/NoteFragment$CommonNoteBinding;",
        "saveNoteValue",
        "content",
        "",
        "callback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "handleUnlocking",
        "Lkotlin/Function0;",
        "updateNoteValue",
        "value",
        "updateNotePath",
        "path",
        "checkLockState",
        "CommonNoteBinding",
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
.field private note:Lorg/fossify/notes/models/Note;

.field private shouldShowLockedContent:Z


# direct methods
.method public static synthetic $r8$lambda$7_Kmw7RVoAWRlmJuzhxZSSHjD88(Lorg/fossify/notes/fragments/NoteFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/fragments/NoteFragment;->setupLockedViews$lambda$1$lambda$0(Lorg/fossify/notes/fragments/NoteFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$U0Vv7zV--Yfi6aVUvhn0suvG_dA(Lkotlin/jvm/functions/Function1;Lorg/fossify/notes/models/Note;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/notes/fragments/NoteFragment;->saveNoteValue$lambda$3(Lkotlin/jvm/functions/Function1;Lorg/fossify/notes/models/Note;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gzYd6rDSpSHlTnWdXtZTuPvckTM(Lorg/fossify/notes/fragments/NoteFragment;Lorg/fossify/notes/models/Note;Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/fossify/notes/fragments/NoteFragment;->saveNoteValue$lambda$2(Lorg/fossify/notes/fragments/NoteFragment;Lorg/fossify/notes/models/Note;Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uuI6GCnsaPdUnWCLCO-FGopdpQk(Lorg/fossify/notes/fragments/NoteFragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/notes/fragments/NoteFragment;->handleUnlocking$lambda$4(Lorg/fossify/notes/fragments/NoteFragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static synthetic handleUnlocking$default(Lorg/fossify/notes/fragments/NoteFragment;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 53
    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lorg/fossify/notes/fragments/NoteFragment;->handleUnlocking(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: handleUnlocking"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final handleUnlocking$lambda$4(Lorg/fossify/notes/fragments/NoteFragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/notes/fragments/NoteFragment;
    .param p1, "$callback"    # Lkotlin/jvm/functions/Function0;

    const-string p3, "<unused var>"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    const/4 p2, 0x1

    iput-boolean p2, p0, Lorg/fossify/notes/fragments/NoteFragment;->shouldShowLockedContent:Z

    .line 64
    invoke-virtual {p0}, Lorg/fossify/notes/fragments/NoteFragment;->checkLockState()V

    .line 65
    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 66
    :cond_0
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p2
.end method

.method public static synthetic saveNoteValue$default(Lorg/fossify/notes/fragments/NoteFragment;Lorg/fossify/notes/models/Note;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 37
    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/fossify/notes/fragments/NoteFragment;->saveNoteValue(Lorg/fossify/notes/models/Note;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: saveNoteValue"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final saveNoteValue$lambda$2(Lorg/fossify/notes/fragments/NoteFragment;Lorg/fossify/notes/models/Note;Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/fragments/NoteFragment;
    .param p1, "$note"    # Lorg/fossify/notes/models/Note;
    .param p2, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p3, "it"    # J

    .line 40
    invoke-virtual {p0}, Lorg/fossify/notes/fragments/NoteFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lorg/fossify/notes/activities/MainActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lorg/fossify/notes/activities/MainActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lorg/fossify/notes/models/Note;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/fossify/notes/activities/MainActivity;->noteSavedSuccessfully(Ljava/lang/String;)V

    .line 41
    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final saveNoteValue$lambda$3(Lkotlin/jvm/functions/Function1;Lorg/fossify/notes/models/Note;Z)Lkotlin/Unit;
    .locals 1
    .param p0, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p1, "$note"    # Lorg/fossify/notes/models/Note;
    .param p2, "it"    # Z

    .line 47
    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final setupLockedViews$lambda$1$lambda$0(Lorg/fossify/notes/fragments/NoteFragment;Landroid/view/View;)V
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/fragments/NoteFragment;
    .param p1, "it"    # Landroid/view/View;

    .line 32
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lorg/fossify/notes/fragments/NoteFragment;->handleUnlocking$default(Lorg/fossify/notes/fragments/NoteFragment;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 33
    return-void
.end method


# virtual methods
.method public abstract checkLockState()V
.end method

.method protected final getNote()Lorg/fossify/notes/models/Note;
    .locals 1

    .line 17
    iget-object v0, p0, Lorg/fossify/notes/fragments/NoteFragment;->note:Lorg/fossify/notes/models/Note;

    return-object v0
.end method

.method public final getShouldShowLockedContent()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lorg/fossify/notes/fragments/NoteFragment;->shouldShowLockedContent:Z

    return v0
.end method

.method public final handleUnlocking(Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p1, "callback"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 54
    if-eqz p1, :cond_1

    iget-object v0, p0, Lorg/fossify/notes/fragments/NoteFragment;->note:Lorg/fossify/notes/models/Note;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lorg/fossify/notes/models/Note;->getProtectionType()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Lorg/fossify/notes/fragments/NoteFragment;->shouldShowLockedContent:Z

    if-eqz v0, :cond_1

    .line 55
    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 56
    return-void

    .line 59
    :cond_1
    invoke-virtual {p0}, Lorg/fossify/notes/fragments/NoteFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    .line 60
    iget-object v0, p0, Lorg/fossify/notes/fragments/NoteFragment;->note:Lorg/fossify/notes/models/Note;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lorg/fossify/notes/models/Note;->getProtectionType()I

    move-result v2

    .line 61
    iget-object v0, p0, Lorg/fossify/notes/fragments/NoteFragment;->note:Lorg/fossify/notes/models/Note;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lorg/fossify/notes/models/Note;->getProtectionHash()Ljava/lang/String;

    move-result-object v3

    .line 59
    new-instance v4, Lorg/fossify/notes/fragments/NoteFragment$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0, p1}, Lorg/fossify/notes/fragments/NoteFragment$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/notes/fragments/NoteFragment;Lkotlin/jvm/functions/Function0;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lorg/fossify/commons/extensions/ActivityKt;->performSecurityCheck$default(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 68
    :cond_2
    return-void
.end method

.method protected final saveNoteValue(Lorg/fossify/notes/models/Note;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1, "note"    # Lorg/fossify/notes/models/Note;
    .param p2, "content"    # Ljava/lang/String;
    .param p3, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/notes/models/Note;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/fossify/notes/models/Note;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "note"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1}, Lorg/fossify/notes/models/Note;->getPath()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 39
    new-instance v0, Lorg/fossify/notes/helpers/NotesHelper;

    invoke-virtual {p0}, Lorg/fossify/notes/fragments/NoteFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lorg/fossify/notes/helpers/NotesHelper;-><init>(Landroid/content/Context;)V

    new-instance v1, Lorg/fossify/notes/fragments/NoteFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p3}, Lorg/fossify/notes/fragments/NoteFragment$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/notes/fragments/NoteFragment;Lorg/fossify/notes/models/Note;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v1}, Lorg/fossify/notes/helpers/NotesHelper;->insertOrUpdateNote(Lorg/fossify/notes/models/Note;Lkotlin/jvm/functions/Function1;)V

    move-object v5, p2

    goto :goto_2

    .line 44
    :cond_1
    if-eqz p2, :cond_5

    .line 45
    invoke-virtual {p0}, Lorg/fossify/notes/fragments/NoteFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/fossify/notes/helpers/Config;->getDisplaySuccess()Z

    move-result v1

    :cond_2
    move v6, v1

    .line 46
    .local v6, "displaySuccess":Z
    invoke-virtual {p0}, Lorg/fossify/notes/fragments/NoteFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lorg/fossify/notes/activities/MainActivity;

    if-eqz v1, :cond_3

    check-cast v0, Lorg/fossify/notes/activities/MainActivity;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    move-object v2, v0

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lorg/fossify/notes/models/Note;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lorg/fossify/notes/models/Note;->getTitle()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lorg/fossify/notes/fragments/NoteFragment$$ExternalSyntheticLambda1;

    invoke-direct {v7, p3, p1}, Lorg/fossify/notes/fragments/NoteFragment$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;Lorg/fossify/notes/models/Note;)V

    move-object v5, p2

    .end local p2    # "content":Ljava/lang/String;
    .local v5, "content":Ljava/lang/String;
    invoke-virtual/range {v2 .. v7}, Lorg/fossify/notes/activities/MainActivity;->tryExportNoteValueToFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_2

    .end local v5    # "content":Ljava/lang/String;
    .restart local p2    # "content":Ljava/lang/String;
    :cond_4
    move-object v5, p2

    .end local p2    # "content":Ljava/lang/String;
    .restart local v5    # "content":Ljava/lang/String;
    goto :goto_2

    .line 44
    .end local v5    # "content":Ljava/lang/String;
    .end local v6    # "displaySuccess":Z
    .restart local p2    # "content":Ljava/lang/String;
    :cond_5
    move-object v5, p2

    .line 51
    .end local p2    # "content":Ljava/lang/String;
    .restart local v5    # "content":Ljava/lang/String;
    :goto_2
    return-void
.end method

.method protected final setNote(Lorg/fossify/notes/models/Note;)V
    .locals 0
    .param p1, "<set-?>"    # Lorg/fossify/notes/models/Note;

    .line 17
    iput-object p1, p0, Lorg/fossify/notes/fragments/NoteFragment;->note:Lorg/fossify/notes/models/Note;

    return-void
.end method

.method public final setShouldShowLockedContent(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 18
    iput-boolean p1, p0, Lorg/fossify/notes/fragments/NoteFragment;->shouldShowLockedContent:Z

    return-void
.end method

.method protected final setupLockedViews(Lorg/fossify/notes/fragments/NoteFragment$CommonNoteBinding;Lorg/fossify/notes/models/Note;)V
    .locals 7
    .param p1, "binding"    # Lorg/fossify/notes/fragments/NoteFragment$CommonNoteBinding;
    .param p2, "note"    # Lorg/fossify/notes/models/Note;

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "note"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    move-object v0, p1

    .local v0, "$this$setupLockedViews_u24lambda_u241\\1":Lorg/fossify/notes/fragments/NoteFragment$CommonNoteBinding;
    const/4 v1, 0x0

    .line 22
    .local v1, "$i$a$-apply-NoteFragment$setupLockedViews$1\\1\\21\\0":I
    invoke-interface {v0}, Lorg/fossify/notes/fragments/NoteFragment$CommonNoteBinding;->getNoteLockedLayout()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p2}, Lorg/fossify/notes/models/Note;->isLocked()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lorg/fossify/notes/fragments/NoteFragment;->shouldShowLockedContent:Z

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {v2, v3}, Lorg/fossify/commons/extensions/ViewKt;->beVisibleIf(Landroid/view/View;Z)V

    .line 23
    invoke-interface {v0}, Lorg/fossify/notes/fragments/NoteFragment$CommonNoteBinding;->getNoteLockedImage()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {p0}, Lorg/fossify/notes/fragments/NoteFragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "requireContext(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperTextColor(Landroid/content/Context;)I

    move-result v3

    invoke-static {v2, v3}, Lorg/fossify/commons/extensions/ImageViewKt;->applyColorFilter(Landroid/widget/ImageView;I)V

    .line 25
    invoke-interface {v0}, Lorg/fossify/notes/fragments/NoteFragment$CommonNoteBinding;->getNoteLockedLabel()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p0}, Lorg/fossify/notes/fragments/NoteFragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperTextColor(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    invoke-interface {v0}, Lorg/fossify/notes/fragments/NoteFragment$CommonNoteBinding;->getNoteLockedLabel()Landroid/widget/TextView;

    move-result-object v2

    invoke-interface {p1}, Lorg/fossify/notes/fragments/NoteFragment$CommonNoteBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v6, "getContext(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lorg/fossify/notes/extensions/ContextKt;->getPercentageFontSize(Landroid/content/Context;)F

    move-result v3

    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 28
    invoke-interface {v0}, Lorg/fossify/notes/fragments/NoteFragment$CommonNoteBinding;->getNoteLockedShow()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, Lorg/fossify/commons/extensions/TextViewKt;->underlineText(Landroid/widget/TextView;)V

    .line 29
    invoke-interface {v0}, Lorg/fossify/notes/fragments/NoteFragment$CommonNoteBinding;->getNoteLockedShow()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p0}, Lorg/fossify/notes/fragments/NoteFragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperPrimaryColor(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    invoke-interface {v0}, Lorg/fossify/notes/fragments/NoteFragment$CommonNoteBinding;->getNoteLockedShow()Landroid/widget/TextView;

    move-result-object v2

    invoke-interface {p1}, Lorg/fossify/notes/fragments/NoteFragment$CommonNoteBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lorg/fossify/notes/extensions/ContextKt;->getPercentageFontSize(Landroid/content/Context;)F

    move-result v3

    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 31
    invoke-interface {v0}, Lorg/fossify/notes/fragments/NoteFragment$CommonNoteBinding;->getNoteLockedShow()Landroid/widget/TextView;

    move-result-object v2

    new-instance v3, Lorg/fossify/notes/fragments/NoteFragment$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lorg/fossify/notes/fragments/NoteFragment$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/notes/fragments/NoteFragment;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    nop

    .line 21
    .end local v0    # "$this$setupLockedViews_u24lambda_u241\\1":Lorg/fossify/notes/fragments/NoteFragment$CommonNoteBinding;
    .end local v1    # "$i$a$-apply-NoteFragment$setupLockedViews$1\\1\\21\\0":I
    nop

    .line 35
    return-void
.end method

.method public final updateNotePath(Ljava/lang/String;)V
    .locals 1
    .param p1, "path"    # Ljava/lang/String;

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget-object v0, p0, Lorg/fossify/notes/fragments/NoteFragment;->note:Lorg/fossify/notes/models/Note;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/fossify/notes/models/Note;->setPath(Ljava/lang/String;)V

    .line 76
    :cond_0
    return-void
.end method

.method public final updateNoteValue(Ljava/lang/String;)V
    .locals 1
    .param p1, "value"    # Ljava/lang/String;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lorg/fossify/notes/fragments/NoteFragment;->note:Lorg/fossify/notes/models/Note;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/fossify/notes/models/Note;->setValue(Ljava/lang/String;)V

    .line 72
    :cond_0
    return-void
.end method
