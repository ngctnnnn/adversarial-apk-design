.class public final synthetic Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda2;->f$0:Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;

    iput-boolean p2, p0, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda2;->f$1:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda2;->f$0:Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;

    iget-boolean v1, p0, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda2;->f$1:Z

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-static {v0, v1, p1}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->$r8$lambda$-xNSuoBd-ij90ZsulyVN8dvPNLo(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;ZLandroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
