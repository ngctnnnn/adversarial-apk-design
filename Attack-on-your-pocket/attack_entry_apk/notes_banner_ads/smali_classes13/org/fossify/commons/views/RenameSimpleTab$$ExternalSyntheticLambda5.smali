.class public final synthetic Lorg/fossify/commons/views/RenameSimpleTab$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/views/RenameSimpleTab;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/views/RenameSimpleTab;Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/views/RenameSimpleTab$$ExternalSyntheticLambda5;->f$0:Lorg/fossify/commons/views/RenameSimpleTab;

    iput-object p2, p0, Lorg/fossify/commons/views/RenameSimpleTab$$ExternalSyntheticLambda5;->f$1:Ljava/util/List;

    iput-boolean p3, p0, Lorg/fossify/commons/views/RenameSimpleTab$$ExternalSyntheticLambda5;->f$2:Z

    iput-object p4, p0, Lorg/fossify/commons/views/RenameSimpleTab$$ExternalSyntheticLambda5;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lorg/fossify/commons/views/RenameSimpleTab$$ExternalSyntheticLambda5;->f$4:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/views/RenameSimpleTab$$ExternalSyntheticLambda5;->f$0:Lorg/fossify/commons/views/RenameSimpleTab;

    iget-object v1, p0, Lorg/fossify/commons/views/RenameSimpleTab$$ExternalSyntheticLambda5;->f$1:Ljava/util/List;

    iget-boolean v2, p0, Lorg/fossify/commons/views/RenameSimpleTab$$ExternalSyntheticLambda5;->f$2:Z

    iget-object v3, p0, Lorg/fossify/commons/views/RenameSimpleTab$$ExternalSyntheticLambda5;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lorg/fossify/commons/views/RenameSimpleTab$$ExternalSyntheticLambda5;->f$4:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static/range {v0 .. v5}, Lorg/fossify/commons/views/RenameSimpleTab;->$r8$lambda$bh2gKlsYvjfAVADjNwwPMaVAh00(Lorg/fossify/commons/views/RenameSimpleTab;Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
