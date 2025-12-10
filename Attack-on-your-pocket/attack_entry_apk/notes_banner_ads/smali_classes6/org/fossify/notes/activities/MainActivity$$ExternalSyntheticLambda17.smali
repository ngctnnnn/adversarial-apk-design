.class public final synthetic Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/notes/activities/MainActivity;

.field public final synthetic f$1:Lorg/fossify/notes/models/Note;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/notes/activities/MainActivity;Lorg/fossify/notes/models/Note;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda17;->f$0:Lorg/fossify/notes/activities/MainActivity;

    iput-object p2, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda17;->f$1:Lorg/fossify/notes/models/Note;

    iput-boolean p3, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda17;->f$2:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda17;->f$0:Lorg/fossify/notes/activities/MainActivity;

    iget-object v1, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda17;->f$1:Lorg/fossify/notes/models/Note;

    iget-boolean v2, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda17;->f$2:Z

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, v2, p1}, Lorg/fossify/notes/activities/MainActivity;->$r8$lambda$KGCwvvPANhdQzf1D4r1E30XUe8g(Lorg/fossify/notes/activities/MainActivity;Lorg/fossify/notes/models/Note;ZLjava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
