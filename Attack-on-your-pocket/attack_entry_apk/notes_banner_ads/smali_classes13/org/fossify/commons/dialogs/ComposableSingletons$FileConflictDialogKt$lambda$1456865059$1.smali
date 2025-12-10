.class final Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt$lambda$1456865059$1;
.super Ljava/lang/Object;
.source "FileConflictDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt;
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
    value = "SMAP\nFileConflictDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FileConflictDialog.kt\norg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt$lambda$1456865059$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,214:1\n1225#2,6:215\n*S KotlinDebug\n*F\n+ 1 FileConflictDialog.kt\norg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt$lambda$1456865059$1\n*L\n211#1:215,6\n*E\n"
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
.field public static final INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt$lambda$1456865059$1;


# direct methods
.method public static synthetic $r8$lambda$dWWfiUrDfHCq1xOtt5msWOfPILw(IZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt$lambda$1456865059$1;->invoke$lambda$1$lambda$0(IZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt$lambda$1456865059$1;

    invoke-direct {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt$lambda$1456865059$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt$lambda$1456865059$1;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt$lambda$1456865059$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(IZ)Lkotlin/Unit;
    .locals 0

    .line 211
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 206
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt$lambda$1456865059$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v5, p1

    move/from16 v8, p2

    const-string v0, "C207@8707L26,210@8864L11,206@8651L224:FileConflictDialog.kt#g05f1c"

    invoke-static {v5, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v8, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 207
    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.dialogs.ComposableSingletons$FileConflictDialogKt.lambda$1456865059.<anonymous> (FileConflictDialog.kt:206)"

    const v2, 0x56d5ff23

    invoke-static {v2, v8, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 208
    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v5, v0, v1}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogStateKt;->rememberAlertDialogState(ZLandroidx/compose/runtime/Composer;II)Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    move-result-object v1

    .line 209
    new-instance v9, Lorg/fossify/commons/models/FileDirItem;

    const/16 v20, 0x74

    const/16 v21, 0x0

    const-string v10, ""

    const-string v11, "test"

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    invoke-direct/range {v9 .. v21}, Lorg/fossify/commons/models/FileDirItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9}, Lorg/fossify/commons/models/FileDirItemKt;->asReadOnly(Lorg/fossify/commons/models/FileDirItem;)Lorg/fossify/commons/models/FileDirItemReadOnly;

    move-result-object v2

    .line 210
    const v3, 0x6e3c21fe

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v3, "CC(remember):FileConflictDialog.kt#9igjgp"

    invoke-static {v5, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 211
    move-object/from16 v3, p1

    .local v0, "invalid$iv":Z
    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 215
    .local v4, "$i$f$cache":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .local v6, "it$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 216
    .local v7, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v6, v9, :cond_3

    .line 217
    const/4 v9, 0x0

    .local v9, "$i$a$-cache-ComposableSingletons$FileConflictDialogKt$lambda$1456865059$1$1":I
    new-instance v10, Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt$lambda$1456865059$1$$ExternalSyntheticLambda0;

    invoke-direct {v10}, Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt$lambda$1456865059$1$$ExternalSyntheticLambda0;-><init>()V

    .line 218
    .end local v9    # "$i$a$-cache-ComposableSingletons$FileConflictDialogKt$lambda$1456865059$1$1":I
    .local v10, "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 219
    nop

    .end local v10    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 220
    :cond_3
    move-object v10, v6

    .line 216
    :goto_1
    nop

    .line 215
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v7    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 211
    .end local v0    # "invalid$iv":Z
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    move-object v4, v10

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 207
    move-object v0, v1

    move-object v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v6, 0x6180

    const/16 v7, 0x8

    invoke-static/range {v0 .. v7}, Lorg/fossify/commons/dialogs/FileConflictDialogKt;->FileConflictAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lorg/fossify/commons/models/FileDirItemReadOnly;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 212
    :cond_4
    :goto_2
    return-void
.end method
