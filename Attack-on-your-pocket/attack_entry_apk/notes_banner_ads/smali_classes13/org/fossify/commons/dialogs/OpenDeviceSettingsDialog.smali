.class public final Lorg/fossify/commons/dialogs/OpenDeviceSettingsDialog;
.super Ljava/lang/Object;
.source "OpenDeviceSettingsDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/OpenDeviceSettingsDialog;",
        "",
        "activity",
        "Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "message",
        "",
        "<init>",
        "(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;)V",
        "getActivity",
        "()Lorg/fossify/commons/activities/BaseSimpleActivity;",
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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/OpenDeviceSettingsDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;)V
    .locals 13
    .param p1, "activity"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p2, "message"    # Ljava/lang/String;

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/OpenDeviceSettingsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    .line 23
    nop

    .line 24
    iget-object v0, p0, Lorg/fossify/commons/dialogs/OpenDeviceSettingsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    .local v0, "$this$_init__u24lambda_u242":Lorg/fossify/commons/activities/BaseSimpleActivity;
    const/4 v1, 0x0

    .line 25
    .local v1, "$i$a$-apply-OpenDeviceSettingsDialog$1":I
    invoke-virtual {v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lorg/fossify/commons/databinding/DialogOpenDeviceSettingsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogOpenDeviceSettingsBinding;

    move-result-object v2

    const-string v3, "inflate(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .local v2, "view":Lorg/fossify/commons/databinding/DialogOpenDeviceSettingsBinding;
    iget-object v3, v2, Lorg/fossify/commons/databinding/DialogOpenDeviceSettingsBinding;->openDeviceSettings:Lorg/fossify/commons/views/MyTextView;

    move-object v5, p2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    invoke-static {v3}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v3

    .line 28
    sget v5, Lorg/fossify/commons/R$string;->close:I

    invoke-virtual {v3, v5, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v3

    .line 29
    sget v4, Lorg/fossify/commons/R$string;->go_to_settings:I

    new-instance v5, Lorg/fossify/commons/dialogs/OpenDeviceSettingsDialog$$ExternalSyntheticLambda0;

    invoke-direct {v5, v0}, Lorg/fossify/commons/dialogs/OpenDeviceSettingsDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;)V

    invoke-virtual {v3, v4, v5}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v3

    .line 31
    move-object v6, v3

    .local v6, "$this$lambda_u242_u24lambda_u241":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v3, 0x0

    .line 32
    .local v3, "$i$a$-apply-OpenDeviceSettingsDialog$1$2":I
    move-object v4, v0

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v2}, Lorg/fossify/commons/databinding/DialogOpenDeviceSettingsBinding;->getRoot()Lorg/fossify/commons/views/MyTextView;

    move-result-object v5

    const-string v7, "getRoot(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v11, 0x3c

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 33
    nop

    .line 31
    .end local v3    # "$i$a$-apply-OpenDeviceSettingsDialog$1$2":I
    .end local v6    # "$this$lambda_u242_u24lambda_u241":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 34
    nop

    .line 24
    .end local v0    # "$this$_init__u24lambda_u242":Lorg/fossify/commons/activities/BaseSimpleActivity;
    .end local v1    # "$i$a$-apply-OpenDeviceSettingsDialog$1":I
    .end local v2    # "view":Lorg/fossify/commons/databinding/DialogOpenDeviceSettingsBinding;
    nop

    .line 35
    nop

    .line 21
    return-void
.end method

.method static final lambda$2$lambda$0(Lorg/fossify/commons/activities/BaseSimpleActivity;Landroid/content/DialogInterface;I)V
    .locals 0
    .param p0, "$this_apply"    # Lorg/fossify/commons/activities/BaseSimpleActivity;

    .line 30
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lorg/fossify/commons/extensions/ContextKt;->openDeviceSettings(Landroid/content/Context;)V

    .line 31
    return-void
.end method


# virtual methods
.method public final getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;
    .locals 1

    .line 21
    iget-object v0, p0, Lorg/fossify/commons/dialogs/OpenDeviceSettingsDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    return-object v0
.end method
