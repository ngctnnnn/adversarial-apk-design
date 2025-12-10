.class public final synthetic Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/models/FileDirItem;

.field public final synthetic f$1:Lorg/fossify/commons/activities/BaseSimpleActivity;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/util/List;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/models/FileDirItem;Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda27;->f$0:Lorg/fossify/commons/models/FileDirItem;

    iput-object p2, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda27;->f$1:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iput-object p3, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda27;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda27;->f$3:Ljava/util/List;

    iput-boolean p5, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda27;->f$4:Z

    iput-object p6, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda27;->f$5:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda27;->f$0:Lorg/fossify/commons/models/FileDirItem;

    iget-object v1, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda27;->f$1:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iget-object v2, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda27;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda27;->f$3:Ljava/util/List;

    iget-boolean v4, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda27;->f$4:Z

    iget-object v5, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda27;->f$5:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static/range {v0 .. v6}, Lorg/fossify/commons/extensions/ActivityKt;->$r8$lambda$E5sNv1KmiE2r6H-9bZfCRun0aUs(Lorg/fossify/commons/models/FileDirItem;Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
