.class public final synthetic Lorg/fossify/commons/views/RenameSimpleTab$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lorg/fossify/commons/views/RenameSimpleTab;

.field public final synthetic f$3:Ljava/util/List;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/views/RenameSimpleTab;Ljava/util/List;ZLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/views/RenameSimpleTab$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lorg/fossify/commons/views/RenameSimpleTab$$ExternalSyntheticLambda6;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lorg/fossify/commons/views/RenameSimpleTab$$ExternalSyntheticLambda6;->f$2:Lorg/fossify/commons/views/RenameSimpleTab;

    iput-object p4, p0, Lorg/fossify/commons/views/RenameSimpleTab$$ExternalSyntheticLambda6;->f$3:Ljava/util/List;

    iput-boolean p5, p0, Lorg/fossify/commons/views/RenameSimpleTab$$ExternalSyntheticLambda6;->f$4:Z

    iput-object p6, p0, Lorg/fossify/commons/views/RenameSimpleTab$$ExternalSyntheticLambda6;->f$5:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/views/RenameSimpleTab$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lorg/fossify/commons/views/RenameSimpleTab$$ExternalSyntheticLambda6;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lorg/fossify/commons/views/RenameSimpleTab$$ExternalSyntheticLambda6;->f$2:Lorg/fossify/commons/views/RenameSimpleTab;

    iget-object v3, p0, Lorg/fossify/commons/views/RenameSimpleTab$$ExternalSyntheticLambda6;->f$3:Ljava/util/List;

    iget-boolean v4, p0, Lorg/fossify/commons/views/RenameSimpleTab$$ExternalSyntheticLambda6;->f$4:Z

    iget-object v5, p0, Lorg/fossify/commons/views/RenameSimpleTab$$ExternalSyntheticLambda6;->f$5:Ljava/lang/String;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object v7, p2

    check-cast v7, Lorg/fossify/commons/models/Android30RenameFormat;

    invoke-static/range {v0 .. v7}, Lorg/fossify/commons/views/RenameSimpleTab;->$r8$lambda$c-8Mvt2E8cusvJFniZ7psV-vb3s(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/views/RenameSimpleTab;Ljava/util/List;ZLjava/lang/String;ZLorg/fossify/commons/models/Android30RenameFormat;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
