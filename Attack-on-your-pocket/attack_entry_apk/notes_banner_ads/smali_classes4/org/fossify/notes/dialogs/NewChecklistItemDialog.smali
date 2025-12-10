.class public final Lorg/fossify/notes/dialogs/NewChecklistItemDialog;
.super Ljava/lang/Object;
.source "NewChecklistItemDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNewChecklistItemDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewChecklistItemDialog.kt\norg/fossify/notes/dialogs/NewChecklistItemDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,109:1\n1740#2,3:110\n1563#2:113\n1634#2,3:114\n774#2:117\n865#2,2:118\n774#2:120\n865#2,2:121\n1878#2,3:123\n*S KotlinDebug\n*F\n+ 1 NewChecklistItemDialog.kt\norg/fossify/notes/dialogs/NewChecklistItemDialog\n*L\n53#1:110,3\n55#1:113\n55#1:114,3\n55#1:117\n55#1:118,2\n76#1:120\n76#1:121,2\n79#1:123,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001BJ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00121\u0010\u0006\u001a-\u0012#\u0012!\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\r\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\u000e0\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J%\u0010\u0019\u001a\u00020\u000e2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0002\u0010\u001dR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lorg/fossify/notes/dialogs/NewChecklistItemDialog;",
        "",
        "activity",
        "Landroid/app/Activity;",
        "noteId",
        "",
        "callback",
        "Lkotlin/Function1;",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "titles",
        "Lkotlin/collections/ArrayList;",
        "",
        "<init>",
        "(Landroid/app/Activity;JLkotlin/jvm/functions/Function1;)V",
        "getActivity",
        "()Landroid/app/Activity;",
        "",
        "Landroidx/appcompat/widget/AppCompatEditText;",
        "binding",
        "Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;",
        "view",
        "Landroid/widget/ScrollView;",
        "addNewEditText",
        "initialText",
        "position",
        "",
        "(Ljava/lang/String;Ljava/lang/Integer;)V",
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
.field private final activity:Landroid/app/Activity;

.field private final binding:Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;

.field private final noteId:J

.field private final titles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/appcompat/widget/AppCompatEditText;",
            ">;"
        }
    .end annotation
.end field

.field private final view:Landroid/widget/ScrollView;


# direct methods
.method public static synthetic $r8$lambda$1nxadpKUOM6jWouuZ3tAMIfGQtM(Lorg/fossify/notes/dialogs/NewChecklistItemDialog;Lorg/fossify/notes/databinding/ItemAddChecklistBinding;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->addNewEditText$lambda$13$lambda$12(Lorg/fossify/notes/dialogs/NewChecklistItemDialog;Lorg/fossify/notes/databinding/ItemAddChecklistBinding;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Kvp06V_P1olUsnnxYH4xcRq53Oo(Lorg/fossify/notes/dialogs/NewChecklistItemDialog;Lorg/fossify/notes/databinding/ItemAddChecklistBinding;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->addNewEditText$lambda$13$lambda$11(Lorg/fossify/notes/dialogs/NewChecklistItemDialog;Lorg/fossify/notes/databinding/ItemAddChecklistBinding;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VlJuTYBOrlUFFU0Pvoy-qhhvUOU(Lorg/fossify/notes/dialogs/NewChecklistItemDialog;Lorg/fossify/notes/databinding/ItemAddChecklistBinding;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->addNewEditText$lambda$13$lambda$8(Lorg/fossify/notes/dialogs/NewChecklistItemDialog;Lorg/fossify/notes/databinding/ItemAddChecklistBinding;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/app/Activity;JLkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "noteId"    # J
    .param p4, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->activity:Landroid/app/Activity;

    .line 20
    iput-wide p2, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->noteId:J

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->titles:Ljava/util/List;

    .line 24
    iget-object v0, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->binding:Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;

    .line 25
    iget-object v0, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->binding:Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;

    invoke-virtual {v0}, Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->view:Landroid/widget/ScrollView;

    .line 27
    nop

    .line 28
    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v0, v1}, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->addNewEditText$default(Lorg/fossify/notes/dialogs/NewChecklistItemDialog;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 29
    iget-object v0, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->activity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_stylingKt;->isWhiteTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 30
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->getDARK_GREY()I

    move-result v0

    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->activity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperPrimaryColor(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Lorg/fossify/commons/extensions/IntKt;->getContrastColor(I)I

    move-result v0

    .line 29
    :goto_0
    nop

    .line 35
    .local v0, "plusTextColor":I
    iget-object v2, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->binding:Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;

    .local v2, "$this$_init__u24lambda_u241\\1":Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;
    const/4 v3, 0x0

    .line 36
    .local v3, "$i$a$-apply-NewChecklistItemDialog$1\\1\\35\\0":I
    iget-object v4, v2, Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;->addItem:Landroid/widget/ImageView;

    const-string v5, "addItem"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lorg/fossify/commons/extensions/ImageViewKt;->applyColorFilter(Landroid/widget/ImageView;I)V

    .line 37
    iget-object v4, v2, Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;->addItem:Landroid/widget/ImageView;

    new-instance v5, Lorg/fossify/notes/dialogs/NewChecklistItemDialog$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0}, Lorg/fossify/notes/dialogs/NewChecklistItemDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/notes/dialogs/NewChecklistItemDialog;)V

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    iget-object v4, v2, Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;->settingsAddChecklistTop:Lorg/fossify/commons/views/MyAppCompatCheckbox;

    const-string v5, "settingsAddChecklistTop"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    iget-object v5, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->activity:Landroid/app/Activity;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v5

    iget-wide v6, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->noteId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/fossify/notes/helpers/Config;->getSorting(Ljava/lang/Long;)I

    move-result v5

    const/high16 v6, 0x20000

    if-ne v5, v6, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v4, v5}, Lorg/fossify/commons/extensions/ViewKt;->beVisibleIf(Landroid/view/View;Z)V

    .line 41
    iget-object v4, v2, Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;->settingsAddChecklistTop:Lorg/fossify/commons/views/MyAppCompatCheckbox;

    iget-object v5, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->activity:Landroid/app/Activity;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v5

    invoke-virtual {v5}, Lorg/fossify/notes/helpers/Config;->getAddNewChecklistItemsTop()Z

    move-result v5

    invoke-virtual {v4, v5}, Lorg/fossify/commons/views/MyAppCompatCheckbox;->setChecked(Z)V

    .line 42
    nop

    .line 35
    .end local v2    # "$this$_init__u24lambda_u241\\1":Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;
    .end local v3    # "$i$a$-apply-NewChecklistItemDialog$1\\1\\35\\0":I
    nop

    .line 44
    iget-object v2, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->activity:Landroid/app/Activity;

    invoke-static {v2}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    .line 45
    sget v3, Lorg/fossify/commons/R$string;->ok:I

    invoke-virtual {v2, v3, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    .line 46
    sget v3, Lorg/fossify/commons/R$string;->cancel:I

    invoke-virtual {v2, v3, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 47
    move-object v4, v1

    .local v4, "$this$_init__u24lambda_u247\\2":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v1, 0x0

    .line 48
    .local v1, "$i$a$-apply-NewChecklistItemDialog$2\\2\\47\\0":I
    iget-object v2, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->activity:Landroid/app/Activity;

    iget-object v3, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->view:Landroid/widget/ScrollView;

    check-cast v3, Landroid/view/View;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v5, Lorg/fossify/notes/R$string;->add_new_checklist_items:I

    new-instance v8, Lorg/fossify/notes/dialogs/NewChecklistItemDialog$$ExternalSyntheticLambda2;

    invoke-direct {v8, p0, p4}, Lorg/fossify/notes/dialogs/NewChecklistItemDialog$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/notes/dialogs/NewChecklistItemDialog;Lkotlin/jvm/functions/Function1;)V

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 62
    nop

    .line 47
    .end local v1    # "$i$a$-apply-NewChecklistItemDialog$2\\2\\47\\0":I
    .end local v4    # "$this$_init__u24lambda_u247\\2":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 63
    .end local v0    # "plusTextColor":I
    nop

    .line 18
    return-void
.end method

.method private final addNewEditText(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6
    .param p1, "initialText"    # Ljava/lang/String;
    .param p2, "position"    # Ljava/lang/Integer;

    .line 66
    iget-object v0, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lorg/fossify/notes/databinding/ItemAddChecklistBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/ItemAddChecklistBinding;

    move-result-object v0

    .local v0, "$this$addNewEditText_u24lambda_u2413\\1":Lorg/fossify/notes/databinding/ItemAddChecklistBinding;
    const/4 v1, 0x0

    .line 67
    .local v1, "$i$a$-apply-NewChecklistItemDialog$addNewEditText$1\\1\\66\\0":I
    iget-object v2, v0, Lorg/fossify/notes/databinding/ItemAddChecklistBinding;->titleEditText:Lorg/fossify/commons/views/MyEditText;

    new-instance v3, Lorg/fossify/notes/dialogs/NewChecklistItemDialog$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0, v0}, Lorg/fossify/notes/dialogs/NewChecklistItemDialog$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/notes/dialogs/NewChecklistItemDialog;Lorg/fossify/notes/databinding/ItemAddChecklistBinding;)V

    invoke-virtual {v2, v3}, Lorg/fossify/commons/views/MyEditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 75
    iget-object v2, v0, Lorg/fossify/notes/databinding/ItemAddChecklistBinding;->titleEditText:Lorg/fossify/commons/views/MyEditText;

    const-string v3, "titleEditText"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/EditText;

    new-instance v4, Lorg/fossify/notes/dialogs/NewChecklistItemDialog$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0, v0}, Lorg/fossify/notes/dialogs/NewChecklistItemDialog$$ExternalSyntheticLambda4;-><init>(Lorg/fossify/notes/dialogs/NewChecklistItemDialog;Lorg/fossify/notes/databinding/ItemAddChecklistBinding;)V

    invoke-static {v2, v4}, Lorg/fossify/commons/extensions/EditTextKt;->onTextChangeListener(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    .line 88
    if-eqz p1, :cond_0

    .line 89
    iget-object v2, v0, Lorg/fossify/notes/databinding/ItemAddChecklistBinding;->titleEditText:Lorg/fossify/commons/views/MyEditText;

    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Lorg/fossify/commons/views/MyEditText;->append(Ljava/lang/CharSequence;)V

    .line 91
    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v4, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->titles:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    .line 92
    iget-object v2, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->titles:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v0, Lorg/fossify/notes/databinding/ItemAddChecklistBinding;->titleEditText:Lorg/fossify/commons/views/MyEditText;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v4, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 93
    iget-object v2, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->binding:Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;

    iget-object v2, v2, Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;->checklistHolder:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lorg/fossify/notes/databinding/ItemAddChecklistBinding;->getRoot()Lorg/fossify/commons/views/MyEditText;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    goto :goto_0

    .line 95
    :cond_1
    iget-object v2, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->titles:Ljava/util/List;

    iget-object v4, v0, Lorg/fossify/notes/databinding/ItemAddChecklistBinding;->titleEditText:Lorg/fossify/commons/views/MyEditText;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    iget-object v2, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->binding:Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;

    iget-object v2, v2, Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;->checklistHolder:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lorg/fossify/notes/databinding/ItemAddChecklistBinding;->getRoot()Lorg/fossify/commons/views/MyEditText;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 99
    :goto_0
    iget-object v2, v0, Lorg/fossify/notes/databinding/ItemAddChecklistBinding;->titleEditText:Lorg/fossify/commons/views/MyEditText;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2}, Lorg/fossify/notes/extensions/TextViewKt;->maybeRequestIncognito(Landroid/widget/TextView;)V

    .line 101
    iget-object v2, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->activity:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->binding:Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;

    iget-object v3, v3, Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;->checklistHolder:Landroid/widget/LinearLayout;

    const-string v4, "checklistHolder"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v2, v3}, Lorg/fossify/commons/extensions/Context_stylingKt;->updateTextColors(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 102
    iget-object v2, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->binding:Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;

    iget-object v2, v2, Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;->dialogHolder:Landroid/widget/ScrollView;

    new-instance v3, Lorg/fossify/notes/dialogs/NewChecklistItemDialog$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0, v0}, Lorg/fossify/notes/dialogs/NewChecklistItemDialog$$ExternalSyntheticLambda5;-><init>(Lorg/fossify/notes/dialogs/NewChecklistItemDialog;Lorg/fossify/notes/databinding/ItemAddChecklistBinding;)V

    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    .line 106
    nop

    .line 66
    .end local v0    # "$this$addNewEditText_u24lambda_u2413\\1":Lorg/fossify/notes/databinding/ItemAddChecklistBinding;
    .end local v1    # "$i$a$-apply-NewChecklistItemDialog$addNewEditText$1\\1\\66\\0":I
    nop

    .line 107
    return-void
.end method

.method static synthetic addNewEditText$default(Lorg/fossify/notes/dialogs/NewChecklistItemDialog;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 1

    .line 65
    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->addNewEditText(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method private static final addNewEditText$lambda$13$lambda$11(Lorg/fossify/notes/dialogs/NewChecklistItemDialog;Lorg/fossify/notes/databinding/ItemAddChecklistBinding;Ljava/lang/String;)Lkotlin/Unit;
    .locals 12
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/NewChecklistItemDialog;
    .param p1, "$this_apply"    # Lorg/fossify/notes/databinding/ItemAddChecklistBinding;
    .param p2, "text"    # Ljava/lang/String;

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->lines(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter\\1":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 120
    .local v1, "$i$f$filter\\1\\76":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination\\2":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterTo\\2":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 121
    .local v4, "$i$f$filterTo\\2\\120":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element\\2":Ljava/lang/Object;
    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    .local v8, "it\\3":Ljava/lang/String;
    const/4 v9, 0x0

    .line 76
    .local v9, "$i$a$-filter-NewChecklistItemDialog$addNewEditText$1$2$lines$1\\3\\121\\0":I
    move-object v10, v8

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    .line 121
    .end local v8    # "it\\3":Ljava/lang/String;
    .end local v9    # "$i$a$-filter-NewChecklistItemDialog$addNewEditText$1$2$lines$1\\3\\121\\0":I
    :goto_1
    if-eqz v7, :cond_0

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 122
    .end local v6    # "element\\2":Ljava/lang/Object;
    :cond_2
    nop

    .end local v2    # "destination\\2":Ljava/util/Collection;
    .end local v3    # "$this$filterTo\\2":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterTo\\2\\120":I
    check-cast v2, Ljava/util/List;

    .line 120
    nop

    .line 76
    .end local v0    # "$this$filter\\1":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filter\\1\\76":I
    nop

    .line 77
    .local v2, "lines":Ljava/util/List;
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_6

    .line 78
    iget-object v0, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->titles:Ljava/util/List;

    iget-object v1, p1, Lorg/fossify/notes/databinding/ItemAddChecklistBinding;->titleEditText:Lorg/fossify/commons/views/MyEditText;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 79
    .local v0, "currentPosition":I
    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$forEachIndexed\\4":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 123
    .local v3, "$i$f$forEachIndexed\\4\\79":I
    const/4 v4, 0x0

    .line 124
    .local v4, "index\\4":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "item\\4":Ljava/lang/Object;
    add-int/lit8 v7, v4, 0x1

    .end local v4    # "index\\4":I
    .local v7, "index\\4":I
    if-gez v4, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    .local v4, "i\\5":I
    .local v8, "line\\5":Ljava/lang/String;
    const/4 v9, 0x0

    .line 80
    .local v9, "$i$a$-forEachIndexed-NewChecklistItemDialog$addNewEditText$1$2$1\\5\\124\\0":I
    if-nez v4, :cond_4

    .line 81
    iget-object v10, p1, Lorg/fossify/notes/databinding/ItemAddChecklistBinding;->titleEditText:Lorg/fossify/commons/views/MyEditText;

    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v10, v11}, Lorg/fossify/commons/views/MyEditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 83
    :cond_4
    add-int v10, v0, v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {p0, v8, v10}, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->addNewEditText(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 85
    :goto_3
    nop

    .line 124
    .end local v4    # "i\\5":I
    .end local v8    # "line\\5":Ljava/lang/String;
    .end local v9    # "$i$a$-forEachIndexed-NewChecklistItemDialog$addNewEditText$1$2$1\\5\\124\\0":I
    move v4, v7

    .end local v6    # "item\\4":Ljava/lang/Object;
    goto :goto_2

    .line 125
    .end local v7    # "index\\4":I
    .local v4, "index\\4":I
    :cond_5
    nop

    .line 87
    .end local v0    # "currentPosition":I
    .end local v1    # "$this$forEachIndexed\\4":Ljava/lang/Iterable;
    .end local v3    # "$i$f$forEachIndexed\\4\\79":I
    .end local v4    # "index\\4":I
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final addNewEditText$lambda$13$lambda$12(Lorg/fossify/notes/dialogs/NewChecklistItemDialog;Lorg/fossify/notes/databinding/ItemAddChecklistBinding;)V
    .locals 3
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/NewChecklistItemDialog;
    .param p1, "$this_apply"    # Lorg/fossify/notes/databinding/ItemAddChecklistBinding;

    .line 103
    iget-object v0, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->binding:Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;

    iget-object v0, v0, Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;->dialogHolder:Landroid/widget/ScrollView;

    const/16 v1, 0x82

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    .line 104
    iget-object v0, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->activity:Landroid/app/Activity;

    iget-object v1, p1, Lorg/fossify/notes/databinding/ItemAddChecklistBinding;->titleEditText:Lorg/fossify/commons/views/MyEditText;

    const-string v2, "titleEditText"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/ActivityKt;->showKeyboard(Landroid/app/Activity;Landroid/widget/EditText;)V

    .line 105
    return-void
.end method

.method private static final addNewEditText$lambda$13$lambda$8(Lorg/fossify/notes/dialogs/NewChecklistItemDialog;Lorg/fossify/notes/databinding/ItemAddChecklistBinding;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/NewChecklistItemDialog;
    .param p1, "$this_apply"    # Lorg/fossify/notes/databinding/ItemAddChecklistBinding;
    .param p3, "actionId"    # I

    .line 68
    sparse-switch p3, :sswitch_data_0

    .line 72
    const/4 p4, 0x0

    goto :goto_0

    .line 69
    :sswitch_0
    iget-object p2, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->titles:Ljava/util/List;

    iget-object p4, p1, Lorg/fossify/notes/databinding/ItemAddChecklistBinding;->titleEditText:Lorg/fossify/commons/views/MyEditText;

    invoke-interface {p2, p4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    const/4 p4, 0x1

    add-int/2addr p2, p4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p0, v0, p2, p4, v0}, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->addNewEditText$default(Lorg/fossify/notes/dialogs/NewChecklistItemDialog;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 70
    nop

    .line 73
    :goto_0
    return p4

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_0
        0x6 -> :sswitch_0
        0x42 -> :sswitch_0
    .end sparse-switch
.end method

.method static final lambda$1$lambda$0(Lorg/fossify/notes/dialogs/NewChecklistItemDialog;Landroid/view/View;)V
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/NewChecklistItemDialog;
    .param p1, "it"    # Landroid/view/View;

    .line 38
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p0, v0, v0, v1, v0}, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->addNewEditText$default(Lorg/fossify/notes/dialogs/NewChecklistItemDialog;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 39
    return-void
.end method

.method static final lambda$7$lambda$6(Lorg/fossify/notes/dialogs/NewChecklistItemDialog;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/NewChecklistItemDialog;
    .param p1, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p2, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object v0, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->titles:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {p2, v0}, Lorg/fossify/commons/extensions/AlertDialogKt;->showKeyboard(Landroidx/appcompat/app/AlertDialog;Landroidx/appcompat/widget/AppCompatEditText;)V

    .line 50
    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lorg/fossify/notes/dialogs/NewChecklistItemDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lorg/fossify/notes/dialogs/NewChecklistItemDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/notes/dialogs/NewChecklistItemDialog;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$7$lambda$6$lambda$5(Lorg/fossify/notes/dialogs/NewChecklistItemDialog;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 12
    .param p0, "this$0"    # Lorg/fossify/notes/dialogs/NewChecklistItemDialog;
    .param p1, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p2, "$alertDialog"    # Landroidx/appcompat/app/AlertDialog;
    .param p3, "it"    # Landroid/view/View;

    .line 51
    iget-object v0, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->activity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    iget-object v1, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->binding:Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;

    iget-object v1, v1, Lorg/fossify/notes/databinding/DialogNewChecklistItemBinding;->settingsAddChecklistTop:Lorg/fossify/commons/views/MyAppCompatCheckbox;

    invoke-virtual {v1}, Lorg/fossify/commons/views/MyAppCompatCheckbox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/notes/helpers/Config;->setAddNewChecklistItemsTop(Z)V

    .line 52
    nop

    .line 53
    iget-object v0, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->titles:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$all\\1":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 110
    .local v1, "$i$f$all\\1\\53":I
    instance-of v2, v0, Ljava/util/Collection;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, v4

    goto :goto_1

    .line 111
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element\\1":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Landroidx/appcompat/widget/AppCompatEditText;

    .local v6, "it\\2":Landroidx/appcompat/widget/AppCompatEditText;
    const/4 v7, 0x0

    .line 53
    .local v7, "$i$a$-all-NewChecklistItemDialog$2$1$1$1\\2\\111\\0":I
    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_2

    move v8, v4

    goto :goto_0

    :cond_2
    move v8, v3

    .line 111
    .end local v6    # "it\\2":Landroidx/appcompat/widget/AppCompatEditText;
    .end local v7    # "$i$a$-all-NewChecklistItemDialog$2$1$1$1\\2\\111\\0":I
    :goto_0
    if-nez v8, :cond_1

    move v0, v3

    goto :goto_1

    .line 112
    .end local v5    # "element\\1":Ljava/lang/Object;
    :cond_3
    move v0, v4

    .line 53
    .end local v0    # "$this$all\\1":Ljava/lang/Iterable;
    .end local v1    # "$i$f$all\\1\\53":I
    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->activity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    sget v1, Lorg/fossify/commons/R$string;->empty_name:I

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    goto/16 :goto_5

    .line 55
    :cond_4
    iget-object v0, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->titles:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$map\\3":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 113
    .local v1, "$i$f$map\\3\\55":I
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination\\4":Ljava/util/Collection;
    move-object v5, v0

    .local v5, "$this$mapTo\\4":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 114
    .local v6, "$i$f$mapTo\\4\\113":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 115
    .local v8, "item\\4":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Landroidx/appcompat/widget/AppCompatEditText;

    .local v9, "it\\5":Landroidx/appcompat/widget/AppCompatEditText;
    const/4 v10, 0x0

    .line 55
    .local v10, "$i$a$-map-NewChecklistItemDialog$2$1$1$titles$1\\5\\115\\0":I
    invoke-virtual {v9}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 115
    .end local v9    # "it\\5":Landroidx/appcompat/widget/AppCompatEditText;
    .end local v10    # "$i$a$-map-NewChecklistItemDialog$2$1$1$titles$1\\5\\115\\0":I
    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 116
    .end local v8    # "item\\4":Ljava/lang/Object;
    :cond_5
    nop

    .end local v2    # "destination\\4":Ljava/util/Collection;
    .end local v5    # "$this$mapTo\\4":Ljava/lang/Iterable;
    .end local v6    # "$i$f$mapTo\\4\\113":I
    check-cast v2, Ljava/util/List;

    .line 113
    nop

    .end local v0    # "$this$map\\3":Ljava/lang/Iterable;
    .end local v1    # "$i$f$map\\3\\55":I
    check-cast v2, Ljava/lang/Iterable;

    .line 55
    nop

    .local v2, "$this$filter\\6":Ljava/lang/Iterable;
    const/4 v0, 0x0

    .line 117
    .local v0, "$i$f$filter\\6\\55":I
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .local v1, "destination\\7":Ljava/util/Collection;
    move-object v5, v2

    .local v5, "$this$filterTo\\7":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 118
    .local v6, "$i$f$filterTo\\7\\117":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element\\7":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    .local v9, "it\\8":Ljava/lang/String;
    const/4 v10, 0x0

    .line 55
    .local v10, "$i$a$-filter-NewChecklistItemDialog$2$1$1$titles$2\\8\\118\\0":I
    move-object v11, v9

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_7

    move v11, v4

    goto :goto_4

    :cond_7
    move v11, v3

    .line 118
    .end local v9    # "it\\8":Ljava/lang/String;
    .end local v10    # "$i$a$-filter-NewChecklistItemDialog$2$1$1$titles$2\\8\\118\\0":I
    :goto_4
    if-eqz v11, :cond_6

    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 119
    .end local v8    # "element\\7":Ljava/lang/Object;
    :cond_8
    nop

    .end local v1    # "destination\\7":Ljava/util/Collection;
    .end local v5    # "$this$filterTo\\7":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filterTo\\7\\117":I
    check-cast v1, Ljava/util/List;

    .line 117
    nop

    .end local v0    # "$i$f$filter\\6\\55":I
    .end local v2    # "$this$filter\\6":Ljava/lang/Iterable;
    check-cast v1, Ljava/util/Collection;

    .line 55
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<kotlin.String>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    .line 56
    .local v0, "titles":Ljava/util/ArrayList;
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    invoke-virtual {p2}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 60
    .end local v0    # "titles":Ljava/util/ArrayList;
    :goto_5
    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 19
    iget-object v0, p0, Lorg/fossify/notes/dialogs/NewChecklistItemDialog;->activity:Landroid/app/Activity;

    return-object v0
.end method
