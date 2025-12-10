.class public final synthetic Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;

.field public final synthetic f$1:J

.field public final synthetic f$2:Z

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;JZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda5;->f$0:Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;

    iput-wide p2, p0, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda5;->f$1:J

    iput-boolean p4, p0, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda5;->f$2:Z

    iput-boolean p5, p0, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda5;->f$3:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda5;->f$0:Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;

    iget-wide v1, p0, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda5;->f$1:J

    iget-boolean v3, p0, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda5;->f$2:Z

    iget-boolean v4, p0, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda5;->f$3:Z

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-static/range {v0 .. v5}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->$r8$lambda$0PeBvby0iJkWR6gtViKQLI1g0pI(Lorg/fossify/commons/compose/system_ui_controller/SystemUiController;JZZLandroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
