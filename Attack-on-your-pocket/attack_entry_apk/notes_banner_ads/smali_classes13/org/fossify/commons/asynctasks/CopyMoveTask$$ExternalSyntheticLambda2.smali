.class public final synthetic Lorg/fossify/commons/asynctasks/CopyMoveTask$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lorg/fossify/commons/asynctasks/CopyMoveTask;

.field public final synthetic f$2:Lorg/fossify/commons/models/FileDirItem;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lorg/fossify/commons/asynctasks/CopyMoveTask;Lorg/fossify/commons/models/FileDirItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask$$ExternalSyntheticLambda2;->f$1:Lorg/fossify/commons/asynctasks/CopyMoveTask;

    iput-object p3, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask$$ExternalSyntheticLambda2;->f$2:Lorg/fossify/commons/models/FileDirItem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask$$ExternalSyntheticLambda2;->f$1:Lorg/fossify/commons/asynctasks/CopyMoveTask;

    iget-object v2, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask$$ExternalSyntheticLambda2;->f$2:Lorg/fossify/commons/models/FileDirItem;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0, v1, v2, p1}, Lorg/fossify/commons/asynctasks/CopyMoveTask;->$r8$lambda$v_xgF2AdNrWd2S44PReRrAozAQs(Ljava/lang/String;Lorg/fossify/commons/asynctasks/CopyMoveTask;Lorg/fossify/commons/models/FileDirItem;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
