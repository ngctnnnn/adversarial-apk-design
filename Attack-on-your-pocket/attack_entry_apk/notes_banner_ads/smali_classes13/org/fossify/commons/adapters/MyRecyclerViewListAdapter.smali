.class public abstract Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "MyRecyclerViewListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/ListAdapter<",
        "TT;",
        "Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter<",
        "TT;>.ViewHolder;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMyRecyclerViewListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyRecyclerViewListAdapter.kt\norg/fossify/commons/adapters/MyRecyclerViewListAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,387:1\n1869#2,2:388\n774#2:390\n865#2,2:391\n1869#2,2:393\n774#2:395\n865#2,2:396\n1869#2,2:398\n774#2:400\n865#2,2:401\n1869#2,2:403\n1869#2,2:405\n*S KotlinDebug\n*F\n+ 1 MyRecyclerViewListAdapter.kt\norg/fossify/commons/adapters/MyRecyclerViewListAdapter\n*L\n212#1:388,2\n260#1:390\n260#1:391,2\n260#1:393,2\n270#1:395\n270#1:396,2\n270#1:398,2\n284#1:400\n284#1:401,2\n284#1:403,2\n344#1:405,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\'\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0018\u0012\u0004\u0012\u0002H\u0001\u0012\u000e\u0012\u000c0\u0003R\u0008\u0012\u0004\u0012\u0002H\u00010\u00000\u0002:\u0002\u0086\u0001BI\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\t\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010M\u001a\u00020&H&J\u0010\u0010N\u001a\u00020\u000c2\u0006\u0010O\u001a\u00020PH&J\u0010\u0010Q\u001a\u00020\u000c2\u0006\u0010R\u001a\u00020&H&J\u0008\u0010S\u001a\u00020&H&J\u0010\u0010T\u001a\u00020U2\u0006\u0010V\u001a\u00020&H&J\u0017\u0010W\u001a\u0004\u0018\u00010&2\u0006\u0010V\u001a\u00020&H&\u00a2\u0006\u0002\u0010XJ\u0010\u0010Y\u001a\u00020&2\u0006\u0010Z\u001a\u00020&H&J\u0008\u0010[\u001a\u00020\u000cH&J\u0008\u0010\\\u001a\u00020\u000cH&J\u0008\u0010]\u001a\u00020UH\u0004J\"\u0010^\u001a\u00020\u000c2\u0006\u0010_\u001a\u00020U2\u0006\u0010`\u001a\u00020&2\u0008\u0008\u0002\u0010a\u001a\u00020UH\u0004J0\u0010b\u001a\u00020\u000c2\u0010\u0010c\u001a\u000c0\u0003R\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010V\u001a\u00020&2\u000c\u0010d\u001a\u0008\u0012\u0004\u0012\u00020f0eH\u0016J\u0008\u0010a\u001a\u00020\u000cH\u0002J\u000e\u0010g\u001a\u00020\u000c2\u0006\u0010V\u001a\u00020&J\"\u0010h\u001a\u0012\u0012\u0004\u0012\u00020&0ij\u0008\u0012\u0004\u0012\u00020&`j2\u0008\u0008\u0002\u0010k\u001a\u00020UH\u0004J\u0008\u0010l\u001a\u00020\u000cH\u0004J\u0010\u0010m\u001a\u00020\u000c2\u0006\u0010n\u001a\u00020UH\u0004J(\u0010o\u001a\u00020\u000c2\u0006\u0010p\u001a\u00020&2\u0006\u0010q\u001a\u00020&2\u0006\u0010r\u001a\u00020&2\u0006\u0010s\u001a\u00020&H\u0004J\u0010\u0010t\u001a\u00020\u000c2\u0008\u0010u\u001a\u0004\u0018\u00010vJ\u000e\u0010w\u001a\u00020\u000c2\u0006\u0010x\u001a\u00020UJ\u0006\u0010y\u001a\u00020\u000cJ\u000e\u0010z\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020&J\u0006\u0010{\u001a\u00020\u000cJ\u000e\u0010|\u001a\u00020\u000c2\u0006\u0010+\u001a\u00020&J%\u0010}\u001a\u000c0\u0003R\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010~\u001a\u00020&2\t\u0010\u007f\u001a\u0005\u0018\u00010\u0080\u0001H\u0004J\u001c\u0010}\u001a\u000c0\u0003R\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0008\u0010\u0081\u0001\u001a\u00030\u0082\u0001H\u0004J\u001b\u0010\u0083\u0001\u001a\u00020\u000c2\u0010\u0010c\u001a\u000c0\u0003R\u0008\u0012\u0004\u0012\u00028\u00000\u0000H\u0004J\"\u0010\u0084\u0001\u001a\u00020\u000c2\u0017\u0010\u0085\u0001\u001a\u0012\u0012\u0004\u0012\u00020&0ij\u0008\u0012\u0004\u0012\u00020&`jH\u0004R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u001d\u0010\n\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u001aX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u001eX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010!\u001a\u00020\"X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u001a\u0010%\u001a\u00020&X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u001a\u0010+\u001a\u00020&X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010(\"\u0004\u0008-\u0010*R\u001a\u0010.\u001a\u00020&X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010(\"\u0004\u00080\u0010*R\u001a\u00101\u001a\u00020&X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010(\"\u0004\u00083\u0010*R\u001a\u00104\u001a\u000205X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R*\u0010:\u001a\u0012\u0012\u0004\u0012\u00020&0;j\u0008\u0012\u0004\u0012\u00020&`<X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u001a\u0010A\u001a\u00020&X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010(\"\u0004\u0008C\u0010*R\u001c\u0010D\u001a\u0004\u0018\u00010EX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR\u0010\u0010J\u001a\u0004\u0018\u00010KX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0087\u0001"
    }
    d2 = {
        "Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;",
        "T",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;",
        "activity",
        "Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "recyclerView",
        "Lorg/fossify/commons/views/MyRecyclerView;",
        "diffUtil",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "itemClick",
        "Lkotlin/Function1;",
        "",
        "onRefresh",
        "Lkotlin/Function0;",
        "<init>",
        "(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/commons/views/MyRecyclerView;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "getActivity",
        "()Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "getRecyclerView",
        "()Lorg/fossify/commons/views/MyRecyclerView;",
        "getItemClick",
        "()Lkotlin/jvm/functions/Function1;",
        "getOnRefresh",
        "()Lkotlin/jvm/functions/Function0;",
        "baseConfig",
        "Lorg/fossify/commons/helpers/BaseConfig;",
        "getBaseConfig",
        "()Lorg/fossify/commons/helpers/BaseConfig;",
        "resources",
        "Landroid/content/res/Resources;",
        "getResources",
        "()Landroid/content/res/Resources;",
        "layoutInflater",
        "Landroid/view/LayoutInflater;",
        "getLayoutInflater",
        "()Landroid/view/LayoutInflater;",
        "textColor",
        "",
        "getTextColor",
        "()I",
        "setTextColor",
        "(I)V",
        "backgroundColor",
        "getBackgroundColor",
        "setBackgroundColor",
        "properPrimaryColor",
        "getProperPrimaryColor",
        "setProperPrimaryColor",
        "contrastColor",
        "getContrastColor",
        "setContrastColor",
        "actModeCallback",
        "Lorg/fossify/commons/interfaces/MyActionModeCallback;",
        "getActModeCallback",
        "()Lorg/fossify/commons/interfaces/MyActionModeCallback;",
        "setActModeCallback",
        "(Lorg/fossify/commons/interfaces/MyActionModeCallback;)V",
        "selectedKeys",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashSet;",
        "getSelectedKeys",
        "()Ljava/util/LinkedHashSet;",
        "setSelectedKeys",
        "(Ljava/util/LinkedHashSet;)V",
        "positionOffset",
        "getPositionOffset",
        "setPositionOffset",
        "actMode",
        "Landroid/view/ActionMode;",
        "getActMode",
        "()Landroid/view/ActionMode;",
        "setActMode",
        "(Landroid/view/ActionMode;)V",
        "actBarTextView",
        "Landroid/widget/TextView;",
        "lastLongPressedItem",
        "getActionMenuId",
        "prepareActionMode",
        "menu",
        "Landroid/view/Menu;",
        "actionItemPressed",
        "id",
        "getSelectableItemCount",
        "getIsItemSelectable",
        "",
        "position",
        "getItemSelectionKey",
        "(I)Ljava/lang/Integer;",
        "getItemKeyPosition",
        "key",
        "onActionModeCreated",
        "onActionModeDestroyed",
        "isOneItemSelected",
        "toggleItemSelection",
        "select",
        "pos",
        "updateTitle",
        "onBindViewHolder",
        "holder",
        "payloads",
        "",
        "",
        "itemLongClicked",
        "getSelectedItemPositions",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "sortDescending",
        "selectAll",
        "setupDragListener",
        "enable",
        "selectItemRange",
        "from",
        "to",
        "min",
        "max",
        "setupZoomListener",
        "zoomListener",
        "Lorg/fossify/commons/views/MyRecyclerView$MyZoomListener;",
        "addVerticalDividers",
        "add",
        "finishActMode",
        "updateTextColor",
        "updatePrimaryColor",
        "updateBackgroundColor",
        "createViewHolder",
        "layoutType",
        "parent",
        "Landroid/view/ViewGroup;",
        "view",
        "Landroid/view/View;",
        "bindViewHolder",
        "removeSelectedItems",
        "positions",
        "ViewHolder",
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
.field private actBarTextView:Landroid/widget/TextView;

.field private actMode:Landroid/view/ActionMode;

.field private actModeCallback:Lorg/fossify/commons/interfaces/MyActionModeCallback;

.field private final activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

.field private backgroundColor:I

.field private final baseConfig:Lorg/fossify/commons/helpers/BaseConfig;

.field private contrastColor:I

.field private final itemClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private lastLongPressedItem:I

.field private final layoutInflater:Landroid/view/LayoutInflater;

.field private final onRefresh:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private positionOffset:I

.field private properPrimaryColor:I

.field private final recyclerView:Lorg/fossify/commons/views/MyRecyclerView;

.field private final resources:Landroid/content/res/Resources;

.field private selectedKeys:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private textColor:I


# direct methods
.method public static synthetic $r8$lambda$gfOC-YO-Khh1xvCg0959BAB8tjA()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/commons/views/MyRecyclerView;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1, "activity"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p2, "recyclerView"    # Lorg/fossify/commons/views/MyRecyclerView;
    .param p3, "diffUtil"    # Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
    .param p4, "itemClick"    # Lkotlin/jvm/functions/Function1;
    .param p5, "onRefresh"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/activities/BaseSimpleActivity;",
            "Lorg/fossify/commons/views/MyRecyclerView;",
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "diffUtil"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClick"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRefresh"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, p3}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 22
    iput-object p1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    .line 23
    iput-object p2, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->recyclerView:Lorg/fossify/commons/views/MyRecyclerView;

    .line 25
    iput-object p4, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->itemClick:Lkotlin/jvm/functions/Function1;

    .line 26
    iput-object p5, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->onRefresh:Lkotlin/jvm/functions/Function0;

    .line 28
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->baseConfig:Lorg/fossify/commons/helpers/BaseConfig;

    .line 29
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->resources:Landroid/content/res/Resources;

    .line 30
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "getLayoutInflater(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->layoutInflater:Landroid/view/LayoutInflater;

    .line 31
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperTextColor(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->textColor:I

    .line 32
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperBackgroundColor(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->backgroundColor:I

    .line 33
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperPrimaryColor(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->properPrimaryColor:I

    .line 34
    iget v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->properPrimaryColor:I

    invoke-static {v0}, Lorg/fossify/commons/extensions/IntKt;->getContrastColor(I)I

    move-result v0

    iput v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->contrastColor:I

    .line 36
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->selectedKeys:Ljava/util/LinkedHashSet;

    .line 41
    const/4 v0, -0x1

    iput v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->lastLongPressedItem:I

    .line 63
    nop

    .line 64
    new-instance v0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;

    invoke-direct {v0, p0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;-><init>(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;)V

    check-cast v0, Lorg/fossify/commons/interfaces/MyActionModeCallback;

    iput-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->actModeCallback:Lorg/fossify/commons/interfaces/MyActionModeCallback;

    .line 145
    nop

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/commons/views/MyRecyclerView;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    .line 21
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 26
    new-instance p5, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p5}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$$ExternalSyntheticLambda0;-><init>()V

    move-object v5, p5

    goto :goto_0

    .line 21
    :cond_0
    move-object v5, p5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/commons/views/MyRecyclerView;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 27
    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic access$getActBarTextView$p(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;)Landroid/widget/TextView;
    .locals 1
    .param p0, "$this"    # Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    .line 21
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->actBarTextView:Landroid/widget/TextView;

    return-object v0
.end method

.method public static final synthetic access$setActBarTextView$p(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;Landroid/widget/TextView;)V
    .locals 0
    .param p0, "$this"    # Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;
    .param p1, "<set-?>"    # Landroid/widget/TextView;

    .line 21
    iput-object p1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->actBarTextView:Landroid/widget/TextView;

    return-void
.end method

.method public static final synthetic access$setLastLongPressedItem$p(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;I)V
    .locals 0
    .param p0, "$this"    # Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;
    .param p1, "<set-?>"    # I

    .line 21
    iput p1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->lastLongPressedItem:I

    return-void
.end method

.method public static final synthetic access$updateTitle(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;)V
    .locals 0
    .param p0, "$this"    # Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    .line 21
    invoke-direct {p0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->updateTitle()V

    return-void
.end method

.method public static synthetic getSelectedItemPositions$default(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;ZILjava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    .line 209
    if-nez p3, :cond_1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getSelectedItemPositions(Z)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getSelectedItemPositions"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic toggleItemSelection$default(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;ZIZILjava/lang/Object;)V
    .locals 0

    .line 147
    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->toggleItemSelection(ZIZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: toggleItemSelection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final updateTitle()V
    .locals 6

    .line 184
    invoke-virtual {p0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getSelectableItemCount()I

    move-result v0

    .line 185
    .local v0, "selectableItemCount":I
    iget-object v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->selectedKeys:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->size()I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 186
    .local v1, "selectedCount":I
    iget-object v2, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->actBarTextView:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 187
    .local v2, "oldTitle":Ljava/lang/CharSequence;
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " / "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 188
    .local v3, "newTitle":Ljava/lang/String;
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 189
    iget-object v4, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->actBarTextView:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    :cond_1
    iget-object v4, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->actMode:Landroid/view/ActionMode;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/ActionMode;->invalidate()V

    .line 192
    :cond_2
    return-void
.end method


# virtual methods
.method public abstract actionItemPressed(I)V
.end method

.method public final addVerticalDividers(Z)V
    .locals 4
    .param p1, "add"    # Z

    .line 300
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->recyclerView:Lorg/fossify/commons/views/MyRecyclerView;

    invoke-virtual {v0}, Lorg/fossify/commons/views/MyRecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 301
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->recyclerView:Lorg/fossify/commons/views/MyRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyRecyclerView;->removeItemDecorationAt(I)V

    .line 304
    :cond_0
    if-eqz p1, :cond_1

    .line 305
    new-instance v0, Landroidx/recyclerview/widget/DividerItemDecoration;

    iget-object v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/DividerItemDecoration;-><init>(Landroid/content/Context;I)V

    .local v0, "$this$addVerticalDividers_u24lambda_u248":Landroidx/recyclerview/widget/DividerItemDecoration;
    const/4 v1, 0x0

    .line 306
    .local v1, "$i$a$-apply-MyRecyclerViewListAdapter$addVerticalDividers$1":I
    iget-object v2, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->resources:Landroid/content/res/Resources;

    sget v3, Lorg/fossify/commons/R$drawable;->divider:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/DividerItemDecoration;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 307
    iget-object v2, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->recyclerView:Lorg/fossify/commons/views/MyRecyclerView;

    move-object v3, v0

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v2, v3}, Lorg/fossify/commons/views/MyRecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 308
    nop

    .line 305
    .end local v0    # "$this$addVerticalDividers_u24lambda_u248":Landroidx/recyclerview/widget/DividerItemDecoration;
    .end local v1    # "$i$a$-apply-MyRecyclerViewListAdapter$addVerticalDividers$1":I
    nop

    .line 310
    :cond_1
    return-void
.end method

.method protected final bindViewHolder(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;)V
    .locals 1
    .param p1, "holder"    # Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter<",
            "TT;>.ViewHolder;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    iget-object v0, p1, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 341
    return-void
.end method

.method protected final createViewHolder(ILandroid/view/ViewGroup;)Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;
    .locals 2
    .param p1, "layoutType"    # I
    .param p2, "parent"    # Landroid/view/ViewGroup;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/ViewGroup;",
            ")",
            "Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter<",
            "TT;>.ViewHolder;"
        }
    .end annotation

    .line 331
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->layoutInflater:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 332
    .local v0, "view":Landroid/view/View;
    new-instance v1, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;-><init>(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;Landroid/view/View;)V

    return-object v1
.end method

.method protected final createViewHolder(Landroid/view/View;)Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;
    .locals 1
    .param p1, "view"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter<",
            "TT;>.ViewHolder;"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    new-instance v0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;

    invoke-direct {v0, p0, p1}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;-><init>(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;Landroid/view/View;)V

    return-object v0
.end method

.method public final finishActMode()V
    .locals 1

    .line 313
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->actMode:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 314
    :cond_0
    return-void
.end method

.method protected final getActMode()Landroid/view/ActionMode;
    .locals 1

    .line 38
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->actMode:Landroid/view/ActionMode;

    return-object v0
.end method

.method protected final getActModeCallback()Lorg/fossify/commons/interfaces/MyActionModeCallback;
    .locals 1

    .line 35
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->actModeCallback:Lorg/fossify/commons/interfaces/MyActionModeCallback;

    return-object v0
.end method

.method public abstract getActionMenuId()I
.end method

.method public final getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;
    .locals 1

    .line 22
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    return-object v0
.end method

.method protected final getBackgroundColor()I
    .locals 1

    .line 32
    iget v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->backgroundColor:I

    return v0
.end method

.method protected final getBaseConfig()Lorg/fossify/commons/helpers/BaseConfig;
    .locals 1

    .line 28
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->baseConfig:Lorg/fossify/commons/helpers/BaseConfig;

    return-object v0
.end method

.method protected final getContrastColor()I
    .locals 1

    .line 34
    iget v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->contrastColor:I

    return v0
.end method

.method public abstract getIsItemSelectable(I)Z
.end method

.method public final getItemClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->itemClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public abstract getItemKeyPosition(I)I
.end method

.method public abstract getItemSelectionKey(I)Ljava/lang/Integer;
.end method

.method protected final getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1

    .line 30
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->layoutInflater:Landroid/view/LayoutInflater;

    return-object v0
.end method

.method public final getOnRefresh()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->onRefresh:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method protected final getPositionOffset()I
    .locals 1

    .line 37
    iget v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->positionOffset:I

    return v0
.end method

.method protected final getProperPrimaryColor()I
    .locals 1

    .line 33
    iget v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->properPrimaryColor:I

    return v0
.end method

.method public final getRecyclerView()Lorg/fossify/commons/views/MyRecyclerView;
    .locals 1

    .line 23
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->recyclerView:Lorg/fossify/commons/views/MyRecyclerView;

    return-object v0
.end method

.method protected final getResources()Landroid/content/res/Resources;
    .locals 1

    .line 29
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->resources:Landroid/content/res/Resources;

    return-object v0
.end method

.method public abstract getSelectableItemCount()I
.end method

.method protected final getSelectedItemPositions(Z)Ljava/util/ArrayList;
    .locals 10
    .param p1, "sortDescending"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 210
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .local v0, "positions":Ljava/util/ArrayList;
    iget-object v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->selectedKeys:Ljava/util/LinkedHashSet;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 212
    .local v1, "keys":Ljava/util/List;
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 388
    .local v3, "$i$f$forEach":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element$iv":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .local v6, "it":I
    const/4 v7, 0x0

    .line 213
    .local v7, "$i$a$-forEach-MyRecyclerViewListAdapter$getSelectedItemPositions$1":I
    invoke-virtual {p0, v6}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getItemKeyPosition(I)I

    move-result v8

    .line 214
    .local v8, "position":I
    const/4 v9, -0x1

    if-eq v8, v9, :cond_0

    .line 215
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    :cond_0
    nop

    .line 388
    .end local v6    # "it":I
    .end local v7    # "$i$a$-forEach-MyRecyclerViewListAdapter$getSelectedItemPositions$1":I
    .end local v8    # "position":I
    nop

    .end local v5    # "element$iv":Ljava/lang/Object;
    goto :goto_0

    .line 389
    :cond_1
    nop

    .line 219
    .end local v2    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$forEach":I
    if-eqz p1, :cond_2

    .line 220
    move-object v2, v0

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->sortDescending(Ljava/util/List;)V

    .line 222
    :cond_2
    return-object v0
.end method

.method protected final getSelectedKeys()Ljava/util/LinkedHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->selectedKeys:Ljava/util/LinkedHashSet;

    return-object v0
.end method

.method protected final getTextColor()I
    .locals 1

    .line 31
    iget v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->textColor:I

    return v0
.end method

.method protected final isOneItemSelected()Z
    .locals 2

    .line 61
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->selectedKeys:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final itemLongClicked(I)V
    .locals 5
    .param p1, "position"    # I

    .line 195
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->recyclerView:Lorg/fossify/commons/views/MyRecyclerView;

    invoke-virtual {v0, p1}, Lorg/fossify/commons/views/MyRecyclerView;->setDragSelectActive(I)V

    .line 196
    iget v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->lastLongPressedItem:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 197
    goto :goto_1

    .line 199
    :cond_0
    iget v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->lastLongPressedItem:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 200
    .local v0, "min":I
    iget v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->lastLongPressedItem:I

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 201
    .local v1, "max":I
    move v2, v0

    .local v2, "i":I
    if-gt v2, v1, :cond_1

    .line 202
    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0, v4, v2, v3}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->toggleItemSelection(ZIZ)V

    .line 201
    if-eq v2, v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 204
    .end local v2    # "i":I
    :cond_1
    invoke-direct {p0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->updateTitle()V

    .line 205
    nop

    .line 196
    .end local v0    # "min":I
    .end local v1    # "max":I
    :goto_1
    iput p1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->lastLongPressedItem:I

    .line 207
    return-void
.end method

.method public abstract onActionModeCreated()V
.end method

.method public abstract onActionModeDestroyed()V
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 1
    .param p1, "p0"    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .param p2, "p1"    # I
    .param p3, "p2"    # Ljava/util/List;

    .line 21
    move-object v0, p1

    check-cast v0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;

    invoke-virtual {p0, v0, p2, p3}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->onBindViewHolder(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;ILjava/util/List;)V
    .locals 3
    .param p1, "holder"    # Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;
    .param p2, "position"    # I
    .param p3, "payloads"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter<",
            "TT;>.ViewHolder;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    .line 176
    .local v0, "any":Ljava/lang/Object;
    instance-of v1, v0, Lorg/fossify/commons/models/RecyclerSelectionPayload;

    if-eqz v1, :cond_0

    .line 177
    iget-object v1, p1, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$ViewHolder;->itemView:Landroid/view/View;

    move-object v2, v0

    check-cast v2, Lorg/fossify/commons/models/RecyclerSelectionPayload;

    invoke-virtual {v2}, Lorg/fossify/commons/models/RecyclerSelectionPayload;->getSelected()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    .line 179
    :cond_0
    move-object v1, p1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p0, v1, p2}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 181
    :goto_0
    return-void
.end method

.method public abstract prepareActionMode(Landroid/view/Menu;)V
.end method

.method protected final removeSelectedItems(Ljava/util/ArrayList;)V
    .locals 6
    .param p1, "positions"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "positions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 405
    .local v1, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .local v4, "it":I
    const/4 v5, 0x0

    .line 345
    .local v5, "$i$a$-forEach-MyRecyclerViewListAdapter$removeSelectedItems$1":I
    invoke-virtual {p0, v4}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->notifyItemRemoved(I)V

    .line 346
    nop

    .line 405
    .end local v4    # "it":I
    .end local v5    # "$i$a$-forEach-MyRecyclerViewListAdapter$removeSelectedItems$1":I
    nop

    .end local v3    # "element$iv":Ljava/lang/Object;
    goto :goto_0

    .line 406
    :cond_0
    nop

    .line 347
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach":I
    invoke-virtual {p0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->finishActMode()V

    .line 348
    return-void
.end method

.method protected final selectAll()V
    .locals 4

    .line 226
    invoke-virtual {p0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getItemCount()I

    move-result v0

    iget v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->positionOffset:I

    sub-int/2addr v0, v1

    .line 227
    .local v0, "cnt":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_0

    .line 228
    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v3, v1, v2}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->toggleItemSelection(ZIZ)V

    .line 227
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 230
    .end local v1    # "i":I
    :cond_0
    const/4 v1, -0x1

    iput v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->lastLongPressedItem:I

    .line 231
    invoke-direct {p0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->updateTitle()V

    .line 232
    return-void
.end method

.method protected final selectItemRange(IIII)V
    .locals 17
    .param p1, "from"    # I
    .param p2, "to"    # I
    .param p3, "min"    # I
    .param p4, "max"    # I

    .line 259
    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v1, v2, :cond_4

    .line 260
    new-instance v7, Lkotlin/ranges/IntRange;

    invoke-direct {v7, v3, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 390
    .local v8, "$i$f$filter":I
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .local v9, "destination$iv$iv":Ljava/util/Collection;
    move-object v10, v7

    .local v10, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 391
    .local v11, "$i$f$filterTo":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element$iv$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    .local v14, "it":I
    const/4 v15, 0x0

    .line 260
    .local v15, "$i$a$-filter-MyRecyclerViewListAdapter$selectItemRange$1":I
    if-eq v14, v1, :cond_1

    move v14, v6

    goto :goto_1

    :cond_1
    move v14, v5

    .line 391
    .end local v14    # "it":I
    .end local v15    # "$i$a$-filter-MyRecyclerViewListAdapter$selectItemRange$1":I
    :goto_1
    if-eqz v14, :cond_0

    invoke-interface {v9, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 392
    .end local v13    # "element$iv$iv":Ljava/lang/Object;
    :cond_2
    nop

    .end local v9    # "destination$iv$iv":Ljava/util/Collection;
    .end local v10    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$filterTo":I
    check-cast v9, Ljava/util/List;

    .line 390
    nop

    .end local v7    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$filter":I
    check-cast v9, Ljava/lang/Iterable;

    .line 260
    nop

    .local v9, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 393
    .local v7, "$i$f$forEach":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .local v10, "element$iv":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    .local v11, "it":I
    const/4 v12, 0x0

    .line 260
    .local v12, "$i$a$-forEach-MyRecyclerViewListAdapter$selectItemRange$2":I
    invoke-virtual {v0, v5, v11, v6}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->toggleItemSelection(ZIZ)V

    .line 393
    .end local v11    # "it":I
    .end local v12    # "$i$a$-forEach-MyRecyclerViewListAdapter$selectItemRange$2":I
    nop

    .end local v10    # "element$iv":Ljava/lang/Object;
    goto :goto_2

    .line 394
    :cond_3
    nop

    .line 261
    .end local v7    # "$i$f$forEach":I
    .end local v9    # "$this$forEach$iv":Ljava/lang/Iterable;
    return-void

    .line 264
    :cond_4
    const/4 v7, -0x1

    if-ge v2, v1, :cond_b

    .line 265
    move/from16 v8, p2

    .local v8, "i":I
    if-gt v8, v1, :cond_5

    .line 266
    :goto_3
    invoke-virtual {v0, v6, v8, v6}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->toggleItemSelection(ZIZ)V

    .line 265
    if-eq v8, v1, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 269
    .end local v8    # "i":I
    :cond_5
    if-le v3, v7, :cond_a

    if-ge v3, v2, :cond_a

    .line 270
    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .local v8, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 395
    .local v9, "$i$f$filter":I
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/Collection;

    .local v10, "destination$iv$iv":Ljava/util/Collection;
    move-object v11, v8

    .local v11, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 396
    .local v12, "$i$f$filterTo":I
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .local v14, "element$iv$iv":Ljava/lang/Object;
    move-object v15, v14

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    .local v15, "it":I
    const/16 v16, 0x0

    .line 270
    .local v16, "$i$a$-filter-MyRecyclerViewListAdapter$selectItemRange$3":I
    if-eq v15, v1, :cond_7

    move v15, v6

    goto :goto_5

    :cond_7
    move v15, v5

    .line 396
    .end local v15    # "it":I
    .end local v16    # "$i$a$-filter-MyRecyclerViewListAdapter$selectItemRange$3":I
    :goto_5
    if-eqz v15, :cond_6

    invoke-interface {v10, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 397
    .end local v14    # "element$iv$iv":Ljava/lang/Object;
    :cond_8
    nop

    .end local v10    # "destination$iv$iv":Ljava/util/Collection;
    .end local v11    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$filterTo":I
    check-cast v10, Ljava/util/List;

    .line 395
    nop

    .end local v8    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$filter":I
    check-cast v10, Ljava/lang/Iterable;

    .line 270
    nop

    .local v10, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 398
    .local v8, "$i$f$forEach":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .local v11, "element$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    .local v12, "it":I
    const/4 v13, 0x0

    .line 270
    .local v13, "$i$a$-forEach-MyRecyclerViewListAdapter$selectItemRange$4":I
    invoke-virtual {v0, v5, v12, v6}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->toggleItemSelection(ZIZ)V

    .line 398
    .end local v12    # "it":I
    .end local v13    # "$i$a$-forEach-MyRecyclerViewListAdapter$selectItemRange$4":I
    nop

    .end local v11    # "element$iv":Ljava/lang/Object;
    goto :goto_6

    .line 399
    :cond_9
    nop

    .line 273
    .end local v8    # "$i$f$forEach":I
    .end local v10    # "$this$forEach$iv":Ljava/lang/Iterable;
    :cond_a
    if-le v4, v7, :cond_12

    .line 274
    add-int/lit8 v7, v1, 0x1

    .local v7, "i":I
    if-gt v7, v4, :cond_12

    .line 275
    :goto_7
    invoke-virtual {v0, v5, v7, v6}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->toggleItemSelection(ZIZ)V

    .line 274
    if-eq v7, v4, :cond_12

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    .line 279
    .end local v7    # "i":I
    :cond_b
    move/from16 v8, p1

    .local v8, "i":I
    if-gt v8, v2, :cond_c

    .line 280
    :goto_8
    invoke-virtual {v0, v6, v8, v6}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->toggleItemSelection(ZIZ)V

    .line 279
    if-eq v8, v2, :cond_c

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    .line 283
    .end local v8    # "i":I
    :cond_c
    if-le v4, v7, :cond_11

    if-le v4, v2, :cond_11

    .line 284
    new-instance v8, Lkotlin/ranges/IntRange;

    add-int/lit8 v9, v2, 0x1

    invoke-direct {v8, v9, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    check-cast v8, Ljava/lang/Iterable;

    .local v8, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 400
    .restart local v9    # "$i$f$filter":I
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/Collection;

    .local v10, "destination$iv$iv":Ljava/util/Collection;
    move-object v11, v8

    .local v11, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 401
    .local v12, "$i$f$filterTo":I
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .restart local v14    # "element$iv$iv":Ljava/lang/Object;
    move-object v15, v14

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    .restart local v15    # "it":I
    const/16 v16, 0x0

    .line 284
    .local v16, "$i$a$-filter-MyRecyclerViewListAdapter$selectItemRange$5":I
    if-eq v15, v1, :cond_e

    move v15, v6

    goto :goto_a

    :cond_e
    move v15, v5

    .line 401
    .end local v15    # "it":I
    .end local v16    # "$i$a$-filter-MyRecyclerViewListAdapter$selectItemRange$5":I
    :goto_a
    if-eqz v15, :cond_d

    invoke-interface {v10, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 402
    .end local v14    # "element$iv$iv":Ljava/lang/Object;
    :cond_f
    nop

    .end local v10    # "destination$iv$iv":Ljava/util/Collection;
    .end local v11    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$filterTo":I
    check-cast v10, Ljava/util/List;

    .line 400
    nop

    .end local v8    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$filter":I
    check-cast v10, Ljava/lang/Iterable;

    .line 284
    nop

    .local v10, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 403
    .local v8, "$i$f$forEach":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .local v11, "element$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    .local v12, "it":I
    const/4 v13, 0x0

    .line 284
    .local v13, "$i$a$-forEach-MyRecyclerViewListAdapter$selectItemRange$6":I
    invoke-virtual {v0, v5, v12, v6}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->toggleItemSelection(ZIZ)V

    .line 403
    .end local v12    # "it":I
    .end local v13    # "$i$a$-forEach-MyRecyclerViewListAdapter$selectItemRange$6":I
    nop

    .end local v11    # "element$iv":Ljava/lang/Object;
    goto :goto_b

    .line 404
    :cond_10
    nop

    .line 287
    .end local v8    # "$i$f$forEach":I
    .end local v10    # "$this$forEach$iv":Ljava/lang/Iterable;
    :cond_11
    if-le v3, v7, :cond_12

    .line 288
    move/from16 v7, p3

    .restart local v7    # "i":I
    :goto_c
    if-ge v7, v1, :cond_12

    .line 289
    invoke-virtual {v0, v5, v7, v6}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->toggleItemSelection(ZIZ)V

    .line 288
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    .line 293
    .end local v7    # "i":I
    :cond_12
    return-void
.end method

.method protected final setActMode(Landroid/view/ActionMode;)V
    .locals 0
    .param p1, "<set-?>"    # Landroid/view/ActionMode;

    .line 38
    iput-object p1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->actMode:Landroid/view/ActionMode;

    return-void
.end method

.method protected final setActModeCallback(Lorg/fossify/commons/interfaces/MyActionModeCallback;)V
    .locals 1
    .param p1, "<set-?>"    # Lorg/fossify/commons/interfaces/MyActionModeCallback;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->actModeCallback:Lorg/fossify/commons/interfaces/MyActionModeCallback;

    return-void
.end method

.method protected final setBackgroundColor(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 32
    iput p1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->backgroundColor:I

    return-void
.end method

.method protected final setContrastColor(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 34
    iput p1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->contrastColor:I

    return-void
.end method

.method protected final setPositionOffset(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 37
    iput p1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->positionOffset:I

    return-void
.end method

.method protected final setProperPrimaryColor(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 33
    iput p1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->properPrimaryColor:I

    return-void
.end method

.method protected final setSelectedKeys(Ljava/util/LinkedHashSet;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->selectedKeys:Ljava/util/LinkedHashSet;

    return-void
.end method

.method protected final setTextColor(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 31
    iput p1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->textColor:I

    return-void
.end method

.method protected final setupDragListener(Z)V
    .locals 2
    .param p1, "enable"    # Z

    .line 235
    if-eqz p1, :cond_0

    .line 236
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->recyclerView:Lorg/fossify/commons/views/MyRecyclerView;

    new-instance v1, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$setupDragListener$1;

    invoke-direct {v1, p0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$setupDragListener$1;-><init>(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;)V

    check-cast v1, Lorg/fossify/commons/views/MyRecyclerView$MyDragListener;

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyRecyclerView;->setupDragListener(Lorg/fossify/commons/views/MyRecyclerView$MyDragListener;)V

    goto :goto_0

    .line 254
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->recyclerView:Lorg/fossify/commons/views/MyRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyRecyclerView;->setupDragListener(Lorg/fossify/commons/views/MyRecyclerView$MyDragListener;)V

    .line 256
    :goto_0
    return-void
.end method

.method public final setupZoomListener(Lorg/fossify/commons/views/MyRecyclerView$MyZoomListener;)V
    .locals 1
    .param p1, "zoomListener"    # Lorg/fossify/commons/views/MyRecyclerView$MyZoomListener;

    .line 296
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->recyclerView:Lorg/fossify/commons/views/MyRecyclerView;

    invoke-virtual {v0, p1}, Lorg/fossify/commons/views/MyRecyclerView;->setupZoomListener(Lorg/fossify/commons/views/MyRecyclerView$MyZoomListener;)V

    .line 297
    return-void
.end method

.method protected final toggleItemSelection(ZIZ)V
    .locals 3
    .param p1, "select"    # Z
    .param p2, "pos"    # I
    .param p3, "updateTitle"    # Z

    .line 148
    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getIsItemSelectable(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 149
    return-void

    .line 152
    :cond_0
    invoke-virtual {p0, p2}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getItemSelectionKey(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 153
    .local v0, "itemKey":I
    if-eqz p1, :cond_1

    iget-object v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->selectedKeys:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    if-nez p1, :cond_3

    iget-object v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->selectedKeys:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 154
    :cond_2
    return-void

    .line 157
    :cond_3
    if-eqz p1, :cond_4

    .line 158
    iget-object v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->selectedKeys:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 160
    :cond_4
    iget-object v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->selectedKeys:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 163
    :goto_0
    iget v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->positionOffset:I

    add-int/2addr v1, p2

    new-instance v2, Lorg/fossify/commons/models/RecyclerSelectionPayload;

    invoke-direct {v2, p1}, Lorg/fossify/commons/models/RecyclerSelectionPayload;-><init>(Z)V

    invoke-virtual {p0, v1, v2}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 165
    if-eqz p3, :cond_5

    .line 166
    invoke-direct {p0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->updateTitle()V

    .line 169
    :cond_5
    iget-object v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->selectedKeys:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 170
    invoke-virtual {p0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->finishActMode()V

    .line 172
    :cond_6
    return-void

    .line 152
    .end local v0    # "itemKey":I
    :cond_7
    return-void
.end method

.method public final updateBackgroundColor(I)V
    .locals 0
    .param p1, "backgroundColor"    # I

    .line 327
    iput p1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->backgroundColor:I

    .line 328
    return-void
.end method

.method public final updatePrimaryColor()V
    .locals 1

    .line 322
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperPrimaryColor(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->properPrimaryColor:I

    .line 323
    iget v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->properPrimaryColor:I

    invoke-static {v0}, Lorg/fossify/commons/extensions/IntKt;->getContrastColor(I)I

    move-result v0

    iput v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->contrastColor:I

    .line 324
    return-void
.end method

.method public final updateTextColor(I)V
    .locals 1
    .param p1, "textColor"    # I

    .line 317
    iput p1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->textColor:I

    .line 318
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->onRefresh:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 319
    return-void
.end method
