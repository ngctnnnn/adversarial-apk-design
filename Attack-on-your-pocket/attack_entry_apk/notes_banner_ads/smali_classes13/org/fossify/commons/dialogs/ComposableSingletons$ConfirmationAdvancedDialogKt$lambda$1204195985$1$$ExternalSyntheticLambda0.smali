.class public final synthetic Lorg/fossify/commons/dialogs/ComposableSingletons$ConfirmationAdvancedDialogKt$lambda$1204195985$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lorg/fossify/commons/dialogs/ComposableSingletons$ConfirmationAdvancedDialogKt$lambda$1204195985$1;->$r8$lambda$jrV_6Yk0C8D0NXC1dnD3KtDGgTc(Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
