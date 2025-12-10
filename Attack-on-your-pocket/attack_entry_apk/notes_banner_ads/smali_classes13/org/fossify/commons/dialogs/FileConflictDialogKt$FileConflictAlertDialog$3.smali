.class final Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3;
.super Ljava/lang/Object;
.source "FileConflictDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/dialogs/FileConflictDialogKt;->FileConflictAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lorg/fossify/commons/models/FileDirItemReadOnly;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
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

.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fileDirItem:Lorg/fossify/commons/models/FileDirItemReadOnly;

.field final synthetic $isShowApplyForAllChecked$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $kinds:Lkotlinx/collections/immutable/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $selected:Ljava/lang/String;

.field final synthetic $selections:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $setSelected:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $showApplyToAll:Z


# direct methods
.method constructor <init>(Landroidx/compose/ui/Modifier;Lorg/fossify/commons/models/FileDirItemReadOnly;Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/MutableState;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lorg/fossify/commons/models/FileDirItemReadOnly;",
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3;->$fileDirItem:Lorg/fossify/commons/models/FileDirItemReadOnly;

    iput-object p3, p0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3;->$kinds:Lkotlinx/collections/immutable/ImmutableList;

    iput-object p4, p0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3;->$selected:Ljava/lang/String;

    iput-object p5, p0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3;->$setSelected:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3;->$showApplyToAll:Z

    iput-object p7, p0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3;->$isShowApplyForAllChecked$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iput-object p9, p0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3;->$callback:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3;->$selections:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 119
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "C119@5063L3066,119@5049L3080:FileConflictDialog.kt#g05f1c"

    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 120
    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    const-string v4, "org.fossify.commons.dialogs.FileConflictAlertDialog.<anonymous> (FileConflictDialog.kt:119)"

    const v5, 0x326bf826

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 120
    :cond_2
    new-instance v6, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1;

    iget-object v7, v0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v8, v0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3;->$fileDirItem:Lorg/fossify/commons/models/FileDirItemReadOnly;

    iget-object v9, v0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3;->$kinds:Lkotlinx/collections/immutable/ImmutableList;

    iget-object v10, v0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3;->$selected:Ljava/lang/String;

    iget-object v11, v0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3;->$setSelected:Lkotlin/jvm/functions/Function1;

    iget-boolean v12, v0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3;->$showApplyToAll:Z

    iget-object v13, v0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3;->$isShowApplyForAllChecked$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v14, v0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iget-object v15, v0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3;->$callback:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3;->$selections:Ljava/util/Map;

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v16}, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1;-><init>(Landroidx/compose/ui/Modifier;Lorg/fossify/commons/models/FileDirItemReadOnly;Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/MutableState;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)V

    const/16 v3, 0x36

    const v4, 0x454609cd

    const/4 v5, 0x1

    invoke-static {v4, v5, v6, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/16 v4, 0x30

    const/4 v6, 0x0

    invoke-static {v6, v3, v1, v4, v5}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->DialogSurface(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 189
    :cond_3
    :goto_1
    return-void
.end method
