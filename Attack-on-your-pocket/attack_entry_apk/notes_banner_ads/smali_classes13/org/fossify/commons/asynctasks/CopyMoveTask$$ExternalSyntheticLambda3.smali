.class public final synthetic Lorg/fossify/commons/asynctasks/CopyMoveTask$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/asynctasks/CopyMoveTask;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/asynctasks/CopyMoveTask;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask$$ExternalSyntheticLambda3;->f$0:Lorg/fossify/commons/asynctasks/CopyMoveTask;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask$$ExternalSyntheticLambda3;->f$0:Lorg/fossify/commons/asynctasks/CopyMoveTask;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lorg/fossify/commons/asynctasks/CopyMoveTask;->$r8$lambda$5MNhuIZzrS0pRgnAIC8ueyNpq7k(Lorg/fossify/commons/asynctasks/CopyMoveTask;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
