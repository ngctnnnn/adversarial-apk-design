.class public final Lorg/fossify/commons/dialogs/StoragePickerDialog;
.super Ljava/lang/Object;
.source "StoragePickerDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001BJ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012!\u0010\t\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010&\u001a\u00020\u000eH\u0002J\u0008\u0010\'\u001a\u00020\u000eH\u0002J\u0008\u0010(\u001a\u00020\u000eH\u0002J\u0008\u0010)\u001a\u00020\u000eH\u0002J\u0008\u0010*\u001a\u00020\u000eH\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R,\u0010\t\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001aX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001aX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001aX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010#\u001a\u0012\u0012\u0004\u0012\u00020\u00050$j\u0008\u0012\u0004\u0012\u00020\u0005`%X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/StoragePickerDialog;",
        "",
        "activity",
        "Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "currPath",
        "",
        "showRoot",
        "",
        "pickSingleOption",
        "callback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "pickedPath",
        "",
        "<init>",
        "(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)V",
        "getActivity",
        "()Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "getCurrPath",
        "()Ljava/lang/String;",
        "getShowRoot",
        "()Z",
        "getCallback",
        "()Lkotlin/jvm/functions/Function1;",
        "ID_INTERNAL",
        "",
        "ID_SD",
        "ID_OTG",
        "ID_ROOT",
        "radioGroup",
        "Landroid/widget/RadioGroup;",
        "dialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "defaultSelectedId",
        "availableStorages",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "initDialog",
        "internalPicked",
        "sdPicked",
        "otgPicked",
        "rootPicked",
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
.field private final ID_INTERNAL:I

.field private final ID_OTG:I

.field private final ID_ROOT:I

.field private final ID_SD:I

.field private final activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

.field private final availableStorages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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

.field private final currPath:Ljava/lang/String;

.field private defaultSelectedId:I

.field private dialog:Landroidx/appcompat/app/AlertDialog;

.field private radioGroup:Landroid/widget/RadioGroup;

.field private final showRoot:Z


# direct methods
.method public static synthetic $r8$lambda$1LY1AaLy3g6tgyvILZGH8sB_ujc(Lorg/fossify/commons/dialogs/StoragePickerDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/StoragePickerDialog;->initDialog$lambda$3$lambda$2(Lorg/fossify/commons/dialogs/StoragePickerDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GtEYoA_xIH1RTqsE4zyYz2BY_-Q(Lorg/fossify/commons/dialogs/StoragePickerDialog;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/StoragePickerDialog;->initDialog$lambda$9$lambda$8(Lorg/fossify/commons/dialogs/StoragePickerDialog;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JLToEQ__KCI4xI-y50VJZDwFdSw(Lorg/fossify/commons/dialogs/StoragePickerDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/StoragePickerDialog;->initDialog$lambda$1$lambda$0(Lorg/fossify/commons/dialogs/StoragePickerDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XvaLJuCrSAeCKkrOebwJFYii8nI(Lorg/fossify/commons/dialogs/StoragePickerDialog;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/StoragePickerDialog;->otgPicked$lambda$10(Lorg/fossify/commons/dialogs/StoragePickerDialog;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kFZ6Gi0apM6-RLxq8yxAr1beXH0(Lorg/fossify/commons/dialogs/StoragePickerDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/StoragePickerDialog;->initDialog$lambda$5$lambda$4(Lorg/fossify/commons/dialogs/StoragePickerDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wzPBNy-TthNlLNigTHxZWKulLbc(Lorg/fossify/commons/dialogs/StoragePickerDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/StoragePickerDialog;->initDialog$lambda$7$lambda$6(Lorg/fossify/commons/dialogs/StoragePickerDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1, "activity"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p2, "currPath"    # Ljava/lang/String;
    .param p3, "showRoot"    # Z
    .param p4, "pickSingleOption"    # Z
    .param p5, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/activities/BaseSimpleActivity;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->currPath:Ljava/lang/String;

    iput-boolean p3, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->showRoot:Z

    .line 24
    iput-object p5, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->callback:Lkotlin/jvm/functions/Function1;

    .line 26
    const/4 v0, 0x1

    iput v0, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->ID_INTERNAL:I

    .line 27
    const/4 v1, 0x2

    iput v1, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->ID_SD:I

    .line 28
    const/4 v1, 0x3

    iput v1, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->ID_OTG:I

    .line 29
    const/4 v1, 0x4

    iput v1, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->ID_ROOT:I

    .line 34
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->availableStorages:Ljava/util/ArrayList;

    .line 36
    nop

    .line 37
    iget-object v1, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->availableStorages:Ljava/util/ArrayList;

    iget-object v2, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/commons/extensions/ContextKt;->getInternalStoragePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    nop

    .line 39
    iget-object v1, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/commons/extensions/Context_storageKt;->hasExternalSDCard(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->availableStorages:Ljava/util/ArrayList;

    iget-object v2, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/commons/extensions/ContextKt;->getSdCardPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/commons/extensions/Context_storageKt;->hasOTGConnected(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->availableStorages:Ljava/util/ArrayList;

    const-string v2, "otg"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 41
    :cond_1
    iget-boolean v1, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->showRoot:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->availableStorages:Ljava/util/ArrayList;

    const-string v2, "root"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    iget-object v1, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->availableStorages:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v0, :cond_3

    .line 45
    iget-object v0, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->callback:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->availableStorages:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 47
    :cond_3
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/StoragePickerDialog;->initDialog()V

    .line 49
    :goto_1
    nop

    .line 22
    return-void
.end method

.method private final initDialog()V
    .locals 19

    .line 52
    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 53
    .local v1, "inflater":Landroid/view/LayoutInflater;
    iget-object v2, v0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 54
    .local v2, "resources":Landroid/content/res/Resources;
    new-instance v3, Landroid/widget/RadioGroup$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/RadioGroup$LayoutParams;-><init>(II)V

    .line 55
    .local v3, "layoutParams":Landroid/widget/RadioGroup$LayoutParams;
    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v4, v5}, Lorg/fossify/commons/databinding/DialogRadioGroupBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogRadioGroupBinding;

    move-result-object v6

    const-string v7, "inflate(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .local v6, "view":Lorg/fossify/commons/databinding/DialogRadioGroupBinding;
    iget-object v7, v6, Lorg/fossify/commons/databinding/DialogRadioGroupBinding;->dialogRadioGroup:Landroid/widget/RadioGroup;

    iput-object v7, v0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->radioGroup:Landroid/widget/RadioGroup;

    .line 57
    iget-object v7, v0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->currPath:Ljava/lang/String;

    iget-object v8, v0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v8, Landroid/content/Context;

    invoke-static {v7, v8}, Lorg/fossify/commons/extensions/StringKt;->getBasePath(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    .line 59
    .local v7, "basePath":Ljava/lang/String;
    invoke-static {v1, v4, v5}, Lorg/fossify/commons/databinding/RadioButtonBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/RadioButtonBinding;

    move-result-object v8

    invoke-virtual {v8}, Lorg/fossify/commons/databinding/RadioButtonBinding;->getRoot()Lorg/fossify/commons/views/MyCompatRadioButton;

    move-result-object v8

    const-string v9, "getRoot(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .local v8, "internalButton":Lorg/fossify/commons/views/MyCompatRadioButton;
    move-object v10, v8

    .local v10, "$this$initDialog_u24lambda_u241":Lorg/fossify/commons/views/MyCompatRadioButton;
    const/4 v11, 0x0

    .line 61
    .local v11, "$i$a$-apply-StoragePickerDialog$initDialog$1":I
    iget v12, v0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->ID_INTERNAL:I

    invoke-virtual {v10, v12}, Lorg/fossify/commons/views/MyCompatRadioButton;->setId(I)V

    .line 62
    sget v12, Lorg/fossify/commons/R$string;->internal:I

    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v10, v12}, Lorg/fossify/commons/views/MyCompatRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 63
    invoke-virtual {v10}, Lorg/fossify/commons/views/MyCompatRadioButton;->getContext()Landroid/content/Context;

    move-result-object v12

    const-string v13, "getContext(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lorg/fossify/commons/extensions/ContextKt;->getInternalStoragePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10, v12}, Lorg/fossify/commons/views/MyCompatRadioButton;->setChecked(Z)V

    .line 64
    new-instance v12, Lorg/fossify/commons/dialogs/StoragePickerDialog$$ExternalSyntheticLambda0;

    invoke-direct {v12, v0}, Lorg/fossify/commons/dialogs/StoragePickerDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/dialogs/StoragePickerDialog;)V

    invoke-virtual {v10, v12}, Lorg/fossify/commons/views/MyCompatRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    invoke-virtual {v10}, Lorg/fossify/commons/views/MyCompatRadioButton;->isChecked()Z

    move-result v12

    if-eqz v12, :cond_0

    .line 66
    invoke-virtual {v10}, Lorg/fossify/commons/views/MyCompatRadioButton;->getId()I

    move-result v12

    iput v12, v0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->defaultSelectedId:I

    .line 68
    :cond_0
    nop

    .line 60
    .end local v10    # "$this$initDialog_u24lambda_u241":Lorg/fossify/commons/views/MyCompatRadioButton;
    .end local v11    # "$i$a$-apply-StoragePickerDialog$initDialog$1":I
    nop

    .line 69
    iget-object v10, v0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->radioGroup:Landroid/widget/RadioGroup;

    const-string v11, "radioGroup"

    if-nez v10, :cond_1

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v4

    :cond_1
    move-object v12, v8

    check-cast v12, Landroid/view/View;

    move-object v14, v3

    check-cast v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v10, v12, v14}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    iget-object v10, v0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, Lorg/fossify/commons/extensions/Context_storageKt;->hasExternalSDCard(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 72
    invoke-static {v1, v4, v5}, Lorg/fossify/commons/databinding/RadioButtonBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/RadioButtonBinding;

    move-result-object v10

    invoke-virtual {v10}, Lorg/fossify/commons/databinding/RadioButtonBinding;->getRoot()Lorg/fossify/commons/views/MyCompatRadioButton;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .local v10, "sdButton":Lorg/fossify/commons/views/MyCompatRadioButton;
    move-object v12, v10

    .local v12, "$this$initDialog_u24lambda_u243":Lorg/fossify/commons/views/MyCompatRadioButton;
    const/4 v14, 0x0

    .line 74
    .local v14, "$i$a$-apply-StoragePickerDialog$initDialog$2":I
    iget v15, v0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->ID_SD:I

    invoke-virtual {v12, v15}, Lorg/fossify/commons/views/MyCompatRadioButton;->setId(I)V

    .line 75
    sget v15, Lorg/fossify/commons/R$string;->sd_card:I

    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    invoke-virtual {v12, v15}, Lorg/fossify/commons/views/MyCompatRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 76
    invoke-virtual {v12}, Lorg/fossify/commons/views/MyCompatRadioButton;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lorg/fossify/commons/extensions/ContextKt;->getSdCardPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v12, v15}, Lorg/fossify/commons/views/MyCompatRadioButton;->setChecked(Z)V

    .line 77
    new-instance v15, Lorg/fossify/commons/dialogs/StoragePickerDialog$$ExternalSyntheticLambda1;

    invoke-direct {v15, v0}, Lorg/fossify/commons/dialogs/StoragePickerDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/dialogs/StoragePickerDialog;)V

    invoke-virtual {v12, v15}, Lorg/fossify/commons/views/MyCompatRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    invoke-virtual {v12}, Lorg/fossify/commons/views/MyCompatRadioButton;->isChecked()Z

    move-result v15

    if-eqz v15, :cond_2

    .line 79
    invoke-virtual {v12}, Lorg/fossify/commons/views/MyCompatRadioButton;->getId()I

    move-result v15

    iput v15, v0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->defaultSelectedId:I

    .line 81
    :cond_2
    nop

    .line 73
    .end local v12    # "$this$initDialog_u24lambda_u243":Lorg/fossify/commons/views/MyCompatRadioButton;
    .end local v14    # "$i$a$-apply-StoragePickerDialog$initDialog$2":I
    nop

    .line 82
    iget-object v12, v0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->radioGroup:Landroid/widget/RadioGroup;

    if-nez v12, :cond_3

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v4

    :cond_3
    move-object v14, v10

    check-cast v14, Landroid/view/View;

    move-object v15, v3

    check-cast v15, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v14, v15}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .end local v10    # "sdButton":Lorg/fossify/commons/views/MyCompatRadioButton;
    :cond_4
    iget-object v10, v0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, Lorg/fossify/commons/extensions/Context_storageKt;->hasOTGConnected(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 86
    invoke-static {v1, v4, v5}, Lorg/fossify/commons/databinding/RadioButtonBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/RadioButtonBinding;

    move-result-object v10

    invoke-virtual {v10}, Lorg/fossify/commons/databinding/RadioButtonBinding;->getRoot()Lorg/fossify/commons/views/MyCompatRadioButton;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .local v10, "otgButton":Lorg/fossify/commons/views/MyCompatRadioButton;
    move-object v12, v10

    .local v12, "$this$initDialog_u24lambda_u245":Lorg/fossify/commons/views/MyCompatRadioButton;
    const/4 v14, 0x0

    .line 88
    .local v14, "$i$a$-apply-StoragePickerDialog$initDialog$3":I
    iget v15, v0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->ID_OTG:I

    invoke-virtual {v12, v15}, Lorg/fossify/commons/views/MyCompatRadioButton;->setId(I)V

    .line 89
    sget v15, Lorg/fossify/commons/R$string;->usb:I

    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    invoke-virtual {v12, v15}, Lorg/fossify/commons/views/MyCompatRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 90
    invoke-virtual {v12}, Lorg/fossify/commons/views/MyCompatRadioButton;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lorg/fossify/commons/extensions/ContextKt;->getOtgPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12, v13}, Lorg/fossify/commons/views/MyCompatRadioButton;->setChecked(Z)V

    .line 91
    new-instance v13, Lorg/fossify/commons/dialogs/StoragePickerDialog$$ExternalSyntheticLambda2;

    invoke-direct {v13, v0}, Lorg/fossify/commons/dialogs/StoragePickerDialog$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/commons/dialogs/StoragePickerDialog;)V

    invoke-virtual {v12, v13}, Lorg/fossify/commons/views/MyCompatRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    invoke-virtual {v12}, Lorg/fossify/commons/views/MyCompatRadioButton;->isChecked()Z

    move-result v13

    if-eqz v13, :cond_5

    .line 93
    invoke-virtual {v12}, Lorg/fossify/commons/views/MyCompatRadioButton;->getId()I

    move-result v13

    iput v13, v0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->defaultSelectedId:I

    .line 95
    :cond_5
    nop

    .line 87
    .end local v12    # "$this$initDialog_u24lambda_u245":Lorg/fossify/commons/views/MyCompatRadioButton;
    .end local v14    # "$i$a$-apply-StoragePickerDialog$initDialog$3":I
    nop

    .line 96
    iget-object v12, v0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->radioGroup:Landroid/widget/RadioGroup;

    if-nez v12, :cond_6

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v4

    :cond_6
    move-object v13, v10

    check-cast v13, Landroid/view/View;

    move-object v14, v3

    check-cast v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v13, v14}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .end local v10    # "otgButton":Lorg/fossify/commons/views/MyCompatRadioButton;
    :cond_7
    iget-boolean v10, v0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->showRoot:Z

    if-eqz v10, :cond_a

    .line 101
    invoke-static {v1, v4, v5}, Lorg/fossify/commons/databinding/RadioButtonBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/RadioButtonBinding;

    move-result-object v5

    invoke-virtual {v5}, Lorg/fossify/commons/databinding/RadioButtonBinding;->getRoot()Lorg/fossify/commons/views/MyCompatRadioButton;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .local v5, "rootButton":Lorg/fossify/commons/views/MyCompatRadioButton;
    move-object v10, v5

    .local v10, "$this$initDialog_u24lambda_u247":Lorg/fossify/commons/views/MyCompatRadioButton;
    const/4 v12, 0x0

    .line 103
    .local v12, "$i$a$-apply-StoragePickerDialog$initDialog$4":I
    iget v13, v0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->ID_ROOT:I

    invoke-virtual {v10, v13}, Lorg/fossify/commons/views/MyCompatRadioButton;->setId(I)V

    .line 104
    sget v13, Lorg/fossify/commons/R$string;->root:I

    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v10, v13}, Lorg/fossify/commons/views/MyCompatRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 105
    const-string v13, "/"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v10, v13}, Lorg/fossify/commons/views/MyCompatRadioButton;->setChecked(Z)V

    .line 106
    new-instance v13, Lorg/fossify/commons/dialogs/StoragePickerDialog$$ExternalSyntheticLambda3;

    invoke-direct {v13, v0}, Lorg/fossify/commons/dialogs/StoragePickerDialog$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/commons/dialogs/StoragePickerDialog;)V

    invoke-virtual {v10, v13}, Lorg/fossify/commons/views/MyCompatRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    invoke-virtual {v10}, Lorg/fossify/commons/views/MyCompatRadioButton;->isChecked()Z

    move-result v13

    if-eqz v13, :cond_8

    .line 108
    invoke-virtual {v10}, Lorg/fossify/commons/views/MyCompatRadioButton;->getId()I

    move-result v13

    iput v13, v0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->defaultSelectedId:I

    .line 110
    :cond_8
    nop

    .line 102
    .end local v10    # "$this$initDialog_u24lambda_u247":Lorg/fossify/commons/views/MyCompatRadioButton;
    .end local v12    # "$i$a$-apply-StoragePickerDialog$initDialog$4":I
    nop

    .line 111
    iget-object v10, v0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->radioGroup:Landroid/widget/RadioGroup;

    if-nez v10, :cond_9

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    move-object v4, v10

    :goto_0
    move-object v10, v5

    check-cast v10, Landroid/view/View;

    move-object v11, v3

    check-cast v11, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v10, v11}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .end local v5    # "rootButton":Lorg/fossify/commons/views/MyCompatRadioButton;
    :cond_a
    iget-object v4, v0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v4, Landroid/app/Activity;

    invoke-static {v4}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v12

    .local v12, "$this$initDialog_u24lambda_u249":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v4, 0x0

    .line 115
    .local v4, "$i$a$-apply-StoragePickerDialog$initDialog$5":I
    iget-object v5, v0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-object v10, v5

    check-cast v10, Landroid/app/Activity;

    invoke-virtual {v6}, Lorg/fossify/commons/databinding/DialogRadioGroupBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v5

    check-cast v11, Landroid/view/View;

    sget v13, Lorg/fossify/commons/R$string;->select_storage:I

    new-instance v5, Lorg/fossify/commons/dialogs/StoragePickerDialog$$ExternalSyntheticLambda4;

    invoke-direct {v5, v0}, Lorg/fossify/commons/dialogs/StoragePickerDialog$$ExternalSyntheticLambda4;-><init>(Lorg/fossify/commons/dialogs/StoragePickerDialog;)V

    const/16 v17, 0x18

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v10 .. v18}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 118
    nop

    .line 114
    .end local v4    # "$i$a$-apply-StoragePickerDialog$initDialog$5":I
    .end local v12    # "$this$initDialog_u24lambda_u249":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 119
    return-void
.end method

.method private static final initDialog$lambda$1$lambda$0(Lorg/fossify/commons/dialogs/StoragePickerDialog;Landroid/view/View;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/StoragePickerDialog;
    .param p1, "it"    # Landroid/view/View;

    .line 64
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/StoragePickerDialog;->internalPicked()V

    return-void
.end method

.method private static final initDialog$lambda$3$lambda$2(Lorg/fossify/commons/dialogs/StoragePickerDialog;Landroid/view/View;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/StoragePickerDialog;
    .param p1, "it"    # Landroid/view/View;

    .line 77
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/StoragePickerDialog;->sdPicked()V

    return-void
.end method

.method private static final initDialog$lambda$5$lambda$4(Lorg/fossify/commons/dialogs/StoragePickerDialog;Landroid/view/View;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/StoragePickerDialog;
    .param p1, "it"    # Landroid/view/View;

    .line 91
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/StoragePickerDialog;->otgPicked()V

    return-void
.end method

.method private static final initDialog$lambda$7$lambda$6(Lorg/fossify/commons/dialogs/StoragePickerDialog;Landroid/view/View;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/StoragePickerDialog;
    .param p1, "it"    # Landroid/view/View;

    .line 106
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/StoragePickerDialog;->rootPicked()V

    return-void
.end method

.method private static final initDialog$lambda$9$lambda$8(Lorg/fossify/commons/dialogs/StoragePickerDialog;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/StoragePickerDialog;
    .param p1, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    iput-object p1, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    .line 117
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final internalPicked()V
    .locals 2

    .line 122
    iget-object v0, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 123
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->callback:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/commons/extensions/ContextKt;->getInternalStoragePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    return-void
.end method

.method private final otgPicked()V
    .locals 2

    .line 132
    iget-object v0, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    new-instance v1, Lorg/fossify/commons/dialogs/StoragePickerDialog$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lorg/fossify/commons/dialogs/StoragePickerDialog$$ExternalSyntheticLambda5;-><init>(Lorg/fossify/commons/dialogs/StoragePickerDialog;)V

    invoke-virtual {v0, v1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->handleOTGPermission(Lkotlin/jvm/functions/Function1;)V

    .line 140
    return-void
.end method

.method private static final otgPicked$lambda$10(Lorg/fossify/commons/dialogs/StoragePickerDialog;Z)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/StoragePickerDialog;
    .param p1, "it"    # Z

    .line 133
    if-eqz p1, :cond_0

    .line 134
    iget-object v0, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->callback:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/commons/extensions/ContextKt;->getOtgPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    iget-object v0, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    goto :goto_0

    .line 137
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->radioGroup:Landroid/widget/RadioGroup;

    if-nez v0, :cond_1

    const-string v0, "radioGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget v1, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->defaultSelectedId:I

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 139
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final rootPicked()V
    .locals 2

    .line 143
    iget-object v0, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 144
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->callback:Lkotlin/jvm/functions/Function1;

    const-string v1, "/"

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    return-void
.end method

.method private final sdPicked()V
    .locals 2

    .line 127
    iget-object v0, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 128
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->callback:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/commons/extensions/ContextKt;->getSdCardPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    return-void
.end method


# virtual methods
.method public final getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;
    .locals 1

    .line 23
    iget-object v0, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    return-object v0
.end method

.method public final getCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->callback:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getCurrPath()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->currPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowRoot()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog;->showRoot:Z

    return v0
.end method
