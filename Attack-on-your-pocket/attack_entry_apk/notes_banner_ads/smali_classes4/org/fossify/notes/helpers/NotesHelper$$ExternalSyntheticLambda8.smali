.class public final synthetic Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda8;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda8;->f$1:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda8;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda8;->f$1:Ljava/lang/Long;

    invoke-static {v0, v1}, Lorg/fossify/notes/helpers/NotesHelper;->$r8$lambda$FVgm4DU9jElIXq0AMsRPXy8kTGE(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)V

    return-void
.end method
