.class public final synthetic Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/ArrayList;

.field public final synthetic f$1:Lorg/fossify/commons/activities/BaseSimpleActivity;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Z

.field public final synthetic f$5:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda2;->f$0:Ljava/util/ArrayList;

    iput-object p2, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda2;->f$1:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iput-object p3, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    iput-boolean p4, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda2;->f$3:Z

    iput-boolean p5, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda2;->f$4:Z

    iput-boolean p6, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda2;->f$5:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda2;->f$0:Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda2;->f$1:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iget-object v2, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    iget-boolean v3, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda2;->f$3:Z

    iget-boolean v4, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda2;->f$4:Z

    iget-boolean v5, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda2;->f$5:Z

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static/range {v0 .. v6}, Lorg/fossify/commons/activities/BaseSimpleActivity;->$r8$lambda$zcTK9T4LPda0ef-DT8l6MtQS6FE(Ljava/util/ArrayList;Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZZZZ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
