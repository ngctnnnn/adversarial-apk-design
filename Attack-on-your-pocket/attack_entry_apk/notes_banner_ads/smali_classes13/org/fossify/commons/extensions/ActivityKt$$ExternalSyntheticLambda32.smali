.class public final synthetic Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda32;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/activities/BaseSimpleActivity;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/activities/BaseSimpleActivity;ZLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda32;->f$0:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iput-boolean p2, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda32;->f$1:Z

    iput-object p3, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda32;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda32;->f$0:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iget-boolean v1, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda32;->f$1:Z

    iget-object v2, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda32;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lorg/fossify/commons/extensions/ActivityKt;->$r8$lambda$nLnE1BSkG4_4h8YiAeeAFC0OwxQ(Lorg/fossify/commons/activities/BaseSimpleActivity;ZLjava/lang/String;)V

    return-void
.end method
