.class public final Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;
.super Ljava/lang/Object;
.source "CustomIntervalPickerDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCustomIntervalPickerDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomIntervalPickerDialog.kt\norg/fossify/commons/dialogs/CustomIntervalPickerDialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,283:1\n1#2:284\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001BF\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012!\u0010\u0008\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u001c\u001a\u00020\rH\u0002J\u0010\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0005H\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R,\u0010\u0008\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;",
        "",
        "activity",
        "Landroid/app/Activity;",
        "selectedSeconds",
        "",
        "showSeconds",
        "",
        "callback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "minutes",
        "",
        "<init>",
        "(Landroid/app/Activity;IZLkotlin/jvm/functions/Function1;)V",
        "getActivity",
        "()Landroid/app/Activity;",
        "getSelectedSeconds",
        "()I",
        "getShowSeconds",
        "()Z",
        "getCallback",
        "()Lkotlin/jvm/functions/Function1;",
        "dialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "view",
        "Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;",
        "confirmReminder",
        "getMultiplier",
        "id",
        "commons_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private dialog:Landroidx/appcompat/app/AlertDialog;

.field private final selectedSeconds:I

.field private final showSeconds:Z

.field private view:Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;


# direct methods
.method public static synthetic $r8$lambda$xJwaHC0SqVOuCCFOqZOdJxY4Rio(Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->_init_$lambda$0(Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;IZLkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "selectedSeconds"    # I
    .param p3, "showSeconds"    # Z
    .param p4, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->activity:Landroid/app/Activity;

    iput p2, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->selectedSeconds:I

    iput-boolean p3, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->showSeconds:Z

    iput-object p4, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->callback:Lkotlin/jvm/functions/Function1;

    .line 47
    iget-object v0, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->view:Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;

    .line 49
    nop

    .line 50
    iget-object v0, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 51
    sget v1, Lorg/fossify/commons/R$string;->ok:I

    new-instance v3, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;)V

    invoke-virtual {v0, v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 52
    sget v1, Lorg/fossify/commons/R$string;->cancel:I

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 53
    move-object v3, v0

    .local v3, "$this$_init__u24lambda_u242":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v0, 0x0

    .line 54
    .local v0, "$i$a$-apply-CustomIntervalPickerDialog$2":I
    iget-object v1, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->activity:Landroid/app/Activity;

    iget-object v2, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->view:Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;

    invoke-virtual {v2}, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v2

    const-string v4, "getRoot(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog$$ExternalSyntheticLambda1;

    invoke-direct {v7, p0}, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;)V

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 58
    nop

    .line 53
    .end local v0    # "$i$a$-apply-CustomIntervalPickerDialog$2":I
    .end local v3    # "$this$_init__u24lambda_u242":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 60
    iget-object v0, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->view:Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;

    .local v0, "$this$_init__u24lambda_u243":Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;
    const/4 v1, 0x0

    .line 61
    .local v1, "$i$a$-apply-CustomIntervalPickerDialog$3":I
    iget-object v2, v0, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->dialogRadioSeconds:Lorg/fossify/commons/views/MyCompatRadioButton;

    const-string v3, "dialogRadioSeconds"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    iget-boolean v3, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->showSeconds:Z

    invoke-static {v2, v3}, Lorg/fossify/commons/extensions/ViewKt;->beVisibleIf(Landroid/view/View;Z)V

    .line 62
    nop

    .line 63
    iget v2, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->selectedSeconds:I

    if-nez v2, :cond_0

    iget-object v2, v0, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->dialogRadioView:Landroid/widget/RadioGroup;

    sget v3, Lorg/fossify/commons/R$id;->dialog_radio_minutes:I

    invoke-virtual {v2, v3}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_0

    .line 64
    :cond_0
    iget v2, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->selectedSeconds:I

    const v3, 0x15180

    rem-int/2addr v2, v3

    if-nez v2, :cond_1

    .line 65
    iget-object v2, v0, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->dialogRadioView:Landroid/widget/RadioGroup;

    sget v4, Lorg/fossify/commons/R$id;->dialog_radio_days:I

    invoke-virtual {v2, v4}, Landroid/widget/RadioGroup;->check(I)V

    .line 66
    iget-object v2, v0, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->dialogCustomIntervalValue:Lcom/google/android/material/textfield/TextInputEditText;

    iget v4, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->selectedSeconds:I

    div-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 69
    :cond_1
    iget v2, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->selectedSeconds:I

    rem-int/lit16 v2, v2, 0xe10

    if-nez v2, :cond_2

    .line 70
    iget-object v2, v0, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->dialogRadioView:Landroid/widget/RadioGroup;

    sget v3, Lorg/fossify/commons/R$id;->dialog_radio_hours:I

    invoke-virtual {v2, v3}, Landroid/widget/RadioGroup;->check(I)V

    .line 71
    iget-object v2, v0, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->dialogCustomIntervalValue:Lcom/google/android/material/textfield/TextInputEditText;

    iget v3, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->selectedSeconds:I

    div-int/lit16 v3, v3, 0xe10

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 74
    :cond_2
    iget v2, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->selectedSeconds:I

    rem-int/lit8 v2, v2, 0x3c

    if-nez v2, :cond_3

    .line 75
    iget-object v2, v0, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->dialogRadioView:Landroid/widget/RadioGroup;

    sget v3, Lorg/fossify/commons/R$id;->dialog_radio_minutes:I

    invoke-virtual {v2, v3}, Landroid/widget/RadioGroup;->check(I)V

    .line 76
    iget-object v2, v0, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->dialogCustomIntervalValue:Lcom/google/android/material/textfield/TextInputEditText;

    iget v3, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->selectedSeconds:I

    div-int/lit8 v3, v3, 0x3c

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 80
    :cond_3
    iget-object v2, v0, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->dialogRadioView:Landroid/widget/RadioGroup;

    sget v3, Lorg/fossify/commons/R$id;->dialog_radio_seconds:I

    invoke-virtual {v2, v3}, Landroid/widget/RadioGroup;->check(I)V

    .line 81
    iget-object v2, v0, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->dialogCustomIntervalValue:Lcom/google/android/material/textfield/TextInputEditText;

    iget v3, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->selectedSeconds:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 85
    :goto_0
    iget-object v2, v0, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->dialogCustomIntervalValue:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v3, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog$3$1;

    invoke-direct {v3, p0}, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog$3$1;-><init>(Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;)V

    check-cast v3, Landroid/view/View$OnKeyListener;

    invoke-virtual {v2, v3}, Lcom/google/android/material/textfield/TextInputEditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 95
    nop

    .line 60
    .end local v0    # "$this$_init__u24lambda_u243":Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;
    .end local v1    # "$i$a$-apply-CustomIntervalPickerDialog$3":I
    nop

    .line 96
    nop

    .line 45
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;IZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 45
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;-><init>(Landroid/app/Activity;IZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;Landroid/content/DialogInterface;I)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;

    .line 51
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->confirmReminder()V

    return-void
.end method

.method public static final synthetic access$getDialog$p(Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;)Landroidx/appcompat/app/AlertDialog;
    .locals 1
    .param p0, "$this"    # Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;

    .line 45
    iget-object v0, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    return-object v0
.end method

.method private final confirmReminder()V
    .locals 5

    .line 99
    iget-object v0, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->view:Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->dialogCustomIntervalValue:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "dialogCustomIntervalValue"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, Lorg/fossify/commons/extensions/EditTextKt;->getValue(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    .line 100
    .local v0, "value":Ljava/lang/String;
    iget-object v1, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->view:Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;

    iget-object v1, v1, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->dialogRadioView:Landroid/widget/RadioGroup;

    invoke-virtual {v1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v1

    invoke-direct {p0, v1}, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->getMultiplier(I)I

    move-result v1

    .line 101
    .local v1, "multiplier":I
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    .line 284
    const/4 v2, 0x0

    .line 101
    .local v2, "$i$a$-ifEmpty-CustomIntervalPickerDialog$confirmReminder$minutes$1":I
    nop

    .end local v2    # "$i$a$-ifEmpty-CustomIntervalPickerDialog$confirmReminder$minutes$1":I
    const-string v2, "0"

    :cond_1
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 102
    .local v2, "minutes":Ljava/lang/Integer;
    iget-object v3, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->callback:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    mul-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    iget-object v3, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->activity:Landroid/app/Activity;

    invoke-static {v3}, Lorg/fossify/commons/extensions/ActivityKt;->hideKeyboard(Landroid/app/Activity;)V

    .line 104
    iget-object v3, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 105
    :cond_2
    return-void
.end method

.method private final getMultiplier(I)I
    .locals 1
    .param p1, "id"    # I

    .line 107
    nop

    .line 108
    sget v0, Lorg/fossify/commons/R$id;->dialog_radio_days:I

    if-ne p1, v0, :cond_0

    const v0, 0x15180

    goto :goto_0

    .line 109
    :cond_0
    sget v0, Lorg/fossify/commons/R$id;->dialog_radio_hours:I

    if-ne p1, v0, :cond_1

    const/16 v0, 0xe10

    goto :goto_0

    .line 110
    :cond_1
    sget v0, Lorg/fossify/commons/R$id;->dialog_radio_minutes:I

    if-ne p1, v0, :cond_2

    const/16 v0, 0x3c

    goto :goto_0

    .line 111
    :cond_2
    const/4 v0, 0x1

    .line 112
    :goto_0
    return v0
.end method

.method static final lambda$2$lambda$1(Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;
    .param p1, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iput-object p1, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    .line 56
    iget-object v0, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->view:Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->dialogCustomIntervalValue:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "dialogCustomIntervalValue"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {p1, v0}, Lorg/fossify/commons/extensions/AlertDialogKt;->showKeyboard(Landroidx/appcompat/app/AlertDialog;Landroidx/appcompat/widget/AppCompatEditText;)V

    .line 57
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 45
    iget-object v0, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->callback:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSelectedSeconds()I
    .locals 1

    .line 45
    iget v0, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->selectedSeconds:I

    return v0
.end method

.method public final getShowSeconds()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->showSeconds:Z

    return v0
.end method
