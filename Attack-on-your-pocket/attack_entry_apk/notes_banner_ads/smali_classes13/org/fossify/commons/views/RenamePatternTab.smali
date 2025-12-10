.class public final Lorg/fossify/commons/views/RenamePatternTab;
.super Landroid/widget/RelativeLayout;
.source "RenamePatternTab.kt"

# interfaces
.implements Lorg/fossify/commons/interfaces/RenameTab;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/commons/views/RenamePatternTab$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRenamePatternTab.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RenamePatternTab.kt\norg/fossify/commons/views/RenamePatternTab\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,251:1\n774#2:252\n865#2,2:253\n295#2,2:255\n1563#2:257\n1634#2,3:258\n1878#2,3:261\n*S KotlinDebug\n*F\n+ 1 RenamePatternTab.kt\norg/fossify/commons/views/RenamePatternTab\n*L\n62#1:252\n62#1:253,2\n64#1:255,2\n190#1:257\n190#1:258,3\n198#1:261,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010+\u001a\u00020,H\u0014J(\u0010-\u001a\u00020,2\u0006\u0010\u001b\u001a\u00020\u001c2\u0016\u0010!\u001a\u0012\u0012\u0004\u0012\u00020#0\"j\u0008\u0012\u0004\u0012\u00020#`$H\u0016J3\u0010.\u001a\u00020,2\u0006\u0010/\u001a\u00020\n2!\u00100\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u00082\u0012\u0008\u00083\u0012\u0004\u0008\u0008(4\u0012\u0004\u0012\u00020,01H\u0016J\u001a\u00105\u001a\u0004\u0018\u00010#2\u0006\u00106\u001a\u00020#2\u0006\u0010/\u001a\u00020\nH\u0002JI\u00107\u001a\u00020,2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#082\u0006\u0010/\u001a\u00020\n2\u0006\u00109\u001a\u00020:2!\u00100\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u00082\u0012\u0008\u00083\u0012\u0004\u0008\u0008(4\u0012\u0004\u0012\u00020,01H\u0002R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015\"\u0004\u0008\u001a\u0010\u0017R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R*\u0010!\u001a\u0012\u0012\u0004\u0012\u00020#0\"j\u0008\u0012\u0004\u0012\u00020#`$X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u000e\u0010)\u001a\u00020*X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    d2 = {
        "Lorg/fossify/commons/views/RenamePatternTab;",
        "Landroid/widget/RelativeLayout;",
        "Lorg/fossify/commons/interfaces/RenameTab;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "ignoreClicks",
        "",
        "getIgnoreClicks",
        "()Z",
        "setIgnoreClicks",
        "(Z)V",
        "stopLooping",
        "getStopLooping",
        "setStopLooping",
        "currentIncrementalNumber",
        "",
        "getCurrentIncrementalNumber",
        "()I",
        "setCurrentIncrementalNumber",
        "(I)V",
        "numbersCnt",
        "getNumbersCnt",
        "setNumbersCnt",
        "activity",
        "Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "getActivity",
        "()Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "setActivity",
        "(Lorg/fossify/commons/activities/BaseSimpleActivity;)V",
        "paths",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "getPaths",
        "()Ljava/util/ArrayList;",
        "setPaths",
        "(Ljava/util/ArrayList;)V",
        "binding",
        "Lorg/fossify/commons/databinding/DialogRenameItemsPatternBinding;",
        "onFinishInflate",
        "",
        "initTab",
        "dialogConfirmed",
        "useMediaFileExtension",
        "callback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "getNewPath",
        "path",
        "renameAllFiles",
        "",
        "android30Format",
        "Lorg/fossify/commons/models/Android30RenameFormat;",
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
.field private activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

.field private binding:Lorg/fossify/commons/databinding/DialogRenameItemsPatternBinding;

.field private currentIncrementalNumber:I

.field private ignoreClicks:Z

.field private numbersCnt:I

.field private paths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private stopLooping:Z


# direct methods
.method public static synthetic $r8$lambda$5-NfOlvoCF_dtJoIpHFsXlDXl4U(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/views/RenamePatternTab;->renameAllFiles$lambda$11$lambda$10(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QQ7jO9mQogLy5iEEGeYlF5k-OZg(Lorg/fossify/commons/views/RenamePatternTab;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/fossify/commons/views/RenamePatternTab;->dialogConfirmed$lambda$4$lambda$3(Lorg/fossify/commons/views/RenamePatternTab;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$R6u3P1Zo3w7Y26g5dYjmHUSug-U(Lorg/fossify/commons/views/RenamePatternTab;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lorg/fossify/commons/views/RenamePatternTab;->dialogConfirmed$lambda$4(Lorg/fossify/commons/views/RenamePatternTab;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Rcr4xgnKl9VKy2IfLsY4vXETqzI(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/views/RenamePatternTab;Ljava/util/List;ZZLorg/fossify/commons/models/Android30RenameFormat;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lorg/fossify/commons/views/RenamePatternTab;->dialogConfirmed$lambda$4$lambda$3$lambda$2(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/views/RenamePatternTab;Ljava/util/List;ZZLorg/fossify/commons/models/Android30RenameFormat;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jkhL4OPJOfxrzoLZuUewbcFU94w(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/views/RenamePatternTab;->renameAllFiles$lambda$11$lambda$9(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kSIgzd9XEBnxAja90uTsp27p43I(Ljava/util/ArrayList;Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Lorg/fossify/commons/views/RenamePatternTab;ZLorg/fossify/commons/models/Android30RenameFormat;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lorg/fossify/commons/views/RenamePatternTab;->renameAllFiles$lambda$11(Ljava/util/ArrayList;Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Lorg/fossify/commons/views/RenamePatternTab;ZLorg/fossify/commons/models/Android30RenameFormat;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pQaIzgiO_OcR3xoGMAOXX0fD39I(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/views/RenamePatternTab;->renameAllFiles$lambda$11$lambda$8$lambda$7(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/views/RenamePatternTab;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 26
    const/4 v0, 0x1

    iput v0, p0, Lorg/fossify/commons/views/RenamePatternTab;->currentIncrementalNumber:I

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/fossify/commons/views/RenamePatternTab;->paths:Ljava/util/ArrayList;

    .line 23
    return-void
.end method

.method private static final dialogConfirmed$lambda$4(Lorg/fossify/commons/views/RenamePatternTab;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/views/RenamePatternTab;
    .param p1, "$firstPath"    # Ljava/lang/String;
    .param p2, "$validPaths"    # Ljava/util/List;
    .param p3, "$useMediaFileExtension"    # Z
    .param p4, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p5, "it"    # Z

    .line 72
    if-nez p5, :cond_0

    .line 73
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 76
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/views/RenamePatternTab;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    if-eqz v0, :cond_1

    new-instance v1, Lorg/fossify/commons/views/RenamePatternTab$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2, p3, p4}, Lorg/fossify/commons/views/RenamePatternTab$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/views/RenamePatternTab;Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->checkManageMediaOrHandleSAFDialogSdk30(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    .line 112
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final dialogConfirmed$lambda$4$lambda$3(Lorg/fossify/commons/views/RenamePatternTab;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 12
    .param p0, "this$0"    # Lorg/fossify/commons/views/RenamePatternTab;
    .param p1, "$validPaths"    # Ljava/util/List;
    .param p2, "$useMediaFileExtension"    # Z
    .param p3, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p4, "it"    # Z

    .line 77
    if-nez p4, :cond_0

    .line 78
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 81
    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lorg/fossify/commons/views/RenamePatternTab;->ignoreClicks:Z

    .line 82
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object v3, v0

    .local v3, "pathsCnt":Lkotlin/jvm/internal/Ref$IntRef;
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 83
    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lorg/fossify/commons/views/RenamePatternTab;->numbersCnt:I

    .line 84
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    .line 85
    .local v10, "path":Ljava/lang/String;
    iget-boolean v0, p0, Lorg/fossify/commons/views/RenamePatternTab;->stopLooping:Z

    if-eqz v0, :cond_2

    .line 86
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 89
    :cond_2
    nop

    .line 90
    :try_start_0
    invoke-direct {p0, v10, p2}, Lorg/fossify/commons/views/RenamePatternTab;->getNewPath(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 91
    .local v0, "newPath":Ljava/lang/String;
    :cond_3
    iget-object v11, p0, Lorg/fossify/commons/views/RenamePatternTab;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    if-eqz v11, :cond_1

    new-instance v2, Lorg/fossify/commons/views/RenamePatternTab$$ExternalSyntheticLambda6;

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    move-object v4, p3

    invoke-direct/range {v2 .. v7}, Lorg/fossify/commons/views/RenamePatternTab$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/views/RenamePatternTab;Ljava/util/List;Z)V

    invoke-static {v11, v10, v0, v1, v2}, Lorg/fossify/commons/extensions/ActivityKt;->renameFile(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 106
    .end local v0    # "newPath":Ljava/lang/String;
    :catch_0
    move-exception v0

    .line 107
    .local v0, "e":Ljava/lang/Exception;
    iget-object v2, p0, Lorg/fossify/commons/views/RenamePatternTab;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    if-eqz v2, :cond_4

    check-cast v2, Landroid/content/Context;

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v0, v9, v4, v6}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .end local v0    # "e":Ljava/lang/Exception;
    .end local v10    # "path":Ljava/lang/String;
    :cond_4
    goto :goto_0

    .line 110
    :cond_5
    iput-boolean v9, p0, Lorg/fossify/commons/views/RenamePatternTab;->stopLooping:Z

    .line 111
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final dialogConfirmed$lambda$4$lambda$3$lambda$2(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/views/RenamePatternTab;Ljava/util/List;ZZLorg/fossify/commons/models/Android30RenameFormat;)Lkotlin/Unit;
    .locals 2
    .param p0, "$pathsCnt"    # Lkotlin/jvm/internal/Ref$IntRef;
    .param p1, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p2, "this$0"    # Lorg/fossify/commons/views/RenamePatternTab;
    .param p3, "$validPaths"    # Ljava/util/List;
    .param p4, "$useMediaFileExtension"    # Z
    .param p5, "success"    # Z
    .param p6, "android30Format"    # Lorg/fossify/commons/models/Android30RenameFormat;

    const-string v0, "android30Format"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    const/4 v0, 0x1

    if-eqz p5, :cond_0

    .line 93
    iget v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 94
    iget v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v1, :cond_1

    .line 95
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 98
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p2, Lorg/fossify/commons/views/RenamePatternTab;->ignoreClicks:Z

    .line 99
    sget-object v1, Lorg/fossify/commons/models/Android30RenameFormat;->NONE:Lorg/fossify/commons/models/Android30RenameFormat;

    if-eq p6, v1, :cond_1

    .line 100
    iput v0, p2, Lorg/fossify/commons/views/RenamePatternTab;->currentIncrementalNumber:I

    .line 101
    iput-boolean v0, p2, Lorg/fossify/commons/views/RenamePatternTab;->stopLooping:Z

    .line 102
    invoke-direct {p2, p3, p4, p6, p1}, Lorg/fossify/commons/views/RenamePatternTab;->renameAllFiles(Ljava/util/List;ZLorg/fossify/commons/models/Android30RenameFormat;Lkotlin/jvm/functions/Function1;)V

    .line 105
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final getNewPath(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 27
    .param p1, "path"    # Ljava/lang/String;
    .param p2, "useMediaFileExtension"    # Z

    .line 116
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "/"

    const-string v3, "."

    .line 117
    :try_start_0
    new-instance v5, Landroidx/exifinterface/media/ExifInterface;

    invoke-direct {v5, v2}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 118
    .local v5, "exif":Landroidx/exifinterface/media/ExifInterface;
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isNougatPlus()Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "DateTime"

    if-eqz v6, :cond_0

    .line 119
    :try_start_1
    const-string v6, "DateTimeOriginal"

    invoke-virtual {v5, v6}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-virtual {v5, v7}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    .line 121
    :cond_0
    invoke-virtual {v5, v7}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    :cond_1
    :goto_0
    nop

    .line 124
    .local v6, "dateTime":Ljava/lang/String;
    const-string v7, "yyyy:MM:dd kk:mm:ss"

    if-nez v6, :cond_2

    .line 125
    :try_start_2
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v8}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v8

    .line 126
    .local v8, "calendar":Ljava/util/Calendar;
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 127
    move-object v9, v7

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9, v8}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    .line 130
    .end local v8    # "calendar":Ljava/util/Calendar;
    :cond_2
    const/4 v8, 0x4

    const/4 v12, 0x5

    invoke-virtual {v6, v8, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v9, "substring(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "-"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v7, "yyyy-MM-dd kk:mm:ss"

    :cond_3
    move-object v13, v7

    .line 131
    .local v13, "pattern":Ljava/lang/String;
    new-instance v7, Ljava/text/SimpleDateFormat;

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v7, v13, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    move-object v14, v7

    .line 133
    .local v14, "simpleDateFormat":Ljava/text/SimpleDateFormat;
    const-string v7, "T"

    const-string v8, " "

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    .line 134
    .local v7, "dt":Ljava/util/Date;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    .line 135
    .local v8, "cal":Ljava/util/Calendar;
    invoke-virtual {v8, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 136
    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Ljava/util/Calendar;->get(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    .line 137
    .local v10, "year":Ljava/lang/String;
    const/4 v11, 0x2

    invoke-virtual {v8, v11}, Ljava/util/Calendar;->get(I)I

    move-result v15

    add-int/2addr v15, v9

    invoke-static {v15}, Lorg/fossify/commons/extensions/IntKt;->ensureTwoDigits(I)Ljava/lang/String;

    move-result-object v15

    .line 138
    .local v15, "month":Ljava/lang/String;
    invoke-virtual {v8, v12}, Ljava/util/Calendar;->get(I)I

    move-result v12

    invoke-static {v12}, Lorg/fossify/commons/extensions/IntKt;->ensureTwoDigits(I)Ljava/lang/String;

    move-result-object v12

    .line 139
    .local v12, "day":Ljava/lang/String;
    const/16 v16, 0x0

    const/16 v4, 0xb

    invoke-virtual {v8, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-static {v4}, Lorg/fossify/commons/extensions/IntKt;->ensureTwoDigits(I)Ljava/lang/String;

    move-result-object v4

    .line 140
    .local v4, "hours":Ljava/lang/String;
    const/16 v11, 0xc

    invoke-virtual {v8, v11}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-static {v11}, Lorg/fossify/commons/extensions/IntKt;->ensureTwoDigits(I)Ljava/lang/String;

    move-result-object v11

    .line 141
    .local v11, "minutes":Ljava/lang/String;
    const/16 v9, 0xd

    invoke-virtual {v8, v9}, Ljava/util/Calendar;->get(I)I

    move-result v9

    invoke-static {v9}, Lorg/fossify/commons/extensions/IntKt;->ensureTwoDigits(I)Ljava/lang/String;

    move-result-object v9

    .line 143
    .local v9, "seconds":Ljava/lang/String;
    move-object/from16 v18, v5

    .end local v5    # "exif":Landroidx/exifinterface/media/ExifInterface;
    .local v18, "exif":Landroidx/exifinterface/media/ExifInterface;
    iget-object v5, v1, Lorg/fossify/commons/views/RenamePatternTab;->binding:Lorg/fossify/commons/databinding/DialogRenameItemsPatternBinding;

    if-nez v5, :cond_4

    const-string v5, "binding"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v5, v16

    :cond_4
    iget-object v5, v5, Lorg/fossify/commons/databinding/DialogRenameItemsPatternBinding;->renameItemsValue:Lcom/google/android/material/textfield/TextInputEditText;

    move-object/from16 v19, v6

    .end local v6    # "dateTime":Ljava/lang/String;
    .local v19, "dateTime":Ljava/lang/String;
    const-string v6, "renameItemsValue"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/EditText;

    invoke-static {v5}, Lorg/fossify/commons/extensions/EditTextKt;->getValue(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    .line 144
    const-string v6, "%Y"

    move-object/from16 v20, v7

    .end local v7    # "dt":Ljava/util/Date;
    .local v20, "dt":Ljava/util/Date;
    const/4 v7, 0x0

    invoke-static {v5, v6, v10, v7}, Lkotlin/text/StringsKt;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    .line 145
    const-string v6, "%M"

    invoke-static {v5, v6, v15, v7}, Lkotlin/text/StringsKt;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    .line 146
    const-string v6, "%D"

    invoke-static {v5, v6, v12, v7}, Lkotlin/text/StringsKt;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    .line 147
    const-string v6, "%h"

    invoke-static {v5, v6, v4, v7}, Lkotlin/text/StringsKt;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    .line 148
    const-string v6, "%m"

    invoke-static {v5, v6, v11, v7}, Lkotlin/text/StringsKt;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    .line 149
    const-string v6, "%s"

    invoke-static {v5, v6, v9, v7}, Lkotlin/text/StringsKt;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v21

    .line 150
    const-string v22, "%i"

    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget v5, v1, Lorg/fossify/commons/views/RenamePatternTab;->numbersCnt:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "%0"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "d"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v6, v1, Lorg/fossify/commons/views/RenamePatternTab;->currentIncrementalNumber:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "format(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v25, 0x4

    const/16 v26, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v5

    invoke-static/range {v21 .. v26}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 143
    nop

    .line 152
    .local v5, "newName":Ljava/lang/String;
    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_5

    const/4 v6, 0x1

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_6

    .line 153
    return-object v16

    .line 156
    :cond_6
    iget v6, v1, Lorg/fossify/commons/views/RenamePatternTab;->currentIncrementalNumber:I

    const/16 v17, 0x1

    add-int/lit8 v6, v6, 0x1

    iput v6, v1, Lorg/fossify/commons/views/RenamePatternTab;->currentIncrementalNumber:I

    .line 157
    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    move-object v7, v3

    check-cast v7, Ljava/lang/CharSequence;

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v9, v16

    const/4 v4, 0x2

    const/4 v8, 0x0

    .end local v4    # "hours":Ljava/lang/String;
    .end local v8    # "cal":Ljava/util/Calendar;
    .end local v9    # "seconds":Ljava/lang/String;
    .local v21, "hours":Ljava/lang/String;
    .local v22, "cal":Ljava/util/Calendar;
    .local v23, "seconds":Ljava/lang/String;
    invoke-static {v6, v7, v8, v4, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    move-object v6, v3

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v4, v6, v8, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    if-eqz p2, :cond_9

    const/4 v4, 0x2

    const/4 v9, 0x0

    invoke-static {v5, v3, v9, v4, v9}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lorg/fossify/commons/extensions/StringKt;->isMediaFile(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 158
    :cond_8
    const/4 v4, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v3, v9, v4, v9}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 159
    .local v6, "extension":Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    .line 162
    .end local v6    # "extension":Ljava/lang/String;
    :cond_9
    invoke-static {v2}, Lorg/fossify/commons/extensions/StringKt;->getParentPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 164
    .local v4, "newPath":Ljava/lang/String;
    const/4 v6, 0x0

    .line 165
    .local v6, "currentIndex":I
    :goto_2
    iget-object v7, v1, Lorg/fossify/commons/views/RenamePatternTab;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    if-eqz v7, :cond_a

    check-cast v7, Landroid/content/Context;

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v7, v4, v9, v8, v9}, Lorg/fossify/commons/extensions/Context_storageKt;->getDoesFilePathExist$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_b

    move v7, v8

    goto :goto_3

    :cond_a
    const/4 v8, 0x1

    :cond_b
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_d

    .line 166
    add-int/lit8 v6, v6, 0x1

    .line 167
    const-string v7, ""

    .line 168
    .local v7, "extension":Ljava/lang/String;
    move-object v9, v5

    check-cast v9, Ljava/lang/CharSequence;

    move-object v8, v3

    check-cast v8, Ljava/lang/CharSequence;

    move-object/from16 v24, v4

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x0

    .end local v4    # "newPath":Ljava/lang/String;
    .local v24, "newPath":Ljava/lang/String;
    invoke-static {v9, v8, v2, v1, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    .line 169
    invoke-static {v5, v3, v4, v1, v4}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    .line 170
    const/4 v4, 0x2

    const/4 v9, 0x0

    invoke-static {v5, v3, v9, v4, v9}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 172
    :cond_c
    move v4, v1

    move-object v1, v5

    .line 168
    :goto_4
    nop

    .line 175
    .local v1, "name":Ljava/lang/String;
    invoke-static/range {p1 .. p1}, Lorg/fossify/commons/extensions/StringKt;->getParentPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "~"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v4, v8

    .end local v1    # "name":Ljava/lang/String;
    .end local v7    # "extension":Ljava/lang/String;
    .end local v24    # "newPath":Ljava/lang/String;
    .local v8, "newPath":Ljava/lang/String;
    goto :goto_2

    .line 178
    .end local v8    # "newPath":Ljava/lang/String;
    .restart local v4    # "newPath":Ljava/lang/String;
    :cond_d
    move-object/from16 v24, v4

    .end local v4    # "newPath":Ljava/lang/String;
    .restart local v24    # "newPath":Ljava/lang/String;
    return-object v24

    .line 179
    .end local v5    # "newName":Ljava/lang/String;
    .end local v6    # "currentIndex":I
    .end local v10    # "year":Ljava/lang/String;
    .end local v11    # "minutes":Ljava/lang/String;
    .end local v12    # "day":Ljava/lang/String;
    .end local v13    # "pattern":Ljava/lang/String;
    .end local v14    # "simpleDateFormat":Ljava/text/SimpleDateFormat;
    .end local v15    # "month":Ljava/lang/String;
    .end local v18    # "exif":Landroidx/exifinterface/media/ExifInterface;
    .end local v19    # "dateTime":Ljava/lang/String;
    .end local v20    # "dt":Ljava/util/Date;
    .end local v21    # "hours":Ljava/lang/String;
    .end local v22    # "cal":Ljava/util/Calendar;
    .end local v23    # "seconds":Ljava/lang/String;
    .end local v24    # "newPath":Ljava/lang/String;
    :catch_0
    move-exception v0

    .line 180
    .local v0, "e":Ljava/lang/Exception;
    const/16 v16, 0x0

    return-object v16
.end method

.method private final renameAllFiles(Ljava/util/List;ZLorg/fossify/commons/models/Android30RenameFormat;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .param p1, "paths"    # Ljava/util/List;
    .param p2, "useMediaFileExtension"    # Z
    .param p3, "android30Format"    # Lorg/fossify/commons/models/Android30RenameFormat;
    .param p4, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lorg/fossify/commons/models/Android30RenameFormat;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 190
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 257
    .local v1, "$i$f$map":I
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 258
    .local v4, "$i$f$mapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "getContext(...)"

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 259
    .local v6, "item$iv$iv":Ljava/lang/Object;
    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    .local v8, "it":Ljava/lang/String;
    const/4 v9, 0x0

    .line 190
    .local v9, "$i$a$-map-RenamePatternTab$renameAllFiles$fileDirItems$1":I
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/fossify/commons/views/RenamePatternTab;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v11}, Lorg/fossify/commons/extensions/FileKt;->toFileDirItem(Ljava/io/File;Landroid/content/Context;)Lorg/fossify/commons/models/FileDirItem;

    move-result-object v7

    .line 259
    .end local v8    # "it":Ljava/lang/String;
    .end local v9    # "$i$a$-map-RenamePatternTab$renameAllFiles$fileDirItems$1":I
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 260
    .end local v6    # "item$iv$iv":Ljava/lang/Object;
    :cond_0
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;

    .line 257
    nop

    .line 190
    .end local v0    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$map":I
    nop

    .line 191
    .local v2, "fileDirItems":Ljava/util/List;
    invoke-virtual {p0}, Lorg/fossify/commons/views/RenamePatternTab;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lorg/fossify/commons/extensions/Context_storageKt;->getUrisPathsFromFileDirItems(Landroid/content/Context;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    .line 192
    .local v0, "uriPairs":Lkotlin/Pair;
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/util/ArrayList;

    .line 193
    .local v6, "validPaths":Ljava/util/ArrayList;
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/ArrayList;

    .line 194
    .local v4, "uris":Ljava/util/ArrayList;
    iget-object v5, p0, Lorg/fossify/commons/views/RenamePatternTab;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    .line 195
    .local v5, "activity":Lorg/fossify/commons/activities/BaseSimpleActivity;
    if-eqz v5, :cond_1

    move-object v1, v4

    check-cast v1, Ljava/util/List;

    new-instance v3, Lorg/fossify/commons/views/RenamePatternTab$$ExternalSyntheticLambda1;

    move-object v7, p0

    move v8, p2

    move-object v9, p3

    move-object/from16 v10, p4

    invoke-direct/range {v3 .. v10}, Lorg/fossify/commons/views/RenamePatternTab$$ExternalSyntheticLambda1;-><init>(Ljava/util/ArrayList;Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Lorg/fossify/commons/views/RenamePatternTab;ZLorg/fossify/commons/models/Android30RenameFormat;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v1, v3}, Lorg/fossify/commons/activities/BaseSimpleActivity;->updateSDK30Uris(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 249
    :cond_1
    return-void
.end method

.method private static final renameAllFiles$lambda$11(Ljava/util/ArrayList;Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Lorg/fossify/commons/views/RenamePatternTab;ZLorg/fossify/commons/models/Android30RenameFormat;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 30
    .param p0, "$uris"    # Ljava/util/ArrayList;
    .param p1, "$activity"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p2, "$validPaths"    # Ljava/util/ArrayList;
    .param p3, "this$0"    # Lorg/fossify/commons/views/RenamePatternTab;
    .param p4, "$useMediaFileExtension"    # Z
    .param p5, "$android30Format"    # Lorg/fossify/commons/models/Android30RenameFormat;
    .param p6, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p7, "success"    # Z

    .line 196
    move-object/from16 v1, p1

    move-object/from16 v2, p6

    if-eqz p7, :cond_6

    .line 197
    nop

    .line 198
    :try_start_0
    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 261
    .local v3, "$i$f$forEachIndexed":I
    const/4 v4, 0x0

    .line 262
    .local v4, "index$iv":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "item$iv":Ljava/lang/Object;
    add-int/lit8 v7, v4, 0x1

    .end local v4    # "index$iv":I
    .local v7, "index$iv":I
    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    move-object v8, v6

    check-cast v8, Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .local v4, "index":I
    .local v8, "uri":Landroid/net/Uri;
    const/4 v9, 0x0

    .line 199
    .local v9, "$i$a$-forEachIndexed-RenamePatternTab$renameAllFiles$1$1":I
    move-object/from16 v10, p2

    :try_start_1
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "get(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 200
    .local v11, "path":Ljava/lang/String;
    move-object/from16 v12, p3

    move/from16 v13, p4

    :try_start_2
    invoke-direct {v12, v11, v13}, Lorg/fossify/commons/views/RenamePatternTab;->getNewPath(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-static {v14}, Lorg/fossify/commons/extensions/StringKt;->getFilenameFromPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    move-object/from16 v28, v0

    move/from16 v29, v3

    move/from16 v18, v4

    move-object/from16 v16, v5

    goto/16 :goto_4

    .line 201
    .local v14, "newFileName":Ljava/lang/String;
    :cond_1
    sget-object v15, Lorg/fossify/commons/views/RenamePatternTab$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p5 .. p5}, Lorg/fossify/commons/models/Android30RenameFormat;->ordinal()I

    move-result v16

    aget v15, v15, v16

    move-object/from16 v28, v0

    .end local v0    # "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    .local v28, "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    packed-switch v15, :pswitch_data_0

    move/from16 v29, v3

    move/from16 v18, v4

    move-object/from16 v17, v14

    .end local v3    # "$i$f$forEachIndexed":I
    .end local v4    # "index":I
    .end local v14    # "newFileName":Ljava/lang/String;
    .local v17, "newFileName":Ljava/lang/String;
    .local v18, "index":I
    .local v29, "$i$f$forEachIndexed":I
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    goto/16 :goto_3

    .line 231
    .end local v17    # "newFileName":Ljava/lang/String;
    .end local v18    # "index":I
    .end local v29    # "$i$f$forEachIndexed":I
    .restart local v3    # "$i$f$forEachIndexed":I
    .restart local v4    # "index":I
    .restart local v14    # "newFileName":Ljava/lang/String;
    :pswitch_0
    new-instance v0, Lorg/fossify/commons/views/RenamePatternTab$$ExternalSyntheticLambda2;

    invoke-direct {v0, v2}, Lorg/fossify/commons/views/RenamePatternTab$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 234
    move/from16 v29, v3

    move-object/from16 v16, v5

    goto/16 :goto_4

    .line 224
    :pswitch_1
    new-instance v15, Landroid/content/ContentValues;

    invoke-direct {v15}, Landroid/content/ContentValues;-><init>()V

    move-object/from16 v16, v15

    .local v16, "$this$renameAllFiles_u24lambda_u2411_u24lambda_u248_u24lambda_u246":Landroid/content/ContentValues;
    const/16 v17, 0x0

    .line 225
    .local v17, "$i$a$-apply-RenamePatternTab$renameAllFiles$1$1$values$1":I
    const-string v0, "_display_name"

    move/from16 v29, v3

    move-object/from16 v3, v16

    .end local v16    # "$this$renameAllFiles_u24lambda_u2411_u24lambda_u248_u24lambda_u246":Landroid/content/ContentValues;
    .local v3, "$this$renameAllFiles_u24lambda_u2411_u24lambda_u248_u24lambda_u246":Landroid/content/ContentValues;
    .restart local v29    # "$i$f$forEachIndexed":I
    invoke-virtual {v3, v0, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    nop

    .line 224
    .end local v3    # "$this$renameAllFiles_u24lambda_u2411_u24lambda_u248_u24lambda_u246":Landroid/content/ContentValues;
    .end local v17    # "$i$a$-apply-RenamePatternTab$renameAllFiles$1$1$values$1":I
    nop

    .line 227
    .local v15, "values":Landroid/content/ContentValues;
    invoke-virtual {v12}, Lorg/fossify/commons/views/RenamePatternTab;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v8, v15, v3, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move/from16 v18, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v14

    .end local v15    # "values":Landroid/content/ContentValues;
    goto/16 :goto_2

    .line 203
    .end local v29    # "$i$f$forEachIndexed":I
    .local v3, "$i$f$forEachIndexed":I
    :pswitch_2
    move/from16 v29, v3

    .end local v3    # "$i$f$forEachIndexed":I
    .restart local v29    # "$i$f$forEachIndexed":I
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lorg/fossify/commons/views/RenamePatternTab;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v15, "getContext(...)"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lorg/fossify/commons/extensions/FileKt;->toFileDirItem(Ljava/io/File;Landroid/content/Context;)Lorg/fossify/commons/models/FileDirItem;

    move-result-object v0

    .line 204
    .local v0, "sourceFile":Lorg/fossify/commons/models/FileDirItem;
    invoke-static {v11}, Lorg/fossify/commons/extensions/StringKt;->getParentPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v15, "/"

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    .line 205
    .local v16, "newPath":Ljava/lang/String;
    new-instance v15, Lorg/fossify/commons/models/FileDirItem;

    .line 206
    nop

    .line 207
    nop

    .line 208
    invoke-virtual {v0}, Lorg/fossify/commons/models/FileDirItem;->isDirectory()Z

    move-result v18

    .line 209
    invoke-virtual {v0}, Lorg/fossify/commons/models/FileDirItem;->getChildren()I

    move-result v19

    .line 210
    invoke-virtual {v0}, Lorg/fossify/commons/models/FileDirItem;->getSize()J

    move-result-wide v20

    .line 211
    invoke-virtual {v0}, Lorg/fossify/commons/models/FileDirItem;->getModified()J

    move-result-wide v22

    .line 205
    const/16 v26, 0x40

    const/16 v27, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v17, v14

    .end local v14    # "newFileName":Ljava/lang/String;
    .local v17, "newFileName":Ljava/lang/String;
    invoke-direct/range {v15 .. v27}, Lorg/fossify/commons/models/FileDirItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v16

    .line 213
    .end local v16    # "newPath":Ljava/lang/String;
    .local v3, "newPath":Ljava/lang/String;
    .local v15, "destinationFile":Lorg/fossify/commons/models/FileDirItem;
    invoke-static {v1, v0, v15}, Lorg/fossify/commons/extensions/Activity_sdk30Kt;->copySingleFileSdk30(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/commons/models/FileDirItem;Lorg/fossify/commons/models/FileDirItem;)Z

    move-result v14

    if-eqz v14, :cond_3

    .line 214
    move-object v14, v1

    check-cast v14, Landroid/content/Context;

    invoke-static {v14}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v14

    invoke-virtual {v14}, Lorg/fossify/commons/helpers/BaseConfig;->getKeepLastModified()Z

    move-result v14

    if-nez v14, :cond_2

    .line 215
    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move/from16 v18, v4

    move-object/from16 v16, v5

    .end local v4    # "index":I
    .restart local v18    # "index":I
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v14, v4, v5}, Ljava/io/File;->setLastModified(J)Z

    goto :goto_1

    .line 214
    .end local v18    # "index":I
    .restart local v4    # "index":I
    :cond_2
    move/from16 v18, v4

    move-object/from16 v16, v5

    .line 217
    .end local v4    # "index":I
    .restart local v18    # "index":I
    :goto_1
    invoke-virtual {v1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v8, v5}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Landroid/os/Bundle;)I

    .line 218
    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v11, v3}, Lorg/fossify/commons/extensions/Context_storageKt;->updateInMediaStore(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    move-object v4, v1

    check-cast v4, Landroid/app/Activity;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/String;

    const/4 v14, 0x0

    aput-object v3, v5, v14

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v14, 0x2

    move-object/from16 v19, v0

    const/4 v0, 0x0

    .end local v0    # "sourceFile":Lorg/fossify/commons/models/FileDirItem;
    .local v19, "sourceFile":Lorg/fossify/commons/models/FileDirItem;
    invoke-static {v4, v5, v0, v14, v0}, Lorg/fossify/commons/extensions/ActivityKt;->scanPathsRecursively$default(Landroid/app/Activity;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .end local v3    # "newPath":Ljava/lang/String;
    .end local v15    # "destinationFile":Lorg/fossify/commons/models/FileDirItem;
    .end local v19    # "sourceFile":Lorg/fossify/commons/models/FileDirItem;
    goto :goto_2

    .line 213
    .end local v18    # "index":I
    .restart local v0    # "sourceFile":Lorg/fossify/commons/models/FileDirItem;
    .restart local v3    # "newPath":Ljava/lang/String;
    .restart local v4    # "index":I
    .restart local v15    # "destinationFile":Lorg/fossify/commons/models/FileDirItem;
    :cond_3
    move-object/from16 v19, v0

    move/from16 v18, v4

    move-object/from16 v16, v5

    .line 237
    .end local v0    # "sourceFile":Lorg/fossify/commons/models/FileDirItem;
    .end local v3    # "newPath":Ljava/lang/String;
    .end local v4    # "index":I
    .end local v15    # "destinationFile":Lorg/fossify/commons/models/FileDirItem;
    .restart local v18    # "index":I
    :goto_2
    goto :goto_4

    .line 201
    :goto_3
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .end local p0    # "$uris":Ljava/util/ArrayList;
    .end local p1    # "$activity":Lorg/fossify/commons/activities/BaseSimpleActivity;
    .end local p2    # "$validPaths":Ljava/util/ArrayList;
    .end local p3    # "this$0":Lorg/fossify/commons/views/RenamePatternTab;
    .end local p4    # "$useMediaFileExtension":Z
    .end local p5    # "$android30Format":Lorg/fossify/commons/models/Android30RenameFormat;
    .end local p6    # "$callback":Lkotlin/jvm/functions/Function1;
    .end local p7    # "success":Z
    throw v0

    .line 200
    .end local v17    # "newFileName":Ljava/lang/String;
    .end local v18    # "index":I
    .end local v28    # "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    .end local v29    # "$i$f$forEachIndexed":I
    .local v0, "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    .local v3, "$i$f$forEachIndexed":I
    .restart local v4    # "index":I
    .restart local p0    # "$uris":Ljava/util/ArrayList;
    .restart local p1    # "$activity":Lorg/fossify/commons/activities/BaseSimpleActivity;
    .restart local p2    # "$validPaths":Ljava/util/ArrayList;
    .restart local p3    # "this$0":Lorg/fossify/commons/views/RenamePatternTab;
    .restart local p4    # "$useMediaFileExtension":Z
    .restart local p5    # "$android30Format":Lorg/fossify/commons/models/Android30RenameFormat;
    .restart local p6    # "$callback":Lkotlin/jvm/functions/Function1;
    .restart local p7    # "success":Z
    :cond_4
    move-object/from16 v28, v0

    move/from16 v29, v3

    move/from16 v18, v4

    move-object/from16 v16, v5

    .line 262
    .end local v0    # "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$forEachIndexed":I
    .end local v4    # "index":I
    .end local v8    # "uri":Landroid/net/Uri;
    .end local v9    # "$i$a$-forEachIndexed-RenamePatternTab$renameAllFiles$1$1":I
    .end local v11    # "path":Ljava/lang/String;
    .restart local v28    # "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    .restart local v29    # "$i$f$forEachIndexed":I
    :goto_4
    move v4, v7

    move-object/from16 v5, v16

    move-object/from16 v0, v28

    move/from16 v3, v29

    .end local v6    # "item$iv":Ljava/lang/Object;
    goto/16 :goto_0

    .line 241
    .end local v7    # "index$iv":I
    .end local v28    # "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    .end local v29    # "$i$f$forEachIndexed":I
    :catch_0
    move-exception v0

    goto :goto_5

    .line 263
    .restart local v0    # "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    .restart local v3    # "$i$f$forEachIndexed":I
    .local v4, "index$iv":I
    :cond_5
    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move/from16 v13, p4

    move-object/from16 v28, v0

    move/from16 v29, v3

    .line 238
    .end local v0    # "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$forEachIndexed":I
    .end local v4    # "index$iv":I
    new-instance v0, Lorg/fossify/commons/views/RenamePatternTab$$ExternalSyntheticLambda3;

    invoke-direct {v0, v2}, Lorg/fossify/commons/views/RenamePatternTab$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_7

    .line 241
    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    move-object/from16 v10, p2

    :goto_5
    move-object/from16 v12, p3

    move/from16 v13, p4

    .line 242
    .local v0, "e":Ljava/lang/Exception;
    :goto_6
    new-instance v3, Lorg/fossify/commons/views/RenamePatternTab$$ExternalSyntheticLambda4;

    invoke-direct {v3, v1, v0, v2}, Lorg/fossify/commons/views/RenamePatternTab$$ExternalSyntheticLambda4;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lorg/fossify/commons/activities/BaseSimpleActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_7

    .line 196
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_6
    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move/from16 v13, p4

    .line 248
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final renameAllFiles$lambda$11$lambda$10(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p0, "$activity"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p1, "$e"    # Ljava/lang/Exception;
    .param p2, "$callback"    # Lkotlin/jvm/functions/Function1;

    .line 243
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    .line 244
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    return-void
.end method

.method private static final renameAllFiles$lambda$11$lambda$8$lambda$7(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0, "$callback"    # Lkotlin/jvm/functions/Function1;

    .line 232
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    return-void
.end method

.method private static final renameAllFiles$lambda$11$lambda$9(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0, "$callback"    # Lkotlin/jvm/functions/Function1;

    .line 239
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    return-void
.end method


# virtual methods
.method public dialogConfirmed(ZLkotlin/jvm/functions/Function1;)V
    .locals 17
    .param p1, "useMediaFileExtension"    # Z
    .param p2, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    const-string v0, "callback"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    const/4 v0, 0x0

    iput-boolean v0, v1, Lorg/fossify/commons/views/RenamePatternTab;->stopLooping:Z

    .line 47
    iget-boolean v2, v1, Lorg/fossify/commons/views/RenamePatternTab;->ignoreClicks:Z

    if-eqz v2, :cond_0

    .line 48
    return-void

    .line 51
    :cond_0
    iget-object v2, v1, Lorg/fossify/commons/views/RenamePatternTab;->binding:Lorg/fossify/commons/databinding/DialogRenameItemsPatternBinding;

    const-string v3, "binding"

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    iget-object v2, v2, Lorg/fossify/commons/databinding/DialogRenameItemsPatternBinding;->renameItemsValue:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v6, "renameItemsValue"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/EditText;

    invoke-static {v2}, Lorg/fossify/commons/extensions/EditTextKt;->getValue(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v7

    .line 52
    .local v7, "newNameRaw":Ljava/lang/String;
    move-object v2, v7

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    if-eqz v2, :cond_3

    .line 53
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    return-void

    .line 57
    :cond_3
    invoke-static {v7}, Lorg/fossify/commons/extensions/StringKt;->isAValidFilename(Ljava/lang/String;)Z

    move-result v2

    const/4 v9, 0x2

    if-nez v2, :cond_5

    .line 58
    iget-object v2, v1, Lorg/fossify/commons/views/RenamePatternTab;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    if-eqz v2, :cond_4

    check-cast v2, Landroid/content/Context;

    sget v3, Lorg/fossify/commons/R$string;->invalid_name:I

    invoke-static {v2, v3, v0, v9, v4}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 59
    :cond_4
    return-void

    .line 62
    :cond_5
    iget-object v2, v1, Lorg/fossify/commons/views/RenamePatternTab;->paths:Ljava/util/ArrayList;

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 252
    .local v10, "$i$f$filter":I
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/Collection;

    .local v11, "destination$iv$iv":Ljava/util/Collection;
    move-object v12, v2

    .local v12, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 253
    .local v13, "$i$f$filterTo":I
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .local v15, "element$iv$iv":Ljava/lang/Object;
    move-object v0, v15

    check-cast v0, Ljava/lang/String;

    .local v0, "it":Ljava/lang/String;
    const/16 v16, 0x0

    .line 62
    .local v16, "$i$a$-filter-RenamePatternTab$dialogConfirmed$validPaths$1":I
    iget-object v8, v1, Lorg/fossify/commons/views/RenamePatternTab;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    if-eqz v8, :cond_6

    check-cast v8, Landroid/content/Context;

    invoke-static {v8, v0, v4, v9, v4}, Lorg/fossify/commons/extensions/Context_storageKt;->getDoesFilePathExist$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v8

    const/4 v4, 0x1

    if-ne v8, v4, :cond_6

    const/4 v4, 0x1

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    .line 253
    .end local v0    # "it":Ljava/lang/String;
    .end local v16    # "$i$a$-filter-RenamePatternTab$dialogConfirmed$validPaths$1":I
    :goto_2
    if-eqz v4, :cond_7

    invoke-interface {v11, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v0, 0x0

    const/4 v4, 0x0

    goto :goto_1

    .line 254
    .end local v15    # "element$iv$iv":Ljava/lang/Object;
    :cond_8
    nop

    .end local v11    # "destination$iv$iv":Ljava/util/Collection;
    .end local v12    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$filterTo":I
    move-object v0, v11

    check-cast v0, Ljava/util/List;

    .line 252
    nop

    .line 62
    .end local v2    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$filter":I
    nop

    .line 63
    .local v0, "validPaths":Ljava/util/List;
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 64
    .local v2, "firstPath":Ljava/lang/String;
    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 255
    .local v8, "$i$f$firstOrNull":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .local v11, "element$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    .local v12, "it":Ljava/lang/String;
    const/4 v13, 0x0

    .line 64
    .local v13, "$i$a$-firstOrNull-RenamePatternTab$dialogConfirmed$sdFilePath$1":I
    iget-object v14, v1, Lorg/fossify/commons/views/RenamePatternTab;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    if-eqz v14, :cond_a

    check-cast v14, Landroid/content/Context;

    invoke-static {v14, v12}, Lorg/fossify/commons/extensions/Context_storageKt;->isPathOnSD(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v14

    const/4 v15, 0x1

    if-ne v14, v15, :cond_b

    move v12, v15

    goto :goto_3

    :cond_a
    const/4 v15, 0x1

    :cond_b
    const/4 v12, 0x0

    .line 255
    .end local v12    # "it":Ljava/lang/String;
    .end local v13    # "$i$a$-firstOrNull-RenamePatternTab$dialogConfirmed$sdFilePath$1":I
    :goto_3
    if-eqz v12, :cond_9

    goto :goto_4

    .line 256
    .end local v11    # "element$iv":Ljava/lang/Object;
    :cond_c
    const/4 v11, 0x0

    .line 64
    .end local v4    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$firstOrNull":I
    :goto_4
    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_d

    move-object v11, v2

    .line 65
    .local v11, "sdFilePath":Ljava/lang/String;
    :cond_d
    if-eqz v2, :cond_12

    if-nez v11, :cond_e

    move-object v3, v0

    goto :goto_6

    .line 70
    :cond_e
    iget-object v4, v1, Lorg/fossify/commons/views/RenamePatternTab;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    if-eqz v4, :cond_10

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v8, v1, Lorg/fossify/commons/views/RenamePatternTab;->binding:Lorg/fossify/commons/databinding/DialogRenameItemsPatternBinding;

    if-nez v8, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_f
    iget-object v3, v8, Lorg/fossify/commons/databinding/DialogRenameItemsPatternBinding;->renameItemsValue:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/EditText;

    invoke-static {v3}, Lorg/fossify/commons/extensions/EditTextKt;->getValue(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lorg/fossify/commons/helpers/BaseConfig;->setLastRenamePatternUsed(Ljava/lang/String;)V

    .line 71
    :cond_10
    iget-object v6, v1, Lorg/fossify/commons/views/RenamePatternTab;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    if-eqz v6, :cond_11

    move-object v3, v0

    .end local v0    # "validPaths":Ljava/util/List;
    .local v3, "validPaths":Ljava/util/List;
    new-instance v0, Lorg/fossify/commons/views/RenamePatternTab$$ExternalSyntheticLambda5;

    move/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Lorg/fossify/commons/views/RenamePatternTab$$ExternalSyntheticLambda5;-><init>(Lorg/fossify/commons/views/RenamePatternTab;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v11, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->handleSAFDialog(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_5

    .end local v3    # "validPaths":Ljava/util/List;
    .restart local v0    # "validPaths":Ljava/util/List;
    :cond_11
    move-object v3, v0

    .line 113
    .end local v0    # "validPaths":Ljava/util/List;
    .restart local v3    # "validPaths":Ljava/util/List;
    :goto_5
    return-void

    .line 65
    .end local v3    # "validPaths":Ljava/util/List;
    .restart local v0    # "validPaths":Ljava/util/List;
    :cond_12
    move-object v3, v0

    .line 66
    .end local v0    # "validPaths":Ljava/util/List;
    .restart local v3    # "validPaths":Ljava/util/List;
    :goto_6
    iget-object v0, v1, Lorg/fossify/commons/views/RenamePatternTab;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    if-eqz v0, :cond_13

    check-cast v0, Landroid/content/Context;

    sget v4, Lorg/fossify/commons/R$string;->unknown_error_occurred:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v4, v6, v9, v5}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 67
    :cond_13
    return-void
.end method

.method public final getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;
    .locals 1

    .line 28
    iget-object v0, p0, Lorg/fossify/commons/views/RenamePatternTab;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    return-object v0
.end method

.method public final getCurrentIncrementalNumber()I
    .locals 1

    .line 26
    iget v0, p0, Lorg/fossify/commons/views/RenamePatternTab;->currentIncrementalNumber:I

    return v0
.end method

.method public final getIgnoreClicks()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lorg/fossify/commons/views/RenamePatternTab;->ignoreClicks:Z

    return v0
.end method

.method public final getNumbersCnt()I
    .locals 1

    .line 27
    iget v0, p0, Lorg/fossify/commons/views/RenamePatternTab;->numbersCnt:I

    return v0
.end method

.method public final getPaths()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lorg/fossify/commons/views/RenamePatternTab;->paths:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getStopLooping()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lorg/fossify/commons/views/RenamePatternTab;->stopLooping:Z

    return v0
.end method

.method public initTab(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;)V
    .locals 2
    .param p1, "activity"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p2, "paths"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/activities/BaseSimpleActivity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paths"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iput-object p1, p0, Lorg/fossify/commons/views/RenamePatternTab;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    .line 41
    iput-object p2, p0, Lorg/fossify/commons/views/RenamePatternTab;->paths:Ljava/util/ArrayList;

    .line 42
    iget-object v0, p0, Lorg/fossify/commons/views/RenamePatternTab;->binding:Lorg/fossify/commons/databinding/DialogRenameItemsPatternBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/fossify/commons/databinding/DialogRenameItemsPatternBinding;->renameItemsValue:Lcom/google/android/material/textfield/TextInputEditText;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/helpers/BaseConfig;->getLastRenamePatternUsed()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 43
    return-void
.end method

.method protected onFinishInflate()V
    .locals 3

    .line 34
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 35
    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lorg/fossify/commons/databinding/DialogRenameItemsPatternBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogRenameItemsPatternBinding;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/views/RenamePatternTab;->binding:Lorg/fossify/commons/databinding/DialogRenameItemsPatternBinding;

    .line 36
    invoke-virtual {p0}, Lorg/fossify/commons/views/RenamePatternTab;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/fossify/commons/views/RenamePatternTab;->binding:Lorg/fossify/commons/databinding/DialogRenameItemsPatternBinding;

    if-nez v1, :cond_0

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v1, v1, Lorg/fossify/commons/databinding/DialogRenameItemsPatternBinding;->renameItemsHolder:Landroid/widget/RelativeLayout;

    const-string v2, "renameItemsHolder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/Context_stylingKt;->updateTextColors(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 37
    return-void
.end method

.method public final setActivity(Lorg/fossify/commons/activities/BaseSimpleActivity;)V
    .locals 0
    .param p1, "<set-?>"    # Lorg/fossify/commons/activities/BaseSimpleActivity;

    .line 28
    iput-object p1, p0, Lorg/fossify/commons/views/RenamePatternTab;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    return-void
.end method

.method public final setCurrentIncrementalNumber(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 26
    iput p1, p0, Lorg/fossify/commons/views/RenamePatternTab;->currentIncrementalNumber:I

    return-void
.end method

.method public final setIgnoreClicks(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 24
    iput-boolean p1, p0, Lorg/fossify/commons/views/RenamePatternTab;->ignoreClicks:Z

    return-void
.end method

.method public final setNumbersCnt(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 27
    iput p1, p0, Lorg/fossify/commons/views/RenamePatternTab;->numbersCnt:I

    return-void
.end method

.method public final setPaths(Ljava/util/ArrayList;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lorg/fossify/commons/views/RenamePatternTab;->paths:Ljava/util/ArrayList;

    return-void
.end method

.method public final setStopLooping(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 25
    iput-boolean p1, p0, Lorg/fossify/commons/views/RenamePatternTab;->stopLooping:Z

    return-void
.end method
