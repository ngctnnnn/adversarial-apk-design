.class public final synthetic Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda3;->f$0:Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;

    iput-wide p2, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda3;->f$1:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda3;->f$0:Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;

    iget-wide v1, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda3;->f$1:J

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-static {v0, v1, v2, p1}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->$r8$lambda$UENOciDxlkVEtbQ66UkUddvwjrE(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;JLandroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
