.class final Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1;
.super Ljava/lang/Object;
.source "ManageBlockedNumbersActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->onCreate(Landroid/os/Bundle;)V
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
    value = "SMAP\nManageBlockedNumbersActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManageBlockedNumbersActivity.kt\norg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,300:1\n77#2:301\n1225#3,6:302\n1225#3,6:308\n1225#3,6:314\n81#4:320\n81#4:321\n81#4:322\n81#4:323\n*S KotlinDebug\n*F\n+ 1 ManageBlockedNumbersActivity.kt\norg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1\n*L\n79#1:301\n81#1:302,6\n89#1:308,6\n92#1:314,6\n80#1:320\n86#1:321\n87#1:322\n88#1:323\n*E\n"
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
.field final synthetic this$0:Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;


# direct methods
.method public static synthetic $r8$lambda$zu07f9umv2iQwfhs8CNhUl4EQZY(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1;->invoke$lambda$7$lambda$6(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;)V
    .locals 0

    iput-object p1, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1;->this$0:Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$invoke$lambda$0(Landroidx/compose/runtime/State;)Lkotlinx/collections/immutable/ImmutableList;
    .locals 1
    .param p0, "$blockedNumbers$delegate"    # Landroidx/compose/runtime/State;

    .line 78
    invoke-static {p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1;->invoke$lambda$0(Landroidx/compose/runtime/State;)Lkotlinx/collections/immutable/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$invoke$lambda$2(Landroidx/compose/runtime/State;)Z
    .locals 1
    .param p0, "$isBlockingHiddenNumbers$delegate"    # Landroidx/compose/runtime/State;

    .line 78
    invoke-static {p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1;->invoke$lambda$2(Landroidx/compose/runtime/State;)Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$invoke$lambda$3(Landroidx/compose/runtime/State;)Z
    .locals 1
    .param p0, "$isBlockingUnknownNumbers$delegate"    # Landroidx/compose/runtime/State;

    .line 78
    invoke-static {p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1;->invoke$lambda$3(Landroidx/compose/runtime/State;)Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$invoke$lambda$4(Landroidx/compose/runtime/State;)Z
    .locals 1
    .param p0, "$showCheckmarksOnSwitches$delegate"    # Landroidx/compose/runtime/State;

    .line 78
    invoke-static {p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1;->invoke$lambda$4(Landroidx/compose/runtime/State;)Z

    move-result v0

    return v0
.end method

.method private static final invoke$lambda$0(Landroidx/compose/runtime/State;)Lkotlinx/collections/immutable/ImmutableList;
    .locals 4
    .param p0, "$blockedNumbers$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;>;)",
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;"
        }
    .end annotation

    .line 80
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 320
    .local v3, "$i$f$getValue":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Lkotlinx/collections/immutable/ImmutableList;

    .line 80
    return-object v0
.end method

.method private static final invoke$lambda$2(Landroidx/compose/runtime/State;)Z
    .locals 4
    .param p0, "$isBlockingHiddenNumbers$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 86
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 321
    .local v3, "$i$f$getValue":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 86
    return v0
.end method

.method private static final invoke$lambda$3(Landroidx/compose/runtime/State;)Z
    .locals 4
    .param p0, "$isBlockingUnknownNumbers$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 87
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 322
    .local v3, "$i$f$getValue":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 87
    return v0
.end method

.method private static final invoke$lambda$4(Landroidx/compose/runtime/State;)Z
    .locals 4
    .param p0, "$showCheckmarksOnSwitches$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 88
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 323
    .local v3, "$i$f$getValue":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 88
    return v0
.end method

.method private static final invoke$lambda$7$lambda$6(Landroid/content/Context;)Z
    .locals 1
    .param p0, "$context"    # Landroid/content/Context;

    .line 93
    invoke-static {p0}, Lorg/fossify/commons/extensions/ContextKt;->isDefaultDialer(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 78
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v9, p2

    const-string v1, "C78@2933L7,79@3020L29,80@3093L200,80@3062L231,85@3368L69,86@3514L70,87@3665L75,88@3768L85,91@3910L57,91@3897L70,95@3997L2615,95@3981L2631:ManageBlockedNumbersActivity.kt#zcktyg"

    invoke-static {v6, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v9, 0x3

    const/4 v10, 0x2

    if-ne v1, v10, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_6

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.activities.ManageBlockedNumbersActivity.onCreate.<anonymous> (ManageBlockedNumbersActivity.kt:78)"

    const v3, -0x47d02476

    invoke-static {v3, v9, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 79
    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/CompositionLocal;

    .local v1, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v2, 0x0

    .local v2, "$changed$iv":I
    const/4 v3, 0x0

    .line 301
    .local v3, "$i$f$getCurrent":I
    const v4, 0x789c5f52

    const-string v5, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v6, v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 79
    .end local v1    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v2    # "$changed$iv":I
    .end local v3    # "$i$f$getCurrent":I
    move-object v11, v4

    check-cast v11, Landroid/content/Context;

    .line 80
    .local v11, "context":Landroid/content/Context;
    iget-object v1, v0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1;->this$0:Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;

    invoke-static {v1}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->access$getManageBlockedNumbersViewModel(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;)Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$ManageBlockedNumbersViewModel;->getBlockedNumbers()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v7}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v12

    .line 81
    move-object v6, v5

    .local v12, "blockedNumbers$delegate":Landroidx/compose/runtime/State;
    invoke-static {v12}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1;->invoke$lambda$0(Landroidx/compose/runtime/State;)Lkotlinx/collections/immutable/ImmutableList;

    move-result-object v1

    const v2, -0x615d173a

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v13, "CC(remember):ManageBlockedNumbersActivity.kt#9igjgp"

    invoke-static {v6, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1;->this$0:Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .local v2, "invalid$iv":Z
    iget-object v3, v0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1;->this$0:Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;

    move-object/from16 v4, p1

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 302
    .local v5, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 303
    .local v8, "$i$a$-let-ComposerKt$cache$1$iv":I
    const/4 v14, 0x0

    if-nez v2, :cond_4

    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v7, v15, :cond_3

    goto :goto_1

    .line 307
    :cond_3
    move-object v10, v7

    goto :goto_2

    .line 304
    :cond_4
    :goto_1
    const/4 v15, 0x0

    .line 81
    .local v15, "$i$a$-cache-ManageBlockedNumbersActivity$onCreate$1$1":I
    new-instance v10, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$1$1;

    invoke-direct {v10, v3, v12, v14}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$1$1;-><init>(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 304
    .end local v15    # "$i$a$-cache-ManageBlockedNumbersActivity$onCreate$1$1":I
    nop

    .line 305
    .local v10, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    nop

    .line 303
    .end local v10    # "value$iv":Ljava/lang/Object;
    :goto_2
    nop

    .line 302
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 81
    .end local v2    # "invalid$iv":Z
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v15, 0x0

    invoke-static {v1, v10, v6, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 86
    iget-object v1, v0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1;->this$0:Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;

    invoke-static {v1}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->access$getConfig(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/helpers/BaseConfig;->isBlockingHiddenNumbers()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v2, v0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1;->this$0:Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;

    invoke-static {v2}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->access$getConfig(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/helpers/BaseConfig;->getBlockHiddenNumbers()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v19

    .line 87
    .local v19, "isBlockingHiddenNumbers$delegate":Landroidx/compose/runtime/State;
    iget-object v1, v0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1;->this$0:Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;

    invoke-static {v1}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->access$getConfig(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/helpers/BaseConfig;->isBlockingUnknownNumbers()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v2, v0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1;->this$0:Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;

    invoke-static {v2}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->access$getConfig(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/helpers/BaseConfig;->getBlockUnknownNumbers()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v17

    .line 88
    .local v17, "isBlockingUnknownNumbers$delegate":Landroidx/compose/runtime/State;
    iget-object v1, v0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1;->this$0:Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;

    invoke-static {v1}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->access$getConfig(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/helpers/BaseConfig;->getShowCheckmarksOnSwitchesFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v2, v0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1;->this$0:Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;

    invoke-static {v2}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->access$getConfig(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/helpers/BaseConfig;->getShowCheckmarksOnSwitches()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v1 .. v8}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v18

    .local v18, "showCheckmarksOnSwitches$delegate":Landroidx/compose/runtime/State;
    const v1, 0x6e3c21fe

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v6, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 89
    iget-object v1, v0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1;->this$0:Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;

    move v2, v15

    .restart local v2    # "invalid$iv":Z
    move-object/from16 v3, p1

    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 308
    .local v4, "$i$f$cache":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 309
    .local v7, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v5, v8, :cond_5

    .line 310
    const/4 v8, 0x0

    .line 90
    .local v8, "$i$a$-cache-ManageBlockedNumbersActivity$onCreate$1$isDialer$1":I
    invoke-static {v1}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->access$getConfig(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/helpers/BaseConfig;->getAppId()Ljava/lang/String;

    move-result-object v1

    const-string v10, "org.fossify.phone"

    move/from16 v20, v2

    const/4 v2, 0x2

    .end local v2    # "invalid$iv":Z
    .local v20, "invalid$iv":Z
    invoke-static {v1, v10, v15, v2, v14}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    .end local v8    # "$i$a$-cache-ManageBlockedNumbersActivity$onCreate$1$isDialer$1":I
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 310
    nop

    .line 311
    .local v1, "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 312
    nop

    .end local v1    # "value$iv":Ljava/lang/Object;
    goto :goto_3

    .line 313
    .end local v20    # "invalid$iv":Z
    .restart local v2    # "invalid$iv":Z
    :cond_5
    move/from16 v20, v2

    .end local v2    # "invalid$iv":Z
    .restart local v20    # "invalid$iv":Z
    move-object v1, v5

    .line 309
    :goto_3
    nop

    .line 308
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v7    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 89
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    .end local v20    # "invalid$iv":Z
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .local v1, "isDialer":Z
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, 0x4c5de2

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v6, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    .line 92
    nop

    .restart local v2    # "invalid$iv":Z
    move-object/from16 v3, p1

    .restart local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 314
    .restart local v4    # "$i$f$cache":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .restart local v5    # "it$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 315
    .restart local v7    # "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v2, :cond_7

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v5, v8, :cond_6

    goto :goto_4

    .line 319
    :cond_6
    move-object v10, v5

    goto :goto_5

    .line 316
    :cond_7
    :goto_4
    const/4 v8, 0x0

    .line 92
    .local v8, "$i$a$-cache-ManageBlockedNumbersActivity$onCreate$1$isDefaultDialer$1":I
    new-instance v10, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$$ExternalSyntheticLambda0;

    invoke-direct {v10, v11}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    .line 316
    .end local v8    # "$i$a$-cache-ManageBlockedNumbersActivity$onCreate$1$isDefaultDialer$1":I
    nop

    .line 317
    .restart local v10    # "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 318
    nop

    .line 315
    .end local v10    # "value$iv":Ljava/lang/Object;
    :goto_5
    nop

    .line 314
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v7    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 92
    .end local v2    # "invalid$iv":Z
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v2, 0x1

    invoke-static {v14, v10, v6, v15, v2}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->onEventValue(Landroidx/lifecycle/Lifecycle$Event;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    .line 96
    .local v15, "isDefaultDialer":Z
    move-object/from16 v16, v12

    .end local v12    # "blockedNumbers$delegate":Landroidx/compose/runtime/State;
    .local v16, "blockedNumbers$delegate":Landroidx/compose/runtime/State;
    new-instance v12, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2;

    iget-object v13, v0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1;->this$0:Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;

    move-object/from16 v21, v14

    move v14, v1

    move-object/from16 v1, v21

    .end local v1    # "isDialer":Z
    .local v14, "isDialer":Z
    invoke-direct/range {v12 .. v19}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2;-><init>(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;ZZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    const/16 v3, 0x36

    const v4, -0x301be79d

    invoke-static {v4, v2, v12, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/16 v4, 0x30

    invoke-static {v1, v3, v6, v4, v2}, Lorg/fossify/commons/compose/theme/AppThemeKt;->AppThemeSurface(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 150
    .end local v11    # "context":Landroid/content/Context;
    .end local v14    # "isDialer":Z
    .end local v15    # "isDefaultDialer":Z
    .end local v16    # "blockedNumbers$delegate":Landroidx/compose/runtime/State;
    .end local v17    # "isBlockingUnknownNumbers$delegate":Landroidx/compose/runtime/State;
    .end local v18    # "showCheckmarksOnSwitches$delegate":Landroidx/compose/runtime/State;
    .end local v19    # "isBlockingHiddenNumbers$delegate":Landroidx/compose/runtime/State;
    :cond_8
    :goto_6
    return-void
.end method
