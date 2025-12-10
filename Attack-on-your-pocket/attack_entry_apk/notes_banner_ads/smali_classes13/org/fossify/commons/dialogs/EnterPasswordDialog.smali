.class public final Lorg/fossify/commons/dialogs/EnterPasswordDialog;
.super Ljava/lang/Object;
.source "EnterPasswordDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B@\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012!\u0010\u0004\u001a\u001d\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n0\u0005\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0015\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0017J\u0006\u0010\u0018\u001a\u00020\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R)\u0010\u0004\u001a\u001d\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/EnterPasswordDialog;",
        "",
        "activity",
        "Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "callback",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "password",
        "",
        "cancelCallback",
        "Lkotlin/Function0;",
        "<init>",
        "(Lorg/fossify/commons/activities/BaseSimpleActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "getActivity",
        "()Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "dialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "view",
        "Lorg/fossify/commons/databinding/DialogEnterPasswordBinding;",
        "dismiss",
        "notify",
        "",
        "clearPassword",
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
.field private final activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

.field private final callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final cancelCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private dialog:Landroidx/appcompat/app/AlertDialog;

.field private final view:Lorg/fossify/commons/databinding/DialogEnterPasswordBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/EnterPasswordDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .param p1, "activity"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p2, "callback"    # Lkotlin/jvm/functions/Function1;
    .param p3, "cancelCallback"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/activities/BaseSimpleActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lorg/fossify/commons/dialogs/EnterPasswordDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    .line 32
    iput-object p2, p0, Lorg/fossify/commons/dialogs/EnterPasswordDialog;->callback:Lkotlin/jvm/functions/Function1;

    .line 33
    iput-object p3, p0, Lorg/fossify/commons/dialogs/EnterPasswordDialog;->cancelCallback:Lkotlin/jvm/functions/Function0;

    .line 37
    iget-object v0, p0, Lorg/fossify/commons/dialogs/EnterPasswordDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lorg/fossify/commons/databinding/DialogEnterPasswordBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogEnterPasswordBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/fossify/commons/dialogs/EnterPasswordDialog;->view:Lorg/fossify/commons/databinding/DialogEnterPasswordBinding;

    .line 39
    nop

    .line 40
    iget-object v0, p0, Lorg/fossify/commons/dialogs/EnterPasswordDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 41
    sget v1, Lorg/fossify/commons/R$string;->ok:I

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 42
    sget v1, Lorg/fossify/commons/R$string;->cancel:I

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 43
    move-object v3, v0

    .local v3, "$this$_init__u24lambda_u243":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v0, 0x0

    .line 44
    .local v0, "$i$a$-apply-EnterPasswordDialog$1":I
    iget-object v1, p0, Lorg/fossify/commons/dialogs/EnterPasswordDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lorg/fossify/commons/dialogs/EnterPasswordDialog;->view:Lorg/fossify/commons/databinding/DialogEnterPasswordBinding;

    invoke-virtual {v2}, Lorg/fossify/commons/databinding/DialogEnterPasswordBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v2

    const-string v4, "getRoot(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v4, Lorg/fossify/commons/R$string;->enter_password:I

    new-instance v7, Lorg/fossify/commons/dialogs/EnterPasswordDialog$$ExternalSyntheticLambda2;

    invoke-direct {v7, p0}, Lorg/fossify/commons/dialogs/EnterPasswordDialog$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/commons/dialogs/EnterPasswordDialog;)V

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 62
    nop

    .line 43
    .end local v0    # "$i$a$-apply-EnterPasswordDialog$1":I
    .end local v3    # "$this$_init__u24lambda_u243":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 63
    nop

    .line 30
    return-void
.end method

.method public static synthetic dismiss$default(Lorg/fossify/commons/dialogs/EnterPasswordDialog;ZILjava/lang/Object;)V
    .locals 0

    .line 65
    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lorg/fossify/commons/dialogs/EnterPasswordDialog;->dismiss(Z)V

    return-void
.end method

.method static final lambda$3$lambda$2(Lorg/fossify/commons/dialogs/EnterPasswordDialog;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/EnterPasswordDialog;
    .param p1, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p1, p0, Lorg/fossify/commons/dialogs/EnterPasswordDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    .line 46
    iget-object v0, p0, Lorg/fossify/commons/dialogs/EnterPasswordDialog;->view:Lorg/fossify/commons/databinding/DialogEnterPasswordBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/DialogEnterPasswordBinding;->password:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "password"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {p1, v0}, Lorg/fossify/commons/extensions/AlertDialogKt;->showKeyboard(Landroidx/appcompat/app/AlertDialog;Landroidx/appcompat/widget/AppCompatEditText;)V

    .line 47
    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lorg/fossify/commons/dialogs/EnterPasswordDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/fossify/commons/dialogs/EnterPasswordDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/dialogs/EnterPasswordDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    new-instance v0, Lorg/fossify/commons/dialogs/EnterPasswordDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lorg/fossify/commons/dialogs/EnterPasswordDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/dialogs/EnterPasswordDialog;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$3$lambda$2$lambda$0(Lorg/fossify/commons/dialogs/EnterPasswordDialog;Landroid/view/View;)V
    .locals 6
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/EnterPasswordDialog;
    .param p1, "it"    # Landroid/view/View;

    .line 48
    iget-object v0, p0, Lorg/fossify/commons/dialogs/EnterPasswordDialog;->view:Lorg/fossify/commons/databinding/DialogEnterPasswordBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/DialogEnterPasswordBinding;->password:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "password"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, Lorg/fossify/commons/extensions/EditTextKt;->getValue(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    .line 50
    .local v0, "password":Ljava/lang/String;
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 51
    iget-object v1, p0, Lorg/fossify/commons/dialogs/EnterPasswordDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v1, Landroid/content/Context;

    sget v3, Lorg/fossify/commons/R$string;->empty_password:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v3, v2, v4, v5}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 52
    return-void

    .line 55
    :cond_1
    iget-object v1, p0, Lorg/fossify/commons/dialogs/EnterPasswordDialog;->callback:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    return-void
.end method

.method static final lambda$3$lambda$2$lambda$1(Lorg/fossify/commons/dialogs/EnterPasswordDialog;Landroid/content/DialogInterface;)V
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/EnterPasswordDialog;
    .param p1, "it"    # Landroid/content/DialogInterface;

    .line 59
    iget-object v0, p0, Lorg/fossify/commons/dialogs/EnterPasswordDialog;->cancelCallback:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 60
    return-void
.end method


# virtual methods
.method public final clearPassword()V
    .locals 1

    .line 73
    iget-object v0, p0, Lorg/fossify/commons/dialogs/EnterPasswordDialog;->view:Lorg/fossify/commons/databinding/DialogEnterPasswordBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/DialogEnterPasswordBinding;->password:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 74
    :cond_0
    return-void
.end method

.method public final dismiss(Z)V
    .locals 2
    .param p1, "notify"    # Z

    .line 66
    if-nez p1, :cond_0

    .line 67
    iget-object v0, p0, Lorg/fossify/commons/dialogs/EnterPasswordDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 69
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/EnterPasswordDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 70
    :cond_1
    return-void
.end method

.method public final getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;
    .locals 1

    .line 31
    iget-object v0, p0, Lorg/fossify/commons/dialogs/EnterPasswordDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    return-object v0
.end method
