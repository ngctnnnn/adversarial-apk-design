.class final Lorg/fossify/commons/dialogs/ComposableSingletons$CreateNewFolderDialogKt$lambda$1978727061$1;
.super Ljava/lang/Object;
.source "CreateNewFolderDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/dialogs/ComposableSingletons$CreateNewFolderDialogKt;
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
    value = "SMAP\nCreateNewFolderDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CreateNewFolderDialog.kt\norg/fossify/commons/dialogs/ComposableSingletons$CreateNewFolderDialogKt$lambda$1978727061$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,216:1\n1225#2,6:217\n*S KotlinDebug\n*F\n+ 1 CreateNewFolderDialog.kt\norg/fossify/commons/dialogs/ComposableSingletons$CreateNewFolderDialogKt$lambda$1978727061$1\n*L\n213#1:217,6\n*E\n"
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
.field public static final INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$CreateNewFolderDialogKt$lambda$1978727061$1;


# direct methods
.method public static synthetic $r8$lambda$91kwUIihpP3_YubwuRub_LD3g40(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/dialogs/ComposableSingletons$CreateNewFolderDialogKt$lambda$1978727061$1;->invoke$lambda$1$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/dialogs/ComposableSingletons$CreateNewFolderDialogKt$lambda$1978727061$1;

    invoke-direct {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$CreateNewFolderDialogKt$lambda$1978727061$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$CreateNewFolderDialogKt$lambda$1978727061$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$CreateNewFolderDialogKt$lambda$1978727061$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1
    .param p0, "it"    # Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 209
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/ComposableSingletons$CreateNewFolderDialogKt$lambda$1978727061$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C210@8361L26,212@8430L2,209@8302L130:CreateNewFolderDialog.kt#g05f1c"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 210
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v6, p1

    goto :goto_2

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.dialogs.ComposableSingletons$CreateNewFolderDialogKt.lambda$1978727061.<anonymous> (CreateNewFolderDialog.kt:209)"

    const v2, 0x75f0fa95

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 211
    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, p1, v0, v1}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogStateKt;->rememberAlertDialogState(ZLandroidx/compose/runtime/Composer;II)Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    move-result-object v2

    .line 212
    const v1, 0x6e3c21fe

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "CC(remember):CreateNewFolderDialog.kt#9igjgp"

    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 213
    move-object v1, p1

    .local v0, "invalid$iv":Z
    .local v1, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 217
    .local v3, "$i$f$cache":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it$iv":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 218
    .local v5, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_3

    .line 219
    const/4 v6, 0x0

    .local v6, "$i$a$-cache-ComposableSingletons$CreateNewFolderDialogKt$lambda$1978727061$1$1":I
    new-instance v7, Lorg/fossify/commons/dialogs/ComposableSingletons$CreateNewFolderDialogKt$lambda$1978727061$1$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lorg/fossify/commons/dialogs/ComposableSingletons$CreateNewFolderDialogKt$lambda$1978727061$1$$ExternalSyntheticLambda0;-><init>()V

    .line 220
    .end local v6    # "$i$a$-cache-ComposableSingletons$CreateNewFolderDialogKt$lambda$1978727061$1$1":I
    .local v7, "value$iv":Ljava/lang/Object;
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 221
    nop

    .end local v7    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 222
    :cond_3
    move-object v7, v4

    .line 218
    :goto_1
    nop

    .line 217
    .end local v4    # "it$iv":Ljava/lang/Object;
    .end local v5    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 213
    .end local v0    # "invalid$iv":Z
    .end local v1    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v3    # "$i$f$cache":I
    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 210
    const-string v3, "Internal/"

    const/4 v4, 0x0

    const/16 v7, 0xc30

    const/4 v8, 0x4

    move-object v6, p1

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v6, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v2 .. v8}, Lorg/fossify/commons/dialogs/CreateNewFolderDialogKt;->CreateNewFolderAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 214
    :cond_4
    :goto_2
    return-void
.end method
