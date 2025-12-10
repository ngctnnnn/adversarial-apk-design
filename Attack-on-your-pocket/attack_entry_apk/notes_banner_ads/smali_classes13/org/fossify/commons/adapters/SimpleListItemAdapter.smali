.class public Lorg/fossify/commons/adapters/SimpleListItemAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "SimpleListItemAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/commons/adapters/SimpleListItemAdapter$SimpleItemViewHolder;,
        Lorg/fossify/commons/adapters/SimpleListItemAdapter$SimpleListItemDiffCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lorg/fossify/commons/models/SimpleListItem;",
        "Lorg/fossify/commons/adapters/SimpleListItemAdapter$SimpleItemViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0017\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003R\u00020\u00000\u0001:\u0002\u0017\u0018B#\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001c\u0010\u000f\u001a\u00060\u0003R\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u001c\u0010\u0014\u001a\u00020\u00082\n\u0010\u0015\u001a\u00060\u0003R\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0013H\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001d\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lorg/fossify/commons/adapters/SimpleListItemAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lorg/fossify/commons/models/SimpleListItem;",
        "Lorg/fossify/commons/adapters/SimpleListItemAdapter$SimpleItemViewHolder;",
        "activity",
        "Landroid/app/Activity;",
        "onItemClicked",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V",
        "getActivity",
        "()Landroid/app/Activity;",
        "getOnItemClicked",
        "()Lkotlin/jvm/functions/Function1;",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "holder",
        "position",
        "SimpleItemViewHolder",
        "SimpleListItemDiffCallback",
        "commons_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final onItemClicked:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/fossify/commons/models/SimpleListItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/adapters/SimpleListItemAdapter;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "onItemClicked"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/fossify/commons/models/SimpleListItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClicked"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v0, Lorg/fossify/commons/adapters/SimpleListItemAdapter$SimpleListItemDiffCallback;

    invoke-direct {v0}, Lorg/fossify/commons/adapters/SimpleListItemAdapter$SimpleListItemDiffCallback;-><init>()V

    check-cast v0, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 14
    iput-object p1, p0, Lorg/fossify/commons/adapters/SimpleListItemAdapter;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lorg/fossify/commons/adapters/SimpleListItemAdapter;->onItemClicked:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 14
    iget-object v0, p0, Lorg/fossify/commons/adapters/SimpleListItemAdapter;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getOnItemClicked()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/fossify/commons/models/SimpleListItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lorg/fossify/commons/adapters/SimpleListItemAdapter;->onItemClicked:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1
    .param p1, "p0"    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .param p2, "p1"    # I

    .line 14
    move-object v0, p1

    check-cast v0, Lorg/fossify/commons/adapters/SimpleListItemAdapter$SimpleItemViewHolder;

    invoke-virtual {p0, v0, p2}, Lorg/fossify/commons/adapters/SimpleListItemAdapter;->onBindViewHolder(Lorg/fossify/commons/adapters/SimpleListItemAdapter$SimpleItemViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/fossify/commons/adapters/SimpleListItemAdapter$SimpleItemViewHolder;I)V
    .locals 1
    .param p1, "holder"    # Lorg/fossify/commons/adapters/SimpleListItemAdapter$SimpleItemViewHolder;
    .param p2, "position"    # I

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0, p2}, Lorg/fossify/commons/adapters/SimpleListItemAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/fossify/commons/models/SimpleListItem;

    .line 24
    .local v0, "route":Lorg/fossify/commons/models/SimpleListItem;
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lorg/fossify/commons/adapters/SimpleListItemAdapter$SimpleItemViewHolder;->bindView(Lorg/fossify/commons/models/SimpleListItem;)V

    .line 25
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1, "p0"    # Landroid/view/ViewGroup;
    .param p2, "p1"    # I

    .line 14
    invoke-virtual {p0, p1, p2}, Lorg/fossify/commons/adapters/SimpleListItemAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/fossify/commons/adapters/SimpleListItemAdapter$SimpleItemViewHolder;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object v0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/fossify/commons/adapters/SimpleListItemAdapter$SimpleItemViewHolder;
    .locals 3
    .param p1, "parent"    # Landroid/view/ViewGroup;
    .param p2, "viewType"    # I

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lorg/fossify/commons/adapters/SimpleListItemAdapter;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lorg/fossify/commons/R$layout;->item_simple_list:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 19
    .local v0, "view":Landroid/view/View;
    new-instance v1, Lorg/fossify/commons/adapters/SimpleListItemAdapter$SimpleItemViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v0}, Lorg/fossify/commons/adapters/SimpleListItemAdapter$SimpleItemViewHolder;-><init>(Lorg/fossify/commons/adapters/SimpleListItemAdapter;Landroid/view/View;)V

    return-object v1
.end method
