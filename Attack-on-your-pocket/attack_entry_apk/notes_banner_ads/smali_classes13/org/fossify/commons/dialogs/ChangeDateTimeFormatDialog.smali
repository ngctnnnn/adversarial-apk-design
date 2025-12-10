.class public final Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;
.super Ljava/lang/Object;
.source "ChangeDateTimeFormatDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000f\u001a\u00020\u0006H\u0002J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011H\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;",
        "",
        "activity",
        "Landroid/app/Activity;",
        "callback",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V",
        "getActivity",
        "()Landroid/app/Activity;",
        "getCallback",
        "()Lkotlin/jvm/functions/Function0;",
        "view",
        "Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;",
        "dialogConfirmed",
        "formatDateSample",
        "",
        "format",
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

.field private final callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final view:Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;


# direct methods
.method public static synthetic $r8$lambda$rwAub_6oCPWEifA7k2pi4_NckZU(Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->_init_$lambda$1(Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "callback"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->callback:Lkotlin/jvm/functions/Function0;

    .line 43
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->view:Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;

    .line 45
    nop

    .line 46
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->view:Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;

    .local v0, "$this$_init__u24lambda_u240":Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;
    const/4 v1, 0x0

    .line 47
    .local v1, "$i$a$-apply-ChangeDateTimeFormatDialog$1":I
    iget-object v3, v0, Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;->changeDateTimeDialogRadioOne:Lorg/fossify/commons/views/MyCompatRadioButton;

    const-string v4, "dd.MM.yyyy"

    invoke-direct {p0, v4}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->formatDateSample(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Lorg/fossify/commons/views/MyCompatRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v3, v0, Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;->changeDateTimeDialogRadioTwo:Lorg/fossify/commons/views/MyCompatRadioButton;

    const-string v5, "dd/MM/yyyy"

    invoke-direct {p0, v5}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->formatDateSample(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v3, v6}, Lorg/fossify/commons/views/MyCompatRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object v3, v0, Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;->changeDateTimeDialogRadioThree:Lorg/fossify/commons/views/MyCompatRadioButton;

    const-string v6, "MM/dd/yyyy"

    invoke-direct {p0, v6}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->formatDateSample(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v3, v7}, Lorg/fossify/commons/views/MyCompatRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object v3, v0, Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;->changeDateTimeDialogRadioFour:Lorg/fossify/commons/views/MyCompatRadioButton;

    const-string v7, "yyyy-MM-dd"

    invoke-direct {p0, v7}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->formatDateSample(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v3, v8}, Lorg/fossify/commons/views/MyCompatRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v3, v0, Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;->changeDateTimeDialogRadioFive:Lorg/fossify/commons/views/MyCompatRadioButton;

    const-string v8, "d MMMM yyyy"

    invoke-direct {p0, v8}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->formatDateSample(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v3, v9}, Lorg/fossify/commons/views/MyCompatRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-object v3, v0, Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;->changeDateTimeDialogRadioSix:Lorg/fossify/commons/views/MyCompatRadioButton;

    const-string v9, "MMMM d yyyy"

    invoke-direct {p0, v9}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->formatDateSample(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v3, v10}, Lorg/fossify/commons/views/MyCompatRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 53
    iget-object v3, v0, Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;->changeDateTimeDialogRadioSeven:Lorg/fossify/commons/views/MyCompatRadioButton;

    const-string v10, "MM-dd-yyyy"

    invoke-direct {p0, v10}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->formatDateSample(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v3, v11}, Lorg/fossify/commons/views/MyCompatRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v3, v0, Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;->changeDateTimeDialogRadioEight:Lorg/fossify/commons/views/MyCompatRadioButton;

    const-string v11, "dd-MM-yyyy"

    invoke-direct {p0, v11}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->formatDateSample(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v3, v11}, Lorg/fossify/commons/views/MyCompatRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object v3, v0, Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;->changeDateTimeDialog24Hour:Lorg/fossify/commons/views/MyAppCompatCheckbox;

    iget-object v11, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->activity:Landroid/app/Activity;

    check-cast v11, Landroid/content/Context;

    invoke-static {v11}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v11

    invoke-virtual {v11}, Lorg/fossify/commons/helpers/BaseConfig;->getUse24HourFormat()Z

    move-result v11

    invoke-virtual {v3, v11}, Lorg/fossify/commons/views/MyAppCompatCheckbox;->setChecked(Z)V

    .line 58
    iget-object v3, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->activity:Landroid/app/Activity;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v3

    invoke-virtual {v3}, Lorg/fossify/commons/helpers/BaseConfig;->getDateFormat()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    :goto_0
    goto :goto_1

    :sswitch_0
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    iget-object v3, v0, Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;->changeDateTimeDialogRadioThree:Lorg/fossify/commons/views/MyCompatRadioButton;

    goto :goto_2

    .line 58
    :sswitch_1
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 59
    :cond_1
    iget-object v3, v0, Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;->changeDateTimeDialogRadioOne:Lorg/fossify/commons/views/MyCompatRadioButton;

    goto :goto_2

    .line 58
    :sswitch_2
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 64
    :cond_2
    iget-object v3, v0, Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;->changeDateTimeDialogRadioSix:Lorg/fossify/commons/views/MyCompatRadioButton;

    goto :goto_2

    .line 58
    :sswitch_3
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 63
    :cond_3
    iget-object v3, v0, Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;->changeDateTimeDialogRadioFive:Lorg/fossify/commons/views/MyCompatRadioButton;

    goto :goto_2

    .line 58
    :sswitch_4
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    .line 62
    :cond_4
    iget-object v3, v0, Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;->changeDateTimeDialogRadioFour:Lorg/fossify/commons/views/MyCompatRadioButton;

    goto :goto_2

    .line 58
    :sswitch_5
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    .line 60
    :cond_5
    iget-object v3, v0, Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;->changeDateTimeDialogRadioTwo:Lorg/fossify/commons/views/MyCompatRadioButton;

    goto :goto_2

    .line 58
    :sswitch_6
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    .line 65
    :cond_6
    iget-object v3, v0, Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;->changeDateTimeDialogRadioSeven:Lorg/fossify/commons/views/MyCompatRadioButton;

    goto :goto_2

    .line 66
    :goto_1
    iget-object v3, v0, Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;->changeDateTimeDialogRadioEight:Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 58
    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .local v3, "formatButton":Lorg/fossify/commons/views/MyCompatRadioButton;
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lorg/fossify/commons/views/MyCompatRadioButton;->setChecked(Z)V

    .line 69
    nop

    .line 46
    .end local v0    # "$this$_init__u24lambda_u240":Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;
    .end local v1    # "$i$a$-apply-ChangeDateTimeFormatDialog$1":I
    .end local v3    # "formatButton":Lorg/fossify/commons/views/MyCompatRadioButton;
    nop

    .line 71
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 72
    sget v1, Lorg/fossify/commons/R$string;->ok:I

    new-instance v3, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;)V

    invoke-virtual {v0, v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 73
    sget v1, Lorg/fossify/commons/R$string;->cancel:I

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 74
    move-object v3, v0

    .local v3, "$this$_init__u24lambda_u242":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v0, 0x0

    .line 75
    .local v0, "$i$a$-apply-ChangeDateTimeFormatDialog$3":I
    iget-object v1, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->activity:Landroid/app/Activity;

    iget-object v2, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->view:Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;

    invoke-virtual {v2}, Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v2

    const-string v4, "getRoot(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 76
    nop

    .line 74
    .end local v0    # "$i$a$-apply-ChangeDateTimeFormatDialog$3":I
    .end local v3    # "$this$_init__u24lambda_u242":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 77
    nop

    .line 42
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5377f7c0 -> :sswitch_6
        -0x26c91540 -> :sswitch_5
        -0x985fe00 -> :sswitch_4
        -0x78b659c -> :sswitch_3
        0x6398795c -> :sswitch_2
        0x7147a660 -> :sswitch_1
        0x7c669100 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final _init_$lambda$1(Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;Landroid/content/DialogInterface;I)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 72
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->dialogConfirmed()V

    return-void
.end method

.method private final dialogConfirmed()V
    .locals 3

    .line 80
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->activity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    iget-object v1, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->view:Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;

    iget-object v1, v1, Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;->changeDateTimeDialogRadioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v1

    .line 81
    iget-object v2, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->view:Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;

    iget-object v2, v2, Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;->changeDateTimeDialogRadioOne:Lorg/fossify/commons/views/MyCompatRadioButton;

    invoke-virtual {v2}, Lorg/fossify/commons/views/MyCompatRadioButton;->getId()I

    move-result v2

    if-ne v1, v2, :cond_0

    const-string v1, "dd.MM.yyyy"

    goto :goto_0

    .line 82
    :cond_0
    iget-object v2, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->view:Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;

    iget-object v2, v2, Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;->changeDateTimeDialogRadioTwo:Lorg/fossify/commons/views/MyCompatRadioButton;

    invoke-virtual {v2}, Lorg/fossify/commons/views/MyCompatRadioButton;->getId()I

    move-result v2

    if-ne v1, v2, :cond_1

    const-string v1, "dd/MM/yyyy"

    goto :goto_0

    .line 83
    :cond_1
    iget-object v2, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->view:Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;

    iget-object v2, v2, Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;->changeDateTimeDialogRadioThree:Lorg/fossify/commons/views/MyCompatRadioButton;

    invoke-virtual {v2}, Lorg/fossify/commons/views/MyCompatRadioButton;->getId()I

    move-result v2

    if-ne v1, v2, :cond_2

    const-string v1, "MM/dd/yyyy"

    goto :goto_0

    .line 84
    :cond_2
    iget-object v2, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->view:Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;

    iget-object v2, v2, Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;->changeDateTimeDialogRadioFour:Lorg/fossify/commons/views/MyCompatRadioButton;

    invoke-virtual {v2}, Lorg/fossify/commons/views/MyCompatRadioButton;->getId()I

    move-result v2

    if-ne v1, v2, :cond_3

    const-string v1, "yyyy-MM-dd"

    goto :goto_0

    .line 85
    :cond_3
    iget-object v2, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->view:Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;

    iget-object v2, v2, Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;->changeDateTimeDialogRadioFive:Lorg/fossify/commons/views/MyCompatRadioButton;

    invoke-virtual {v2}, Lorg/fossify/commons/views/MyCompatRadioButton;->getId()I

    move-result v2

    if-ne v1, v2, :cond_4

    const-string v1, "d MMMM yyyy"

    goto :goto_0

    .line 86
    :cond_4
    iget-object v2, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->view:Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;

    iget-object v2, v2, Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;->changeDateTimeDialogRadioSix:Lorg/fossify/commons/views/MyCompatRadioButton;

    invoke-virtual {v2}, Lorg/fossify/commons/views/MyCompatRadioButton;->getId()I

    move-result v2

    if-ne v1, v2, :cond_5

    const-string v1, "MMMM d yyyy"

    goto :goto_0

    .line 87
    :cond_5
    iget-object v2, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->view:Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;

    iget-object v2, v2, Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;->changeDateTimeDialogRadioSeven:Lorg/fossify/commons/views/MyCompatRadioButton;

    invoke-virtual {v2}, Lorg/fossify/commons/views/MyCompatRadioButton;->getId()I

    move-result v2

    if-ne v1, v2, :cond_6

    const-string v1, "MM-dd-yyyy"

    goto :goto_0

    .line 88
    :cond_6
    const-string v1, "dd-MM-yyyy"

    .line 80
    :goto_0
    invoke-virtual {v0, v1}, Lorg/fossify/commons/helpers/BaseConfig;->setDateFormat(Ljava/lang/String;)V

    .line 91
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->activity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    iget-object v1, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->view:Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;

    iget-object v1, v1, Lorg/fossify/commons/databinding/DialogChangeDateTimeFormatBinding;->changeDateTimeDialog24Hour:Lorg/fossify/commons/views/MyAppCompatCheckbox;

    invoke-virtual {v1}, Lorg/fossify/commons/views/MyAppCompatCheckbox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/commons/helpers/BaseConfig;->setUse24HourFormat(Z)V

    .line 92
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->callback:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 93
    return-void
.end method

.method private final formatDateSample(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1, "format"    # Ljava/lang/String;

    .line 96
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 97
    .local v0, "cal":Ljava/util/Calendar;
    const-wide v1, 0x186525ef400L

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 98
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 42
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getCallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ChangeDateTimeFormatDialog;->callback:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
