.class public final synthetic Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/util/LinkedHashMap;

.field public final synthetic f$1:Lorg/fossify/commons/activities/BaseSimpleActivity;

.field public final synthetic f$2:Ljava/util/ArrayList;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Lorg/fossify/commons/models/FileDirItem;

.field public final synthetic f$6:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/FileDirItem;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda12;->f$0:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda12;->f$1:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iput-object p3, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda12;->f$2:Ljava/util/ArrayList;

    iput-object p4, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda12;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda12;->f$4:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda12;->f$5:Lorg/fossify/commons/models/FileDirItem;

    iput p7, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda12;->f$6:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda12;->f$0:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda12;->f$1:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iget-object v2, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda12;->f$2:Ljava/util/ArrayList;

    iget-object v3, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda12;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda12;->f$4:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda12;->f$5:Lorg/fossify/commons/models/FileDirItem;

    iget v6, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda12;->f$6:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static/range {v0 .. v8}, Lorg/fossify/commons/activities/BaseSimpleActivity;->$r8$lambda$YRW4OLm1eEZc-O5eDN6Gku9KUxc(Ljava/util/LinkedHashMap;Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/FileDirItem;IIZ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
