.class public final synthetic Lorg/fossify/notes/fragments/TextFragment$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/notes/fragments/TextFragment;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/notes/fragments/TextFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/fragments/TextFragment$$ExternalSyntheticLambda5;->f$0:Lorg/fossify/notes/fragments/TextFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/fossify/notes/fragments/TextFragment$$ExternalSyntheticLambda5;->f$0:Lorg/fossify/notes/fragments/TextFragment;

    check-cast p1, Lorg/fossify/notes/models/Note;

    invoke-static {v0, p1}, Lorg/fossify/notes/fragments/TextFragment;->$r8$lambda$ixztcV8cwGIX0poDfSQfd8QyeyM(Lorg/fossify/notes/fragments/TextFragment;Lorg/fossify/notes/models/Note;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
