.class public final Lorg/fossify/notes/dialogs/DateTimePatternInfoDialog;
.super Ljava/lang/Object;
.source "DateTimePatternInfoDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lorg/fossify/notes/dialogs/DateTimePatternInfoDialog;",
        "",
        "activity",
        "Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "<init>",
        "(Lorg/fossify/commons/activities/BaseSimpleActivity;)V",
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


# direct methods
.method public static synthetic $r8$lambda$LzxoB6YvXWNz34q3s5hnXf_751c(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/dialogs/DateTimePatternInfoDialog;->_init_$lambda$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>(Lorg/fossify/commons/activities/BaseSimpleActivity;)V
    .locals 12
    .param p1, "activity"    # Lorg/fossify/commons/activities/BaseSimpleActivity;

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    nop

    .line 11
    invoke-virtual {p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lorg/fossify/notes/R$layout;->datetime_pattern_info_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    .line 12
    .local v4, "view":Landroid/view/View;
    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 13
    sget v1, Lorg/fossify/commons/R$string;->ok:I

    new-instance v2, Lorg/fossify/notes/dialogs/DateTimePatternInfoDialog$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lorg/fossify/notes/dialogs/DateTimePatternInfoDialog$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v5

    .line 14
    nop

    .local v5, "$this$_init__u24lambda_u242\\1":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v0, 0x0

    .line 15
    .local v0, "$i$a$-apply-DateTimePatternInfoDialog$2\\1\\14\\0":I
    move-object v3, p1

    check-cast v3, Landroid/app/Activity;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v10, 0x3c

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 16
    nop

    .line 14
    .end local v0    # "$i$a$-apply-DateTimePatternInfoDialog$2\\1\\14\\0":I
    .end local v5    # "$this$_init__u24lambda_u242\\1":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 17
    .end local v4    # "view":Landroid/view/View;
    nop

    .line 8
    return-void
.end method

.method private static final _init_$lambda$1(Landroid/content/DialogInterface;I)V
    .locals 0

    new-instance p0, Lorg/fossify/notes/dialogs/DateTimePatternInfoDialog$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lorg/fossify/notes/dialogs/DateTimePatternInfoDialog$$ExternalSyntheticLambda0;-><init>()V

    .line 13
    return-void
.end method

.method static final lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
