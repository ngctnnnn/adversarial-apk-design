.class public final Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;
.super Lorg/fossify/commons/activities/BaseSimpleActivity;
.source "ManageBlockedNumbersActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;,
        Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nManageBlockedNumbersActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManageBlockedNumbersActivity.kt\norg/fossify/commons/activities/ManageBlockedNumbersActivity\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,300:1\n37#2:301\n36#2,3:302\n75#3,13:305\n774#4:318\n865#4,2:319\n1869#4,2:321\n*S KotlinDebug\n*F\n+ 1 ManageBlockedNumbersActivity.kt\norg/fossify/commons/activities/ManageBlockedNumbersActivity\n*L\n48#1:301\n48#1:302,3\n73#1:305,13\n158#1:318\n158#1:319,2\n159#1:321,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001:\u0001<B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0011\u001a\u0010\u0012\u000c\u0012\n \u0014*\u0004\u0018\u00010\u00130\u00130\u0012H\u0016J\u0008\u0010\u0015\u001a\u00020\u000cH\u0016J\n\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0012\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0014J&\u0010!\u001a\u00020\u001e2\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\'0&H\u0002J\u0008\u0010(\u001a\u00020\u001eH\u0002J\u0010\u0010)\u001a\u00020\u001e2\u0006\u0010*\u001a\u00020+H\u0002J\u0010\u0010,\u001a\u00020\u001e2\u0006\u0010-\u001a\u00020\u000cH\u0002J\u0008\u0010.\u001a\u00020\u001eH\u0002J\u0010\u0010/\u001a\u00020\u001e2\u0006\u00100\u001a\u000201H\u0002J\u0008\u00102\u001a\u00020\u001eH\u0002J\"\u00103\u001a\u00020\u001e2\u0006\u00104\u001a\u00020\u00132\u0006\u00105\u001a\u00020\u00132\u0008\u00106\u001a\u0004\u0018\u000107H\u0014J\u0012\u00108\u001a\u00020\u001e2\u0008\u00109\u001a\u0004\u0018\u00010:H\u0002J\u0008\u0010;\u001a\u00020\u001eH\u0002R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\rR\u001a\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0018\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\t\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006=\u00b2\u0006\u0012\u0010\"\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u008a\u0084\u0002\u00b2\u0006\n\u0010>\u001a\u000201X\u008a\u0084\u0002\u00b2\u0006\n\u0010?\u001a\u000201X\u008a\u0084\u0002\u00b2\u0006\n\u0010@\u001a\u000201X\u008a\u0084\u0002\u00b2\u0006\u000c\u0010A\u001a\u0004\u0018\u00010$X\u008a\u008e\u0002"
    }
    d2 = {
        "Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;",
        "Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "<init>",
        "()V",
        "config",
        "Lorg/fossify/commons/helpers/BaseConfig;",
        "getConfig",
        "()Lorg/fossify/commons/helpers/BaseConfig;",
        "config$delegate",
        "Lkotlin/Lazy;",
        "blockedNumberMimeTypes",
        "",
        "",
        "[Ljava/lang/String;",
        "openDocument",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "createDocument",
        "getAppIconIDs",
        "Ljava/util/ArrayList;",
        "",
        "kotlin.jvm.PlatformType",
        "getAppLauncherName",
        "getRepositoryName",
        "",
        "manageBlockedNumbersViewModel",
        "Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;",
        "getManageBlockedNumbersViewModel",
        "()Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;",
        "manageBlockedNumbersViewModel$delegate",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "deleteBlockedNumbers",
        "blockedNumbers",
        "Lkotlinx/collections/immutable/ImmutableList;",
        "Lorg/fossify/commons/models/BlockedNumber;",
        "selectedKeys",
        "",
        "",
        "tryImportBlockedNumbers",
        "tryImportBlockedNumbersFromFile",
        "uri",
        "Landroid/net/Uri;",
        "importBlockedNumbers",
        "path",
        "updateBlockedNumbers",
        "onCheckedSetCallerIdAsDefault",
        "isChecked",
        "",
        "maybeSetDefaultCallerIdApp",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "resultData",
        "Landroid/content/Intent;",
        "exportBlockedNumbersTo",
        "outputStream",
        "Ljava/io/OutputStream;",
        "tryExportBlockedNumbers",
        "ManageBlockedNumbersViewModel",
        "commons_release",
        "isBlockingHiddenNumbers",
        "isBlockingUnknownNumbers",
        "showCheckmarksOnSwitches",
        "clickedBlockedNumber"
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
.field private final blockedNumberMimeTypes:[Ljava/lang/String;

.field private final config$delegate:Lkotlin/Lazy;

.field private final createDocument:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final manageBlockedNumbersViewModel$delegate:Lkotlin/Lazy;

.field private final openDocument:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$53B2gaZ2qEc79chjNW2bJi_Zk2g(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->createDocument$lambda$3(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LqRoUbEDqN_pMhg5PufMB15JA9o(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Ljava/io/File;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->tryExportBlockedNumbers$lambda$9(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Ljava/io/File;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MZpItCblm6Qvm_sEljhnxMmXoL4(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Ljava/io/OutputStream;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->exportBlockedNumbersTo$lambda$8(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Ljava/io/OutputStream;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OR8IzqRynre6qZbH-sIsg2bZ5cg(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->openDocument$lambda$2(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Oe3FXcZq14UEGVX1623qqscE0ws(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;)Lorg/fossify/commons/helpers/BaseConfig;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->config_delegate$lambda$0(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nCF_A9aQmhaDjGL3Xf5ZWbj_iE0(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->importBlockedNumbers$lambda$6(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oFpeIQO9zEPWuxYUH55Z3umZYPM(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Lorg/fossify/commons/helpers/ExportResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->exportBlockedNumbersTo$lambda$8$lambda$7(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Lorg/fossify/commons/helpers/ExportResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 39
    invoke-direct {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;-><init>()V

    .line 41
    new-instance v0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->config$delegate:Lkotlin/Lazy;

    .line 48
    nop

    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    .local v1, "$this$blockedNumberMimeTypes_u24lambda_u241":Ljava/util/List;
    const/4 v2, 0x0

    .line 44
    .local v2, "$i$a$-buildList-ManageBlockedNumbersActivity$blockedNumberMimeTypes$1":I
    const-string v3, "text/plain"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isQPlus()Z

    move-result v4

    if-nez v4, :cond_0

    .line 46
    const-string v4, "application/octet-stream"

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    :cond_0
    nop

    .line 43
    .end local v1    # "$this$blockedNumberMimeTypes_u24lambda_u241":Ljava/util/List;
    .end local v2    # "$i$a$-buildList-ManageBlockedNumbersActivity$blockedNumberMimeTypes$1":I
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 48
    nop

    .local v0, "$this$toTypedArray$iv":Ljava/util/Collection;
    const/4 v1, 0x0

    .line 301
    .local v1, "$i$f$toTypedArray":I
    nop

    .line 302
    move-object v2, v0

    .line 304
    .local v2, "thisCollection$iv":Ljava/util/Collection;
    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$toTypedArray$iv":Ljava/util/Collection;
    .end local v1    # "$i$f$toTypedArray":I
    .end local v2    # "thisCollection$iv":Ljava/util/Collection;
    check-cast v0, [Ljava/lang/String;

    .line 48
    iput-object v0, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->blockedNumberMimeTypes:[Ljava/lang/String;

    .line 50
    nop

    .line 51
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$OpenDocument;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$OpenDocument;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 52
    nop

    .line 50
    new-instance v1, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$$ExternalSyntheticLambda4;-><init>(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;)V

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->openDocument:Landroidx/activity/result/ActivityResultLauncher;

    .line 58
    nop

    .line 59
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$CreateDocument;

    invoke-direct {v0, v3}, Landroidx/activity/result/contract/ActivityResultContracts$CreateDocument;-><init>(Ljava/lang/String;)V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 60
    nop

    .line 58
    new-instance v1, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$$ExternalSyntheticLambda5;-><init>(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;)V

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->createDocument:Landroidx/activity/result/ActivityResultLauncher;

    .line 73
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 305
    .local v0, "$this$viewModels_u24default$iv":Landroidx/activity/ComponentActivity;
    nop

    .line 306
    const/4 v1, 0x0

    .line 305
    .local v1, "extrasProducer$iv":Lkotlin/jvm/functions/Function0;
    nop

    .line 307
    const/4 v2, 0x0

    .line 305
    .local v2, "factoryProducer$iv":Lkotlin/jvm/functions/Function0;
    const/4 v3, 0x0

    .line 309
    .local v3, "$i$f$viewModels":I
    new-instance v4, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v4, v0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 313
    .local v4, "factoryPromise$iv":Lkotlin/jvm/functions/Function0;
    new-instance v5, Landroidx/lifecycle/ViewModelLazy;

    const-class v6, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 315
    new-instance v7, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v7, v0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 316
    nop

    .line 317
    new-instance v8, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$special$$inlined$viewModels$default$3;

    invoke-direct {v8, v1, v0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 313
    invoke-direct {v5, v6, v7, v4, v8}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v5, Lkotlin/Lazy;

    .line 73
    .end local v0    # "$this$viewModels_u24default$iv":Landroidx/activity/ComponentActivity;
    .end local v1    # "extrasProducer$iv":Lkotlin/jvm/functions/Function0;
    .end local v2    # "factoryProducer$iv":Lkotlin/jvm/functions/Function0;
    .end local v3    # "$i$f$viewModels":I
    .end local v4    # "factoryPromise$iv":Lkotlin/jvm/functions/Function0;
    iput-object v5, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->manageBlockedNumbersViewModel$delegate:Lkotlin/Lazy;

    .line 39
    return-void
.end method

.method public static final synthetic access$deleteBlockedNumbers(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Lkotlinx/collections/immutable/ImmutableList;Ljava/util/Set;)V
    .locals 0
    .param p0, "$this"    # Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;
    .param p1, "blockedNumbers"    # Lkotlinx/collections/immutable/ImmutableList;
    .param p2, "selectedKeys"    # Ljava/util/Set;

    .line 39
    invoke-direct {p0, p1, p2}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->deleteBlockedNumbers(Lkotlinx/collections/immutable/ImmutableList;Ljava/util/Set;)V

    return-void
.end method

.method public static final synthetic access$getConfig(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;)Lorg/fossify/commons/helpers/BaseConfig;
    .locals 1
    .param p0, "$this"    # Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;

    .line 39
    invoke-direct {p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->getConfig()Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getManageBlockedNumbersViewModel(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;)Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;
    .locals 1
    .param p0, "$this"    # Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;

    .line 39
    invoke-direct {p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->getManageBlockedNumbersViewModel()Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$maybeSetDefaultCallerIdApp(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;)V
    .locals 0
    .param p0, "$this"    # Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;

    .line 39
    invoke-direct {p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->maybeSetDefaultCallerIdApp()V

    return-void
.end method

.method public static final synthetic access$onCheckedSetCallerIdAsDefault(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Z)V
    .locals 0
    .param p0, "$this"    # Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;
    .param p1, "isChecked"    # Z

    .line 39
    invoke-direct {p0, p1}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->onCheckedSetCallerIdAsDefault(Z)V

    return-void
.end method

.method public static final synthetic access$tryExportBlockedNumbers(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;)V
    .locals 0
    .param p0, "$this"    # Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;

    .line 39
    invoke-direct {p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->tryExportBlockedNumbers()V

    return-void
.end method

.method public static final synthetic access$tryImportBlockedNumbers(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;)V
    .locals 0
    .param p0, "$this"    # Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;

    .line 39
    invoke-direct {p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->tryImportBlockedNumbers()V

    return-void
.end method

.method public static final synthetic access$updateBlockedNumbers(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;)V
    .locals 0
    .param p0, "$this"    # Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;

    .line 39
    invoke-direct {p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->updateBlockedNumbers()V

    return-void
.end method

.method private static final config_delegate$lambda$0(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;)Lorg/fossify/commons/helpers/BaseConfig;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;

    .line 41
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    return-object v0
.end method

.method private static final createDocument$lambda$3(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Landroid/net/Uri;)V
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;
    .param p1, "uri"    # Landroid/net/Uri;

    .line 61
    if-eqz p1, :cond_0

    .line 62
    invoke-virtual {p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v0

    .line 63
    .local v0, "outputStream":Ljava/io/OutputStream;
    invoke-direct {p0, v0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->exportBlockedNumbersTo(Ljava/io/OutputStream;)V

    .line 65
    .end local v0    # "outputStream":Ljava/io/OutputStream;
    :cond_0
    return-void
.end method

.method private final deleteBlockedNumbers(Lkotlinx/collections/immutable/ImmutableList;Ljava/util/Set;)V
    .locals 11
    .param p1, "blockedNumbers"    # Lkotlinx/collections/immutable/ImmutableList;
    .param p2, "selectedKeys"    # Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 157
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    .line 158
    :cond_2
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 318
    .local v1, "$i$f$filter":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 319
    .local v4, "$i$f$filterTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lorg/fossify/commons/models/BlockedNumber;

    .local v7, "blockedNumber":Lorg/fossify/commons/models/BlockedNumber;
    const/4 v8, 0x0

    .line 158
    .local v8, "$i$a$-filter-ManageBlockedNumbersActivity$deleteBlockedNumbers$1":I
    invoke-virtual {v7}, Lorg/fossify/commons/models/BlockedNumber;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {p2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    .line 319
    .end local v7    # "blockedNumber":Lorg/fossify/commons/models/BlockedNumber;
    .end local v8    # "$i$a$-filter-ManageBlockedNumbersActivity$deleteBlockedNumbers$1":I
    if-eqz v7, :cond_3

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 320
    .end local v6    # "element$iv$iv":Ljava/lang/Object;
    :cond_4
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterTo":I
    check-cast v2, Ljava/util/List;

    .line 318
    nop

    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filter":I
    check-cast v2, Ljava/lang/Iterable;

    .line 159
    nop

    .local v2, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v0, 0x0

    .line 321
    .local v0, "$i$f$forEach":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Lorg/fossify/commons/models/BlockedNumber;

    .local v4, "blockedNumber":Lorg/fossify/commons/models/BlockedNumber;
    const/4 v5, 0x0

    .line 160
    .local v5, "$i$a$-forEach-ManageBlockedNumbersActivity$deleteBlockedNumbers$2":I
    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v4}, Lorg/fossify/commons/models/BlockedNumber;->getNumber()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lorg/fossify/commons/extensions/ContextKt;->deleteBlockedNumber(Landroid/content/Context;Ljava/lang/String;)Z

    .line 161
    nop

    .line 321
    .end local v4    # "blockedNumber":Lorg/fossify/commons/models/BlockedNumber;
    .end local v5    # "$i$a$-forEach-ManageBlockedNumbersActivity$deleteBlockedNumbers$2":I
    nop

    .end local v3    # "element$iv":Ljava/lang/Object;
    goto :goto_3

    .line 322
    :cond_5
    nop

    .line 162
    .end local v0    # "$i$f$forEach":I
    .end local v2    # "$this$forEach$iv":Ljava/lang/Iterable;
    invoke-direct {p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->getManageBlockedNumbersViewModel()Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;->updateBlockedNumbers()V

    .line 163
    return-void
.end method

.method private final exportBlockedNumbersTo(Ljava/io/OutputStream;)V
    .locals 1
    .param p1, "outputStream"    # Ljava/io/OutputStream;

    .line 244
    new-instance v0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Ljava/io/OutputStream;)V

    invoke-static {v0}, Lorg/fossify/commons/helpers/ConstantsKt;->ensureBackgroundThread(Lkotlin/jvm/functions/Function0;)V

    .line 259
    return-void
.end method

.method private static final exportBlockedNumbersTo$lambda$8(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Ljava/io/OutputStream;)Lkotlin/Unit;
    .locals 6
    .param p0, "this$0"    # Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;
    .param p1, "$outputStream"    # Ljava/io/OutputStream;

    .line 245
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBlockedNumbers(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    .line 246
    .local v0, "blockedNumbers":Ljava/util/ArrayList;
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 247
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    sget v2, Lorg/fossify/commons/R$string;->no_entries_for_exporting:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v3, v4}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    goto :goto_0

    .line 249
    :cond_0
    sget-object v1, Lorg/fossify/commons/helpers/BlockedNumbersExporter;->INSTANCE:Lorg/fossify/commons/helpers/BlockedNumbersExporter;

    new-instance v2, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$$ExternalSyntheticLambda6;-><init>(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;)V

    invoke-virtual {v1, v0, p1, v2}, Lorg/fossify/commons/helpers/BlockedNumbersExporter;->exportBlockedNumbers(Ljava/util/ArrayList;Ljava/io/OutputStream;Lkotlin/jvm/functions/Function1;)V

    .line 258
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private static final exportBlockedNumbersTo$lambda$8$lambda$7(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Lorg/fossify/commons/helpers/ExportResult;)Lkotlin/Unit;
    .locals 5
    .param p0, "this$0"    # Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;
    .param p1, "it"    # Lorg/fossify/commons/helpers/ExportResult;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 251
    sget-object v1, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lorg/fossify/commons/helpers/ExportResult;->ordinal()I

    move-result v2

    aget v1, v1, v2

    .line 252
    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    sget v1, Lorg/fossify/commons/R$string;->exporting_successful:I

    goto :goto_0

    .line 253
    :cond_0
    sget v1, Lorg/fossify/commons/R$string;->exporting_failed:I

    .line 250
    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 256
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final getConfig()Lorg/fossify/commons/helpers/BaseConfig;
    .locals 1

    .line 41
    iget-object v0, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->config$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/fossify/commons/helpers/BaseConfig;

    return-object v0
.end method

.method private final getManageBlockedNumbersViewModel()Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;
    .locals 1

    .line 73
    iget-object v0, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->manageBlockedNumbersViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;

    return-object v0
.end method

.method private final importBlockedNumbers(Ljava/lang/String;)V
    .locals 1
    .param p1, "path"    # Ljava/lang/String;

    .line 200
    new-instance v0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/fossify/commons/helpers/ConstantsKt;->ensureBackgroundThread(Lkotlin/jvm/functions/Function0;)V

    .line 210
    return-void
.end method

.method private static final importBlockedNumbers$lambda$6(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 6
    .param p0, "this$0"    # Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;
    .param p1, "$path"    # Ljava/lang/String;

    .line 201
    new-instance v0, Lorg/fossify/commons/helpers/BlockedNumbersImporter;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lorg/fossify/commons/helpers/BlockedNumbersImporter;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p1}, Lorg/fossify/commons/helpers/BlockedNumbersImporter;->importBlockedNumbers(Ljava/lang/String;)Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;

    move-result-object v0

    .line 202
    .local v0, "result":Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 203
    sget-object v2, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BlockedNumbersImporter$ImportResult;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 205
    :pswitch_0
    sget v2, Lorg/fossify/commons/R$string;->no_items_found:I

    goto :goto_0

    .line 204
    :pswitch_1
    sget v2, Lorg/fossify/commons/R$string;->importing_successful:I

    .line 202
    :goto_0
    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v3, v4}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 208
    invoke-direct {p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->updateBlockedNumbers()V

    .line 209
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final maybeSetDefaultCallerIdApp()V
    .locals 5

    .line 223
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isQPlus()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getAppId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "org.fossify.phone"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 224
    invoke-virtual {p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->setDefaultCallerIdApp()V

    .line 226
    :cond_0
    return-void
.end method

.method private final onCheckedSetCallerIdAsDefault(Z)V
    .locals 0
    .param p1, "isChecked"    # Z

    .line 217
    if-eqz p1, :cond_0

    .line 218
    invoke-direct {p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->maybeSetDefaultCallerIdApp()V

    .line 220
    :cond_0
    return-void
.end method

.method private static final openDocument$lambda$2(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Landroid/net/Uri;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;
    .param p1, "uri"    # Landroid/net/Uri;

    .line 53
    if-eqz p1, :cond_0

    .line 54
    invoke-direct {p0, p1}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->tryImportBlockedNumbersFromFile(Landroid/net/Uri;)V

    .line 56
    :cond_0
    return-void
.end method

.method private final tryExportBlockedNumbers()V
    .locals 5

    .line 262
    new-instance v0, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;

    .line 263
    move-object v1, p0

    check-cast v1, Lorg/fossify/commons/activities/BaseSimpleActivity;

    .line 264
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/helpers/BaseConfig;->getLastBlockedNumbersExportPath()Ljava/lang/String;

    move-result-object v2

    .line 265
    nop

    .line 266
    new-instance v3, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;)V

    .line 262
    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v4, v3}, Lorg/fossify/commons/dialogs/ExportBlockedNumbersDialog;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 275
    return-void
.end method

.method private static final tryExportBlockedNumbers$lambda$9(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Ljava/io/File;)Lkotlin/Unit;
    .locals 5
    .param p0, "this$0"    # Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;
    .param p1, "file"    # Ljava/io/File;

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    nop

    .line 268
    :try_start_0
    iget-object v0, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->createDocument:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 271
    :catch_0
    move-exception v0

    .line 272
    .local v0, "e":Ljava/lang/Exception;
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v2, v3}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    goto :goto_0

    .line 269
    .end local v0    # "e":Ljava/lang/Exception;
    :catch_1
    move-exception v0

    .line 270
    .local v0, "<unused var>":Landroid/content/ActivityNotFoundException;
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    sget v2, Lorg/fossify/commons/R$string;->system_service_disabled:I

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast(Landroid/content/Context;II)V

    .line 274
    .end local v0    # "<unused var>":Landroid/content/ActivityNotFoundException;
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final tryImportBlockedNumbers()V
    .locals 5

    .line 166
    nop

    .line 167
    :try_start_0
    iget-object v0, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->openDocument:Landroidx/activity/result/ActivityResultLauncher;

    iget-object v1, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->blockedNumberMimeTypes:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 170
    :catch_0
    move-exception v0

    .line 171
    .local v0, "e":Ljava/lang/Exception;
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v2, v3}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    goto :goto_0

    .line 168
    .end local v0    # "e":Ljava/lang/Exception;
    :catch_1
    move-exception v0

    .line 169
    .local v0, "<unused var>":Landroid/content/ActivityNotFoundException;
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    sget v2, Lorg/fossify/commons/R$string;->system_service_disabled:I

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast(Landroid/content/Context;II)V

    .line 173
    .end local v0    # "<unused var>":Landroid/content/ActivityNotFoundException;
    :goto_0
    return-void
.end method

.method private final tryImportBlockedNumbersFromFile(Landroid/net/Uri;)V
    .locals 8
    .param p1, "uri"    # Landroid/net/Uri;

    .line 176
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v4, "content"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 179
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-string v4, "blocked"

    const-string v5, "blocked_numbers.txt"

    invoke-static {v0, v4, v5}, Lorg/fossify/commons/extensions/ContextKt;->getTempFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 180
    .local v0, "tempFile":Ljava/io/File;
    if-nez v0, :cond_1

    .line 181
    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    sget v5, Lorg/fossify/commons/R$string;->unknown_error_occurred:I

    invoke-static {v4, v5, v3, v2, v1}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 182
    return-void

    .line 185
    :cond_1
    nop

    .line 186
    :try_start_0
    invoke-virtual {p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    .line 187
    .local v4, "inputStream":Ljava/io/InputStream;
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 188
    .local v5, "out":Ljava/io/FileOutputStream;
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v6, v5

    check-cast v6, Ljava/io/OutputStream;

    invoke-static {v4, v6, v3, v2, v1}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    .line 189
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getAbsolutePath(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v6}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->importBlockedNumbers(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .end local v4    # "inputStream":Ljava/io/InputStream;
    .end local v5    # "out":Ljava/io/FileOutputStream;
    goto :goto_1

    .line 190
    :catch_0
    move-exception v4

    .line 191
    .local v4, "e":Ljava/lang/Exception;
    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v4, v3, v2, v1}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    .end local v0    # "tempFile":Ljava/io/File;
    .end local v4    # "e":Ljava/lang/Exception;
    goto :goto_1

    .line 176
    :sswitch_1
    const-string v4, "file"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 177
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->importBlockedNumbers(Ljava/lang/String;)V

    goto :goto_1

    .line 195
    :cond_3
    :goto_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget v4, Lorg/fossify/commons/R$string;->invalid_file_format:I

    invoke-static {v0, v4, v3, v2, v1}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 197
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2ff57c -> :sswitch_1
        0x38b73479 -> :sswitch_0
    .end sparse-switch
.end method

.method private final updateBlockedNumbers()V
    .locals 1

    .line 213
    invoke-direct {p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->getManageBlockedNumbersViewModel()Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;->updateBlockedNumbers()V

    .line 214
    return-void
.end method


# virtual methods
.method public getAppIconIDs()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 67
    invoke-virtual {p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "app_icon_ids"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getIntegerArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getAppLauncherName()Ljava/lang/String;
    .locals 2

    .line 69
    invoke-virtual {p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "app_launcher_name"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public bridge synthetic getRepositoryName()Ljava/lang/String;
    .locals 1

    .line 39
    invoke-virtual {p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->getRepositoryName()Ljava/lang/Void;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getRepositoryName()Ljava/lang/Void;
    .locals 1

    .line 71
    const/4 v0, 0x0

    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 3
    .param p1, "requestCode"    # I
    .param p2, "resultCode"    # I
    .param p3, "resultData"    # Landroid/content/Intent;

    .line 229
    invoke-super {p0, p1, p2, p3}, Lorg/fossify/commons/activities/BaseSimpleActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 230
    nop

    .line 231
    const/16 v0, 0x3ef

    if-ne p1, v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->isDefaultDialer(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 232
    invoke-direct {p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->updateBlockedNumbers()V

    goto :goto_0

    .line 235
    :cond_0
    const/16 v0, 0x3f2

    if-ne p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    .line 236
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget v1, Lorg/fossify/commons/R$string;->must_make_default_caller_id_app:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lorg/fossify/commons/extensions/ContextKt;->toast(Landroid/content/Context;II)V

    .line 237
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/fossify/commons/helpers/BaseConfig;->setBlockUnknownNumbers(Z)V

    .line 238
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/fossify/commons/helpers/BaseConfig;->setBlockHiddenNumbers(Z)V

    .line 241
    :cond_1
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 76
    invoke-super {p0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->onCreate(Landroid/os/Bundle;)V

    .line 77
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-static {v0}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->enableEdgeToEdgeSimple(Landroidx/activity/ComponentActivity;)V

    .line 78
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    new-instance v1, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1;

    invoke-direct {v1, p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1;-><init>(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;)V

    const v2, -0x47d02476

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v3, v2}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 151
    return-void
.end method
