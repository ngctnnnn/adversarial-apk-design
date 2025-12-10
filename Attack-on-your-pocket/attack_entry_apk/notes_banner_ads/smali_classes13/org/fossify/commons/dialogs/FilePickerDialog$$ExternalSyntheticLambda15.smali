.class public final synthetic Lorg/fossify/commons/dialogs/FilePickerDialog$$ExternalSyntheticLambda15;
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
    check-cast p1, Lorg/fossify/commons/models/FileDirItem;

    invoke-static {p1}, Lorg/fossify/commons/dialogs/FilePickerDialog;->$r8$lambda$if561ghHw2wZ6rAnwyNyxGNn85Q(Lorg/fossify/commons/models/FileDirItem;)Ljava/lang/Comparable;

    move-result-object p1

    return-object p1
.end method
