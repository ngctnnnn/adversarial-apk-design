.class public final Lorg/fossify/commons/dialogs/RadioGroupDialog;
.super Ljava/lang/Object;
.source "RadioGroupDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001Bz\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0016\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e\u0012!\u0010\u0010\u001a\u001d\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u000f0\u0011\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010&\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\tH\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R!\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0019\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR,\u0010\u0010\u001a\u001d\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u000f0\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/RadioGroupDialog;",
        "",
        "activity",
        "Landroid/app/Activity;",
        "items",
        "Ljava/util/ArrayList;",
        "Lorg/fossify/commons/models/RadioItem;",
        "Lkotlin/collections/ArrayList;",
        "checkedItemId",
        "",
        "titleId",
        "showOKButton",
        "",
        "cancelCallback",
        "Lkotlin/Function0;",
        "",
        "callback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "newValue",
        "<init>",
        "(Landroid/app/Activity;Ljava/util/ArrayList;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "getActivity",
        "()Landroid/app/Activity;",
        "getItems",
        "()Ljava/util/ArrayList;",
        "getCheckedItemId",
        "()I",
        "getTitleId",
        "getCancelCallback",
        "()Lkotlin/jvm/functions/Function0;",
        "getCallback",
        "()Lkotlin/jvm/functions/Function1;",
        "dialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "wasInit",
        "selectedItemId",
        "itemSelected",
        "checkedId",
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
            "Ljava/lang/Object;",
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

.field private final checkedItemId:I

.field private dialog:Landroidx/appcompat/app/AlertDialog;

.field private final items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/RadioItem;",
            ">;"
        }
    .end annotation
.end field

.field private selectedItemId:I

.field private final titleId:I

.field private wasInit:Z


# direct methods
.method public static synthetic $r8$lambda$G9I5GjVetLa7LxkPDTQ4fiUWIZs(Lorg/fossify/commons/dialogs/RadioGroupDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/RadioGroupDialog;->_init_$lambda$4(Lorg/fossify/commons/dialogs/RadioGroupDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$YRJX4hoDKtca87yPSatpwseGyxg(Lorg/fossify/commons/dialogs/RadioGroupDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/RadioGroupDialog;->_init_$lambda$3(Lorg/fossify/commons/dialogs/RadioGroupDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 26
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "items"    # Ljava/util/ArrayList;
    .param p3, "checkedItemId"    # I
    .param p4, "titleId"    # I
    .param p5, "showOKButton"    # Z
    .param p6, "cancelCallback"    # Lkotlin/jvm/functions/Function0;
    .param p7, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/RadioItem;",
            ">;IIZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p7

    const-string v4, "activity"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "items"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "callback"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object v1, v0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->activity:Landroid/app/Activity;

    iput-object v2, v0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->items:Ljava/util/ArrayList;

    move/from16 v4, p3

    iput v4, v0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->checkedItemId:I

    move/from16 v5, p4

    iput v5, v0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->titleId:I

    .line 45
    move-object/from16 v6, p6

    iput-object v6, v0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->cancelCallback:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->callback:Lkotlin/jvm/functions/Function1;

    .line 49
    const/4 v7, -0x1

    iput v7, v0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->selectedItemId:I

    .line 51
    nop

    .line 52
    iget-object v8, v0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v8, v9, v10}, Lorg/fossify/commons/databinding/DialogRadioGroupBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogRadioGroupBinding;

    move-result-object v8

    const-string v11, "inflate(...)"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .local v8, "view":Lorg/fossify/commons/databinding/DialogRadioGroupBinding;
    iget-object v11, v8, Lorg/fossify/commons/databinding/DialogRadioGroupBinding;->dialogRadioGroup:Landroid/widget/RadioGroup;

    .local v11, "$this$_init__u24lambda_u242":Landroid/widget/RadioGroup;
    const/4 v12, 0x0

    .line 54
    .local v12, "$i$a$-apply-RadioGroupDialog$1":I
    const/4 v13, 0x0

    .local v13, "i":I
    iget-object v14, v0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->items:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    :goto_0
    if-ge v13, v14, :cond_2

    .line 55
    iget-object v10, v0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v10}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v10

    sget v15, Lorg/fossify/commons/R$layout;->radio_button:I

    invoke-virtual {v10, v15, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    const-string v15, "null cannot be cast to non-null type android.widget.RadioButton"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/RadioButton;

    move-object v15, v10

    .local v15, "$this$lambda_u242_u24lambda_u241":Landroid/widget/RadioButton;
    const/16 v16, 0x0

    .line 56
    .local v16, "$i$a$-apply-RadioGroupDialog$1$radioButton$1":I
    iget-object v9, v0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->items:Ljava/util/ArrayList;

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/fossify/commons/models/RadioItem;

    invoke-virtual {v9}, Lorg/fossify/commons/models/RadioItem;->getTitle()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v15, v9}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iget-object v9, v0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->items:Ljava/util/ArrayList;

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/fossify/commons/models/RadioItem;

    invoke-virtual {v9}, Lorg/fossify/commons/models/RadioItem;->getId()I

    move-result v9

    iget v7, v0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->checkedItemId:I

    if-ne v9, v7, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v15, v7}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 58
    invoke-virtual {v15, v13}, Landroid/widget/RadioButton;->setId(I)V

    .line 59
    new-instance v7, Lorg/fossify/commons/dialogs/RadioGroupDialog$$ExternalSyntheticLambda0;

    invoke-direct {v7, v0, v13}, Lorg/fossify/commons/dialogs/RadioGroupDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/dialogs/RadioGroupDialog;I)V

    invoke-virtual {v15, v7}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    nop

    .line 55
    .end local v15    # "$this$lambda_u242_u24lambda_u241":Landroid/widget/RadioButton;
    .end local v16    # "$i$a$-apply-RadioGroupDialog$1$radioButton$1":I
    nop

    .line 62
    .local v10, "radioButton":Landroid/widget/RadioButton;
    iget-object v7, v0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->items:Ljava/util/ArrayList;

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/fossify/commons/models/RadioItem;

    invoke-virtual {v7}, Lorg/fossify/commons/models/RadioItem;->getId()I

    move-result v7

    iget v9, v0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->checkedItemId:I

    if-ne v7, v9, :cond_1

    .line 63
    iput v13, v0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->selectedItemId:I

    .line 66
    :cond_1
    move-object v7, v10

    check-cast v7, Landroid/view/View;

    new-instance v9, Landroid/widget/RadioGroup$LayoutParams;

    const/4 v15, -0x2

    const/4 v1, -0x1

    invoke-direct {v9, v1, v15}, Landroid/widget/RadioGroup$LayoutParams;-><init>(II)V

    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v11, v7, v9}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .end local v10    # "radioButton":Landroid/widget/RadioButton;
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p1

    const/4 v7, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_0

    .line 68
    .end local v13    # "i":I
    :cond_2
    nop

    .line 53
    .end local v11    # "$this$_init__u24lambda_u242":Landroid/widget/RadioGroup;
    .end local v12    # "$i$a$-apply-RadioGroupDialog$1":I
    nop

    .line 70
    iget-object v1, v0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->activity:Landroid/app/Activity;

    invoke-static {v1}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 71
    new-instance v7, Lorg/fossify/commons/dialogs/RadioGroupDialog$$ExternalSyntheticLambda1;

    invoke-direct {v7, v0}, Lorg/fossify/commons/dialogs/RadioGroupDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/dialogs/RadioGroupDialog;)V

    invoke-virtual {v1, v7}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 70
    nop

    .line 73
    .local v1, "builder":Landroidx/appcompat/app/AlertDialog$Builder;
    iget v7, v0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->selectedItemId:I

    const/4 v9, -0x1

    if-eq v7, v9, :cond_3

    if-eqz p5, :cond_3

    .line 74
    sget v7, Lorg/fossify/commons/R$string;->ok:I

    new-instance v9, Lorg/fossify/commons/dialogs/RadioGroupDialog$$ExternalSyntheticLambda2;

    invoke-direct {v9, v0}, Lorg/fossify/commons/dialogs/RadioGroupDialog$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/commons/dialogs/RadioGroupDialog;)V

    invoke-virtual {v1, v7, v9}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 77
    :cond_3
    move-object/from16 v19, v1

    .local v19, "$this$_init__u24lambda_u246":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v7, 0x0

    .line 78
    .local v7, "$i$a$-apply-RadioGroupDialog$3":I
    iget-object v9, v0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v8}, Lorg/fossify/commons/databinding/DialogRadioGroupBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v10

    const-string v11, "getRoot(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v10

    check-cast v18, Landroid/view/View;

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v10, v0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->titleId:I

    new-instance v11, Lorg/fossify/commons/dialogs/RadioGroupDialog$$ExternalSyntheticLambda3;

    invoke-direct {v11, v0}, Lorg/fossify/commons/dialogs/RadioGroupDialog$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/commons/dialogs/RadioGroupDialog;)V

    const/16 v24, 0x18

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v9

    move/from16 v20, v10

    move-object/from16 v23, v11

    invoke-static/range {v17 .. v25}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 81
    nop

    .line 77
    .end local v7    # "$i$a$-apply-RadioGroupDialog$3":I
    .end local v19    # "$this$_init__u24lambda_u246":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 83
    iget v7, v0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->selectedItemId:I

    const/4 v9, -0x1

    if-eq v7, v9, :cond_4

    .line 84
    iget-object v7, v8, Lorg/fossify/commons/databinding/DialogRadioGroupBinding;->dialogRadioHolder:Landroid/widget/ScrollView;

    .local v7, "$this$_init__u24lambda_u248":Landroid/widget/ScrollView;
    const/4 v9, 0x0

    .line 85
    .local v9, "$i$a$-apply-RadioGroupDialog$4":I
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v10, v7

    check-cast v10, Landroid/view/View;

    new-instance v11, Lorg/fossify/commons/dialogs/RadioGroupDialog$$ExternalSyntheticLambda4;

    invoke-direct {v11, v7, v8, v0}, Lorg/fossify/commons/dialogs/RadioGroupDialog$$ExternalSyntheticLambda4;-><init>(Landroid/widget/ScrollView;Lorg/fossify/commons/databinding/DialogRadioGroupBinding;Lorg/fossify/commons/dialogs/RadioGroupDialog;)V

    invoke-static {v10, v11}, Lorg/fossify/commons/extensions/ViewKt;->onGlobalLayout(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 88
    nop

    .line 84
    .end local v7    # "$this$_init__u24lambda_u248":Landroid/widget/ScrollView;
    .end local v9    # "$i$a$-apply-RadioGroupDialog$4":I
    nop

    .line 91
    :cond_4
    const/4 v7, 0x1

    iput-boolean v7, v0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->wasInit:Z

    .line 92
    .end local v1    # "builder":Landroidx/appcompat/app/AlertDialog$Builder;
    .end local v8    # "view":Lorg/fossify/commons/databinding/DialogRadioGroupBinding;
    nop

    .line 43
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    .line 43
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    .line 44
    const/4 p3, -0x1

    move v3, p3

    goto :goto_0

    .line 43
    :cond_0
    move v3, p3

    :goto_0
    and-int/lit8 p3, p8, 0x8

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    .line 44
    move v4, v0

    goto :goto_1

    .line 43
    :cond_1
    move v4, p4

    :goto_1
    and-int/lit8 p3, p8, 0x10

    if-eqz p3, :cond_2

    .line 45
    move v5, v0

    goto :goto_2

    .line 43
    :cond_2
    move v5, p5

    :goto_2
    and-int/lit8 p3, p8, 0x20

    if-eqz p3, :cond_3

    .line 45
    const/4 p6, 0x0

    move-object v6, p6

    goto :goto_3

    .line 43
    :cond_3
    move-object v6, p6

    :goto_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lorg/fossify/commons/dialogs/RadioGroupDialog;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 46
    return-void
.end method

.method private static final _init_$lambda$3(Lorg/fossify/commons/dialogs/RadioGroupDialog;Landroid/content/DialogInterface;)V
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/RadioGroupDialog;
    .param p1, "it"    # Landroid/content/DialogInterface;

    .line 71
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->cancelCallback:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$4(Lorg/fossify/commons/dialogs/RadioGroupDialog;Landroid/content/DialogInterface;I)V
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/RadioGroupDialog;
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 74
    iget v0, p0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->selectedItemId:I

    invoke-direct {p0, v0}, Lorg/fossify/commons/dialogs/RadioGroupDialog;->itemSelected(I)V

    return-void
.end method

.method private final itemSelected(I)V
    .locals 2
    .param p1, "checkedId"    # I

    .line 95
    iget-boolean v0, p0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->wasInit:Z

    if-eqz v0, :cond_0

    .line 96
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->callback:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->items:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/fossify/commons/models/RadioItem;

    invoke-virtual {v1}, Lorg/fossify/commons/models/RadioItem;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 99
    :cond_0
    return-void
.end method

.method static final lambda$2$lambda$1$lambda$0(Lorg/fossify/commons/dialogs/RadioGroupDialog;ILandroid/view/View;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/RadioGroupDialog;
    .param p1, "$i"    # I
    .param p2, "it"    # Landroid/view/View;

    .line 59
    invoke-direct {p0, p1}, Lorg/fossify/commons/dialogs/RadioGroupDialog;->itemSelected(I)V

    return-void
.end method

.method static final lambda$6$lambda$5(Lorg/fossify/commons/dialogs/RadioGroupDialog;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/RadioGroupDialog;
    .param p1, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iput-object p1, p0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    .line 80
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$8$lambda$7(Landroid/widget/ScrollView;Lorg/fossify/commons/databinding/DialogRadioGroupBinding;Lorg/fossify/commons/dialogs/RadioGroupDialog;)Lkotlin/Unit;
    .locals 2
    .param p0, "$this_apply"    # Landroid/widget/ScrollView;
    .param p1, "$view"    # Lorg/fossify/commons/databinding/DialogRadioGroupBinding;
    .param p2, "this$0"    # Lorg/fossify/commons/dialogs/RadioGroupDialog;

    .line 86
    iget-object v0, p1, Lorg/fossify/commons/databinding/DialogRadioGroupBinding;->dialogRadioGroup:Landroid/widget/RadioGroup;

    iget v1, p2, Lorg/fossify/commons/dialogs/RadioGroupDialog;->selectedItemId:I

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->setScrollY(I)V

    .line 87
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 44
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->callback:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getCancelCallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->cancelCallback:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getCheckedItemId()I
    .locals 1

    .line 44
    iget v0, p0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->checkedItemId:I

    return v0
.end method

.method public final getItems()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/RadioItem;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->items:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getTitleId()I
    .locals 1

    .line 44
    iget v0, p0, Lorg/fossify/commons/dialogs/RadioGroupDialog;->titleId:I

    return v0
.end method
