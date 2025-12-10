.class public final Lorg/fossify/commons/compose/alert_dialog/AlertDialogState$Companion$SAVER$1;
.super Ljava/lang/Object;
.source "AlertDialogState.kt"

# interfaces
.implements Landroidx/compose/runtime/saveable/Saver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/saveable/Saver<",
        "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0003H\u0016J\u0019\u0010\u0006\u001a\u00020\u0003*\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "org/fossify/commons/compose/alert_dialog/AlertDialogState$Companion$SAVER$1",
        "Landroidx/compose/runtime/saveable/Saver;",
        "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
        "",
        "restore",
        "value",
        "save",
        "Landroidx/compose/runtime/saveable/SaverScope;",
        "(Landroidx/compose/runtime/saveable/SaverScope;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)Ljava/lang/Boolean;",
        "commons_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic restore(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "value"    # Ljava/lang/Object;

    .line 29
    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState$Companion$SAVER$1;->restore(Z)Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    move-result-object v0

    return-object v0
.end method

.method public restore(Z)Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .locals 1
    .param p1, "value"    # Z

    .line 30
    new-instance v0, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    invoke-direct {v0, p1}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;-><init>(Z)V

    return-object v0
.end method

.method public save(Landroidx/compose/runtime/saveable/SaverScope;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)Ljava/lang/Boolean;
    .locals 1
    .param p1, "$this$save"    # Landroidx/compose/runtime/saveable/SaverScope;
    .param p2, "value"    # Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p2}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;->isShown()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic save(Landroidx/compose/runtime/saveable/SaverScope;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "$this$save"    # Landroidx/compose/runtime/saveable/SaverScope;
    .param p2, "value"    # Ljava/lang/Object;

    .line 29
    move-object v0, p2

    check-cast v0, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    invoke-virtual {p0, p1, v0}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState$Companion$SAVER$1;->save(Landroidx/compose/runtime/saveable/SaverScope;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
