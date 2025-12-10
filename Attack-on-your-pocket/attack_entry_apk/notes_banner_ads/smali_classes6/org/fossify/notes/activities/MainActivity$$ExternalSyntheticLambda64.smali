.class public final synthetic Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda64;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lorg/fossify/notes/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/fossify/notes/activities/MainActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda64;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda64;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda64;->f$2:Lorg/fossify/notes/activities/MainActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda64;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda64;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda64;->f$2:Lorg/fossify/notes/activities/MainActivity;

    check-cast p1, Lorg/fossify/notes/models/Note;

    invoke-static {v0, v1, v2, p1}, Lorg/fossify/notes/activities/MainActivity;->$r8$lambda$t_9K2myocnUogM409iJgt8b1j3c(Ljava/lang/String;Ljava/lang/String;Lorg/fossify/notes/activities/MainActivity;Lorg/fossify/notes/models/Note;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
