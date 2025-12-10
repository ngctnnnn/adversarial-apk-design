.class public final synthetic Lorg/fossify/commons/dialogs/RenameItemDialog$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$1:Lorg/fossify/commons/dialogs/RenameItemDialog;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/fossify/commons/dialogs/RenameItemDialog;Ljava/lang/String;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/RenameItemDialog$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/RenameItemDialog$$ExternalSyntheticLambda1;->f$1:Lorg/fossify/commons/dialogs/RenameItemDialog;

    iput-object p3, p0, Lorg/fossify/commons/dialogs/RenameItemDialog$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lorg/fossify/commons/dialogs/RenameItemDialog$$ExternalSyntheticLambda1;->f$3:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RenameItemDialog$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/RenameItemDialog$$ExternalSyntheticLambda1;->f$1:Lorg/fossify/commons/dialogs/RenameItemDialog;

    iget-object v2, p0, Lorg/fossify/commons/dialogs/RenameItemDialog$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lorg/fossify/commons/dialogs/RenameItemDialog$$ExternalSyntheticLambda1;->f$3:Landroidx/appcompat/app/AlertDialog;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object v5, p2

    check-cast v5, Lorg/fossify/commons/models/Android30RenameFormat;

    invoke-static/range {v0 .. v5}, Lorg/fossify/commons/dialogs/RenameItemDialog;->lambda$4$lambda$3$lambda$2$lambda$1(Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/fossify/commons/dialogs/RenameItemDialog;Ljava/lang/String;Landroidx/appcompat/app/AlertDialog;ZLorg/fossify/commons/models/Android30RenameFormat;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
