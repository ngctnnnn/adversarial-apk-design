.class final Lorg/fossify/commons/dialogs/CreateNewFolderDialogKt$CreateNewFolderAlertDialog$2;
.super Ljava/lang/Object;
.source "CreateNewFolderDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/dialogs/CreateNewFolderDialogKt;->CreateNewFolderAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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
    value = "SMAP\nCreateNewFolderDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CreateNewFolderDialog.kt\norg/fossify/commons/dialogs/CreateNewFolderDialogKt$CreateNewFolderAlertDialog$2\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,216:1\n1225#2,6:217\n*S KotlinDebug\n*F\n+ 1 CreateNewFolderDialog.kt\norg/fossify/commons/dialogs/CreateNewFolderDialogKt$CreateNewFolderAlertDialog$2\n*L\n128#1:217,6\n*E\n"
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


# instance fields
.field final synthetic $alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $title$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$FTdDpQpCtaR_GFKu3QH4PgVYxMk(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/fossify/commons/dialogs/CreateNewFolderDialogKt$CreateNewFolderAlertDialog$2;->invoke$lambda$1$lambda$0(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialogKt$CreateNewFolderAlertDialog$2;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialogKt$CreateNewFolderAlertDialog$2;->$context:Landroid/content/Context;

    iput-object p3, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialogKt$CreateNewFolderAlertDialog$2;->$path:Ljava/lang/String;

    iput-object p4, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialogKt$CreateNewFolderAlertDialog$2;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialogKt$CreateNewFolderAlertDialog$2;->$title$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 6
    .param p0, "$alertDialogState"    # Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .param p1, "$context"    # Landroid/content/Context;
    .param p2, "$path"    # Ljava/lang/String;
    .param p3, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p4, "$title$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 129
    invoke-virtual {p0}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;->hide()V

    .line 131
    invoke-static {p4}, Lorg/fossify/commons/dialogs/CreateNewFolderDialogKt;->access$CreateNewFolderAlertDialog$lambda$2(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    .line 132
    .local v0, "name":Ljava/lang/String;
    nop

    .line 133
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    sget v1, Lorg/fossify/commons/R$string;->empty_name:I

    invoke-static {p1, v1, v2, v4, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    goto :goto_1

    .line 134
    :cond_1
    invoke-static {v0}, Lorg/fossify/commons/extensions/StringKt;->isAValidFilename(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 135
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .local v1, "file":Ljava/io/File;
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 137
    sget v5, Lorg/fossify/commons/R$string;->name_taken:I

    invoke-static {p1, v5, v2, v4, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 138
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    .line 141
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 144
    .end local v1    # "file":Ljava/io/File;
    :cond_3
    sget v1, Lorg/fossify/commons/R$string;->invalid_name:I

    invoke-static {p1, v1, v2, v4, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 146
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 126
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/CreateNewFolderDialogKt$CreateNewFolderAlertDialog$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object v10, p1

    move/from16 v13, p2

    const-string v0, "C127@5413L715,126@5375L845:CreateNewFolderDialog.kt#g05f1c"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v13, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 127
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.dialogs.CreateNewFolderAlertDialog.<anonymous> (CreateNewFolderDialog.kt:126)"

    const v2, -0x3bac18e4

    invoke-static {v2, v13, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v0, -0x48fade91

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "CC(remember):CreateNewFolderDialog.kt#9igjgp"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialogKt$CreateNewFolderAlertDialog$2;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialogKt$CreateNewFolderAlertDialog$2;->$context:Landroid/content/Context;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialogKt$CreateNewFolderAlertDialog$2;->$path:Ljava/lang/String;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialogKt$CreateNewFolderAlertDialog$2;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 128
    iget-object v2, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialogKt$CreateNewFolderAlertDialog$2;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iget-object v3, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialogKt$CreateNewFolderAlertDialog$2;->$context:Landroid/content/Context;

    iget-object v4, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialogKt$CreateNewFolderAlertDialog$2;->$path:Ljava/lang/String;

    iget-object v5, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialogKt$CreateNewFolderAlertDialog$2;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialogKt$CreateNewFolderAlertDialog$2;->$title$delegate:Landroidx/compose/runtime/MutableState;

    move-object v7, p1

    .local v0, "invalid$iv":Z
    .local v7, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v8, 0x0

    .line 217
    .local v8, "$i$f$cache":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .local v9, "it$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 218
    .local v11, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v0, :cond_4

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v9, v1, :cond_3

    goto :goto_1

    .line 222
    :cond_3
    move-object v1, v9

    goto :goto_2

    .line 219
    :cond_4
    :goto_1
    const/4 v12, 0x0

    .line 128
    .local v12, "$i$a$-cache-CreateNewFolderDialogKt$CreateNewFolderAlertDialog$2$1":I
    new-instance v1, Lorg/fossify/commons/dialogs/CreateNewFolderDialogKt$CreateNewFolderAlertDialog$2$$ExternalSyntheticLambda0;

    invoke-direct/range {v1 .. v6}, Lorg/fossify/commons/dialogs/CreateNewFolderDialogKt$CreateNewFolderAlertDialog$2$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    .line 219
    .end local v12    # "$i$a$-cache-CreateNewFolderDialogKt$CreateNewFolderAlertDialog$2$1":I
    nop

    .line 220
    .local v1, "value$iv":Ljava/lang/Object;
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 221
    nop

    .line 218
    .end local v1    # "value$iv":Ljava/lang/Object;
    :goto_2
    nop

    .line 217
    .end local v9    # "it$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 128
    .end local v0    # "invalid$iv":Z
    .end local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v8    # "$i$f$cache":I
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Lorg/fossify/commons/dialogs/ComposableSingletons$CreateNewFolderDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$CreateNewFolderDialogKt;

    invoke-virtual {v1}, Lorg/fossify/commons/dialogs/ComposableSingletons$CreateNewFolderDialogKt;->getLambda$2046439897$commons_release()Lkotlin/jvm/functions/Function3;

    move-result-object v9

    .line 127
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 150
    :cond_5
    :goto_3
    return-void
.end method
