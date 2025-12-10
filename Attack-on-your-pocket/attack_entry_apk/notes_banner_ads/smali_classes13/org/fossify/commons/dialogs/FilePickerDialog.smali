.class public final Lorg/fossify/commons/dialogs/FilePickerDialog;
.super Ljava/lang/Object;
.source "FilePickerDialog.kt"

# interfaces
.implements Lorg/fossify/commons/views/Breadcrumbs$BreadcrumbsListener;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFilePickerDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FilePickerDialog.kt\norg/fossify/commons/dialogs/FilePickerDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,363:1\n1761#2,3:364\n*S KotlinDebug\n*F\n+ 1 FilePickerDialog.kt\norg/fossify/commons/dialogs/FilePickerDialog\n*L\n319#1:364,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u008c\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0007\u0012!\u0010\u000f\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00140\u0010\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010!\u001a\u00020\"H\u0002J\u0008\u0010#\u001a\u00020\u0014H\u0002J\u0008\u0010$\u001a\u00020\u0014H\u0002J \u0010%\u001a\u00020\u00142\u0016\u0010&\u001a\u0012\u0012\u0004\u0012\u00020(0\'j\u0008\u0012\u0004\u0012\u00020(`)H\u0002J\u0008\u0010*\u001a\u00020\u0014H\u0002J\u0010\u0010+\u001a\u00020\u00142\u0006\u0010,\u001a\u00020-H\u0002J\u0008\u0010.\u001a\u00020\u0014H\u0002J\u0008\u0010/\u001a\u00020\u0014H\u0002J*\u00100\u001a\u00020\u00142\u0006\u00101\u001a\u00020\u00052\u0018\u0010\u000f\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020(02\u0012\u0004\u0012\u00020\u00140\u0010H\u0002JN\u00103\u001a\u00020\u00142\u0006\u00101\u001a\u00020\u00052\"\u00104\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u0002050\u001aj\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u000205`\u001c2\u0018\u0010\u000f\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020(02\u0012\u0004\u0012\u00020\u00140\u0010H\u0002J\u0016\u00106\u001a\u00020\u00072\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020(02H\u0002J\u0008\u00107\u001a\u00020\u0014H\u0002J\u0008\u00108\u001a\u00020\u0014H\u0002J\u0008\u00109\u001a\u00020\u0014H\u0002J\u0010\u0010:\u001a\u00020\u00142\u0006\u0010;\u001a\u00020\"H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R)\u0010\u000f\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00140\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u0019\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u001b0\u001aj\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u001b`\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006<"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/FilePickerDialog;",
        "Lorg/fossify/commons/views/Breadcrumbs$BreadcrumbsListener;",
        "activity",
        "Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "currPath",
        "",
        "pickFile",
        "",
        "showHidden",
        "showFAB",
        "canAddShowHiddenButton",
        "forceShowRoot",
        "showFavoritesButton",
        "showRationale",
        "enforceStorageRestrictions",
        "callback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "pickedPath",
        "",
        "<init>",
        "(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZZZZZZZZLkotlin/jvm/functions/Function1;)V",
        "mFirstUpdate",
        "mPrevPath",
        "mScrollStates",
        "Ljava/util/HashMap;",
        "Landroid/os/Parcelable;",
        "Lkotlin/collections/HashMap;",
        "mDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "mDialogView",
        "Lorg/fossify/commons/databinding/DialogFilepickerBinding;",
        "getTitle",
        "",
        "createNewFolder",
        "tryUpdateItems",
        "updateItems",
        "items",
        "Ljava/util/ArrayList;",
        "Lorg/fossify/commons/models/FileDirItem;",
        "Lkotlin/collections/ArrayList;",
        "verifyPath",
        "sendSuccessForDocumentFile",
        "document",
        "Landroidx/documentfile/provider/DocumentFile;",
        "sendSuccessForDirectFile",
        "sendSuccess",
        "getItems",
        "path",
        "",
        "getRegularItems",
        "lastModifieds",
        "",
        "containsDirectory",
        "setupFavorites",
        "showFavorites",
        "hideFavorites",
        "breadcrumbClicked",
        "id",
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

.field private final canAddShowHiddenButton:Z

.field private currPath:Ljava/lang/String;

.field private final enforceStorageRestrictions:Z

.field private final forceShowRoot:Z

.field private mDialog:Landroidx/appcompat/app/AlertDialog;

.field private mDialogView:Lorg/fossify/commons/databinding/DialogFilepickerBinding;

.field private mFirstUpdate:Z

.field private mPrevPath:Ljava/lang/String;

.field private mScrollStates:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation
.end field

.field private final pickFile:Z

.field private final showFAB:Z

.field private final showFavoritesButton:Z

.field private showHidden:Z

.field private final showRationale:Z


# direct methods
.method public static synthetic $r8$lambda$0dpMuzF0uTDc3KUB55qZQ4IHSBc(Lorg/fossify/commons/dialogs/FilePickerDialog;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/FilePickerDialog;->verifyPath$lambda$22(Lorg/fossify/commons/dialogs/FilePickerDialog;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$18Lm3RrPJA-6qs-r3xRXalL5kpk(Lorg/fossify/commons/dialogs/FilePickerDialog;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/FilePickerDialog;->createNewFolder$lambda$13(Lorg/fossify/commons/dialogs/FilePickerDialog;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1OxDfDcsaEpf0OAwz_4XMyLU1jc(Lorg/fossify/commons/dialogs/FilePickerDialog;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/FilePickerDialog;->breadcrumbClicked$lambda$30(Lorg/fossify/commons/dialogs/FilePickerDialog;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4QIkVc_iy6BlBVNoriiVMGgG7sk(Lorg/fossify/commons/dialogs/FilePickerDialog;Ljava/lang/Object;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/FilePickerDialog;->updateItems$lambda$20$lambda$19(Lorg/fossify/commons/dialogs/FilePickerDialog;Ljava/lang/Object;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7EoTTwWStqVusdUFpqPgRZ-1PAA(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/FilePickerDialog;->getItems$lambda$24$lambda$23(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DEIn1SMqprt-jXSRiok6EE3lEEs(Lorg/fossify/commons/dialogs/FilePickerDialog;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/FilePickerDialog;->tryUpdateItems$lambda$16$lambda$15(Lorg/fossify/commons/dialogs/FilePickerDialog;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SD5OA7AKgtI3cvz3TRuEWVD7Cww(Lorg/fossify/commons/dialogs/FilePickerDialog;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/dialogs/FilePickerDialog;->_init_$lambda$1(Lorg/fossify/commons/dialogs/FilePickerDialog;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Vfn0Ql48LhqI2hDgZKloev-bjoE(Lorg/fossify/commons/dialogs/FilePickerDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/FilePickerDialog;->_init_$lambda$12(Lorg/fossify/commons/dialogs/FilePickerDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_V_1Kwn8E-1XD0SkAPjf-02XvWs(Lorg/fossify/commons/dialogs/FilePickerDialog;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/dialogs/FilePickerDialog;->getItems$lambda$24(Lorg/fossify/commons/dialogs/FilePickerDialog;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$f30L_gkuKxCtDAtlRGvDBJ4x288(Lorg/fossify/commons/dialogs/FilePickerDialog;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/FilePickerDialog;->tryUpdateItems$lambda$16$lambda$15$lambda$14(Lorg/fossify/commons/dialogs/FilePickerDialog;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hh5auWLU9nvWSjVq9MjPPJ4kx-o(Lorg/fossify/commons/dialogs/FilePickerDialog;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/dialogs/FilePickerDialog;->tryUpdateItems$lambda$16(Lorg/fossify/commons/dialogs/FilePickerDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$if561ghHw2wZ6rAnwyNyxGNn85Q(Lorg/fossify/commons/models/FileDirItem;)Ljava/lang/Comparable;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/dialogs/FilePickerDialog;->updateItems$lambda$18(Lorg/fossify/commons/models/FileDirItem;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jo-xiItMfSmS6fBSqLYIkWZ8u4k(Lorg/fossify/commons/models/FileDirItem;)Ljava/lang/Comparable;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/dialogs/FilePickerDialog;->updateItems$lambda$17(Lorg/fossify/commons/models/FileDirItem;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nJrQf4CWYUV05XA6kyrDZDxckE8(Lorg/fossify/commons/dialogs/FilePickerDialog;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/FilePickerDialog;->setupFavorites$lambda$26(Lorg/fossify/commons/dialogs/FilePickerDialog;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xGUPW4AVhTgcmq_GTm1iEBby_r8(Lorg/fossify/commons/dialogs/FilePickerDialog;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/FilePickerDialog;->updateItems$lambda$20(Lorg/fossify/commons/dialogs/FilePickerDialog;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZZZZZZZZLkotlin/jvm/functions/Function1;)V
    .locals 27
    .param p1, "activity"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p2, "currPath"    # Ljava/lang/String;
    .param p3, "pickFile"    # Z
    .param p4, "showHidden"    # Z
    .param p5, "showFAB"    # Z
    .param p6, "canAddShowHiddenButton"    # Z
    .param p7, "forceShowRoot"    # Z
    .param p8, "showFavoritesButton"    # Z
    .param p9, "showRationale"    # Z
    .param p10, "enforceStorageRestrictions"    # Z
    .param p11, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/activities/BaseSimpleActivity;",
            "Ljava/lang/String;",
            "ZZZZZZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p11

    const-string v4, "activity"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "currPath"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "callback"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object v1, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    .line 34
    iput-object v2, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    .line 35
    move/from16 v4, p3

    iput-boolean v4, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->pickFile:Z

    .line 36
    move/from16 v5, p4

    iput-boolean v5, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->showHidden:Z

    .line 37
    move/from16 v6, p5

    iput-boolean v6, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->showFAB:Z

    .line 38
    move/from16 v7, p6

    iput-boolean v7, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->canAddShowHiddenButton:Z

    .line 39
    move/from16 v8, p7

    iput-boolean v8, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->forceShowRoot:Z

    .line 40
    move/from16 v9, p8

    iput-boolean v9, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->showFavoritesButton:Z

    .line 41
    move/from16 v10, p9

    iput-boolean v10, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->showRationale:Z

    .line 42
    move/from16 v11, p10

    iput-boolean v11, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->enforceStorageRestrictions:Z

    .line 43
    iput-object v3, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->callback:Lkotlin/jvm/functions/Function1;

    .line 46
    const/4 v12, 0x1

    iput-boolean v12, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mFirstUpdate:Z

    .line 47
    const-string v13, ""

    iput-object v13, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mPrevPath:Ljava/lang/String;

    .line 48
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    iput-object v13, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mScrollStates:Ljava/util/HashMap;

    .line 51
    iget-object v13, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v13}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static {v13, v14, v15}, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogFilepickerBinding;

    move-result-object v13

    const-string v12, "inflate(...)"

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mDialogView:Lorg/fossify/commons/databinding/DialogFilepickerBinding;

    .line 53
    nop

    .line 54
    iget-object v12, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v12, Landroid/content/Context;

    iget-object v13, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    const/4 v15, 0x2

    invoke-static {v12, v13, v14, v15, v14}, Lorg/fossify/commons/extensions/Context_storageKt;->getDoesFilePathExist$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_0

    .line 55
    iget-object v12, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v12, Landroid/content/Context;

    invoke-static {v12}, Lorg/fossify/commons/extensions/ContextKt;->getInternalStoragePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    .line 58
    :cond_0
    iget-object v12, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v12, Landroid/content/Context;

    iget-object v13, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    invoke-static {v12, v13}, Lorg/fossify/commons/extensions/Context_storageKt;->getIsPathDirectory(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_1

    .line 59
    iget-object v12, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    invoke-static {v12}, Lorg/fossify/commons/extensions/StringKt;->getParentPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    .line 63
    :cond_1
    iget-object v12, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    iget-object v13, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v13}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getFilesDir()Ljava/io/File;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    const-string v1, "getAbsolutePath(...)"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v12, v13, v1, v15, v14}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    .line 64
    iget-object v1, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/commons/extensions/ContextKt;->getInternalStoragePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    .line 67
    :cond_2
    iget-object v1, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mDialogView:Lorg/fossify/commons/databinding/DialogFilepickerBinding;

    iget-object v1, v1, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerBreadcrumbs:Lorg/fossify/commons/views/Breadcrumbs;

    .local v1, "$this$_init__u24lambda_u240":Lorg/fossify/commons/views/Breadcrumbs;
    const/4 v12, 0x0

    .line 68
    .local v12, "$i$a$-apply-FilePickerDialog$1":I
    move-object v13, v0

    check-cast v13, Lorg/fossify/commons/views/Breadcrumbs$BreadcrumbsListener;

    invoke-virtual {v1, v13}, Lorg/fossify/commons/views/Breadcrumbs;->setListener(Lorg/fossify/commons/views/Breadcrumbs$BreadcrumbsListener;)V

    .line 69
    iget-object v13, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v13, Landroid/content/Context;

    invoke-static {v13}, Lorg/fossify/commons/extensions/ContextKt;->getTextSize(Landroid/content/Context;)F

    move-result v13

    const/4 v15, 0x0

    invoke-virtual {v1, v13, v15}, Lorg/fossify/commons/views/Breadcrumbs;->updateFontSize(FZ)V

    .line 70
    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Lorg/fossify/commons/views/Breadcrumbs;->setShownInDialog(Z)V

    .line 71
    nop

    .line 67
    .end local v1    # "$this$_init__u24lambda_u240":Lorg/fossify/commons/views/Breadcrumbs;
    .end local v12    # "$i$a$-apply-FilePickerDialog$1":I
    nop

    .line 73
    invoke-direct {v0}, Lorg/fossify/commons/dialogs/FilePickerDialog;->tryUpdateItems()V

    .line 74
    invoke-direct {v0}, Lorg/fossify/commons/dialogs/FilePickerDialog;->setupFavorites()V

    .line 76
    iget-object v1, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 77
    sget v12, Lorg/fossify/commons/R$string;->cancel:I

    invoke-virtual {v1, v12, v14}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 78
    new-instance v12, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda5;

    invoke-direct {v12, v0}, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda5;-><init>(Lorg/fossify/commons/dialogs/FilePickerDialog;)V

    invoke-virtual {v1, v12}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 76
    nop

    .line 92
    .local v1, "builder":Landroidx/appcompat/app/AlertDialog$Builder;
    iget-boolean v12, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->pickFile:Z

    if-nez v12, :cond_3

    .line 93
    sget v12, Lorg/fossify/commons/R$string;->ok:I

    invoke-virtual {v1, v12, v14}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 96
    :cond_3
    iget-boolean v12, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->showFAB:Z

    if-eqz v12, :cond_4

    .line 97
    iget-object v12, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mDialogView:Lorg/fossify/commons/databinding/DialogFilepickerBinding;

    iget-object v12, v12, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerFab:Lorg/fossify/commons/views/MyFloatingActionButton;

    .local v12, "$this$_init__u24lambda_u243":Lorg/fossify/commons/views/MyFloatingActionButton;
    const/4 v14, 0x0

    .line 98
    .local v14, "$i$a$-apply-FilePickerDialog$2":I
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v16, v12

    check-cast v16, Landroid/view/View;

    invoke-static/range {v16 .. v16}, Lorg/fossify/commons/extensions/ViewKt;->beVisible(Landroid/view/View;)V

    .line 99
    new-instance v13, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda6;

    invoke-direct {v13, v0}, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda6;-><init>(Lorg/fossify/commons/dialogs/FilePickerDialog;)V

    invoke-virtual {v12, v13}, Lorg/fossify/commons/views/MyFloatingActionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    nop

    .line 97
    .end local v12    # "$this$_init__u24lambda_u243":Lorg/fossify/commons/views/MyFloatingActionButton;
    .end local v14    # "$i$a$-apply-FilePickerDialog$2":I
    nop

    .line 103
    :cond_4
    iget-object v12, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v12}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    iget-boolean v13, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->showFAB:Z

    if-eqz v13, :cond_5

    sget v13, Lorg/fossify/commons/R$dimen;->secondary_fab_bottom_margin:I

    goto :goto_0

    :cond_5
    sget v13, Lorg/fossify/commons/R$dimen;->activity_margin:I

    :goto_0
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    float-to-int v12, v12

    .line 104
    .local v12, "secondaryFabBottomMargin":I
    iget-object v13, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mDialogView:Lorg/fossify/commons/databinding/DialogFilepickerBinding;

    iget-object v13, v13, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerFabsHolder:Landroid/widget/LinearLayout;

    .local v13, "$this$_init__u24lambda_u244":Landroid/widget/LinearLayout;
    const/4 v14, 0x0

    .line 105
    .local v14, "$i$a$-apply-FilePickerDialog$3":I
    invoke-virtual {v13}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    move-object/from16 v17, v1

    .end local v1    # "builder":Landroidx/appcompat/app/AlertDialog$Builder;
    .local v17, "builder":Landroidx/appcompat/app/AlertDialog$Builder;
    const-string v1, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    iput v12, v15, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->bottomMargin:I

    .line 106
    nop

    .line 104
    .end local v13    # "$this$_init__u24lambda_u244":Landroid/widget/LinearLayout;
    .end local v14    # "$i$a$-apply-FilePickerDialog$3":I
    nop

    .line 108
    iget-object v1, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mDialogView:Lorg/fossify/commons/databinding/DialogFilepickerBinding;

    iget-object v1, v1, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerPlaceholder:Lorg/fossify/commons/views/MyTextView;

    iget-object v13, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v13, Landroid/content/Context;

    invoke-static {v13}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperTextColor(Landroid/content/Context;)I

    move-result v13

    invoke-virtual {v1, v13}, Lorg/fossify/commons/views/MyTextView;->setTextColor(I)V

    .line 109
    iget-object v1, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mDialogView:Lorg/fossify/commons/databinding/DialogFilepickerBinding;

    iget-object v1, v1, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerFastscroller:Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;

    iget-object v13, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v13, Landroid/content/Context;

    invoke-static {v13}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperPrimaryColor(Landroid/content/Context;)I

    move-result v13

    invoke-virtual {v1, v13}, Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller;->updateColors(I)V

    .line 110
    iget-object v1, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mDialogView:Lorg/fossify/commons/databinding/DialogFilepickerBinding;

    iget-object v1, v1, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerFabShowHidden:Lorg/fossify/commons/views/MyFloatingActionButton;

    .local v1, "$this$_init__u24lambda_u247":Lorg/fossify/commons/views/MyFloatingActionButton;
    const/4 v13, 0x0

    .line 111
    .local v13, "$i$a$-apply-FilePickerDialog$4":I
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v14, v1

    check-cast v14, Landroid/view/View;

    iget-boolean v15, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->showHidden:Z

    if-nez v15, :cond_6

    iget-boolean v15, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->canAddShowHiddenButton:Z

    if-eqz v15, :cond_6

    const/4 v15, 0x1

    goto :goto_1

    :cond_6
    const/4 v15, 0x0

    :goto_1
    invoke-static {v14, v15}, Lorg/fossify/commons/extensions/ViewKt;->beVisibleIf(Landroid/view/View;Z)V

    .line 112
    new-instance v14, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda7;

    invoke-direct {v14, v0, v1}, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda7;-><init>(Lorg/fossify/commons/dialogs/FilePickerDialog;Lorg/fossify/commons/views/MyFloatingActionButton;)V

    invoke-virtual {v1, v14}, Lorg/fossify/commons/views/MyFloatingActionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    nop

    .line 110
    .end local v1    # "$this$_init__u24lambda_u247":Lorg/fossify/commons/views/MyFloatingActionButton;
    .end local v13    # "$i$a$-apply-FilePickerDialog$4":I
    nop

    .line 121
    iget-object v1, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mDialogView:Lorg/fossify/commons/databinding/DialogFilepickerBinding;

    iget-object v1, v1, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerFavoritesLabel:Lorg/fossify/commons/views/MyTextView;

    iget-object v13, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    sget v14, Lorg/fossify/commons/R$string;->favorites:I

    invoke-virtual {v13, v14}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, ":"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v1, v13}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    iget-object v1, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mDialogView:Lorg/fossify/commons/databinding/DialogFilepickerBinding;

    iget-object v1, v1, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerFabShowFavorites:Lorg/fossify/commons/views/MyFloatingActionButton;

    .local v1, "$this$_init__u24lambda_u249":Lorg/fossify/commons/views/MyFloatingActionButton;
    const/4 v13, 0x0

    .line 123
    .local v13, "$i$a$-apply-FilePickerDialog$5":I
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v14, v1

    check-cast v14, Landroid/view/View;

    iget-boolean v15, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->showFavoritesButton:Z

    if-eqz v15, :cond_7

    invoke-virtual {v1}, Lorg/fossify/commons/views/MyFloatingActionButton;->getContext()Landroid/content/Context;

    move-result-object v15

    const-string v2, "getContext(...)"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/helpers/BaseConfig;->getFavorites()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x1

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    invoke-static {v14, v2}, Lorg/fossify/commons/extensions/ViewKt;->beVisibleIf(Landroid/view/View;Z)V

    .line 124
    new-instance v2, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda8;

    invoke-direct {v2, v0}, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda8;-><init>(Lorg/fossify/commons/dialogs/FilePickerDialog;)V

    invoke-virtual {v1, v2}, Lorg/fossify/commons/views/MyFloatingActionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    nop

    .line 122
    .end local v1    # "$this$_init__u24lambda_u249":Lorg/fossify/commons/views/MyFloatingActionButton;
    .end local v13    # "$i$a$-apply-FilePickerDialog$5":I
    nop

    .line 133
    move-object/from16 v20, v17

    .local v20, "$this$_init__u24lambda_u2411":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v1, 0x0

    .line 134
    .local v1, "$i$a$-apply-FilePickerDialog$6":I
    iget-object v2, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-object/from16 v18, v2

    check-cast v18, Landroid/app/Activity;

    iget-object v2, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mDialogView:Lorg/fossify/commons/databinding/DialogFilepickerBinding;

    invoke-virtual {v2}, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v2

    const-string v13, "getRoot(...)"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v2

    check-cast v19, Landroid/view/View;

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0}, Lorg/fossify/commons/dialogs/FilePickerDialog;->getTitle()I

    move-result v21

    new-instance v2, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda9;

    invoke-direct {v2, v0}, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda9;-><init>(Lorg/fossify/commons/dialogs/FilePickerDialog;)V

    const/16 v25, 0x18

    const/16 v26, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v18 .. v26}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 137
    nop

    .line 133
    .end local v1    # "$i$a$-apply-FilePickerDialog$6":I
    .end local v20    # "$this$_init__u24lambda_u2411":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 139
    iget-boolean v1, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->pickFile:Z

    if-nez v1, :cond_8

    .line 140
    iget-object v1, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v1, :cond_8

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda10;

    invoke-direct {v2, v0}, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda10;-><init>(Lorg/fossify/commons/dialogs/FilePickerDialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .end local v12    # "secondaryFabBottomMargin":I
    .end local v17    # "builder":Landroidx/appcompat/app/AlertDialog$Builder;
    :cond_8
    nop

    .line 32
    return-void
.end method

.method public synthetic constructor <init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZZZZZZZZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    .line 32
    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 34
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    .line 32
    :cond_0
    move-object/from16 v4, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 35
    move v5, v2

    goto :goto_1

    .line 32
    :cond_1
    move/from16 v5, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 36
    move v6, v3

    goto :goto_2

    .line 32
    :cond_2
    move/from16 v6, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    .line 37
    move v7, v3

    goto :goto_3

    .line 32
    :cond_3
    move/from16 v7, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    .line 38
    move v8, v3

    goto :goto_4

    .line 32
    :cond_4
    move/from16 v8, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    .line 39
    move v9, v3

    goto :goto_5

    .line 32
    :cond_5
    move/from16 v9, p7

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    .line 40
    move v10, v3

    goto :goto_6

    .line 32
    :cond_6
    move/from16 v10, p8

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    .line 41
    move v11, v2

    goto :goto_7

    .line 32
    :cond_7
    move/from16 v11, p9

    :goto_7
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_8

    .line 42
    move v12, v2

    goto :goto_8

    .line 32
    :cond_8
    move/from16 v12, p10

    :goto_8
    move-object v2, p0

    move-object v3, p1

    move-object/from16 v13, p11

    invoke-direct/range {v2 .. v13}, Lorg/fossify/commons/dialogs/FilePickerDialog;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZZZZZZZZLkotlin/jvm/functions/Function1;)V

    .line 44
    return-void
.end method

.method private static final _init_$lambda$1(Lorg/fossify/commons/dialogs/FilePickerDialog;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 6
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/FilePickerDialog;
    .param p1, "dialogInterface"    # Landroid/content/DialogInterface;
    .param p2, "i"    # I
    .param p3, "keyEvent"    # Landroid/view/KeyEvent;

    .line 79
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    .line 80
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mDialogView:Lorg/fossify/commons/databinding/DialogFilepickerBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerBreadcrumbs:Lorg/fossify/commons/views/Breadcrumbs;

    const-string v2, "filepickerBreadcrumbs"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .local v0, "breadcrumbs":Lorg/fossify/commons/views/Breadcrumbs;
    invoke-virtual {v0}, Lorg/fossify/commons/views/Breadcrumbs;->getItemCount()I

    move-result v2

    if-le v2, v1, :cond_0

    .line 82
    invoke-virtual {v0}, Lorg/fossify/commons/views/Breadcrumbs;->removeBreadcrumb()V

    .line 83
    invoke-virtual {v0}, Lorg/fossify/commons/views/Breadcrumbs;->getLastItem()Lorg/fossify/commons/models/FileDirItem;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [C

    const/16 v4, 0x2f

    const/4 v5, 0x0

    aput-char v4, v3, v5

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    .line 84
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/FilePickerDialog;->tryUpdateItems()V

    goto :goto_0

    .line 86
    :cond_0
    iget-object v2, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 89
    .end local v0    # "breadcrumbs":Lorg/fossify/commons/views/Breadcrumbs;
    :cond_1
    :goto_0
    return v1
.end method

.method private static final _init_$lambda$12(Lorg/fossify/commons/dialogs/FilePickerDialog;Landroid/view/View;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/FilePickerDialog;
    .param p1, "it"    # Landroid/view/View;

    .line 141
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/FilePickerDialog;->verifyPath()V

    .line 142
    return-void
.end method

.method private static final breadcrumbClicked$lambda$30(Lorg/fossify/commons/dialogs/FilePickerDialog;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/FilePickerDialog;
    .param p1, "it"    # Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    iput-object p1, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    .line 352
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/FilePickerDialog;->tryUpdateItems()V

    .line 353
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final containsDirectory(Ljava/util/List;)Z
    .locals 7
    .param p1, "items"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/fossify/commons/models/FileDirItem;",
            ">;)Z"
        }
    .end annotation

    .line 319
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 364
    .local v1, "$i$f$any":I
    instance-of v2, v0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 365
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Lorg/fossify/commons/models/FileDirItem;

    .local v5, "it":Lorg/fossify/commons/models/FileDirItem;
    const/4 v6, 0x0

    .line 319
    .local v6, "$i$a$-any-FilePickerDialog$containsDirectory$1":I
    invoke-virtual {v5}, Lorg/fossify/commons/models/FileDirItem;->isDirectory()Z

    move-result v5

    .line 365
    .end local v5    # "it":Lorg/fossify/commons/models/FileDirItem;
    .end local v6    # "$i$a$-any-FilePickerDialog$containsDirectory$1":I
    if-eqz v5, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    .line 366
    .end local v4    # "element$iv":Ljava/lang/Object;
    :cond_2
    nop

    .line 319
    .end local v0    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$any":I
    :goto_0
    return v3
.end method

.method private final createNewFolder()V
    .locals 4

    .line 149
    new-instance v0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iget-object v2, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    new-instance v3, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/commons/dialogs/FilePickerDialog;)V

    invoke-direct {v0, v1, v2, v3}, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 153
    return-void
.end method

.method private static final createNewFolder$lambda$13(Lorg/fossify/commons/dialogs/FilePickerDialog;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/FilePickerDialog;
    .param p1, "it"    # Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->callback:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 152
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final getItems(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1, "path"    # Ljava/lang/String;
    .param p2, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lorg/fossify/commons/models/FileDirItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 274
    nop

    .line 275
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, Lorg/fossify/commons/extensions/Context_storageKt;->isRestrictedSAFOnlyRoot(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 276
    iget-object v1, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    new-instance v4, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda12;

    invoke-direct {v4, p0, p1, p2}, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda12;-><init>(Lorg/fossify/commons/dialogs/FilePickerDialog;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    .end local p1    # "path":Ljava/lang/String;
    .local v2, "path":Ljava/lang/String;
    invoke-static/range {v1 .. v6}, Lorg/fossify/commons/activities/BaseSimpleActivity;->handleAndroidSAFDialog$default(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z

    goto :goto_0

    .line 283
    .end local v2    # "path":Ljava/lang/String;
    .restart local p1    # "path":Ljava/lang/String;
    :cond_0
    move-object v2, p1

    .end local p1    # "path":Ljava/lang/String;
    .restart local v2    # "path":Ljava/lang/String;
    iget-object p1, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, v2}, Lorg/fossify/commons/extensions/Context_storageKt;->isPathOnOTG(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast p1, Landroid/content/Context;

    iget-boolean v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->showHidden:Z

    const/4 v1, 0x0

    invoke-static {p1, v2, v0, v1, p2}, Lorg/fossify/commons/extensions/Context_storageKt;->getOTGItems(Landroid/content/Context;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 285
    :cond_1
    iget-object p1, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, v2}, Lorg/fossify/commons/extensions/Context_storageKt;->getFolderLastModifieds(Landroid/content/Context;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    .line 286
    .local p1, "lastModifieds":Ljava/util/HashMap;
    invoke-direct {p0, v2, p1, p2}, Lorg/fossify/commons/dialogs/FilePickerDialog;->getRegularItems(Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    .line 289
    .end local p1    # "lastModifieds":Ljava/util/HashMap;
    :goto_0
    return-void
.end method

.method private static final getItems$lambda$24(Lorg/fossify/commons/dialogs/FilePickerDialog;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 8
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/FilePickerDialog;
    .param p1, "$path"    # Ljava/lang/String;
    .param p2, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p3, "it"    # Z

    .line 277
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-boolean v3, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->showHidden:Z

    new-instance v5, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda18;

    invoke-direct {v5, p2}, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    .end local p1    # "$path":Ljava/lang/String;
    .local v2, "$path":Ljava/lang/String;
    invoke-static/range {v1 .. v7}, Lorg/fossify/commons/extensions/Context_storageKt;->getAndroidSAFFileItems$default(Landroid/content/Context;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 280
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final getItems$lambda$24$lambda$23(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 1
    .param p0, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p1, "it"    # Ljava/util/ArrayList;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final getRegularItems(Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;)V
    .locals 24
    .param p1, "path"    # Ljava/lang/String;
    .param p2, "lastModifieds"    # Ljava/util/HashMap;
    .param p3, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lorg/fossify/commons/models/FileDirItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 292
    move-object/from16 v0, p0

    move-object/from16 v1, p3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .local v2, "items":Ljava/util/ArrayList;
    new-instance v3, Ljava/io/File;

    move-object/from16 v4, p1

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v5

    .line 294
    .local v3, "files":Ljava/util/List;
    :goto_0
    if-nez v3, :cond_1

    .line 295
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    return-void

    .line 299
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    .line 300
    .local v7, "file":Ljava/io/File;
    iget-boolean v8, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->showHidden:Z

    const/4 v9, 0x0

    if-nez v8, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v10, "getName(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/CharSequence;

    const/16 v10, 0x2e

    const/4 v11, 0x2

    invoke-static {v8, v10, v9, v11, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 301
    goto :goto_1

    .line 304
    :cond_2
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    .line 305
    .local v11, "curPath":Ljava/lang/String;
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lorg/fossify/commons/extensions/StringKt;->getFilenameFromPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 306
    .local v12, "curName":Ljava/lang/String;
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v15

    .line 307
    .local v15, "size":J
    move-object/from16 v8, p2

    invoke-virtual {v8, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    .line 308
    .local v10, "lastModified":Ljava/lang/Long;
    if-eqz v10, :cond_3

    move v13, v9

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v13

    .line 309
    .local v13, "isDirectory":Z
    :goto_2
    if-nez v10, :cond_4

    .line 310
    const-wide/16 v17, 0x0

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v23, v10

    goto :goto_3

    .line 309
    :cond_4
    move-object/from16 v23, v10

    .line 313
    .end local v10    # "lastModified":Ljava/lang/Long;
    .local v23, "lastModified":Ljava/lang/Long;
    :goto_3
    if-eqz v13, :cond_5

    iget-object v9, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v9, Landroid/content/Context;

    iget-boolean v10, v0, Lorg/fossify/commons/dialogs/FilePickerDialog;->showHidden:Z

    invoke-static {v7, v9, v10}, Lorg/fossify/commons/extensions/FileKt;->getDirectChildrenCount(Ljava/io/File;Landroid/content/Context;Z)I

    move-result v9

    :cond_5
    move v14, v9

    .line 314
    .local v14, "children":I
    new-instance v10, Lorg/fossify/commons/models/FileDirItem;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    const/16 v21, 0x40

    const/16 v22, 0x0

    const-wide/16 v19, 0x0

    invoke-direct/range {v10 .. v22}, Lorg/fossify/commons/models/FileDirItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .end local v11    # "curPath":Ljava/lang/String;
    .end local v12    # "curName":Ljava/lang/String;
    .end local v13    # "isDirectory":Z
    .end local v14    # "children":I
    .end local v15    # "size":J
    .end local v23    # "lastModified":Ljava/lang/Long;
    goto :goto_1

    .line 316
    .end local v7    # "file":Ljava/io/File;
    :cond_6
    move-object/from16 v8, p2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    return-void
.end method

.method private final getTitle()I
    .locals 1

    .line 146
    iget-boolean v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->pickFile:Z

    if-eqz v0, :cond_0

    sget v0, Lorg/fossify/commons/R$string;->select_file:I

    goto :goto_0

    :cond_0
    sget v0, Lorg/fossify/commons/R$string;->select_folder:I

    :goto_0
    return v0
.end method

.method private final hideFavorites()V
    .locals 9

    .line 340
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mDialogView:Lorg/fossify/commons/databinding/DialogFilepickerBinding;

    .local v0, "$this$hideFavorites_u24lambda_u2429":Lorg/fossify/commons/databinding/DialogFilepickerBinding;
    const/4 v1, 0x0

    .line 341
    .local v1, "$i$a$-apply-FilePickerDialog$hideFavorites$1":I
    iget-object v2, v0, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerFavoritesHolder:Landroid/widget/RelativeLayout;

    const-string v3, "filepickerFavoritesHolder"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lorg/fossify/commons/extensions/ViewKt;->beGone(Landroid/view/View;)V

    .line 342
    iget-object v2, v0, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerFilesHolder:Landroid/widget/RelativeLayout;

    const-string v3, "filepickerFilesHolder"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lorg/fossify/commons/extensions/ViewKt;->beVisible(Landroid/view/View;)V

    .line 343
    iget-object v2, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v2, "getResources(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lorg/fossify/commons/R$drawable;->ic_star_vector:I

    iget-object v2, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperPrimaryColor(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Lorg/fossify/commons/extensions/IntKt;->getContrastColor(I)I

    move-result v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lorg/fossify/commons/extensions/ResourcesKt;->getColoredDrawableWithColor$default(Landroid/content/res/Resources;IIIILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 344
    .local v2, "drawable":Landroid/graphics/drawable/Drawable;
    iget-object v3, v0, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerFabShowFavorites:Lorg/fossify/commons/views/MyFloatingActionButton;

    invoke-virtual {v3, v2}, Lorg/fossify/commons/views/MyFloatingActionButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 345
    nop

    .line 340
    .end local v0    # "$this$hideFavorites_u24lambda_u2429":Lorg/fossify/commons/databinding/DialogFilepickerBinding;
    .end local v1    # "$i$a$-apply-FilePickerDialog$hideFavorites$1":I
    .end local v2    # "drawable":Landroid/graphics/drawable/Drawable;
    nop

    .line 346
    return-void
.end method

.method static final lambda$11$lambda$10(Lorg/fossify/commons/dialogs/FilePickerDialog;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/FilePickerDialog;
    .param p1, "alertDialog"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "alertDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iput-object p1, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    .line 136
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$3$lambda$2(Lorg/fossify/commons/dialogs/FilePickerDialog;Landroid/view/View;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/FilePickerDialog;
    .param p1, "it"    # Landroid/view/View;

    .line 99
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/FilePickerDialog;->createNewFolder()V

    return-void
.end method

.method static final lambda$7$lambda$6(Lorg/fossify/commons/dialogs/FilePickerDialog;Lorg/fossify/commons/views/MyFloatingActionButton;Landroid/view/View;)V
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/FilePickerDialog;
    .param p1, "$this_apply"    # Lorg/fossify/commons/views/MyFloatingActionButton;
    .param p2, "it"    # Landroid/view/View;

    .line 113
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1, p0}, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda4;-><init>(Lorg/fossify/commons/views/MyFloatingActionButton;Lorg/fossify/commons/dialogs/FilePickerDialog;)V

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/ActivityKt;->handleHiddenFolderPasswordProtection(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 118
    return-void
.end method

.method static final lambda$7$lambda$6$lambda$5(Lorg/fossify/commons/views/MyFloatingActionButton;Lorg/fossify/commons/dialogs/FilePickerDialog;)Lkotlin/Unit;
    .locals 1
    .param p0, "$this_apply"    # Lorg/fossify/commons/views/MyFloatingActionButton;
    .param p1, "this$0"    # Lorg/fossify/commons/dialogs/FilePickerDialog;

    .line 114
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ViewKt;->beGone(Landroid/view/View;)V

    .line 115
    const/4 v0, 0x1

    iput-boolean v0, p1, Lorg/fossify/commons/dialogs/FilePickerDialog;->showHidden:Z

    .line 116
    invoke-direct {p1}, Lorg/fossify/commons/dialogs/FilePickerDialog;->tryUpdateItems()V

    .line 117
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda$9$lambda$8(Lorg/fossify/commons/dialogs/FilePickerDialog;Landroid/view/View;)V
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/FilePickerDialog;
    .param p1, "it"    # Landroid/view/View;

    .line 125
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mDialogView:Lorg/fossify/commons/databinding/DialogFilepickerBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerFavoritesHolder:Landroid/widget/RelativeLayout;

    const-string v1, "filepickerFavoritesHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ViewKt;->isVisible(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 126
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/FilePickerDialog;->hideFavorites()V

    goto :goto_0

    .line 128
    :cond_0
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/FilePickerDialog;->showFavorites()V

    .line 130
    :goto_0
    return-void
.end method

.method private final sendSuccess()V
    .locals 4

    .line 263
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 264
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    goto :goto_0

    .line 266
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    new-array v1, v1, [C

    const/16 v2, 0x2f

    const/4 v3, 0x0

    aput-char v2, v1, v3

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    .line 263
    :goto_0
    iput-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    .line 269
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->callback:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 271
    :cond_1
    return-void
.end method

.method private final sendSuccessForDirectFile()V
    .locals 2

    .line 256
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 257
    .local v0, "file":Ljava/io/File;
    iget-boolean v1, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->pickFile:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-boolean v1, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->pickFile:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 258
    :cond_1
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/FilePickerDialog;->sendSuccess()V

    .line 260
    :cond_2
    return-void
.end method

.method private final sendSuccessForDocumentFile(Landroidx/documentfile/provider/DocumentFile;)V
    .locals 1
    .param p1, "document"    # Landroidx/documentfile/provider/DocumentFile;

    .line 250
    iget-boolean v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->pickFile:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->pickFile:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 251
    :cond_1
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/FilePickerDialog;->sendSuccess()V

    .line 253
    :cond_2
    return-void
.end method

.method private final setupFavorites()V
    .locals 5

    .line 322
    new-instance v0, Lorg/fossify/commons/adapters/FilepickerFavoritesAdapter;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iget-object v2, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/helpers/BaseConfig;->getFavorites()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mDialogView:Lorg/fossify/commons/databinding/DialogFilepickerBinding;

    iget-object v3, v3, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerFavoritesList:Lorg/fossify/commons/views/MyRecyclerView;

    const-string v4, "filepickerFavoritesList"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    new-instance v4, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/dialogs/FilePickerDialog;)V

    .line 322
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/fossify/commons/adapters/FilepickerFavoritesAdapter;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/List;Lorg/fossify/commons/views/MyRecyclerView;Lkotlin/jvm/functions/Function1;)V

    .line 325
    nop

    .local v0, "$this$setupFavorites_u24lambda_u2427":Lorg/fossify/commons/adapters/FilepickerFavoritesAdapter;
    const/4 v1, 0x0

    .line 326
    .local v1, "$i$a$-apply-FilePickerDialog$setupFavorites$2":I
    iget-object v2, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mDialogView:Lorg/fossify/commons/databinding/DialogFilepickerBinding;

    iget-object v2, v2, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerFavoritesList:Lorg/fossify/commons/views/MyRecyclerView;

    move-object v3, v0

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v3}, Lorg/fossify/commons/views/MyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 327
    nop

    .line 325
    .end local v0    # "$this$setupFavorites_u24lambda_u2427":Lorg/fossify/commons/adapters/FilepickerFavoritesAdapter;
    .end local v1    # "$i$a$-apply-FilePickerDialog$setupFavorites$2":I
    nop

    .line 328
    return-void
.end method

.method private static final setupFavorites$lambda$26(Lorg/fossify/commons/dialogs/FilePickerDialog;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/FilePickerDialog;
    .param p1, "it"    # Ljava/lang/Object;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    .line 324
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/FilePickerDialog;->verifyPath()V

    .line 325
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final showFavorites()V
    .locals 9

    .line 331
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mDialogView:Lorg/fossify/commons/databinding/DialogFilepickerBinding;

    .local v0, "$this$showFavorites_u24lambda_u2428":Lorg/fossify/commons/databinding/DialogFilepickerBinding;
    const/4 v1, 0x0

    .line 332
    .local v1, "$i$a$-apply-FilePickerDialog$showFavorites$1":I
    iget-object v2, v0, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerFavoritesHolder:Landroid/widget/RelativeLayout;

    const-string v3, "filepickerFavoritesHolder"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lorg/fossify/commons/extensions/ViewKt;->beVisible(Landroid/view/View;)V

    .line 333
    iget-object v2, v0, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerFilesHolder:Landroid/widget/RelativeLayout;

    const-string v3, "filepickerFilesHolder"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lorg/fossify/commons/extensions/ViewKt;->beGone(Landroid/view/View;)V

    .line 334
    iget-object v2, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v2, "getResources(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lorg/fossify/commons/R$drawable;->ic_folder_vector:I

    iget-object v2, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperPrimaryColor(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Lorg/fossify/commons/extensions/IntKt;->getContrastColor(I)I

    move-result v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lorg/fossify/commons/extensions/ResourcesKt;->getColoredDrawableWithColor$default(Landroid/content/res/Resources;IIIILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 335
    .local v2, "drawable":Landroid/graphics/drawable/Drawable;
    iget-object v3, v0, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerFabShowFavorites:Lorg/fossify/commons/views/MyFloatingActionButton;

    invoke-virtual {v3, v2}, Lorg/fossify/commons/views/MyFloatingActionButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 336
    nop

    .line 331
    .end local v0    # "$this$showFavorites_u24lambda_u2428":Lorg/fossify/commons/databinding/DialogFilepickerBinding;
    .end local v1    # "$i$a$-apply-FilePickerDialog$showFavorites$1":I
    .end local v2    # "drawable":Landroid/graphics/drawable/Drawable;
    nop

    .line 337
    return-void
.end method

.method private final tryUpdateItems()V
    .locals 1

    .line 156
    new-instance v0, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/commons/dialogs/FilePickerDialog;)V

    invoke-static {v0}, Lorg/fossify/commons/helpers/ConstantsKt;->ensureBackgroundThread(Lkotlin/jvm/functions/Function0;)V

    .line 164
    return-void
.end method

.method private static final tryUpdateItems$lambda$16(Lorg/fossify/commons/dialogs/FilePickerDialog;)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/FilePickerDialog;

    .line 157
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    new-instance v1, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda13;-><init>(Lorg/fossify/commons/dialogs/FilePickerDialog;)V

    invoke-direct {p0, v0, v1}, Lorg/fossify/commons/dialogs/FilePickerDialog;->getItems(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 163
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final tryUpdateItems$lambda$16$lambda$15(Lorg/fossify/commons/dialogs/FilePickerDialog;Ljava/util/List;)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/FilePickerDialog;
    .param p1, "it"    # Ljava/util/List;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    new-instance v1, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0, p1}, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda19;-><init>(Lorg/fossify/commons/dialogs/FilePickerDialog;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 162
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final tryUpdateItems$lambda$16$lambda$15$lambda$14(Lorg/fossify/commons/dialogs/FilePickerDialog;Ljava/util/List;)V
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/FilePickerDialog;
    .param p1, "$it"    # Ljava/util/List;

    .line 159
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mDialogView:Lorg/fossify/commons/databinding/DialogFilepickerBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerPlaceholder:Lorg/fossify/commons/views/MyTextView;

    const-string v1, "filepickerPlaceholder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ViewKt;->beGone(Landroid/view/View;)V

    .line 160
    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<org.fossify.commons.models.FileDirItem>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lorg/fossify/commons/dialogs/FilePickerDialog;->updateItems(Ljava/util/ArrayList;)V

    .line 161
    return-void
.end method

.method private final updateItems(Ljava/util/ArrayList;)V
    .locals 10
    .param p1, "items"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/FileDirItem;",
            ">;)V"
        }
    .end annotation

    .line 167
    move-object v0, p1

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Lorg/fossify/commons/dialogs/FilePickerDialog;->containsDirectory(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mFirstUpdate:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->pickFile:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->showFAB:Z

    if-nez v0, :cond_0

    .line 168
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/FilePickerDialog;->verifyPath()V

    .line 169
    return-void

    .line 172
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/jvm/functions/Function1;

    new-instance v2, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda14;

    invoke-direct {v2}, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda14;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda15;

    invoke-direct {v2}, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda15;-><init>()V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 173
    .local v0, "sortedItems":Ljava/util/List;
    new-instance v1, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;

    iget-object v2, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iget-object v5, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mDialogView:Lorg/fossify/commons/databinding/DialogFilepickerBinding;

    iget-object v5, v5, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerList:Lorg/fossify/commons/views/MyRecyclerView;

    const-string v6, "filepickerList"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda16;

    invoke-direct {v6, p0}, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda16;-><init>(Lorg/fossify/commons/dialogs/FilePickerDialog;)V

    invoke-direct {v1, v2, v0, v5, v6}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/List;Lorg/fossify/commons/views/MyRecyclerView;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .local v1, "adapter":Lorg/fossify/commons/adapters/FilepickerItemsAdapter;
    iget-object v2, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mDialogView:Lorg/fossify/commons/databinding/DialogFilepickerBinding;

    iget-object v2, v2, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerList:Lorg/fossify/commons/views/MyRecyclerView;

    invoke-virtual {v2}, Lorg/fossify/commons/views/MyRecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 188
    .local v2, "layoutManager":Landroidx/recyclerview/widget/LinearLayoutManager;
    iget-object v5, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mScrollStates:Ljava/util/HashMap;

    check-cast v5, Ljava/util/Map;

    iget-object v6, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mPrevPath:Ljava/lang/String;

    new-array v7, v4, [C

    const/16 v8, 0x2f

    aput-char v8, v7, v3

    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    iget-object v5, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mDialogView:Lorg/fossify/commons/databinding/DialogFilepickerBinding;

    .local v5, "$this$updateItems_u24lambda_u2421":Lorg/fossify/commons/databinding/DialogFilepickerBinding;
    const/4 v6, 0x0

    .line 191
    .local v6, "$i$a$-apply-FilePickerDialog$updateItems$1":I
    iget-object v7, v5, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerList:Lorg/fossify/commons/views/MyRecyclerView;

    move-object v9, v1

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v7, v9}, Lorg/fossify/commons/views/MyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 192
    iget-object v7, v5, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerBreadcrumbs:Lorg/fossify/commons/views/Breadcrumbs;

    iget-object v9, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lorg/fossify/commons/views/Breadcrumbs;->setBreadcrumb(Ljava/lang/String;)V

    .line 194
    invoke-virtual {v5}, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v9, "getContext(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lorg/fossify/commons/extensions/ContextKt;->getAreSystemAnimationsEnabled(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 195
    iget-object v7, v5, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerList:Lorg/fossify/commons/views/MyRecyclerView;

    invoke-virtual {v7}, Lorg/fossify/commons/views/MyRecyclerView;->scheduleLayoutAnimation()V

    .line 198
    :cond_1
    iget-object v7, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mScrollStates:Ljava/util/HashMap;

    iget-object v9, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    new-array v4, v4, [C

    aput-char v8, v4, v3

    invoke-static {v9, v4}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Parcelable;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 199
    nop

    .line 190
    .end local v5    # "$this$updateItems_u24lambda_u2421":Lorg/fossify/commons/databinding/DialogFilepickerBinding;
    .end local v6    # "$i$a$-apply-FilePickerDialog$updateItems$1":I
    nop

    .line 201
    iput-boolean v3, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mFirstUpdate:Z

    .line 202
    iget-object v3, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    iput-object v3, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mPrevPath:Ljava/lang/String;

    .line 203
    return-void
.end method

.method private static final updateItems$lambda$17(Lorg/fossify/commons/models/FileDirItem;)Ljava/lang/Comparable;
    .locals 1
    .param p0, "it"    # Lorg/fossify/commons/models/FileDirItem;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    invoke-virtual {p0}, Lorg/fossify/commons/models/FileDirItem;->isDirectory()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    return-object v0
.end method

.method private static final updateItems$lambda$18(Lorg/fossify/commons/models/FileDirItem;)Ljava/lang/Comparable;
    .locals 2
    .param p0, "it"    # Lorg/fossify/commons/models/FileDirItem;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    invoke-virtual {p0}, Lorg/fossify/commons/models/FileDirItem;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Comparable;

    return-object v0
.end method

.method private static final updateItems$lambda$20(Lorg/fossify/commons/dialogs/FilePickerDialog;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 3
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/FilePickerDialog;
    .param p1, "it"    # Ljava/lang/Object;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    move-object v0, p1

    check-cast v0, Lorg/fossify/commons/models/FileDirItem;

    invoke-virtual {v0}, Lorg/fossify/commons/models/FileDirItem;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 175
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/app/Activity;

    move-object v1, p1

    check-cast v1, Lorg/fossify/commons/models/FileDirItem;

    invoke-virtual {v1}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/dialogs/FilePickerDialog;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lorg/fossify/commons/extensions/ActivityKt;->handleLockedFolderOpening(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 181
    :cond_0
    iget-boolean v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->pickFile:Z

    if-eqz v0, :cond_1

    .line 182
    move-object v0, p1

    check-cast v0, Lorg/fossify/commons/models/FileDirItem;

    invoke-virtual {v0}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    .line 183
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/FilePickerDialog;->verifyPath()V

    .line 185
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final updateItems$lambda$20$lambda$19(Lorg/fossify/commons/dialogs/FilePickerDialog;Ljava/lang/Object;Z)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/FilePickerDialog;
    .param p1, "$it"    # Ljava/lang/Object;
    .param p2, "success"    # Z

    .line 176
    if-eqz p2, :cond_0

    .line 177
    move-object v0, p1

    check-cast v0, Lorg/fossify/commons/models/FileDirItem;

    invoke-virtual {v0}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    .line 178
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/FilePickerDialog;->tryUpdateItems()V

    .line 180
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final verifyPath()V
    .locals 4

    .line 206
    nop

    .line 207
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/Context_storageKt;->isRestrictedSAFOnlyRoot(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 208
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/Context_storageKt;->getSomeAndroidSAFDocument(Landroid/content/Context;Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 209
    .local v0, "document":Landroidx/documentfile/provider/DocumentFile;
    :cond_0
    invoke-direct {p0, v0}, Lorg/fossify/commons/dialogs/FilePickerDialog;->sendSuccessForDocumentFile(Landroidx/documentfile/provider/DocumentFile;)V

    .end local v0    # "document":Landroidx/documentfile/provider/DocumentFile;
    goto/16 :goto_0

    .line 212
    :cond_1
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/Context_storageKt;->isPathOnOTG(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 213
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/Context_storageKt;->getSomeDocumentFile(Landroid/content/Context;Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 214
    .local v0, "fileDocument":Landroidx/documentfile/provider/DocumentFile;
    :cond_2
    invoke-direct {p0, v0}, Lorg/fossify/commons/dialogs/FilePickerDialog;->sendSuccessForDocumentFile(Landroidx/documentfile/provider/DocumentFile;)V

    .end local v0    # "fileDocument":Landroidx/documentfile/provider/DocumentFile;
    goto :goto_0

    .line 217
    :cond_3
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/Context_storage_sdk30Kt;->isAccessibleWithSAFSdk30(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 218
    iget-boolean v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->enforceStorageRestrictions:Z

    if-eqz v0, :cond_4

    .line 219
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    iget-boolean v2, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->showRationale:Z

    new-instance v3, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda11;

    invoke-direct {v3, p0}, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda11;-><init>(Lorg/fossify/commons/dialogs/FilePickerDialog;)V

    invoke-virtual {v0, v1, v2, v3}, Lorg/fossify/commons/activities/BaseSimpleActivity;->handleSAFDialogSdk30(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    .line 226
    :cond_4
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/FilePickerDialog;->sendSuccessForDirectFile()V

    goto :goto_0

    .line 231
    :cond_5
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/Context_storage_sdk30Kt;->isRestrictedWithSAFSdk30(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 232
    iget-boolean v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->enforceStorageRestrictions:Z

    if-eqz v0, :cond_7

    .line 233
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/Context_storage_sdk30Kt;->isInDownloadDir(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 234
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/FilePickerDialog;->sendSuccessForDirectFile()V

    goto :goto_0

    .line 236
    :cond_6
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    sget v1, Lorg/fossify/commons/R$string;->system_folder_restriction:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lorg/fossify/commons/extensions/ContextKt;->toast(Landroid/content/Context;II)V

    goto :goto_0

    .line 239
    :cond_7
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/FilePickerDialog;->sendSuccessForDirectFile()V

    goto :goto_0

    .line 244
    :cond_8
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/FilePickerDialog;->sendSuccessForDirectFile()V

    .line 247
    :goto_0
    return-void
.end method

.method private static final verifyPath$lambda$22(Lorg/fossify/commons/dialogs/FilePickerDialog;Z)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/FilePickerDialog;
    .param p1, "it"    # Z

    .line 220
    if-eqz p1, :cond_1

    .line 221
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/Context_storage_sdk30Kt;->getSomeDocumentSdk30(Landroid/content/Context;Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v0

    .line 222
    .local v0, "document":Landroidx/documentfile/provider/DocumentFile;
    if-nez v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_0
    invoke-direct {p0, v0}, Lorg/fossify/commons/dialogs/FilePickerDialog;->sendSuccessForDocumentFile(Landroidx/documentfile/provider/DocumentFile;)V

    .line 224
    .end local v0    # "document":Landroidx/documentfile/provider/DocumentFile;
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public breadcrumbClicked(I)V
    .locals 6
    .param p1, "id"    # I

    .line 349
    if-nez p1, :cond_0

    .line 350
    new-instance v0, Lorg/fossify/commons/dialogs/StoragePickerDialog;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iget-object v2, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    iget-boolean v3, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->forceShowRoot:Z

    new-instance v5, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda17;

    invoke-direct {v5, p0}, Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda17;-><init>(Lorg/fossify/commons/dialogs/FilePickerDialog;)V

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v5}, Lorg/fossify/commons/dialogs/StoragePickerDialog;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 355
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->mDialogView:Lorg/fossify/commons/databinding/DialogFilepickerBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/DialogFilepickerBinding;->filepickerBreadcrumbs:Lorg/fossify/commons/views/Breadcrumbs;

    invoke-virtual {v0, p1}, Lorg/fossify/commons/views/Breadcrumbs;->getItem(I)Lorg/fossify/commons/models/FileDirItem;

    move-result-object v0

    .line 356
    .local v0, "item":Lorg/fossify/commons/models/FileDirItem;
    iget-object v1, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [C

    const/16 v4, 0x2f

    const/4 v5, 0x0

    aput-char v4, v3, v5

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 357
    invoke-virtual {v0}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/fossify/commons/dialogs/FilePickerDialog;->currPath:Ljava/lang/String;

    .line 358
    invoke-direct {p0}, Lorg/fossify/commons/dialogs/FilePickerDialog;->tryUpdateItems()V

    .end local v0    # "item":Lorg/fossify/commons/models/FileDirItem;
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 361
    :goto_0
    return-void
.end method
