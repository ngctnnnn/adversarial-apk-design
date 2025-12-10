.class public final Lorg/fossify/commons/dialogs/PermissionRequiredDialog;
.super Ljava/lang/Object;
.source "PermissionRequiredDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/PermissionRequiredDialog;",
        "",
        "activity",
        "Landroid/app/Activity;",
        "textId",
        "",
        "positiveActionCallback",
        "Lkotlin/Function0;",
        "",
        "negativeActionCallback",
        "<init>",
        "(Landroid/app/Activity;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "getActivity",
        "()Landroid/app/Activity;",
        "dialog",
        "Landroidx/appcompat/app/AlertDialog;",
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

.field private dialog:Landroidx/appcompat/app/AlertDialog;

.field private final negativeActionCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final positiveActionCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$9FvvZfM5bqyeaJ4Div_uKIoy3tw(Lorg/fossify/commons/dialogs/PermissionRequiredDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/PermissionRequiredDialog;->_init_$lambda$1(Lorg/fossify/commons/dialogs/PermissionRequiredDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ztMNHLiEApeSjydhVTlbcodL5ww(Lorg/fossify/commons/dialogs/PermissionRequiredDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/PermissionRequiredDialog;->_init_$lambda$0(Lorg/fossify/commons/dialogs/PermissionRequiredDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/PermissionRequiredDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 18
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "textId"    # I
    .param p3, "positiveActionCallback"    # Lkotlin/jvm/functions/Function0;
    .param p4, "negativeActionCallback"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-string v3, "activity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "positiveActionCallback"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object v1, v0, Lorg/fossify/commons/dialogs/PermissionRequiredDialog;->activity:Landroid/app/Activity;

    .line 24
    iput-object v2, v0, Lorg/fossify/commons/dialogs/PermissionRequiredDialog;->positiveActionCallback:Lkotlin/jvm/functions/Function0;

    .line 25
    move-object/from16 v3, p4

    iput-object v3, v0, Lorg/fossify/commons/dialogs/PermissionRequiredDialog;->negativeActionCallback:Lkotlin/jvm/functions/Function0;

    .line 29
    nop

    .line 30
    iget-object v4, v0, Lorg/fossify/commons/dialogs/PermissionRequiredDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Lorg/fossify/commons/databinding/DialogMessageBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogMessageBinding;

    move-result-object v4

    const-string v5, "inflate(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .local v4, "view":Lorg/fossify/commons/databinding/DialogMessageBinding;
    iget-object v5, v4, Lorg/fossify/commons/databinding/DialogMessageBinding;->message:Lorg/fossify/commons/views/MyTextView;

    iget-object v6, v0, Lorg/fossify/commons/dialogs/PermissionRequiredDialog;->activity:Landroid/app/Activity;

    move/from16 v7, p2

    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object v5, v0, Lorg/fossify/commons/dialogs/PermissionRequiredDialog;->activity:Landroid/app/Activity;

    invoke-static {v5}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v5

    .line 34
    sget v6, Lorg/fossify/commons/R$string;->grant_permission:I

    new-instance v8, Lorg/fossify/commons/dialogs/PermissionRequiredDialog$$ExternalSyntheticLambda0;

    invoke-direct {v8, v0}, Lorg/fossify/commons/dialogs/PermissionRequiredDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/dialogs/PermissionRequiredDialog;)V

    invoke-virtual {v5, v6, v8}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v5

    .line 35
    sget v6, Lorg/fossify/commons/R$string;->cancel:I

    new-instance v8, Lorg/fossify/commons/dialogs/PermissionRequiredDialog$$ExternalSyntheticLambda1;

    invoke-direct {v8, v0}, Lorg/fossify/commons/dialogs/PermissionRequiredDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/dialogs/PermissionRequiredDialog;)V

    invoke-virtual {v5, v6, v8}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v11

    .local v11, "$this$_init__u24lambda_u243":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v5, 0x0

    .line 36
    .local v5, "$i$a$-apply-PermissionRequiredDialog$3":I
    iget-object v6, v0, Lorg/fossify/commons/dialogs/PermissionRequiredDialog;->activity:Landroid/app/Activity;

    sget v8, Lorg/fossify/commons/R$string;->permission_required:I

    invoke-virtual {v6, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v6, "getString(...)"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .local v13, "title":Ljava/lang/String;
    iget-object v9, v0, Lorg/fossify/commons/dialogs/PermissionRequiredDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v4}, Lorg/fossify/commons/databinding/DialogMessageBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v6

    const-string v8, "getRoot(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v6

    check-cast v10, Landroid/view/View;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v15, Lorg/fossify/commons/dialogs/PermissionRequiredDialog$$ExternalSyntheticLambda2;

    invoke-direct {v15, v0}, Lorg/fossify/commons/dialogs/PermissionRequiredDialog$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/commons/dialogs/PermissionRequiredDialog;)V

    const/16 v16, 0x14

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 40
    nop

    .line 35
    .end local v5    # "$i$a$-apply-PermissionRequiredDialog$3":I
    .end local v11    # "$this$_init__u24lambda_u243":Landroidx/appcompat/app/AlertDialog$Builder;
    .end local v13    # "title":Ljava/lang/String;
    nop

    .line 41
    .end local v4    # "view":Lorg/fossify/commons/databinding/DialogMessageBinding;
    nop

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 21
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 25
    const/4 p4, 0x0

    .line 21
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/fossify/commons/dialogs/PermissionRequiredDialog;-><init>(Landroid/app/Activity;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 26
    return-void
.end method

.method private static final _init_$lambda$0(Lorg/fossify/commons/dialogs/PermissionRequiredDialog;Landroid/content/DialogInterface;I)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/PermissionRequiredDialog;

    .line 34
    iget-object p1, p0, Lorg/fossify/commons/dialogs/PermissionRequiredDialog;->positiveActionCallback:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final _init_$lambda$1(Lorg/fossify/commons/dialogs/PermissionRequiredDialog;Landroid/content/DialogInterface;I)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/PermissionRequiredDialog;

    .line 35
    iget-object p1, p0, Lorg/fossify/commons/dialogs/PermissionRequiredDialog;->negativeActionCallback:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static final lambda$3$lambda$2(Lorg/fossify/commons/dialogs/PermissionRequiredDialog;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/PermissionRequiredDialog;
    .param p1, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iput-object p1, p0, Lorg/fossify/commons/dialogs/PermissionRequiredDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    .line 39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 22
    iget-object v0, p0, Lorg/fossify/commons/dialogs/PermissionRequiredDialog;->activity:Landroid/app/Activity;

    return-object v0
.end method
