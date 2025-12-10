.class public final synthetic Lorg/fossify/notes/adapters/TasksAdapter$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lorg/fossify/notes/models/NoteItem;

.field public final synthetic f$1:Lorg/fossify/notes/adapters/TasksAdapter;

.field public final synthetic f$2:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/notes/models/NoteItem;Lorg/fossify/notes/adapters/TasksAdapter;Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/adapters/TasksAdapter$$ExternalSyntheticLambda3;->f$0:Lorg/fossify/notes/models/NoteItem;

    iput-object p2, p0, Lorg/fossify/notes/adapters/TasksAdapter$$ExternalSyntheticLambda3;->f$1:Lorg/fossify/notes/adapters/TasksAdapter;

    iput-object p3, p0, Lorg/fossify/notes/adapters/TasksAdapter$$ExternalSyntheticLambda3;->f$2:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/fossify/notes/adapters/TasksAdapter$$ExternalSyntheticLambda3;->f$0:Lorg/fossify/notes/models/NoteItem;

    iget-object v1, p0, Lorg/fossify/notes/adapters/TasksAdapter$$ExternalSyntheticLambda3;->f$1:Lorg/fossify/notes/adapters/TasksAdapter;

    iget-object v2, p0, Lorg/fossify/notes/adapters/TasksAdapter$$ExternalSyntheticLambda3;->f$2:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lorg/fossify/notes/adapters/TasksAdapter;->$r8$lambda$rcAy7nY8nDi-X4-cPHq8LTHdYCM(Lorg/fossify/notes/models/NoteItem;Lorg/fossify/notes/adapters/TasksAdapter;Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;Landroid/view/View;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
