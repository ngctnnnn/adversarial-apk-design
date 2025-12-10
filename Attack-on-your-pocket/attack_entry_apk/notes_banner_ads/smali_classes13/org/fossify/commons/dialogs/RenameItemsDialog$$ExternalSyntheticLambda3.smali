.class public final synthetic Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$1:Lorg/fossify/commons/dialogs/RenameItemsDialog;

.field public final synthetic f$2:Landroidx/appcompat/app/AlertDialog;

.field public final synthetic f$3:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lorg/fossify/commons/dialogs/RenameItemsDialog;Landroidx/appcompat/app/AlertDialog;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda3;->f$1:Lorg/fossify/commons/dialogs/RenameItemsDialog;

    iput-object p3, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda3;->f$2:Landroidx/appcompat/app/AlertDialog;

    iput-object p4, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda3;->f$1:Lorg/fossify/commons/dialogs/RenameItemsDialog;

    iget-object v2, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda3;->f$2:Landroidx/appcompat/app/AlertDialog;

    iget-object v3, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object v5, p2

    check-cast v5, Lorg/fossify/commons/models/Android30RenameFormat;

    invoke-static/range {v0 .. v5}, Lorg/fossify/commons/dialogs/RenameItemsDialog;->lambda$6$lambda$5$lambda$4$lambda$3$lambda$2(Lkotlin/jvm/internal/Ref$IntRef;Lorg/fossify/commons/dialogs/RenameItemsDialog;Landroidx/appcompat/app/AlertDialog;Lkotlin/jvm/internal/Ref$BooleanRef;ZLorg/fossify/commons/models/Android30RenameFormat;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
