.class final Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt$lambda$-1027807662$1;
.super Ljava/lang/Object;
.source "WritePermissionDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWritePermissionDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WritePermissionDialog.kt\norg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt$lambda$-1027807662$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,325:1\n1225#2,6:326\n1225#2,6:332\n*S KotlinDebug\n*F\n+ 1 WritePermissionDialog.kt\norg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt$lambda$-1027807662$1\n*L\n321#1:326,6\n322#1:332,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt$lambda$-1027807662$1;


# direct methods
.method public static synthetic $r8$lambda$-vhCaCLVT7R1fLp_XiCkEeViBP0()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt$lambda$-1027807662$1;->invoke$lambda$3$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$j-Erj4C_0kDmFXo70v8VUUTImb0()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt$lambda$-1027807662$1;->invoke$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt$lambda$-1027807662$1;

    invoke-direct {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt$lambda$-1027807662$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt$lambda$-1027807662$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt$lambda$-1027807662$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 321
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$3$lambda$2()Lkotlin/Unit;
    .locals 1

    .line 322
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 317
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt$lambda$-1027807662$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C318@13694L26,320@13861L2,321@13874L2,317@13635L241:WritePermissionDialog.kt#g05f1c"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 318
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v7, p1

    goto/16 :goto_3

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.dialogs.ComposableSingletons$WritePermissionDialogKt.lambda$-1027807662.<anonymous> (WritePermissionDialog.kt:317)"

    const v2, -0x3d4319ae

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 319
    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, p1, v0, v1}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogStateKt;->rememberAlertDialogState(ZLandroidx/compose/runtime/Composer;II)Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    move-result-object v2

    .line 320
    new-instance v1, Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$OpenDocumentTreeSDK30;

    const-string v3, "."

    invoke-direct {v1, v3}, Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$OpenDocumentTreeSDK30;-><init>(Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;

    const v1, 0x6e3c21fe

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v4, "CC(remember):WritePermissionDialog.kt#9igjgp"

    invoke-static {p1, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 321
    move-object v5, p1

    .local v5, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move v6, v0

    .local v6, "invalid$iv":Z
    const/4 v7, 0x0

    .line 326
    .local v7, "$i$f$cache":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 327
    .local v9, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_3

    .line 328
    const/4 v10, 0x0

    .local v10, "$i$a$-cache-ComposableSingletons$WritePermissionDialogKt$lambda$-1027807662$1$1":I
    new-instance v11, Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt$lambda$-1027807662$1$$ExternalSyntheticLambda0;

    invoke-direct {v11}, Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt$lambda$-1027807662$1$$ExternalSyntheticLambda0;-><init>()V

    .line 329
    .end local v10    # "$i$a$-cache-ComposableSingletons$WritePermissionDialogKt$lambda$-1027807662$1$1":I
    .local v11, "value$iv":Ljava/lang/Object;
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 330
    nop

    .end local v11    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 331
    :cond_3
    move-object v11, v8

    .line 327
    :goto_1
    nop

    .line 326
    .end local v8    # "it$iv":Ljava/lang/Object;
    .end local v9    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 321
    .end local v5    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v6    # "invalid$iv":Z
    .end local v7    # "$i$f$cache":I
    move-object v5, v11

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {p1, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 322
    move-object v1, p1

    .local v0, "invalid$iv":Z
    .local v1, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 332
    .local v4, "$i$f$cache":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .local v6, "it$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 333
    .local v7, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_4

    .line 334
    const/4 v8, 0x0

    .local v8, "$i$a$-cache-ComposableSingletons$WritePermissionDialogKt$lambda$-1027807662$1$2":I
    new-instance v9, Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt$lambda$-1027807662$1$$ExternalSyntheticLambda1;

    invoke-direct {v9}, Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt$lambda$-1027807662$1$$ExternalSyntheticLambda1;-><init>()V

    .line 335
    .end local v8    # "$i$a$-cache-ComposableSingletons$WritePermissionDialogKt$lambda$-1027807662$1$2":I
    .local v9, "value$iv":Ljava/lang/Object;
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 336
    nop

    .end local v9    # "value$iv":Ljava/lang/Object;
    goto :goto_2

    .line 337
    :cond_4
    move-object v9, v6

    .line 333
    :goto_2
    nop

    .line 332
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v7    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 322
    .end local v0    # "invalid$iv":Z
    .end local v1    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    move-object v6, v9

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 318
    const/4 v4, 0x0

    const/16 v8, 0x6c30

    const/4 v9, 0x4

    move-object v7, p1

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v7, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v2 .. v9}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->WritePermissionAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 323
    :cond_5
    :goto_3
    return-void
.end method
