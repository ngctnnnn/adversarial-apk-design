.class public final synthetic Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lorg/fossify/notes/activities/MainActivity;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLorg/fossify/notes/activities/MainActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda31;->f$0:Z

    iput-object p2, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda31;->f$1:Lorg/fossify/notes/activities/MainActivity;

    iput-object p3, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda31;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda31;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-boolean v0, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda31;->f$0:Z

    iget-object v1, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda31;->f$1:Lorg/fossify/notes/activities/MainActivity;

    iget-object v2, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda31;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda31;->f$3:Ljava/lang/String;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, v3, p1}, Lorg/fossify/notes/activities/MainActivity;->$r8$lambda$ADMvv5Uo46I4LCEJWKA3JOyVvi8(ZLorg/fossify/notes/activities/MainActivity;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
