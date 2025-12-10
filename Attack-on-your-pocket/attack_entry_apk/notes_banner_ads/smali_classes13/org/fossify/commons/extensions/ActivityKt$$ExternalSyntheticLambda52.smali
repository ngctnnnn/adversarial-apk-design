.class public final synthetic Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda52;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/activities/BaseSimpleActivity;

.field public final synthetic f$1:Lorg/fossify/commons/models/FileDirItem;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/commons/models/FileDirItem;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda52;->f$0:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iput-object p2, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda52;->f$1:Lorg/fossify/commons/models/FileDirItem;

    iput-boolean p3, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda52;->f$2:Z

    iput-object p4, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda52;->f$3:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda52;->f$0:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iget-object v1, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda52;->f$1:Lorg/fossify/commons/models/FileDirItem;

    iget-boolean v2, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda52;->f$2:Z

    iget-object v3, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda52;->f$3:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, v3, p1}, Lorg/fossify/commons/extensions/ActivityKt;->$r8$lambda$iuvq82a8MSknS-AOMlU2ozAQSog(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/commons/models/FileDirItem;ZLkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
