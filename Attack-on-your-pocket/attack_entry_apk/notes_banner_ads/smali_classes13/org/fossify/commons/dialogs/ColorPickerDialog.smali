.class public final Lorg/fossify/commons/dialogs/ColorPickerDialog;
.super Ljava/lang/Object;
.source "ColorPickerDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u008a\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012%\u0008\u0002\u0010\t\u001a\u001f\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0004\u0012\u0004\u0012\u00020\r\u0018\u00010\n\u00126\u0010\u000e\u001a2\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0004\u0012\u0004\u0012\u00020\r0\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\'\u001a\u00020\rH\u0002J\u0008\u0010(\u001a\u00020\rH\u0002J\u0008\u0010)\u001a\u00020\rH\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R.\u0010\t\u001a\u001f\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0004\u0012\u0004\u0012\u00020\r\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019RA\u0010\u000e\u001a2\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0004\u0012\u0004\u0012\u00020\r0\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010 R\u000e\u0010!\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/ColorPickerDialog;",
        "",
        "activity",
        "Landroid/app/Activity;",
        "color",
        "",
        "removeDimmedBackground",
        "",
        "addDefaultColorButton",
        "currentColorCallback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "",
        "callback",
        "Lkotlin/Function2;",
        "wasPositivePressed",
        "<init>",
        "(Landroid/app/Activity;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V",
        "getActivity",
        "()Landroid/app/Activity;",
        "getRemoveDimmedBackground",
        "()Z",
        "getAddDefaultColorButton",
        "getCurrentColorCallback",
        "()Lkotlin/jvm/functions/Function1;",
        "getCallback",
        "()Lkotlin/jvm/functions/Function2;",
        "baseConfig",
        "Lorg/fossify/commons/helpers/BaseConfig;",
        "currentColorHsv",
        "Lorg/fossify/commons/dialogs/Hsv;",
        "[F",
        "backgroundColor",
        "wasDimmedBackgroundRemoved",
        "dialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "binding",
        "Lorg/fossify/commons/databinding/DialogColorPickerBinding;",
        "dialogDismissed",
        "confirmDefaultColor",
        "confirmNewColor",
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

.field private final addDefaultColorButton:Z

.field private final backgroundColor:I

.field private final baseConfig:Lorg/fossify/commons/helpers/BaseConfig;

.field private final binding:Lorg/fossify/commons/databinding/DialogColorPickerBinding;

.field private final callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final currentColorCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final currentColorHsv:[F

.field private dialog:Landroidx/appcompat/app/AlertDialog;

.field private final removeDimmedBackground:Z

.field private wasDimmedBackgroundRemoved:Z


# direct methods
.method public static synthetic $r8$lambda$4duc_SnGykGWdyaybdLwz3Hgzc0(Lorg/fossify/commons/dialogs/ColorPickerDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/ColorPickerDialog;->_init_$lambda$3(Lorg/fossify/commons/dialogs/ColorPickerDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DzMPOCw73UCDZ26_xMYWih_QXFY(Lorg/fossify/commons/dialogs/ColorPickerDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/ColorPickerDialog;->_init_$lambda$1(Lorg/fossify/commons/dialogs/ColorPickerDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$joSqPAQpjlHtiliqhOkhzGlWZUg(Lorg/fossify/commons/dialogs/ColorPickerDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/ColorPickerDialog;->_init_$lambda$2(Lorg/fossify/commons/dialogs/ColorPickerDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$rpLAdOzR3RhHu1UIWku_ipgvnd4(Lorg/fossify/commons/dialogs/ColorPickerDialog;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/ColorPickerDialog;->_init_$lambda$0(Lorg/fossify/commons/dialogs/ColorPickerDialog;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 18
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "color"    # I
    .param p3, "removeDimmedBackground"    # Z
    .param p4, "addDefaultColorButton"    # Z
    .param p5, "currentColorCallback"    # Lkotlin/jvm/functions/Function1;
    .param p6, "callback"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "IZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    const-string v3, "activity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "callback"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object v1, v0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->activity:Landroid/app/Activity;

    .line 74
    move/from16 v3, p3

    iput-boolean v3, v0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->removeDimmedBackground:Z

    .line 75
    move/from16 v4, p4

    iput-boolean v4, v0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->addDefaultColorButton:Z

    .line 76
    move-object/from16 v5, p5

    iput-object v5, v0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->currentColorCallback:Lkotlin/jvm/functions/Function1;

    .line 77
    iput-object v2, v0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->callback:Lkotlin/jvm/functions/Function2;

    .line 79
    iget-object v6, v0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->activity:Landroid/app/Activity;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v6

    iput-object v6, v0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->baseConfig:Lorg/fossify/commons/helpers/BaseConfig;

    .line 80
    const/4 v6, 0x3

    new-array v6, v6, [F

    invoke-static {v6}, Lorg/fossify/commons/dialogs/Hsv;->constructor-impl([F)[F

    move-result-object v6

    iput-object v6, v0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->currentColorHsv:[F

    .line 81
    iget-object v6, v0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->baseConfig:Lorg/fossify/commons/helpers/BaseConfig;

    invoke-virtual {v6}, Lorg/fossify/commons/helpers/BaseConfig;->getBackgroundColor()I

    move-result v6

    iput v6, v0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->backgroundColor:I

    .line 84
    iget-object v6, v0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v6, v7, v8}, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogColorPickerBinding;

    move-result-object v6

    const-string v7, "inflate(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->binding:Lorg/fossify/commons/databinding/DialogColorPickerBinding;

    .line 86
    nop

    .line 87
    iget-object v6, v0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->currentColorHsv:[F

    move/from16 v8, p2

    invoke-static {v8, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 89
    iget-object v7, v0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->binding:Lorg/fossify/commons/databinding/DialogColorPickerBinding;

    .line 90
    nop

    .line 91
    iget v9, v0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->backgroundColor:I

    .line 92
    iget-object v6, v0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->baseConfig:Lorg/fossify/commons/helpers/BaseConfig;

    invoke-virtual {v6}, Lorg/fossify/commons/helpers/BaseConfig;->getColorPickerRecentColors()Ljava/util/LinkedList;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/util/List;

    .line 93
    iget-object v11, v0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->currentColorHsv:[F

    .line 89
    new-instance v12, Lorg/fossify/commons/dialogs/ColorPickerDialog$$ExternalSyntheticLambda0;

    invoke-direct {v12, v0}, Lorg/fossify/commons/dialogs/ColorPickerDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/dialogs/ColorPickerDialog;)V

    invoke-static/range {v7 .. v12}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->access$init-0mtaX1k(Lorg/fossify/commons/databinding/DialogColorPickerBinding;IILjava/util/List;[FLkotlin/jvm/functions/Function1;)V

    .line 104
    iget-object v6, v0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->activity:Landroid/app/Activity;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperTextColor(Landroid/content/Context;)I

    move-result v6

    .line 105
    .local v6, "textColor":I
    iget-object v7, v0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->activity:Landroid/app/Activity;

    invoke-static {v7}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v7

    .line 106
    sget v8, Lorg/fossify/commons/R$string;->ok:I

    new-instance v9, Lorg/fossify/commons/dialogs/ColorPickerDialog$$ExternalSyntheticLambda1;

    invoke-direct {v9, v0}, Lorg/fossify/commons/dialogs/ColorPickerDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/dialogs/ColorPickerDialog;)V

    invoke-virtual {v7, v8, v9}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v7

    .line 107
    sget v8, Lorg/fossify/commons/R$string;->cancel:I

    new-instance v9, Lorg/fossify/commons/dialogs/ColorPickerDialog$$ExternalSyntheticLambda2;

    invoke-direct {v9, v0}, Lorg/fossify/commons/dialogs/ColorPickerDialog$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/commons/dialogs/ColorPickerDialog;)V

    invoke-virtual {v7, v8, v9}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v7

    .line 108
    new-instance v8, Lorg/fossify/commons/dialogs/ColorPickerDialog$$ExternalSyntheticLambda3;

    invoke-direct {v8, v0}, Lorg/fossify/commons/dialogs/ColorPickerDialog$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/commons/dialogs/ColorPickerDialog;)V

    invoke-virtual {v7, v8}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v7

    .line 109
    move-object v8, v7

    .local v8, "$this$_init__u24lambda_u245":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v9, 0x0

    .line 110
    .local v9, "$i$a$-apply-ColorPickerDialog$builder$4":I
    iget-boolean v10, v0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->addDefaultColorButton:Z

    if-eqz v10, :cond_0

    .line 111
    sget v10, Lorg/fossify/commons/R$string;->default_color:I

    new-instance v11, Lorg/fossify/commons/dialogs/ColorPickerDialog$$ExternalSyntheticLambda4;

    invoke-direct {v11, v0}, Lorg/fossify/commons/dialogs/ColorPickerDialog$$ExternalSyntheticLambda4;-><init>(Lorg/fossify/commons/dialogs/ColorPickerDialog;)V

    invoke-virtual {v8, v10, v11}, Landroidx/appcompat/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 113
    :cond_0
    nop

    .line 109
    .end local v8    # "$this$_init__u24lambda_u245":Landroidx/appcompat/app/AlertDialog$Builder;
    .end local v9    # "$i$a$-apply-ColorPickerDialog$builder$4":I
    nop

    .line 105
    nop

    .line 115
    .local v7, "builder":Landroidx/appcompat/app/AlertDialog$Builder;
    move-object v10, v7

    .local v10, "$this$_init__u24lambda_u247":Landroidx/appcompat/app/AlertDialog$Builder;
    const/16 v17, 0x0

    .line 116
    .local v17, "$i$a$-apply-ColorPickerDialog$2":I
    iget-object v8, v0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->activity:Landroid/app/Activity;

    iget-object v9, v0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->binding:Lorg/fossify/commons/databinding/DialogColorPickerBinding;

    invoke-virtual {v9}, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v9

    const-string v11, "getRoot(...)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/View;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v14, Lorg/fossify/commons/dialogs/ColorPickerDialog$$ExternalSyntheticLambda5;

    invoke-direct {v14, v0, v6}, Lorg/fossify/commons/dialogs/ColorPickerDialog$$ExternalSyntheticLambda5;-><init>(Lorg/fossify/commons/dialogs/ColorPickerDialog;I)V

    const/16 v15, 0x1c

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 122
    nop

    .line 115
    .end local v10    # "$this$_init__u24lambda_u247":Landroidx/appcompat/app/AlertDialog$Builder;
    .end local v17    # "$i$a$-apply-ColorPickerDialog$2":I
    nop

    .line 123
    .end local v6    # "textColor":I
    .end local v7    # "builder":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 71
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 71
    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    .line 74
    move p3, v0

    .line 71
    :cond_0
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_1

    .line 75
    move p4, v0

    .line 71
    :cond_1
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_2

    .line 76
    const/4 p5, 0x0

    .line 71
    :cond_2
    move-object p7, p6

    move-object p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lorg/fossify/commons/dialogs/ColorPickerDialog;-><init>(Landroid/app/Activity;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 78
    return-void
.end method

.method private static final _init_$lambda$0(Lorg/fossify/commons/dialogs/ColorPickerDialog;I)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/ColorPickerDialog;
    .param p1, "it"    # I

    .line 95
    iget-boolean v0, p0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->removeDimmedBackground:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->wasDimmedBackgroundRemoved:Z

    if-nez v0, :cond_1

    .line 96
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 97
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->wasDimmedBackgroundRemoved:Z

    .line 100
    :cond_1
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->currentColorCallback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$1(Lorg/fossify/commons/dialogs/ColorPickerDialog;Landroid/content/DialogInterface;I)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/ColorPickerDialog;

    .line 106
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/ColorPickerDialog;->confirmNewColor()V

    return-void
.end method

.method private static final _init_$lambda$2(Lorg/fossify/commons/dialogs/ColorPickerDialog;Landroid/content/DialogInterface;I)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/ColorPickerDialog;

    .line 107
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/ColorPickerDialog;->dialogDismissed()V

    return-void
.end method

.method private static final _init_$lambda$3(Lorg/fossify/commons/dialogs/ColorPickerDialog;Landroid/content/DialogInterface;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/ColorPickerDialog;
    .param p1, "it"    # Landroid/content/DialogInterface;

    .line 108
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/ColorPickerDialog;->dialogDismissed()V

    return-void
.end method

.method private final confirmDefaultColor()V
    .locals 3

    .line 130
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->callback:Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    return-void
.end method

.method private final confirmNewColor()V
    .locals 5

    .line 134
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->binding:Lorg/fossify/commons/databinding/DialogColorPickerBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerNewHex:Lorg/fossify/commons/views/MyEditText;

    const-string v1, "colorPickerNewHex"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, Lorg/fossify/commons/extensions/EditTextKt;->getValue(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    .line 135
    .local v0, "hexValue":Ljava/lang/String;
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    .line 138
    :cond_0
    iget-object v1, p0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->currentColorHsv:[F

    invoke-static {v1}, Lorg/fossify/commons/dialogs/Hsv;->getColor-impl([F)I

    move-result v1

    .line 135
    :goto_0
    nop

    .line 141
    .local v1, "newColor":I
    iget-object v2, p0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->activity:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v1}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->access$addRecentColor(Landroid/content/Context;I)V

    .line 142
    iget-object v2, p0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->callback:Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    return-void
.end method

.method private final dialogDismissed()V
    .locals 3

    .line 126
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->callback:Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    return-void
.end method

.method static final lambda$5$lambda$4(Lorg/fossify/commons/dialogs/ColorPickerDialog;Landroid/content/DialogInterface;I)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/ColorPickerDialog;

    .line 111
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/ColorPickerDialog;->confirmDefaultColor()V

    return-void
.end method

.method static final lambda$7$lambda$6(Lorg/fossify/commons/dialogs/ColorPickerDialog;ILandroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/ColorPickerDialog;
    .param p1, "$textColor"    # I
    .param p2, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iput-object p2, p0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    .line 118
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->binding:Lorg/fossify/commons/databinding/DialogColorPickerBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerArrow:Landroid/widget/ImageView;

    const-string v1, "colorPickerArrow"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lorg/fossify/commons/extensions/ImageViewKt;->applyColorFilter(Landroid/widget/ImageView;I)V

    .line 119
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->binding:Lorg/fossify/commons/databinding/DialogColorPickerBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerHexArrow:Landroid/widget/ImageView;

    const-string v1, "colorPickerHexArrow"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lorg/fossify/commons/extensions/ImageViewKt;->applyColorFilter(Landroid/widget/ImageView;I)V

    .line 120
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->binding:Lorg/fossify/commons/databinding/DialogColorPickerBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/DialogColorPickerBinding;->colorPickerHueCursor:Landroid/widget/ImageView;

    const-string v1, "colorPickerHueCursor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lorg/fossify/commons/extensions/ImageViewKt;->applyColorFilter(Landroid/widget/ImageView;I)V

    .line 121
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 72
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getAddDefaultColorButton()Z
    .locals 1

    .line 75
    iget-boolean v0, p0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->addDefaultColorButton:Z

    return v0
.end method

.method public final getCallback()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->callback:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getCurrentColorCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 76
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->currentColorCallback:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getRemoveDimmedBackground()Z
    .locals 1

    .line 74
    iget-boolean v0, p0, Lorg/fossify/commons/dialogs/ColorPickerDialog;->removeDimmedBackground:Z

    return v0
.end method
