.class public final Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog$3$1;
.super Ljava/lang/Object;
.source "CustomIntervalPickerDialog.kt"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;-><init>(Landroid/app/Activity;IZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "org/fossify/commons/dialogs/CustomIntervalPickerDialog$3$1",
        "Landroid/view/View$OnKeyListener;",
        "onKey",
        "",
        "v",
        "Landroid/view/View;",
        "keyCode",
        "",
        "event",
        "Landroid/view/KeyEvent;",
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


# instance fields
.field final synthetic this$0:Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;


# direct methods
.method constructor <init>(Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;)V
    .locals 0
    .param p1, "$receiver"    # Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;

    iput-object p1, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog$3$1;->this$0:Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2
    .param p1, "v"    # Landroid/view/View;
    .param p2, "keyCode"    # I
    .param p3, "event"    # Landroid/view/KeyEvent;

    const-string v0, "event"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x42

    if-ne p2, v0, :cond_1

    .line 88
    iget-object v0, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog$3$1;->this$0:Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;

    invoke-static {v0}, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;->access$getDialog$p(Lorg/fossify/commons/dialogs/CustomIntervalPickerDialog;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Button;->performClick()Z

    .line 89
    :cond_0
    const/4 v0, 0x1

    return v0

    .line 92
    :cond_1
    const/4 v0, 0x0

    return v0
.end method
