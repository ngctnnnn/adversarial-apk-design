.class final Lorg/fossify/commons/dialogs/EnterPasswordDialogKt$EnterPasswordAlertDialog$4;
.super Ljava/lang/Object;
.source "EnterPasswordDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/dialogs/EnterPasswordDialogKt;->EnterPasswordAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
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
    value = "SMAP\nEnterPasswordDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EnterPasswordDialog.kt\norg/fossify/commons/dialogs/EnterPasswordDialogKt$EnterPasswordAlertDialog$4\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,168:1\n1225#2,6:169\n*S KotlinDebug\n*F\n+ 1 EnterPasswordDialog.kt\norg/fossify/commons/dialogs/EnterPasswordDialogKt$EnterPasswordAlertDialog$4\n*L\n142#1:169,6\n*E\n"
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
.field final synthetic $focusRequester:Landroidx/compose/ui/focus/FocusRequester;

.field final synthetic $password$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $passwordVisible$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $visualTransformation$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$elBaFCz9u561YKSMsMMp0DtIE6w(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/EnterPasswordDialogKt$EnterPasswordAlertDialog$4;->invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/focus/FocusRequester;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/dialogs/EnterPasswordDialogKt$EnterPasswordAlertDialog$4;->$focusRequester:Landroidx/compose/ui/focus/FocusRequester;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/EnterPasswordDialogKt$EnterPasswordAlertDialog$4;->$visualTransformation$delegate:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lorg/fossify/commons/dialogs/EnterPasswordDialogKt$EnterPasswordAlertDialog$4;->$password$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lorg/fossify/commons/dialogs/EnterPasswordDialogKt$EnterPasswordAlertDialog$4;->$passwordVisible$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1
    .param p0, "$password$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "it"    # Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/EnterPasswordDialogKt;->access$EnterPasswordAlertDialog$lambda$3(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 144
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 128
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/EnterPasswordDialogKt$EnterPasswordAlertDialog$4;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "C141@5254L53,131@4812L249,128@4612L861:EnterPasswordDialog.kt#g05f1c"

    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 129
    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    const-string v4, "org.fossify.commons.dialogs.EnterPasswordAlertDialog.<anonymous> (EnterPasswordDialog.kt:128)"

    const v5, -0x48726d8

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 130
    :cond_2
    iget-object v3, v0, Lorg/fossify/commons/dialogs/EnterPasswordDialogKt$EnterPasswordAlertDialog$4;->$visualTransformation$delegate:Landroidx/compose/runtime/State;

    invoke-static {v3}, Lorg/fossify/commons/dialogs/EnterPasswordDialogKt;->access$EnterPasswordAlertDialog$lambda$9(Landroidx/compose/runtime/State;)Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v15

    .line 131
    new-instance v16, Landroidx/compose/foundation/text/KeyboardOptions;

    sget-object v3, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getPassword-PjHm6EE()I

    move-result v6

    const/16 v11, 0x7b

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v3, v16

    invoke-direct/range {v3 .. v12}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 139
    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static {v3, v4, v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 140
    iget-object v4, v0, Lorg/fossify/commons/dialogs/EnterPasswordDialogKt$EnterPasswordAlertDialog$4;->$focusRequester:Landroidx/compose/ui/focus/FocusRequester;

    invoke-static {v3, v4}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 141
    iget-object v4, v0, Lorg/fossify/commons/dialogs/EnterPasswordDialogKt$EnterPasswordAlertDialog$4;->$password$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Lorg/fossify/commons/dialogs/EnterPasswordDialogKt;->access$EnterPasswordAlertDialog$lambda$2(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x4c5de2

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v5, "CC(remember):EnterPasswordDialog.kt#9igjgp"

    invoke-static {v1, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 142
    iget-object v5, v0, Lorg/fossify/commons/dialogs/EnterPasswordDialogKt$EnterPasswordAlertDialog$4;->$password$delegate:Landroidx/compose/runtime/MutableState;

    .local v7, "invalid$iv":Z
    move-object/from16 v8, p1

    .local v8, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v9, 0x0

    .line 169
    .local v9, "$i$f$cache":I
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .local v10, "it$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 170
    .local v11, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v10, v12, :cond_3

    .line 171
    const/4 v12, 0x0

    .line 142
    .local v12, "$i$a$-cache-EnterPasswordDialogKt$EnterPasswordAlertDialog$4$1":I
    new-instance v13, Lorg/fossify/commons/dialogs/EnterPasswordDialogKt$EnterPasswordAlertDialog$4$$ExternalSyntheticLambda0;

    invoke-direct {v13, v5}, Lorg/fossify/commons/dialogs/EnterPasswordDialogKt$EnterPasswordAlertDialog$4$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 171
    .end local v12    # "$i$a$-cache-EnterPasswordDialogKt$EnterPasswordAlertDialog$4$1":I
    nop

    .line 172
    .local v13, "value$iv":Ljava/lang/Object;
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 173
    nop

    .end local v13    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 174
    :cond_3
    move-object v13, v10

    .line 170
    :goto_1
    nop

    .line 169
    .end local v10    # "it$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 142
    .end local v7    # "invalid$iv":Z
    .end local v8    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v9    # "$i$f$cache":I
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 140
    sget-object v5, Lorg/fossify/commons/dialogs/ComposableSingletons$EnterPasswordDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$EnterPasswordDialogKt;

    invoke-virtual {v5}, Lorg/fossify/commons/dialogs/ComposableSingletons$EnterPasswordDialogKt;->getLambda$-186405938$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    .line 132
    new-instance v5, Lorg/fossify/commons/dialogs/EnterPasswordDialogKt$EnterPasswordAlertDialog$4$2;

    iget-object v8, v0, Lorg/fossify/commons/dialogs/EnterPasswordDialogKt$EnterPasswordAlertDialog$4;->$passwordVisible$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {v5, v8}, Lorg/fossify/commons/dialogs/EnterPasswordDialogKt$EnterPasswordAlertDialog$4$2;-><init>(Landroidx/compose/runtime/MutableState;)V

    const/16 v8, 0x36

    const v9, -0x93822f

    invoke-static {v9, v6, v5, v1, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 130
    nop

    .line 131
    nop

    .line 148
    nop

    .line 129
    move-object v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v2, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x30180030

    const/high16 v26, 0xc30000

    const/16 v27, 0x0

    const v28, 0x7d3db8

    move-object/from16 v24, p1

    invoke-static/range {v1 .. v28}, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 150
    :cond_4
    :goto_2
    return-void
.end method
