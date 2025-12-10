.class public final Lorg/fossify/commons/dialogs/ConfirmationDialog;
.super Ljava/lang/Object;
.source "ConfirmationDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConfirmationDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConfirmationDialog.kt\norg/fossify/commons/dialogs/ConfirmationDialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,141:1\n1#2:142\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001BY\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0018\u001a\u00020\u000fH\u0002R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/ConfirmationDialog;",
        "",
        "activity",
        "Landroid/app/Activity;",
        "message",
        "",
        "messageId",
        "",
        "positive",
        "negative",
        "cancelOnTouchOutside",
        "",
        "dialogTitle",
        "callback",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Landroid/app/Activity;Ljava/lang/String;IIIZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "getCancelOnTouchOutside",
        "()Z",
        "getCallback",
        "()Lkotlin/jvm/functions/Function0;",
        "dialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "dialogConfirmed",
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
.field private final callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final cancelOnTouchOutside:Z

.field private dialog:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public static synthetic $r8$lambda$EOBIinEiYdKeRfjsLSTk6CcNf7w(Lorg/fossify/commons/dialogs/ConfirmationDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/ConfirmationDialog;->_init_$lambda$1(Lorg/fossify/commons/dialogs/ConfirmationDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/ConfirmationDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;IIIZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 18
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "message"    # Ljava/lang/String;
    .param p3, "messageId"    # I
    .param p4, "positive"    # I
    .param p5, "negative"    # I
    .param p6, "cancelOnTouchOutside"    # Z
    .param p7, "dialogTitle"    # Ljava/lang/String;
    .param p8, "callback"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "IIIZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p5

    move-object/from16 v3, p8

    const-string v4, "activity"

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "message"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "dialogTitle"

    move-object/from16 v9, p7

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "callback"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    move/from16 v4, p6

    iput-boolean v4, v0, Lorg/fossify/commons/dialogs/ConfirmationDialog;->cancelOnTouchOutside:Z

    .line 39
    iput-object v3, v0, Lorg/fossify/commons/dialogs/ConfirmationDialog;->callback:Lkotlin/jvm/functions/Function0;

    .line 43
    nop

    .line 44
    invoke-virtual {v5}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v6, v7, v8}, Lorg/fossify/commons/databinding/DialogMessageBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogMessageBinding;

    move-result-object v6

    const-string v10, "inflate(...)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v6

    .line 45
    .local v14, "view":Lorg/fossify/commons/databinding/DialogMessageBinding;
    iget-object v6, v14, Lorg/fossify/commons/databinding/DialogMessageBinding;->message:Lorg/fossify/commons/views/MyTextView;

    move-object v10, v1

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_0

    const/4 v8, 0x1

    :cond_0
    if-eqz v8, :cond_1

    .line 142
    const/4 v8, 0x0

    .line 45
    .local v8, "$i$a$-ifEmpty-ConfirmationDialog$1":I
    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    move/from16 v15, p3

    invoke-virtual {v10, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "getString(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .end local v8    # "$i$a$-ifEmpty-ConfirmationDialog$1":I
    goto :goto_0

    :cond_1
    move/from16 v15, p3

    :goto_0
    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v6, v10}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    invoke-static {v5}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v6

    .line 48
    new-instance v8, Lorg/fossify/commons/dialogs/ConfirmationDialog$$ExternalSyntheticLambda0;

    invoke-direct {v8, v0}, Lorg/fossify/commons/dialogs/ConfirmationDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/dialogs/ConfirmationDialog;)V

    move/from16 v10, p4

    invoke-virtual {v6, v10, v8}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v6

    .line 47
    nop

    .line 50
    .local v6, "builder":Landroidx/appcompat/app/AlertDialog$Builder;
    if-eqz v2, :cond_2

    .line 51
    invoke-virtual {v6, v2, v7}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 54
    :cond_2
    move-object v7, v6

    .local v7, "$this$_init__u24lambda_u243":Landroidx/appcompat/app/AlertDialog$Builder;
    const/16 v16, 0x0

    .line 55
    .local v16, "$i$a$-apply-ConfirmationDialog$2":I
    invoke-virtual {v14}, Lorg/fossify/commons/databinding/DialogMessageBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v8

    const-string v11, "getRoot(...)"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/View;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v10, v0, Lorg/fossify/commons/dialogs/ConfirmationDialog;->cancelOnTouchOutside:Z

    new-instance v11, Lorg/fossify/commons/dialogs/ConfirmationDialog$$ExternalSyntheticLambda1;

    invoke-direct {v11, v0}, Lorg/fossify/commons/dialogs/ConfirmationDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/dialogs/ConfirmationDialog;)V

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object/from16 v17, v6

    move-object v6, v8

    .end local v6    # "builder":Landroidx/appcompat/app/AlertDialog$Builder;
    .local v17, "builder":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v8, 0x0

    invoke-static/range {v5 .. v13}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 58
    nop

    .line 54
    .end local v7    # "$this$_init__u24lambda_u243":Landroidx/appcompat/app/AlertDialog$Builder;
    .end local v16    # "$i$a$-apply-ConfirmationDialog$2":I
    nop

    .line 59
    .end local v14    # "view":Lorg/fossify/commons/databinding/DialogMessageBinding;
    .end local v17    # "builder":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 32
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;IIIZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 32
    and-int/lit8 p10, p9, 0x2

    const-string v0, ""

    if-eqz p10, :cond_0

    .line 34
    move-object p2, v0

    .line 32
    :cond_0
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_1

    .line 35
    sget p3, Lorg/fossify/commons/R$string;->proceed_with_deletion:I

    .line 32
    :cond_1
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_2

    .line 35
    sget p4, Lorg/fossify/commons/R$string;->yes:I

    .line 32
    :cond_2
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_3

    .line 36
    sget p5, Lorg/fossify/commons/R$string;->no:I

    .line 32
    :cond_3
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_4

    .line 37
    const/4 p6, 0x1

    .line 32
    :cond_4
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_5

    .line 38
    move-object p7, v0

    .line 32
    :cond_5
    move-object p9, p8

    move-object p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p9}, Lorg/fossify/commons/dialogs/ConfirmationDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;IIIZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 40
    return-void
.end method

.method private static final _init_$lambda$1(Lorg/fossify/commons/dialogs/ConfirmationDialog;Landroid/content/DialogInterface;I)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/ConfirmationDialog;

    .line 48
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/ConfirmationDialog;->dialogConfirmed()V

    return-void
.end method

.method private final dialogConfirmed()V
    .locals 1

    .line 62
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ConfirmationDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 63
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ConfirmationDialog;->callback:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 64
    return-void
.end method

.method static final lambda$3$lambda$2(Lorg/fossify/commons/dialogs/ConfirmationDialog;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/ConfirmationDialog;
    .param p1, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iput-object p1, p0, Lorg/fossify/commons/dialogs/ConfirmationDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    .line 57
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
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

    .line 39
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ConfirmationDialog;->callback:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getCancelOnTouchOutside()Z
    .locals 1

    .line 37
    iget-boolean v0, p0, Lorg/fossify/commons/dialogs/ConfirmationDialog;->cancelOnTouchOutside:Z

    return v0
.end method
