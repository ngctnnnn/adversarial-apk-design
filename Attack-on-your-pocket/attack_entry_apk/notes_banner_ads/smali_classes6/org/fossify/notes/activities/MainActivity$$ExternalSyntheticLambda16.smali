.class public final synthetic Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lorg/fossify/notes/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/notes/activities/MainActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda16;->f$0:Lorg/fossify/notes/activities/MainActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/fossify/notes/activities/MainActivity$$ExternalSyntheticLambda16;->f$0:Lorg/fossify/notes/activities/MainActivity;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    check-cast p2, Lorg/fossify/notes/models/Note;

    invoke-static {v0, v1, v2, p2}, Lorg/fossify/notes/activities/MainActivity;->$r8$lambda$WRF987v4G5pni-Wwlc7f9DAJmJo(Lorg/fossify/notes/activities/MainActivity;JLorg/fossify/notes/models/Note;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
