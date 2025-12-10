.class public final synthetic Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/dialogs/CreateNewFolderDialog;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/dialogs/CreateNewFolderDialog;Ljava/lang/String;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda3;->f$0:Lorg/fossify/commons/dialogs/CreateNewFolderDialog;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda3;->f$2:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda3;->f$0:Lorg/fossify/commons/dialogs/CreateNewFolderDialog;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda3;->f$2:Landroidx/appcompat/app/AlertDialog;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->$r8$lambda$CHoLCcdDU4zWkLUd4U0CBGY7OzU(Lorg/fossify/commons/dialogs/CreateNewFolderDialog;Ljava/lang/String;Landroidx/appcompat/app/AlertDialog;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
