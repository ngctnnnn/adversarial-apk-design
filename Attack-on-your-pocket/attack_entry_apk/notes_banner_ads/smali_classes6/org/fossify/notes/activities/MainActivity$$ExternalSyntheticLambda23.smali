.class public final synthetic Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/notes/activities/MainActivity;

.field public final synthetic f$1:Landroid/net/Uri;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/notes/activities/MainActivity;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda23;->f$0:Lorg/fossify/notes/activities/MainActivity;

    iput-object p2, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda23;->f$1:Landroid/net/Uri;

    iput-object p3, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda23;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda23;->f$0:Lorg/fossify/notes/activities/MainActivity;

    iget-object v1, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda23;->f$1:Landroid/net/Uri;

    iget-object v2, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda23;->f$2:Ljava/lang/String;

    check-cast p1, Ljava/io/File;

    invoke-static {v0, v1, v2, p1}, Lorg/fossify/notes/activities/MainActivity;->$r8$lambda$_TQJylUMhmntreXf5b3o5QZZmkk(Lorg/fossify/notes/activities/MainActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/io/File;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
