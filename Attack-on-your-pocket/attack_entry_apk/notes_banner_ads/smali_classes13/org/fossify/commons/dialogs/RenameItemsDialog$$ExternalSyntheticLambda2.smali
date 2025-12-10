.class public final synthetic Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Lorg/fossify/commons/dialogs/RenameItemsDialog;

.field public final synthetic f$5:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;ZLjava/lang/String;Lorg/fossify/commons/dialogs/RenameItemsDialog;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda2;->f$1:Ljava/util/List;

    iput-boolean p3, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda2;->f$2:Z

    iput-object p4, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda2;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda2;->f$4:Lorg/fossify/commons/dialogs/RenameItemsDialog;

    iput-object p6, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda2;->f$5:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda2;->f$1:Ljava/util/List;

    iget-boolean v2, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda2;->f$2:Z

    iget-object v3, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda2;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda2;->f$4:Lorg/fossify/commons/dialogs/RenameItemsDialog;

    iget-object v5, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda2;->f$5:Landroidx/appcompat/app/AlertDialog;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static/range {v0 .. v6}, Lorg/fossify/commons/dialogs/RenameItemsDialog;->lambda$6$lambda$5$lambda$4$lambda$3(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;ZLjava/lang/String;Lorg/fossify/commons/dialogs/RenameItemsDialog;Landroidx/appcompat/app/AlertDialog;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
