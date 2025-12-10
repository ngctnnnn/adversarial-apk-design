.class public final synthetic Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda53;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lorg/fossify/commons/activities/BaseSimpleActivity;

.field public final synthetic f$2:Lorg/fossify/commons/models/FileDirItem;

.field public final synthetic f$3:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/commons/models/FileDirItem;Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda53;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda53;->f$1:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iput-object p3, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda53;->f$2:Lorg/fossify/commons/models/FileDirItem;

    iput-object p4, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda53;->f$3:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda53;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda53;->f$1:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iget-object v2, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda53;->f$2:Lorg/fossify/commons/models/FileDirItem;

    iget-object v3, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda53;->f$3:Ljava/io/File;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, v3, p1}, Lorg/fossify/commons/extensions/ActivityKt;->$r8$lambda$rXhO53zIRaCb29By2AsFxqPeJCE(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/commons/models/FileDirItem;Ljava/io/File;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
