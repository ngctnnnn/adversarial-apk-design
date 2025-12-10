.class public final synthetic Lorg/fossify/notes/fragments/NoteFragment$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lorg/fossify/notes/fragments/NoteFragment;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/notes/fragments/NoteFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/fragments/NoteFragment$$ExternalSyntheticLambda3;->f$0:Lorg/fossify/notes/fragments/NoteFragment;

    iput-object p2, p0, Lorg/fossify/notes/fragments/NoteFragment$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/fossify/notes/fragments/NoteFragment$$ExternalSyntheticLambda3;->f$0:Lorg/fossify/notes/fragments/NoteFragment;

    iget-object v1, p0, Lorg/fossify/notes/fragments/NoteFragment$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function0;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lorg/fossify/notes/fragments/NoteFragment;->$r8$lambda$uuI6GCnsaPdUnWCLCO-FGopdpQk(Lorg/fossify/notes/fragments/NoteFragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
