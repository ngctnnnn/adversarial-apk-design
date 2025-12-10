.class public final Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;
.super Ljava/lang/Object;
.source "ConfirmationAdvancedDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConfirmationAdvancedDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConfirmationAdvancedDialog.kt\norg/fossify/commons/dialogs/ConfirmationAdvancedDialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,124:1\n1#2:125\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001Bd\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012!\u0010\u000c\u001a\u001d\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u001a\u001a\u00020\u0011H\u0002J\u0008\u0010\u001b\u001a\u00020\u0011H\u0002R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R,\u0010\u000c\u001a\u001d\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;",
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
        "callback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "<init>",
        "(Landroid/app/Activity;Ljava/lang/String;IIIZLkotlin/jvm/functions/Function1;)V",
        "getCancelOnTouchOutside",
        "()Z",
        "getCallback",
        "()Lkotlin/jvm/functions/Function1;",
        "dialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "positivePressed",
        "negativePressed",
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
.field private final callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final cancelOnTouchOutside:Z

.field private dialog:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public static synthetic $r8$lambda$bclUgkcRp08TSDXeBOsZDh0FE1A(Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;->_init_$lambda$1(Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ieT9MOoKsqq9vBq0EL8QgxvVCH8(Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;->_init_$lambda$2(Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$z0Gt30trsBjBVAL6Mb2xR4xd4TM(Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;->_init_$lambda$3(Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;IIIZLkotlin/jvm/functions/Function1;)V
    .locals 18
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "message"    # Ljava/lang/String;
    .param p3, "messageId"    # I
    .param p4, "positive"    # I
    .param p5, "negative"    # I
    .param p6, "cancelOnTouchOutside"    # Z
    .param p7, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "IIIZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p5

    move-object/from16 v3, p7

    const-string v4, "activity"

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "message"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "callback"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    move/from16 v4, p6

    iput-boolean v4, v0, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;->cancelOnTouchOutside:Z

    iput-object v3, v0, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;->callback:Lkotlin/jvm/functions/Function1;

    .line 28
    nop

    .line 29
    invoke-virtual {v5}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v6, v7, v8}, Lorg/fossify/commons/databinding/DialogMessageBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogMessageBinding;

    move-result-object v6

    const-string v7, "inflate(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v6

    .line 30
    .local v14, "view":Lorg/fossify/commons/databinding/DialogMessageBinding;
    iget-object v6, v14, Lorg/fossify/commons/databinding/DialogMessageBinding;->message:Lorg/fossify/commons/views/MyTextView;

    move-object v7, v1

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_0

    const/4 v8, 0x1

    :cond_0
    if-eqz v8, :cond_1

    .line 125
    const/4 v7, 0x0

    .line 30
    .local v7, "$i$a$-ifEmpty-ConfirmationAdvancedDialog$1":I
    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    move/from16 v15, p3

    invoke-virtual {v8, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "getString(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v8

    .end local v7    # "$i$a$-ifEmpty-ConfirmationAdvancedDialog$1":I
    goto :goto_0

    :cond_1
    move/from16 v15, p3

    :goto_0
    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    invoke-static {v5}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v6

    .line 33
    new-instance v7, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog$$ExternalSyntheticLambda0;

    invoke-direct {v7, v0}, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;)V

    move/from16 v8, p4

    invoke-virtual {v6, v8, v7}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v6

    .line 32
    nop

    .line 35
    .local v6, "builder":Landroidx/appcompat/app/AlertDialog$Builder;
    if-eqz v2, :cond_2

    .line 36
    new-instance v7, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog$$ExternalSyntheticLambda1;

    invoke-direct {v7, v0}, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;)V

    invoke-virtual {v6, v2, v7}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 39
    :cond_2
    iget-boolean v7, v0, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;->cancelOnTouchOutside:Z

    if-nez v7, :cond_3

    .line 40
    new-instance v7, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog$$ExternalSyntheticLambda2;

    invoke-direct {v7, v0}, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;)V

    invoke-virtual {v6, v7}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 43
    :cond_3
    move-object v7, v6

    .local v7, "$this$_init__u24lambda_u245":Landroidx/appcompat/app/AlertDialog$Builder;
    const/16 v16, 0x0

    .line 44
    .local v16, "$i$a$-apply-ConfirmationAdvancedDialog$4":I
    invoke-virtual {v14}, Lorg/fossify/commons/databinding/DialogMessageBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v9

    const-string v10, "getRoot(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/View;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v10, v0, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;->cancelOnTouchOutside:Z

    new-instance v11, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog$$ExternalSyntheticLambda3;

    invoke-direct {v11, v0}, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;)V

    const/16 v12, 0xc

    const/4 v13, 0x0

    const/4 v8, 0x0

    move-object/from16 v17, v6

    move-object v6, v9

    .end local v6    # "builder":Landroidx/appcompat/app/AlertDialog$Builder;
    .local v17, "builder":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 47
    nop

    .line 43
    .end local v7    # "$this$_init__u24lambda_u245":Landroidx/appcompat/app/AlertDialog$Builder;
    .end local v16    # "$i$a$-apply-ConfirmationAdvancedDialog$4":I
    nop

    .line 48
    .end local v14    # "view":Lorg/fossify/commons/databinding/DialogMessageBinding;
    .end local v17    # "builder":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;IIIZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    .line 22
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    .line 23
    const-string p2, ""

    move-object v2, p2

    goto :goto_0

    .line 22
    :cond_0
    move-object v2, p2

    :goto_0
    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_1

    .line 23
    sget p3, Lorg/fossify/commons/R$string;->proceed_with_deletion:I

    move v3, p3

    goto :goto_1

    .line 22
    :cond_1
    move v3, p3

    :goto_1
    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_2

    .line 23
    sget p4, Lorg/fossify/commons/R$string;->yes:I

    move v4, p4

    goto :goto_2

    .line 22
    :cond_2
    move v4, p4

    :goto_2
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_3

    .line 24
    sget p5, Lorg/fossify/commons/R$string;->no:I

    move v5, p5

    goto :goto_3

    .line 22
    :cond_3
    move v5, p5

    :goto_3
    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_4

    .line 24
    const/4 p6, 0x1

    move v6, p6

    goto :goto_4

    .line 22
    :cond_4
    move v6, p6

    :goto_4
    move-object v0, p0

    move-object v1, p1

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;IIIZLkotlin/jvm/functions/Function1;)V

    .line 25
    return-void
.end method

.method private static final _init_$lambda$1(Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;Landroid/content/DialogInterface;I)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;

    .line 33
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;->positivePressed()V

    return-void
.end method

.method private static final _init_$lambda$2(Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;Landroid/content/DialogInterface;I)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;

    .line 36
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;->negativePressed()V

    return-void
.end method

.method private static final _init_$lambda$3(Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;Landroid/content/DialogInterface;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;
    .param p1, "it"    # Landroid/content/DialogInterface;

    .line 40
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;->negativePressed()V

    return-void
.end method

.method static final lambda$5$lambda$4(Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;
    .param p1, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p1, p0, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    .line 46
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final negativePressed()V
    .locals 2

    .line 56
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 57
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;->callback:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    return-void
.end method

.method private final positivePressed()V
    .locals 2

    .line 51
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 52
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;->callback:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    return-void
.end method


# virtual methods
.method public final getCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;->callback:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getCancelOnTouchOutside()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialog;->cancelOnTouchOutside:Z

    return v0
.end method
