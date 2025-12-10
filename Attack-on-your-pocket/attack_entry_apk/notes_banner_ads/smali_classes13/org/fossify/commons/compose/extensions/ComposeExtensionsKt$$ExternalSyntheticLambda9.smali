.class public final synthetic Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/State;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda9;->f$1:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda9;->f$2:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda9;->f$1:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda9;->f$2:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;

    invoke-static {v0, v1, v2, p1}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->$r8$lambda$c3E_lHIR928OmO4mV-anA4wlyyM(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;)Landroidx/lifecycle/compose/LifecycleStopOrDisposeEffectResult;

    move-result-object p1

    return-object p1
.end method
