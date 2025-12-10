.class public final synthetic Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/fossify/notes/activities/MainActivity;

.field public final synthetic f$1:Ljava/io/File;

.field public final synthetic f$2:Lorg/fossify/notes/models/Note;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/notes/activities/MainActivity;Ljava/io/File;Lorg/fossify/notes/models/Note;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda11;->f$0:Lorg/fossify/notes/activities/MainActivity;

    iput-object p2, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda11;->f$1:Ljava/io/File;

    iput-object p3, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda11;->f$2:Lorg/fossify/notes/models/Note;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda11;->f$0:Lorg/fossify/notes/activities/MainActivity;

    iget-object v1, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda11;->f$1:Ljava/io/File;

    iget-object v2, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda11;->f$2:Lorg/fossify/notes/models/Note;

    invoke-static {v0, v1, v2}, Lorg/fossify/notes/activities/MainActivity;->$r8$lambda$1iSJ1AEF7skWVeS3YCujxv7zomI(Lorg/fossify/notes/activities/MainActivity;Ljava/io/File;Lorg/fossify/notes/models/Note;)V

    return-void
.end method
