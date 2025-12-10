.class public final synthetic Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda71;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lorg/fossify/commons/activities/BaseSimpleActivity;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$5:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda71;->f$0:Ljava/util/List;

    iput-object p2, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda71;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda71;->f$2:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iput-object p4, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda71;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda71;->f$4:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda71;->f$5:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda71;->f$0:Ljava/util/List;

    iget-object v1, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda71;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda71;->f$2:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iget-object v3, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda71;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda71;->f$4:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda71;->f$5:Ljava/io/File;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static/range {v0 .. v6}, Lorg/fossify/commons/extensions/ActivityKt;->$r8$lambda$fPNq1Rv7wwX556-ES4PiAwQ6J5s(Ljava/util/List;Ljava/lang/String;Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/io/File;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
