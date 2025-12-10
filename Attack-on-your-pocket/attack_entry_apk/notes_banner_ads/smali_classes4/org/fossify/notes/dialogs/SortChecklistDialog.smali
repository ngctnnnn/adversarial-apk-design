.class public final Lorg/fossify/notes/dialogs/SortChecklistDialog;
.super Ljava/lang/Object;
.source "SortChecklistDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0014\u001a\u00020\u0008H\u0002J\u0008\u0010\u0015\u001a\u00020\u0008H\u0002J\u0008\u0010\u0016\u001a\u00020\u0008H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lorg/fossify/notes/dialogs/SortChecklistDialog;",
        "",
        "activity",
        "Lorg/fossify/notes/activities/SimpleActivity;",
        "noteId",
        "",
        "callback",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lorg/fossify/notes/activities/SimpleActivity;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V",
        "Ljava/lang/Long;",
        "binding",
        "Lorg/fossify/notes/databinding/DialogSortChecklistBinding;",
        "view",
        "Landroid/widget/LinearLayout;",
        "config",
        "Lorg/fossify/notes/helpers/Config;",
        "currSorting",
        "",
        "setupSortRadio",
        "setupOrderRadio",
        "dialogConfirmed",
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
.field private final activity:Lorg/fossify/notes/activities/SimpleActivity;

.field private final binding:Lorg/fossify/notes/databinding/DialogSortChecklistBinding;

.field private final callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final config:Lorg/fossify/notes/helpers/Config;

.field private currSorting:I

.field private final noteId:Ljava/lang/Long;

.field private final view:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$66W9vtOvnWc3ciV91AVDS-8HsQI(Lorg/fossify/notes/dialogs/SortChecklistDialog;Landroid/widget/RadioGroup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/notes/dialogs/SortChecklistDialog;->setupSortRadio$lambda$2(Lorg/fossify/notes/dialogs/SortChecklistDialog;Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$lgFzZ5g7hDrUIK_-jLTNOTnvMHQ(Lorg/fossify/notes/dialogs/SortChecklistDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/notes/dialogs/SortChecklistDialog;->_init_$lambda$0(Lorg/fossify/notes/dialogs/SortChecklistDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>(Lorg/fossify/notes/activities/SimpleActivity;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .param p1, "activity"    # Lorg/fossify/notes/activities/SimpleActivity;
    .param p2, "noteId"    # Ljava/lang/Long;
    .param p3, "callback"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/notes/activities/SimpleActivity;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    .line 18
    iput-object p2, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->noteId:Ljava/lang/Long;

    .line 19
    iput-object p3, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->callback:Lkotlin/jvm/functions/Function0;

    .line 21
    iget-object v0, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    invoke-virtual {v0}, Lorg/fossify/notes/activities/SimpleActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/DialogSortChecklistBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->binding:Lorg/fossify/notes/databinding/DialogSortChecklistBinding;

    .line 22
    iget-object v0, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->binding:Lorg/fossify/notes/databinding/DialogSortChecklistBinding;

    invoke-virtual {v0}, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->view:Landroid/widget/LinearLayout;

    .line 23
    iget-object v0, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->config:Lorg/fossify/notes/helpers/Config;

    .line 24
    iget-object v0, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->config:Lorg/fossify/notes/helpers/Config;

    iget-object v1, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->noteId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Lorg/fossify/notes/helpers/Config;->getSorting(Ljava/lang/Long;)I

    move-result v0

    iput v0, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->currSorting:I

    .line 26
    nop

    .line 27
    invoke-direct {p0}, Lorg/fossify/notes/dialogs/SortChecklistDialog;->setupSortRadio()V

    .line 28
    invoke-direct {p0}, Lorg/fossify/notes/dialogs/SortChecklistDialog;->setupOrderRadio()V

    .line 30
    iget-object v0, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 31
    sget v1, Lorg/fossify/commons/R$string;->ok:I

    new-instance v2, Lorg/fossify/notes/dialogs/SortChecklistDialog$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lorg/fossify/notes/dialogs/SortChecklistDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/notes/dialogs/SortChecklistDialog;)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 32
    sget v1, Lorg/fossify/commons/R$string;->cancel:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 33
    move-object v3, v0

    .local v3, "$this$_init__u24lambda_u241\\1":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v0, 0x0

    .line 34
    .local v0, "$i$a$-apply-SortChecklistDialog$2\\1\\33\\0":I
    iget-object v1, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->activity:Lorg/fossify/notes/activities/SimpleActivity;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->view:Landroid/widget/LinearLayout;

    check-cast v2, Landroid/view/View;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v4, Lorg/fossify/commons/R$string;->sort_by:I

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 35
    nop

    .line 33
    .end local v0    # "$i$a$-apply-SortChecklistDialog$2\\1\\33\\0":I
    .end local v3    # "$this$_init__u24lambda_u241\\1":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 36
    nop

    .line 16
    return-void
.end method

.method private static final _init_$lambda$0(Lorg/fossify/notes/dialogs/SortChecklistDialog;Landroid/content/DialogInterface;I)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/SortChecklistDialog;

    .line 31
    invoke-direct {p0}, Lorg/fossify/notes/dialogs/SortChecklistDialog;->dialogConfirmed()V

    return-void
.end method

.method private final dialogConfirmed()V
    .locals 5

    .line 76
    iget-object v0, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->binding:Lorg/fossify/notes/databinding/DialogSortChecklistBinding;

    iget-object v0, v0, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->sortingDialogRadioSorting:Landroid/widget/RadioGroup;

    const-string v1, "sortingDialogRadioSorting"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .local v0, "sortingRadio":Landroid/widget/RadioGroup;
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v1

    .line 78
    sget v2, Lorg/fossify/notes/R$id;->sorting_dialog_radio_date_created:I

    if-ne v1, v2, :cond_0

    const/high16 v1, 0x40000

    goto :goto_0

    .line 79
    :cond_0
    sget v2, Lorg/fossify/notes/R$id;->sorting_dialog_radio_custom:I

    if-ne v1, v2, :cond_1

    const/high16 v1, 0x20000

    goto :goto_0

    .line 80
    :cond_1
    const/16 v1, 0x800

    .line 77
    :goto_0
    nop

    .line 83
    .local v1, "sorting":I
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v2

    sget v3, Lorg/fossify/notes/R$id;->sorting_dialog_radio_custom:I

    if-eq v2, v3, :cond_2

    .line 84
    iget-object v2, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->binding:Lorg/fossify/notes/databinding/DialogSortChecklistBinding;

    iget-object v2, v2, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->sortingDialogRadioOrder:Landroid/widget/RadioGroup;

    invoke-virtual {v2}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v2

    sget v3, Lorg/fossify/notes/R$id;->sorting_dialog_radio_descending:I

    if-ne v2, v3, :cond_2

    .line 86
    or-int/lit16 v1, v1, 0x400

    .line 89
    :cond_2
    iget-object v2, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->binding:Lorg/fossify/notes/databinding/DialogSortChecklistBinding;

    iget-object v2, v2, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->sortingDialogUseForThisChecklist:Lorg/fossify/commons/views/MyAppCompatCheckbox;

    invoke-virtual {v2}, Lorg/fossify/commons/views/MyAppCompatCheckbox;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 90
    iget-object v2, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->config:Lorg/fossify/notes/helpers/Config;

    iget-object v3, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->noteId:Ljava/lang/Long;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v1}, Lorg/fossify/notes/helpers/Config;->saveOwnSorting(JI)V

    goto :goto_1

    .line 92
    :cond_3
    iget-object v2, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->noteId:Ljava/lang/Long;

    if-eqz v2, :cond_4

    .line 93
    iget-object v2, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->config:Lorg/fossify/notes/helpers/Config;

    iget-object v3, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->noteId:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lorg/fossify/notes/helpers/Config;->removeOwnSorting(J)V

    .line 95
    :cond_4
    iget-object v2, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->config:Lorg/fossify/notes/helpers/Config;

    invoke-virtual {v2, v1}, Lorg/fossify/notes/helpers/Config;->setSorting(I)V

    .line 98
    :goto_1
    iget-object v2, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->callback:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 99
    return-void
.end method

.method private final setupOrderRadio()V
    .locals 3

    .line 66
    iget-object v0, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->binding:Lorg/fossify/notes/databinding/DialogSortChecklistBinding;

    iget-object v0, v0, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->sortingDialogRadioAscending:Lorg/fossify/commons/views/MyCompatRadioButton;

    const-string v1, "sortingDialogRadioAscending"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .local v0, "orderBtn":Lorg/fossify/commons/views/MyCompatRadioButton;
    iget v1, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->currSorting:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_0

    .line 69
    iget-object v1, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->binding:Lorg/fossify/notes/databinding/DialogSortChecklistBinding;

    iget-object v1, v1, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->sortingDialogRadioDescending:Lorg/fossify/commons/views/MyCompatRadioButton;

    const-string v2, "sortingDialogRadioDescending"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    .line 72
    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyCompatRadioButton;->setChecked(Z)V

    .line 73
    return-void
.end method

.method private final setupSortRadio()V
    .locals 5

    .line 39
    iget-object v0, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->binding:Lorg/fossify/notes/databinding/DialogSortChecklistBinding;

    iget-object v0, v0, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->sortingDialogRadioSorting:Landroid/widget/RadioGroup;

    const-string v1, "sortingDialogRadioSorting"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .local v0, "fieldRadio":Landroid/widget/RadioGroup;
    new-instance v1, Lorg/fossify/notes/dialogs/SortChecklistDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/fossify/notes/dialogs/SortChecklistDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/notes/dialogs/SortChecklistDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 46
    iget-object v1, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->binding:Lorg/fossify/notes/databinding/DialogSortChecklistBinding;

    iget-object v1, v1, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->sortingDialogRadioTitle:Lorg/fossify/commons/views/MyCompatRadioButton;

    const-string v2, "sortingDialogRadioTitle"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .local v1, "fieldBtn":Lorg/fossify/commons/views/MyCompatRadioButton;
    iget v2, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->currSorting:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    .line 49
    iget-object v2, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->binding:Lorg/fossify/notes/databinding/DialogSortChecklistBinding;

    iget-object v2, v2, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->sortingDialogRadioDateCreated:Lorg/fossify/commons/views/MyCompatRadioButton;

    const-string v3, "sortingDialogRadioDateCreated"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    .line 52
    :cond_0
    iget v2, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->currSorting:I

    const/high16 v3, 0x20000

    and-int/2addr v2, v3

    if-eqz v2, :cond_1

    .line 53
    iget-object v2, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->binding:Lorg/fossify/notes/databinding/DialogSortChecklistBinding;

    iget-object v2, v2, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->sortingDialogRadioCustom:Lorg/fossify/commons/views/MyCompatRadioButton;

    const-string v3, "sortingDialogRadioCustom"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    .line 56
    :cond_1
    iget-object v2, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->noteId:Ljava/lang/Long;

    if-nez v2, :cond_2

    .line 57
    iget-object v2, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->binding:Lorg/fossify/notes/databinding/DialogSortChecklistBinding;

    iget-object v2, v2, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->sortingDialogUseForThisChecklist:Lorg/fossify/commons/views/MyAppCompatCheckbox;

    const-string v3, "sortingDialogUseForThisChecklist"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lorg/fossify/commons/extensions/ViewKt;->beGone(Landroid/view/View;)V

    goto :goto_0

    .line 59
    :cond_2
    iget-object v2, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->binding:Lorg/fossify/notes/databinding/DialogSortChecklistBinding;

    iget-object v2, v2, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->sortingDialogUseForThisChecklist:Lorg/fossify/commons/views/MyAppCompatCheckbox;

    iget-object v3, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->config:Lorg/fossify/notes/helpers/Config;

    iget-object v4, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->noteId:Ljava/lang/Long;

    invoke-virtual {v3, v4}, Lorg/fossify/notes/helpers/Config;->hasOwnSorting(Ljava/lang/Long;)Z

    move-result v3

    invoke-virtual {v2, v3}, Lorg/fossify/commons/views/MyAppCompatCheckbox;->setChecked(Z)V

    .line 62
    :goto_0
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/fossify/commons/views/MyCompatRadioButton;->setChecked(Z)V

    .line 63
    return-void
.end method

.method private static final setupSortRadio$lambda$2(Lorg/fossify/notes/dialogs/SortChecklistDialog;Landroid/widget/RadioGroup;I)V
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/SortChecklistDialog;
    .param p2, "checkedId"    # I

    .line 41
    iget-object p1, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->binding:Lorg/fossify/notes/databinding/DialogSortChecklistBinding;

    iget-object p1, p1, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->sortingDialogRadioCustom:Lorg/fossify/commons/views/MyCompatRadioButton;

    invoke-virtual {p1}, Lorg/fossify/commons/views/MyCompatRadioButton;->getId()I

    move-result p1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 42
    .local p1, "isCustomSorting":Z
    :goto_0
    iget-object v0, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->binding:Lorg/fossify/notes/databinding/DialogSortChecklistBinding;

    iget-object v0, v0, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->sortingDialogRadioOrder:Landroid/widget/RadioGroup;

    const-string v1, "sortingDialogRadioOrder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1}, Lorg/fossify/commons/extensions/ViewKt;->beGoneIf(Landroid/view/View;Z)V

    .line 43
    iget-object v0, p0, Lorg/fossify/notes/dialogs/SortChecklistDialog;->binding:Lorg/fossify/notes/databinding/DialogSortChecklistBinding;

    iget-object v0, v0, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->sortingDialogOrderDivider:Landroid/view/View;

    const-string v1, "sortingDialogOrderDivider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lorg/fossify/commons/extensions/ViewKt;->beGoneIf(Landroid/view/View;Z)V

    .line 44
    return-void
.end method
