.class public final Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
.super Ljava/lang/Object;
.source "TrieNode.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrieNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrieNode.kt\nkotlinx/collections/immutable/implementations/immutableSet/TrieNode\n+ 2 TrieNode.kt\nkotlinx/collections/immutable/implementations/immutableSet/TrieNodeKt\n+ 3 ForEachOneBit.kt\nkotlinx/collections/immutable/internal/ForEachOneBitKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 TrieNode.kt\nkotlinx/collections/immutable/implementations/immutableSet/TrieNodeKt$filterTo$1\n+ 6 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,790:1\n54#2,13:791\n50#2,17:804\n50#2,17:821\n50#2,10:857\n60#2,7:868\n50#2,10:884\n60#2,7:895\n10#3,5:838\n15#3,4:844\n10#3,9:848\n10#3,9:875\n10#3,9:904\n1#4:843\n53#5:867\n53#5:894\n12434#6,2:902\n*S KotlinDebug\n*F\n+ 1 TrieNode.kt\nkotlinx/collections/immutable/implementations/immutableSet/TrieNode\n*L\n239#1:791,13\n261#1:804,17\n284#1:821,17\n531#1:857,10\n531#1:868,7\n638#1:884,10\n638#1:895,7\n360#1:838,5\n360#1:844,4\n462#1:848,9\n558#1:875,9\n654#1:904,9\n531#1:867\n638#1:894\n647#1:902,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008+\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0000\u0018\u0000 _*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0001_B)\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nB!\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u000bJ\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0004H\u0002J\u0015\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u0004H\u0000\u00a2\u0006\u0002\u0008\u001dJ\u0015\u0010\u001e\u001a\u00028\u00002\u0006\u0010\u001f\u001a\u00020\u0004H\u0002\u00a2\u0006\u0002\u0010 J\u0016\u0010!\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u001f\u001a\u00020\u0004H\u0002J-\u0010\"\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010#\u001a\u00028\u00002\u0008\u0010$\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0002\u0010%J5\u0010&\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\'\u001a\u00020\u00042\u000e\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00062\u0008\u0010$\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0002\u0010)J.\u0010*\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010+\u001a\u00020\u00042\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0008\u0010$\u001a\u0004\u0018\u00010\u0008H\u0002J*\u0010-\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010.\u001a\u00020\u00042\u0008\u0010/\u001a\u0004\u0018\u00010\u00022\u0008\u0010$\u001a\u0004\u0018\u00010\u0008H\u0002J=\u00100\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u00101\u001a\u00020\u00042\u0006\u00102\u001a\u00020\u00042\u0006\u00103\u001a\u00028\u00002\u0006\u00104\u001a\u00020\u00042\u0008\u0010$\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0002\u00105J=\u00106\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u00101\u001a\u00020\u00042\u0006\u00102\u001a\u00020\u00042\u0006\u00103\u001a\u00028\u00002\u0006\u00104\u001a\u00020\u00042\u0008\u0010$\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0002\u00105JE\u00107\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u00108\u001a\u00020\u00042\u0006\u00109\u001a\u00028\u00002\u0006\u0010:\u001a\u00020\u00042\u0006\u0010;\u001a\u00028\u00002\u0006\u00104\u001a\u00020\u00042\u0008\u0010$\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0002\u0010<J(\u0010=\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010.\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00042\u0008\u0010$\u001a\u0004\u0018\u00010\u0008H\u0002J \u0010>\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010?\u001a\u00020\u00042\u0008\u0010$\u001a\u0004\u0018\u00010\u0008H\u0002J\u0015\u0010@\u001a\u00020\u001a2\u0006\u0010#\u001a\u00028\u0000H\u0002\u00a2\u0006\u0002\u0010AJ\u001b\u0010B\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010#\u001a\u00028\u0000H\u0002\u00a2\u0006\u0002\u0010CJ\'\u0010D\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010#\u001a\u00028\u00002\n\u0010E\u001a\u0006\u0012\u0002\u0008\u00030FH\u0002\u00a2\u0006\u0002\u0010GJ\u001b\u0010H\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010#\u001a\u00028\u0000H\u0002\u00a2\u0006\u0002\u0010CJ\'\u0010I\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010#\u001a\u00028\u00002\n\u0010E\u001a\u0006\u0012\u0002\u0008\u00030FH\u0002\u00a2\u0006\u0002\u0010GJ,\u0010J\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010L\u001a\u00020M2\u0006\u0010$\u001a\u00020\u0008H\u0002J(\u0010N\u001a\u0004\u0018\u00010\u00022\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010L\u001a\u00020M2\u0006\u0010$\u001a\u00020\u0008H\u0002J(\u0010O\u001a\u0004\u0018\u00010\u00022\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010L\u001a\u00020M2\u0006\u0010$\u001a\u00020\u0008H\u0002J\u0008\u0010P\u001a\u00020\u0004H\u0002J\u0016\u0010Q\u001a\u00020\u001a2\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0000H\u0002J#\u0010R\u001a\u00020\u001a2\u0006\u0010S\u001a\u00020\u00042\u0006\u0010#\u001a\u00028\u00002\u0006\u00104\u001a\u00020\u0004\u00a2\u0006\u0002\u0010TJ6\u0010U\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u00104\u001a\u00020\u00042\u0006\u0010L\u001a\u00020M2\n\u0010E\u001a\u0006\u0012\u0002\u0008\u00030FJ2\u0010V\u001a\u0004\u0018\u00010\u00022\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u00104\u001a\u00020\u00042\u0006\u0010L\u001a\u00020M2\n\u0010E\u001a\u0006\u0012\u0002\u0008\u00030FJ2\u0010W\u001a\u0004\u0018\u00010\u00022\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u00104\u001a\u00020\u00042\u0006\u0010L\u001a\u00020M2\n\u0010E\u001a\u0006\u0012\u0002\u0008\u00030FJ\u001c\u0010X\u001a\u00020\u001a2\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u00104\u001a\u00020\u0004J)\u0010Y\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010S\u001a\u00020\u00042\u0006\u0010#\u001a\u00028\u00002\u0006\u00104\u001a\u00020\u0004\u00a2\u0006\u0002\u0010ZJ5\u0010[\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010S\u001a\u00020\u00042\u0006\u0010#\u001a\u00028\u00002\u0006\u00104\u001a\u00020\u00042\n\u0010E\u001a\u0006\u0012\u0002\u0008\u00030F\u00a2\u0006\u0002\u0010\\J)\u0010]\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010S\u001a\u00020\u00042\u0006\u0010#\u001a\u00028\u00002\u0006\u00104\u001a\u00020\u0004\u00a2\u0006\u0002\u0010ZJ5\u0010^\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010S\u001a\u00020\u00042\u0006\u0010#\u001a\u00028\u00002\u0006\u00104\u001a\u00020\u00042\n\u0010E\u001a\u0006\u0012\u0002\u0008\u00030F\u00a2\u0006\u0002\u0010\\R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR$\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0006X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0014\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006`"
    }
    d2 = {
        "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;",
        "E",
        "",
        "bitmap",
        "",
        "buffer",
        "",
        "ownedBy",
        "Lkotlinx/collections/immutable/internal/MutabilityOwnership;",
        "<init>",
        "(I[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V",
        "(I[Ljava/lang/Object;)V",
        "getBitmap",
        "()I",
        "setBitmap",
        "(I)V",
        "getBuffer",
        "()[Ljava/lang/Object;",
        "setBuffer",
        "([Ljava/lang/Object;)V",
        "[Ljava/lang/Object;",
        "getOwnedBy",
        "()Lkotlinx/collections/immutable/internal/MutabilityOwnership;",
        "setOwnedBy",
        "(Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V",
        "hasNoCellAt",
        "",
        "positionMask",
        "indexOfCellAt",
        "indexOfCellAt$kotlinx_collections_immutable",
        "elementAtIndex",
        "index",
        "(I)Ljava/lang/Object;",
        "nodeAtIndex",
        "addElementAt",
        "element",
        "owner",
        "(ILjava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;",
        "setProperties",
        "newBitmap",
        "newBuffer",
        "(I[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;",
        "canonicalizeNodeAtIndex",
        "nodeIndex",
        "newNode",
        "setCellAtIndex",
        "cellIndex",
        "newCell",
        "makeNodeAtIndex",
        "elementIndex",
        "newElementHash",
        "newElement",
        "shift",
        "(IILjava/lang/Object;ILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;",
        "moveElementToNode",
        "makeNode",
        "elementHash1",
        "element1",
        "elementHash2",
        "element2",
        "(ILjava/lang/Object;ILjava/lang/Object;ILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;",
        "removeCellAtIndex",
        "collisionRemoveElementAtIndex",
        "i",
        "collisionContainsElement",
        "(Ljava/lang/Object;)Z",
        "collisionAdd",
        "(Ljava/lang/Object;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;",
        "mutableCollisionAdd",
        "mutator",
        "Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;",
        "(Ljava/lang/Object;Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;",
        "collisionRemove",
        "mutableCollisionRemove",
        "mutableCollisionAddAll",
        "otherNode",
        "intersectionSizeRef",
        "Lkotlinx/collections/immutable/internal/DeltaCounter;",
        "mutableCollisionRetainAll",
        "mutableCollisionRemoveAll",
        "calculateSize",
        "elementsIdentityEquals",
        "contains",
        "elementHash",
        "(ILjava/lang/Object;I)Z",
        "mutableAddAll",
        "mutableRetainAll",
        "mutableRemoveAll",
        "containsAll",
        "add",
        "(ILjava/lang/Object;I)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;",
        "mutableAdd",
        "(ILjava/lang/Object;ILkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;",
        "remove",
        "mutableRemove",
        "Companion",
        "kotlinx-collections-immutable"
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
.field public static final Companion:Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode$Companion;

.field private static final EMPTY:Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;


# instance fields
.field private bitmap:I

.field private buffer:[Ljava/lang/Object;

.field private ownedBy:Lkotlinx/collections/immutable/internal/MutabilityOwnership;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->Companion:Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode$Companion;

    .line 788
    new-instance v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->EMPTY:Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 1
    .param p1, "bitmap"    # I
    .param p2, "buffer"    # [Ljava/lang/Object;

    const-string v0, "buffer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;-><init>(I[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V
    .locals 1
    .param p1, "bitmap"    # I
    .param p2, "buffer"    # [Ljava/lang/Object;
    .param p3, "ownedBy"    # Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    const-string v0, "buffer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput p1, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->bitmap:I

    .line 71
    iput-object p2, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    .line 72
    iput-object p3, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->ownedBy:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    .line 69
    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .locals 1

    .line 69
    sget-object v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->EMPTY:Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    return-object v0
.end method

.method private final addElementAt(ILjava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .locals 4
    .param p1, "positionMask"    # I
    .param p2, "element"    # Ljava/lang/Object;
    .param p3, "owner"    # Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;",
            "Lkotlinx/collections/immutable/internal/MutabilityOwnership;",
            ")",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;"
        }
    .end annotation

    .line 101
    invoke-virtual {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->indexOfCellAt$kotlinx_collections_immutable(I)I

    move-result v0

    .line 102
    .local v0, "index":I
    iget v1, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->bitmap:I

    or-int/2addr v1, p1

    .line 103
    .local v1, "newBitmap":I
    iget-object v2, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    invoke-static {v2, v0, p2}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNodeKt;->access$addElementAtIndex([Ljava/lang/Object;ILjava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 104
    .local v2, "newBuffer":[Ljava/lang/Object;
    invoke-direct {p0, v1, v2, p3}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->setProperties(I[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v3

    return-object v3
.end method

.method private final calculateSize()I
    .locals 6

    .line 299
    iget v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->bitmap:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v0, v0

    return v0

    .line 300
    :cond_0
    const/4 v0, 0x0

    .line 301
    .local v0, "result":I
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 302
    .local v4, "e":Ljava/lang/Object;
    nop

    .line 303
    instance-of v5, v4, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    invoke-direct {v5}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->calculateSize()I

    move-result v5

    goto :goto_1

    .line 304
    :cond_1
    const/4 v5, 0x1

    .line 302
    :goto_1
    add-int/2addr v0, v5

    .line 301
    .end local v4    # "e":Ljava/lang/Object;
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 307
    :cond_2
    return v0
.end method

.method private final canonicalizeNodeAtIndex(ILkotlinx/collections/immutable/implementations/immutableSet/TrieNode;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .locals 5
    .param p1, "nodeIndex"    # I
    .param p2, "newNode"    # Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .param p3, "owner"    # Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;",
            "Lkotlinx/collections/immutable/internal/MutabilityOwnership;",
            ")",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;"
        }
    .end annotation

    .line 119
    const/4 v0, 0x0

    .line 121
    .local v0, "cell":Ljava/lang/Object;
    iget-object v1, p2, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    .line 122
    .local v1, "newNodeBuffer":[Ljava/lang/Object;
    array-length v2, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    aget-object v4, v1, v2

    instance-of v4, v4, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    if-nez v4, :cond_1

    .line 123
    iget-object v4, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v4, v4

    if-ne v4, v3, :cond_0

    .line 124
    iget v2, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->bitmap:I

    iput v2, p2, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->bitmap:I

    .line 125
    return-object p2

    .line 127
    :cond_0
    aget-object v0, v1, v2

    goto :goto_0

    .line 129
    :cond_1
    move-object v0, p2

    .line 132
    :goto_0
    invoke-direct {p0, p1, v0, p3}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->setCellAtIndex(ILjava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v2

    return-object v2
.end method

.method private final collisionAdd(Ljava/lang/Object;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .locals 3
    .param p1, "element"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;"
        }
    .end annotation

    .line 202
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->collisionContainsElement(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 203
    :cond_0
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNodeKt;->access$addElementAtIndex([Ljava/lang/Object;ILjava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 204
    .local v0, "newBuffer":[Ljava/lang/Object;
    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->setProperties(I[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v1

    return-object v1
.end method

.method private final collisionContainsElement(Ljava/lang/Object;)Z
    .locals 1
    .param p1, "element"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 198
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final collisionRemove(Ljava/lang/Object;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .locals 2
    .param p1, "element"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;"
        }
    .end annotation

    .line 215
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    .line 216
    .local v0, "index":I
    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 217
    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->collisionRemoveElementAtIndex(ILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v1

    return-object v1

    .line 219
    :cond_0
    return-object p0
.end method

.method private final collisionRemoveElementAtIndex(ILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .locals 2
    .param p1, "i"    # I
    .param p2, "owner"    # Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlinx/collections/immutable/internal/MutabilityOwnership;",
            ")",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;"
        }
    .end annotation

    .line 193
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNodeKt;->access$removeCellAtIndex([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 194
    .local v0, "newBuffer":[Ljava/lang/Object;
    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, p2}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->setProperties(I[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v1

    return-object v1
.end method

.method private final elementAtIndex(I)Ljava/lang/Object;
    .locals 1
    .param p1, "index"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 90
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v0, v0, p1

    return-object v0
.end method

.method private final elementsIdentityEquals(Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;)Z
    .locals 6
    .param p1, "otherNode"    # Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;)Z"
        }
    .end annotation

    .line 311
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 312
    :cond_0
    iget v1, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->bitmap:I

    iget v2, p1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->bitmap:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    return v3

    .line 313
    :cond_1
    const/4 v1, 0x0

    .local v1, "i":I
    iget-object v2, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v2, v2

    :goto_0
    if-ge v1, v2, :cond_3

    .line 314
    iget-object v4, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v4, v4, v1

    iget-object v5, p1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v5, v5, v1

    if-eq v4, v5, :cond_2

    return v3

    .line 313
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 316
    .end local v1    # "i":I
    :cond_3
    return v0
.end method

.method private final hasNoCellAt(I)Z
    .locals 1
    .param p1, "positionMask"    # I

    .line 81
    iget v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->bitmap:I

    and-int/2addr v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final makeNode(ILjava/lang/Object;ILjava/lang/Object;ILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .locals 11
    .param p1, "elementHash1"    # I
    .param p2, "element1"    # Ljava/lang/Object;
    .param p3, "elementHash2"    # I
    .param p4, "element2"    # Ljava/lang/Object;
    .param p5, "shift"    # I
    .param p6, "owner"    # Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;ITE;I",
            "Lkotlinx/collections/immutable/internal/MutabilityOwnership;",
            ")",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;"
        }
    .end annotation

    .line 160
    move/from16 v7, p5

    move-object/from16 v6, p6

    const/16 v0, 0x1e

    const/4 v1, 0x0

    if-le v7, v0, :cond_0

    .line 163
    new-instance v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    filled-new-array {p2, p4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2, v6}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;-><init>(I[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    return-object v0

    .line 166
    :cond_0
    invoke-static {p1, v7}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNodeKt;->indexSegment(II)I

    move-result v8

    .line 167
    .local v8, "setBit1":I
    invoke-static {p3, v7}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNodeKt;->indexSegment(II)I

    move-result v9

    .line 169
    .local v9, "setBit2":I
    const/4 v10, 0x1

    if-eq v8, v9, :cond_2

    .line 170
    const/4 v0, 0x2

    if-ge v8, v9, :cond_1

    .line 171
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v1

    aput-object p4, v0, v10

    goto :goto_0

    .line 173
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p4, v0, v1

    aput-object p2, v0, v10

    .line 170
    :goto_0
    nop

    .line 175
    .local v0, "nodeBuffer":[Ljava/lang/Object;
    new-instance v1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    shl-int v2, v10, v8

    shl-int v3, v10, v9

    or-int/2addr v2, v3

    invoke-direct {v1, v2, v0, v6}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;-><init>(I[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    return-object v1

    .line 178
    .end local v0    # "nodeBuffer":[Ljava/lang/Object;
    :cond_2
    add-int/lit8 v5, v7, 0x5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->makeNode(ILjava/lang/Object;ILjava/lang/Object;ILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v5

    .line 179
    .local v5, "node":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    new-instance v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    shl-int v1, v10, v8

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2, v6}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;-><init>(I[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    return-object v0
.end method

.method private final makeNodeAtIndex(IILjava/lang/Object;ILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .locals 7
    .param p1, "elementIndex"    # I
    .param p2, "newElementHash"    # I
    .param p3, "newElement"    # Ljava/lang/Object;
    .param p4, "shift"    # I
    .param p5, "owner"    # Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IITE;I",
            "Lkotlinx/collections/immutable/internal/MutabilityOwnership;",
            ")",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;"
        }
    .end annotation

    .line 147
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->elementAtIndex(I)Ljava/lang/Object;

    move-result-object v2

    .line 148
    .local v2, "storedElement":Ljava/lang/Object;
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v1, v0

    .line 149
    add-int/lit8 v5, p4, 0x5

    .line 148
    move-object v0, p0

    move v3, p2

    move-object v4, p3

    move-object v6, p5

    .end local p2    # "newElementHash":I
    .end local p3    # "newElement":Ljava/lang/Object;
    .end local p5    # "owner":Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    .local v3, "newElementHash":I
    .local v4, "newElement":Ljava/lang/Object;
    .local v6, "owner":Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    invoke-direct/range {v0 .. v6}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->makeNode(ILjava/lang/Object;ILjava/lang/Object;ILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object p2

    return-object p2
.end method

.method private final moveElementToNode(IILjava/lang/Object;ILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .locals 3
    .param p1, "elementIndex"    # I
    .param p2, "newElementHash"    # I
    .param p3, "newElement"    # Ljava/lang/Object;
    .param p4, "shift"    # I
    .param p5, "owner"    # Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IITE;I",
            "Lkotlinx/collections/immutable/internal/MutabilityOwnership;",
            ")",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;"
        }
    .end annotation

    .line 154
    invoke-direct/range {p0 .. p5}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->makeNodeAtIndex(IILjava/lang/Object;ILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v0

    .line 155
    move-object v1, p5

    move p5, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .end local p1    # "elementIndex":I
    .local v0, "node":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .local v1, "owner":Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    .local p2, "elementIndex":I
    .local p3, "newElementHash":I
    .local p4, "newElement":Ljava/lang/Object;
    .local p5, "shift":I
    invoke-direct {p0, p2, v0, v1}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->setCellAtIndex(ILjava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v2

    return-object v2
.end method

.method private final mutableCollisionAdd(Ljava/lang/Object;Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .locals 3
    .param p1, "element"    # Ljava/lang/Object;
    .param p2, "mutator"    # Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder<",
            "*>;)",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;"
        }
    .end annotation

    .line 208
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->collisionContainsElement(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 209
    :cond_0
    invoke-virtual {p2}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->setSize(I)V

    .line 210
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNodeKt;->access$addElementAtIndex([Ljava/lang/Object;ILjava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 211
    .local v0, "newBuffer":[Ljava/lang/Object;
    invoke-virtual {p2}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v2

    invoke-direct {p0, v1, v0, v2}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->setProperties(I[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v1

    return-object v1
.end method

.method private final mutableCollisionAddAll(Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;Lkotlinx/collections/immutable/internal/DeltaCounter;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .locals 16
    .param p1, "otherNode"    # Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .param p2, "intersectionSizeRef"    # Lkotlinx/collections/immutable/internal/DeltaCounter;
    .param p3, "owner"    # Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;",
            "Lkotlinx/collections/immutable/internal/DeltaCounter;",
            "Lkotlinx/collections/immutable/internal/MutabilityOwnership;",
            ")",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;"
        }
    .end annotation

    .line 234
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-ne v0, v1, :cond_0

    .line 235
    iget-object v3, v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v3, v3

    invoke-virtual {v2, v3}, Lkotlinx/collections/immutable/internal/DeltaCounter;->plusAssign(I)V

    .line 236
    return-object v0

    .line 238
    :cond_0
    iget-object v3, v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    iget-object v4, v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v4, v4

    iget-object v5, v1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v5, v5

    add-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "copyOf(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .local v3, "tempBuffer":[Ljava/lang/Object;
    iget-object v5, v1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    .local v5, "$this$filterTo$iv":[Ljava/lang/Object;
    iget-object v6, v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v6, v6

    .local v6, "newArrayOffset$iv":I
    const/4 v7, 0x0

    .line 791
    .local v7, "$i$f$filterTo":I
    const/4 v8, 0x0

    .line 792
    .local v8, "i$iv":I
    const/4 v9, 0x0

    .line 793
    .local v9, "j$iv":I
    :goto_0
    array-length v10, v5

    const/4 v11, 0x0

    if-ge v8, v10, :cond_4

    .line 794
    const/4 v10, 0x1

    if-gt v9, v8, :cond_1

    move v12, v10

    goto :goto_1

    :cond_1
    move v12, v11

    :goto_1
    invoke-static {v12}, Lkotlinx/collections/immutable/internal/CommonFunctionsKt;->assert(Z)V

    .line 795
    aget-object v12, v5, v8

    .line 796
    .local v12, "e$iv":Ljava/lang/Object;
    move-object v13, v12

    .local v13, "it":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 241
    .local v14, "$i$a$-filterTo-TrieNode$mutableCollisionAddAll$totalWritten$1":I
    invoke-direct {v0, v13}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->collisionContainsElement(Ljava/lang/Object;)Z

    move-result v15

    .line 796
    .end local v13    # "it":Ljava/lang/Object;
    .end local v14    # "$i$a$-filterTo-TrieNode$mutableCollisionAddAll$totalWritten$1":I
    if-nez v15, :cond_3

    .line 797
    add-int v13, v6, v9

    aget-object v14, v5, v8

    aput-object v14, v3, v13

    .line 798
    add-int/lit8 v9, v9, 0x1

    .line 799
    add-int v13, v6, v9

    array-length v14, v3

    if-gt v13, v14, :cond_2

    move v11, v10

    :cond_2
    invoke-static {v11}, Lkotlinx/collections/immutable/internal/CommonFunctionsKt;->assert(Z)V

    .line 801
    :cond_3
    nop

    .end local v12    # "e$iv":Ljava/lang/Object;
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 803
    :cond_4
    nop

    .line 239
    .end local v5    # "$this$filterTo$iv":[Ljava/lang/Object;
    .end local v6    # "newArrayOffset$iv":I
    .end local v7    # "$i$f$filterTo":I
    .end local v8    # "i$iv":I
    .end local v9    # "j$iv":I
    nop

    .line 243
    .local v9, "totalWritten":I
    iget-object v5, v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v5, v5

    add-int/2addr v5, v9

    .line 244
    .local v5, "totalSize":I
    array-length v6, v3

    sub-int/2addr v6, v5

    invoke-virtual {v2, v6}, Lkotlinx/collections/immutable/internal/DeltaCounter;->plusAssign(I)V

    .line 245
    iget-object v6, v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v6, v6

    if-ne v5, v6, :cond_5

    return-object v0

    .line 246
    :cond_5
    iget-object v6, v1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v6, v6

    if-ne v5, v6, :cond_6

    return-object v1

    .line 248
    :cond_6
    array-length v6, v3

    if-ne v5, v6, :cond_7

    move-object v6, v3

    goto :goto_2

    :cond_7
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .local v6, "newBuffer":[Ljava/lang/Object;
    :goto_2
    move-object/from16 v4, p3

    invoke-direct {v0, v11, v6, v4}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->setProperties(I[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v7

    return-object v7
.end method

.method private final mutableCollisionRemove(Ljava/lang/Object;Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .locals 3
    .param p1, "element"    # Ljava/lang/Object;
    .param p2, "mutator"    # Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder<",
            "*>;)",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;"
        }
    .end annotation

    .line 223
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    .line 224
    .local v0, "index":I
    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 225
    invoke-virtual {p2}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p2, v2}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->setSize(I)V

    .line 226
    invoke-virtual {p2}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->collisionRemoveElementAtIndex(ILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v1

    return-object v1

    .line 228
    :cond_0
    return-object p0
.end method

.method private final mutableCollisionRemoveAll(Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;Lkotlinx/collections/immutable/internal/DeltaCounter;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Ljava/lang/Object;
    .locals 12
    .param p1, "otherNode"    # Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .param p2, "intersectionSizeRef"    # Lkotlinx/collections/immutable/internal/DeltaCounter;
    .param p3, "owner"    # Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;",
            "Lkotlinx/collections/immutable/internal/DeltaCounter;",
            "Lkotlinx/collections/immutable/internal/MutabilityOwnership;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 279
    if-ne p0, p1, :cond_0

    .line 280
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v0, v0

    invoke-virtual {p2, v0}, Lkotlinx/collections/immutable/internal/DeltaCounter;->plusAssign(I)V

    .line 281
    sget-object v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->EMPTY:Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    return-object v0

    .line 283
    :cond_0
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->ownedBy:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    if-ne p3, v0, :cond_1

    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/Object;

    .line 284
    .local v0, "tempBuffer":[Ljava/lang/Object;
    :goto_0
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    .line 821
    .local v1, "$this$filterTo_u24default$iv":[Ljava/lang/Object;
    nop

    .line 823
    const/4 v2, 0x0

    .line 821
    .local v2, "newArrayOffset$iv":I
    const/4 v3, 0x0

    .line 825
    .local v3, "$i$f$filterTo":I
    const/4 v4, 0x0

    .line 826
    .local v4, "i$iv":I
    const/4 v5, 0x0

    .line 827
    .local v5, "j$iv":I
    :goto_1
    array-length v6, v1

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ge v4, v6, :cond_5

    .line 828
    if-gt v5, v4, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    invoke-static {v6}, Lkotlinx/collections/immutable/internal/CommonFunctionsKt;->assert(Z)V

    .line 829
    aget-object v6, v1, v4

    .line 830
    .local v6, "e$iv":Ljava/lang/Object;
    move-object v9, v6

    .local v9, "it":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 286
    .local v10, "$i$a$-filterTo$default-TrieNode$mutableCollisionRemoveAll$totalWritten$1":I
    invoke-direct {p1, v9}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->collisionContainsElement(Ljava/lang/Object;)Z

    move-result v11

    .line 830
    .end local v9    # "it":Ljava/lang/Object;
    .end local v10    # "$i$a$-filterTo$default-TrieNode$mutableCollisionRemoveAll$totalWritten$1":I
    if-nez v11, :cond_4

    .line 831
    add-int v9, v2, v5

    aget-object v10, v1, v4

    aput-object v10, v0, v9

    .line 832
    add-int/lit8 v5, v5, 0x1

    .line 833
    add-int v9, v2, v5

    array-length v10, v0

    if-gt v9, v10, :cond_3

    move v7, v8

    :cond_3
    invoke-static {v7}, Lkotlinx/collections/immutable/internal/CommonFunctionsKt;->assert(Z)V

    .line 835
    :cond_4
    nop

    .end local v6    # "e$iv":Ljava/lang/Object;
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 837
    :cond_5
    nop

    .line 284
    .end local v1    # "$this$filterTo_u24default$iv":[Ljava/lang/Object;
    .end local v2    # "newArrayOffset$iv":I
    .end local v3    # "$i$f$filterTo":I
    .end local v4    # "i$iv":I
    .end local v5    # "j$iv":I
    nop

    .line 288
    .local v5, "totalWritten":I
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v1, v1

    sub-int/2addr v1, v5

    invoke-virtual {p2, v1}, Lkotlinx/collections/immutable/internal/DeltaCounter;->plusAssign(I)V

    .line 289
    nop

    .line 290
    if-nez v5, :cond_6

    sget-object v1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->EMPTY:Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    goto :goto_3

    .line 291
    :cond_6
    if-ne v5, v8, :cond_7

    aget-object v1, v0, v7

    goto :goto_3

    .line 292
    :cond_7
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v1, v1

    if-ne v5, v1, :cond_8

    move-object v1, p0

    goto :goto_3

    .line 293
    :cond_8
    array-length v1, v0

    if-ne v5, v1, :cond_9

    invoke-direct {p0, v7, v0, p3}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->setProperties(I[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v1

    goto :goto_3

    .line 294
    :cond_9
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v7, v1, p3}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->setProperties(I[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v1

    .line 289
    :goto_3
    return-object v1
.end method

.method private final mutableCollisionRetainAll(Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;Lkotlinx/collections/immutable/internal/DeltaCounter;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Ljava/lang/Object;
    .locals 11
    .param p1, "otherNode"    # Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .param p2, "intersectionSizeRef"    # Lkotlinx/collections/immutable/internal/DeltaCounter;
    .param p3, "owner"    # Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;",
            "Lkotlinx/collections/immutable/internal/DeltaCounter;",
            "Lkotlinx/collections/immutable/internal/MutabilityOwnership;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 254
    if-ne p0, p1, :cond_0

    .line 255
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v0, v0

    invoke-virtual {p2, v0}, Lkotlinx/collections/immutable/internal/DeltaCounter;->plusAssign(I)V

    .line 256
    return-object p0

    .line 259
    :cond_0
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->ownedBy:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    if-ne p3, v0, :cond_1

    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    goto :goto_0

    .line 260
    :cond_1
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v0, v0

    iget-object v1, p1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    .line 259
    :goto_0
    nop

    .line 258
    nop

    .line 261
    .local v0, "tempBuffer":[Ljava/lang/Object;
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    .line 804
    .local v1, "$this$filterTo_u24default$iv":[Ljava/lang/Object;
    nop

    .line 806
    const/4 v2, 0x0

    .line 804
    .local v2, "newArrayOffset$iv":I
    const/4 v3, 0x0

    .line 808
    .local v3, "$i$f$filterTo":I
    const/4 v4, 0x0

    .line 809
    .local v4, "i$iv":I
    const/4 v5, 0x0

    .line 810
    .local v5, "j$iv":I
    :goto_1
    array-length v6, v1

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ge v4, v6, :cond_5

    .line 811
    if-gt v5, v4, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    invoke-static {v6}, Lkotlinx/collections/immutable/internal/CommonFunctionsKt;->assert(Z)V

    .line 812
    aget-object v6, v1, v4

    .line 813
    .local v6, "e$iv":Ljava/lang/Object;
    move-object v9, v6

    .local v9, "it":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 263
    .local v10, "$i$a$-filterTo$default-TrieNode$mutableCollisionRetainAll$totalWritten$1":I
    invoke-direct {p1, v9}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->collisionContainsElement(Ljava/lang/Object;)Z

    move-result v9

    .line 813
    .end local v9    # "it":Ljava/lang/Object;
    .end local v10    # "$i$a$-filterTo$default-TrieNode$mutableCollisionRetainAll$totalWritten$1":I
    if-eqz v9, :cond_4

    .line 814
    add-int v9, v2, v5

    aget-object v10, v1, v4

    aput-object v10, v0, v9

    .line 815
    add-int/lit8 v5, v5, 0x1

    .line 816
    add-int v9, v2, v5

    array-length v10, v0

    if-gt v9, v10, :cond_3

    move v7, v8

    :cond_3
    invoke-static {v7}, Lkotlinx/collections/immutable/internal/CommonFunctionsKt;->assert(Z)V

    .line 818
    :cond_4
    nop

    .end local v6    # "e$iv":Ljava/lang/Object;
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 820
    :cond_5
    nop

    .line 261
    .end local v1    # "$this$filterTo_u24default$iv":[Ljava/lang/Object;
    .end local v2    # "newArrayOffset$iv":I
    .end local v3    # "$i$f$filterTo":I
    .end local v4    # "i$iv":I
    .end local v5    # "j$iv":I
    nop

    .line 265
    .local v5, "totalWritten":I
    invoke-virtual {p2, v5}, Lkotlinx/collections/immutable/internal/DeltaCounter;->plusAssign(I)V

    .line 266
    nop

    .line 267
    if-nez v5, :cond_6

    sget-object v1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->EMPTY:Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    goto :goto_3

    .line 268
    :cond_6
    if-ne v5, v8, :cond_7

    aget-object v1, v0, v7

    goto :goto_3

    .line 269
    :cond_7
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v1, v1

    if-ne v5, v1, :cond_8

    move-object v1, p0

    goto :goto_3

    .line 270
    :cond_8
    iget-object v1, p1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v1, v1

    if-ne v5, v1, :cond_9

    move-object v1, p1

    goto :goto_3

    .line 271
    :cond_9
    array-length v1, v0

    if-ne v5, v1, :cond_a

    invoke-direct {p0, v7, v0, p3}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->setProperties(I[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v1

    goto :goto_3

    .line 272
    :cond_a
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v7, v1, p3}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->setProperties(I[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v1

    .line 266
    :goto_3
    return-object v1
.end method

.method private final nodeAtIndex(I)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .locals 2
    .param p1, "index"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;"
        }
    .end annotation

    .line 95
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v0, v0, p1

    const-string v1, "null cannot be cast to non-null type kotlinx.collections.immutable.implementations.immutableSet.TrieNode<E of kotlinx.collections.immutable.implementations.immutableSet.TrieNode>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    return-object v0
.end method

.method private final removeCellAtIndex(IILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .locals 3
    .param p1, "cellIndex"    # I
    .param p2, "positionMask"    # I
    .param p3, "owner"    # Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlinx/collections/immutable/internal/MutabilityOwnership;",
            ")",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;"
        }
    .end annotation

    .line 187
    iget v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->bitmap:I

    xor-int/2addr v0, p2

    .line 188
    .local v0, "newBitmap":I
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNodeKt;->access$removeCellAtIndex([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    .line 189
    .local v1, "newBuffer":[Ljava/lang/Object;
    invoke-direct {p0, v0, v1, p3}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->setProperties(I[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v2

    return-object v2
.end method

.method private final setCellAtIndex(ILjava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .locals 3
    .param p1, "cellIndex"    # I
    .param p2, "newCell"    # Ljava/lang/Object;
    .param p3, "owner"    # Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Lkotlinx/collections/immutable/internal/MutabilityOwnership;",
            ")",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;"
        }
    .end annotation

    .line 136
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->ownedBy:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->ownedBy:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    if-ne v0, p3, :cond_0

    .line 137
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aput-object p2, v0, p1

    .line 138
    return-object p0

    .line 140
    :cond_0
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .local v0, "newBuffer":[Ljava/lang/Object;
    aput-object p2, v0, p1

    .line 142
    new-instance v1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    iget v2, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->bitmap:I

    invoke-direct {v1, v2, v0, p3}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;-><init>(I[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    return-object v1
.end method

.method private final setProperties(I[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .locals 1
    .param p1, "newBitmap"    # I
    .param p2, "newBuffer"    # [Ljava/lang/Object;
    .param p3, "owner"    # Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/lang/Object;",
            "Lkotlinx/collections/immutable/internal/MutabilityOwnership;",
            ")",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;"
        }
    .end annotation

    .line 108
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->ownedBy:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->ownedBy:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    if-ne v0, p3, :cond_0

    .line 109
    iput p1, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->bitmap:I

    .line 110
    iput-object p2, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    .line 111
    return-object p0

    .line 113
    :cond_0
    new-instance v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    invoke-direct {v0, p1, p2, p3}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;-><init>(I[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    return-object v0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;I)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .locals 8
    .param p1, "elementHash"    # I
    .param p2, "element"    # Ljava/lang/Object;
    .param p3, "shift"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;I)",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;"
        }
    .end annotation

    .line 685
    const/4 v0, 0x1

    invoke-static {p1, p3}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNodeKt;->indexSegment(II)I

    move-result v1

    shl-int/2addr v0, v1

    .line 687
    .local v0, "cellPositionMask":I
    invoke-direct {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->hasNoCellAt(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 688
    invoke-direct {p0, v0, p2, v2}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->addElementAt(ILjava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v1

    return-object v1

    .line 691
    :cond_0
    invoke-virtual {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->indexOfCellAt$kotlinx_collections_immutable(I)I

    move-result v3

    .line 692
    .local v3, "cellIndex":I
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v1, v1, v3

    instance-of v1, v1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    if-eqz v1, :cond_3

    .line 693
    invoke-direct {p0, v3}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->nodeAtIndex(I)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v1

    .line 694
    .local v1, "targetNode":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    const/16 v4, 0x1e

    if-ne p3, v4, :cond_1

    .line 695
    invoke-direct {v1, p2}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->collisionAdd(Ljava/lang/Object;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v4

    goto :goto_0

    .line 697
    :cond_1
    add-int/lit8 v4, p3, 0x5

    invoke-virtual {v1, p1, p2, v4}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->add(ILjava/lang/Object;I)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v4

    .line 694
    :goto_0
    nop

    .line 699
    .local v4, "newNode":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    if-ne v1, v4, :cond_2

    return-object p0

    .line 700
    :cond_2
    invoke-direct {p0, v3, v4, v2}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->setCellAtIndex(ILjava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v2

    return-object v2

    .line 703
    .end local v1    # "targetNode":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .end local v4    # "newNode":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    :cond_3
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v1, v1, v3

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object p0

    .line 704
    :cond_4
    const/4 v7, 0x0

    move-object v2, p0

    move v4, p1

    move-object v5, p2

    move v6, p3

    .end local p1    # "elementHash":I
    .end local p2    # "element":Ljava/lang/Object;
    .end local p3    # "shift":I
    .local v4, "elementHash":I
    .local v5, "element":Ljava/lang/Object;
    .local v6, "shift":I
    invoke-direct/range {v2 .. v7}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->moveElementToNode(IILjava/lang/Object;ILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object p1

    return-object p1
.end method

.method public final contains(ILjava/lang/Object;I)Z
    .locals 4
    .param p1, "elementHash"    # I
    .param p2, "element"    # Ljava/lang/Object;
    .param p3, "shift"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;I)Z"
        }
    .end annotation

    .line 320
    const/4 v0, 0x1

    invoke-static {p1, p3}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNodeKt;->indexSegment(II)I

    move-result v1

    shl-int/2addr v0, v1

    .line 322
    .local v0, "cellPositionMask":I
    invoke-direct {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->hasNoCellAt(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 323
    const/4 v1, 0x0

    return v1

    .line 326
    :cond_0
    invoke-virtual {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->indexOfCellAt$kotlinx_collections_immutable(I)I

    move-result v1

    .line 327
    .local v1, "cellIndex":I
    iget-object v2, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v2, v2, v1

    instance-of v2, v2, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    if-eqz v2, :cond_2

    .line 328
    invoke-direct {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->nodeAtIndex(I)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v2

    .line 329
    .local v2, "targetNode":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    const/16 v3, 0x1e

    if-ne p3, v3, :cond_1

    .line 330
    invoke-direct {v2, p2}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->collisionContainsElement(Ljava/lang/Object;)Z

    move-result v3

    return v3

    .line 332
    :cond_1
    add-int/lit8 v3, p3, 0x5

    invoke-virtual {v2, p1, p2, v3}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->contains(ILjava/lang/Object;I)Z

    move-result v3

    return v3

    .line 335
    .end local v2    # "targetNode":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    :cond_2
    iget-object v2, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final containsAll(Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;I)Z
    .locals 20
    .param p1, "otherNode"    # Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .param p2, "shift"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;I)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "otherNode"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    return v3

    .line 647
    :cond_0
    const/16 v4, 0x1e

    const/4 v5, 0x0

    if-le v2, v4, :cond_3

    iget-object v4, v1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    .local v4, "$this$all$iv":[Ljava/lang/Object;
    const/4 v6, 0x0

    .line 902
    .local v6, "$i$f$all":I
    array-length v7, v4

    move v8, v5

    :goto_0
    if-ge v8, v7, :cond_2

    aget-object v9, v4, v8

    .local v9, "element$iv":Ljava/lang/Object;
    move-object v10, v9

    .local v10, "it":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 647
    .local v11, "$i$a$-all-TrieNode$containsAll$1":I
    iget-object v12, v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    invoke-static {v12, v10}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    .line 902
    .end local v10    # "it":Ljava/lang/Object;
    .end local v11    # "$i$a$-all-TrieNode$containsAll$1":I
    if-nez v10, :cond_1

    move v3, v5

    goto :goto_1

    .end local v9    # "element$iv":Ljava/lang/Object;
    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 903
    :cond_2
    nop

    .line 647
    .end local v4    # "$this$all$iv":[Ljava/lang/Object;
    .end local v6    # "$i$f$all":I
    :goto_1
    return v3

    .line 650
    :cond_3
    iget v4, v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->bitmap:I

    iget v6, v1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->bitmap:I

    and-int/2addr v4, v6

    .line 652
    .local v4, "potentialBitMap":I
    iget v6, v1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->bitmap:I

    if-eq v4, v6, :cond_4

    return v5

    .line 654
    :cond_4
    move v6, v4

    .local v6, "$this$forEachOneBit$iv":I
    const/4 v7, 0x0

    .line 904
    .local v7, "$i$f$forEachOneBit":I
    move v8, v6

    .line 905
    .local v8, "mask$iv":I
    const/4 v9, 0x0

    .line 906
    .local v9, "index$iv":I
    :goto_2
    if-eqz v8, :cond_a

    .line 907
    invoke-static {v8}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v10

    .line 908
    .local v10, "bit$iv":I
    move v11, v10

    .local v11, "positionMask":I
    const/4 v12, 0x0

    .line 655
    .local v12, "$i$a$-forEachOneBit-TrieNode$containsAll$2":I
    invoke-virtual {v0, v11}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->indexOfCellAt$kotlinx_collections_immutable(I)I

    move-result v13

    .line 656
    .local v13, "thisIndex":I
    invoke-virtual {v1, v11}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->indexOfCellAt$kotlinx_collections_immutable(I)I

    move-result v14

    .line 657
    .local v14, "otherNodeIndex":I
    iget-object v15, v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v15, v15, v13

    .line 658
    .local v15, "thisCell":Ljava/lang/Object;
    move/from16 v16, v3

    iget-object v3, v1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v3, v3, v14

    .line 659
    .local v3, "otherNodeCell":Ljava/lang/Object;
    move/from16 v17, v5

    instance-of v5, v15, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 660
    .local v5, "thisIsNode":Z
    instance-of v0, v3, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 661
    .local v0, "otherIsNode":Z
    nop

    .line 663
    move/from16 v18, v0

    .end local v0    # "otherIsNode":Z
    .local v18, "otherIsNode":Z
    const-string v0, "null cannot be cast to non-null type kotlinx.collections.immutable.implementations.immutableSet.TrieNode<E of kotlinx.collections.immutable.implementations.immutableSet.TrieNode>"

    if-eqz v5, :cond_5

    if-eqz v18, :cond_5

    .line 664
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v15

    check-cast v19, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 665
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v3

    check-cast v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 666
    move-object v0, v15

    check-cast v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-object v1, v3

    check-cast v1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    add-int/lit8 v2, p2, 0x5

    invoke-virtual {v0, v1, v2}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->containsAll(Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;I)Z

    move-result v0

    if-nez v0, :cond_9

    return v17

    .line 669
    :cond_5
    if-eqz v5, :cond_7

    .line 670
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v15

    check-cast v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 671
    nop

    .line 672
    move-object v0, v15

    check-cast v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_6
    move/from16 v1, v17

    :goto_3
    add-int/lit8 v2, p2, 0x5

    invoke-virtual {v0, v1, v3, v2}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->contains(ILjava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_9

    return v17

    .line 675
    :cond_7
    if-eqz v18, :cond_8

    return v17

    .line 677
    :cond_8
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v17

    .line 679
    :cond_9
    nop

    .line 908
    .end local v3    # "otherNodeCell":Ljava/lang/Object;
    .end local v5    # "thisIsNode":Z
    .end local v11    # "positionMask":I
    .end local v12    # "$i$a$-forEachOneBit-TrieNode$containsAll$2":I
    .end local v13    # "thisIndex":I
    .end local v14    # "otherNodeIndex":I
    .end local v15    # "thisCell":Ljava/lang/Object;
    .end local v18    # "otherIsNode":Z
    nop

    .line 909
    add-int/lit8 v9, v9, 0x1

    .line 910
    xor-int/2addr v8, v10

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, v16

    move/from16 v5, v17

    .end local v10    # "bit$iv":I
    goto :goto_2

    .line 912
    :cond_a
    move/from16 v16, v3

    .line 680
    .end local v6    # "$this$forEachOneBit$iv":I
    .end local v7    # "$i$f$forEachOneBit":I
    .end local v8    # "mask$iv":I
    .end local v9    # "index$iv":I
    return v16
.end method

.method public final getBitmap()I
    .locals 1

    .line 70
    iget v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->bitmap:I

    return v0
.end method

.method public final getBuffer()[Ljava/lang/Object;
    .locals 1

    .line 71
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    return-object v0
.end method

.method public final getOwnedBy()Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    .locals 1

    .line 72
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->ownedBy:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    return-object v0
.end method

.method public final indexOfCellAt$kotlinx_collections_immutable(I)I
    .locals 2
    .param p1, "positionMask"    # I

    .line 85
    iget v0, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->bitmap:I

    add-int/lit8 v1, p1, -0x1

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    return v0
.end method

.method public final mutableAdd(ILjava/lang/Object;ILkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .locals 8
    .param p1, "elementHash"    # I
    .param p2, "element"    # Ljava/lang/Object;
    .param p3, "shift"    # I
    .param p4, "mutator"    # Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;I",
            "Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder<",
            "*>;)",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;"
        }
    .end annotation

    const-string v0, "mutator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    invoke-static {p1, p3}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNodeKt;->indexSegment(II)I

    move-result v0

    const/4 v1, 0x1

    shl-int v0, v1, v0

    .line 710
    .local v0, "cellPosition":I
    invoke-direct {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->hasNoCellAt(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 711
    invoke-virtual {p4}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p4, v2}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->setSize(I)V

    .line 712
    invoke-virtual {p4}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v1

    invoke-direct {p0, v0, p2, v1}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->addElementAt(ILjava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v1

    return-object v1

    .line 715
    :cond_0
    invoke-virtual {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->indexOfCellAt$kotlinx_collections_immutable(I)I

    move-result v3

    .line 716
    .local v3, "cellIndex":I
    iget-object v2, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v2, v2, v3

    instance-of v2, v2, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    if-eqz v2, :cond_3

    .line 717
    invoke-direct {p0, v3}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->nodeAtIndex(I)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v1

    .line 718
    .local v1, "targetNode":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    const/16 v2, 0x1e

    if-ne p3, v2, :cond_1

    .line 719
    invoke-direct {v1, p2, p4}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->mutableCollisionAdd(Ljava/lang/Object;Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v2

    goto :goto_0

    .line 721
    :cond_1
    add-int/lit8 v2, p3, 0x5

    invoke-virtual {v1, p1, p2, v2, p4}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->mutableAdd(ILjava/lang/Object;ILkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v2

    .line 718
    :goto_0
    nop

    .line 723
    .local v2, "newNode":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    if-ne v1, v2, :cond_2

    return-object p0

    .line 724
    :cond_2
    invoke-virtual {p4}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v4

    invoke-direct {p0, v3, v2, v4}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->setCellAtIndex(ILjava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v4

    return-object v4

    .line 727
    .end local v1    # "targetNode":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .end local v2    # "newNode":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    :cond_3
    iget-object v2, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object p0

    .line 728
    :cond_4
    invoke-virtual {p4}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p4, v2}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->setSize(I)V

    .line 729
    invoke-virtual {p4}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v7

    move-object v2, p0

    move v4, p1

    move-object v5, p2

    move v6, p3

    .end local p1    # "elementHash":I
    .end local p2    # "element":Ljava/lang/Object;
    .end local p3    # "shift":I
    .local v4, "elementHash":I
    .local v5, "element":Ljava/lang/Object;
    .local v6, "shift":I
    invoke-direct/range {v2 .. v7}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->moveElementToNode(IILjava/lang/Object;ILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object p1

    return-object p1
.end method

.method public final mutableAddAll(Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;ILkotlinx/collections/immutable/internal/DeltaCounter;Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .locals 26
    .param p1, "otherNode"    # Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .param p2, "shift"    # I
    .param p3, "intersectionSizeRef"    # Lkotlinx/collections/immutable/internal/DeltaCounter;
    .param p4, "mutator"    # Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;I",
            "Lkotlinx/collections/immutable/internal/DeltaCounter;",
            "Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder<",
            "*>;)",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    const-string v1, "otherNode"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "intersectionSizeRef"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mutator"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    if-ne v0, v7, :cond_0

    .line 343
    invoke-virtual {v9}, Lkotlinx/collections/immutable/internal/DeltaCounter;->getCount()I

    move-result v1

    invoke-direct {v0}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->calculateSize()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v9, v1}, Lkotlinx/collections/immutable/internal/DeltaCounter;->setCount(I)V

    .line 344
    return-object v0

    .line 346
    :cond_0
    const/16 v1, 0x1e

    if-le v8, v1, :cond_1

    .line 347
    invoke-virtual {v10}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v1

    invoke-direct {v0, v7, v9, v1}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->mutableCollisionAddAll(Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;Lkotlinx/collections/immutable/internal/DeltaCounter;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v1

    return-object v1

    .line 350
    :cond_1
    iget v1, v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->bitmap:I

    iget v2, v7, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->bitmap:I

    or-int v11, v1, v2

    .line 353
    .local v11, "newBitMap":I
    nop

    .line 354
    iget v1, v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->bitmap:I

    if-ne v11, v1, :cond_2

    iget-object v1, v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->ownedBy:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    invoke-virtual {v10}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, v0

    goto :goto_0

    .line 355
    :cond_2
    new-instance v1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    invoke-static {v11}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v10}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v3

    invoke-direct {v1, v11, v2, v3}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;-><init>(I[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    .line 353
    :goto_0
    move-object v12, v1

    .line 360
    .local v12, "mutableNode":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    move v13, v11

    .local v13, "$this$forEachOneBit$iv":I
    const/4 v14, 0x0

    .line 838
    .local v14, "$i$f$forEachOneBit":I
    move v1, v13

    .line 839
    .local v1, "mask$iv":I
    const/4 v2, 0x0

    move v15, v1

    move/from16 v16, v2

    .line 840
    .end local v1    # "mask$iv":I
    .local v15, "mask$iv":I
    .local v16, "index$iv":I
    :goto_1
    if-eqz v15, :cond_f

    .line 841
    invoke-static {v15}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v17

    .line 842
    .local v17, "bit$iv":I
    move/from16 v1, v17

    .local v1, "positionMask":I
    move/from16 v18, v16

    .local v18, "newNodeIndex":I
    const/16 v19, 0x0

    .line 361
    .local v19, "$i$a$-forEachOneBit-TrieNode$mutableAddAll$1":I
    invoke-virtual {v0, v1}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->indexOfCellAt$kotlinx_collections_immutable(I)I

    move-result v20

    .line 362
    .local v20, "thisIndex":I
    invoke-virtual {v7, v1}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->indexOfCellAt$kotlinx_collections_immutable(I)I

    move-result v21

    .line 363
    .local v21, "otherNodeIndex":I
    iget-object v2, v12, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    .line 365
    invoke-direct {v0, v1}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->hasNoCellAt(I)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v7, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v3, v3, v21

    move/from16 v22, v1

    move-object/from16 v23, v2

    goto/16 :goto_3

    .line 367
    :cond_3
    invoke-direct {v7, v1}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->hasNoCellAt(I)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v3, v3, v20

    move/from16 v22, v1

    move-object/from16 v23, v2

    goto/16 :goto_3

    .line 370
    :cond_4
    iget-object v3, v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v3, v3, v20

    .line 371
    .local v3, "thisCell":Ljava/lang/Object;
    iget-object v4, v7, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v4, v4, v21

    .line 372
    .local v4, "otherNodeCell":Ljava/lang/Object;
    instance-of v5, v3, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 373
    .local v5, "thisIsNode":Z
    instance-of v6, v4, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 374
    .local v6, "otherIsNode":Z
    nop

    .line 376
    const-string v0, "null cannot be cast to non-null type kotlinx.collections.immutable.implementations.immutableSet.TrieNode<E of kotlinx.collections.immutable.implementations.immutableSet.TrieNode>"

    if-eqz v5, :cond_5

    if-eqz v6, :cond_5

    .line 377
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v3

    check-cast v22, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 378
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v4

    check-cast v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 379
    move-object v0, v3

    check-cast v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 380
    move/from16 v22, v1

    .end local v1    # "positionMask":I
    .local v22, "positionMask":I
    move-object v1, v4

    check-cast v1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 381
    move-object/from16 v23, v2

    add-int/lit8 v2, v8, 0x5

    .line 382
    nop

    .line 383
    nop

    .line 379
    invoke-virtual {v0, v1, v2, v9, v10}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->mutableAddAll(Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;ILkotlinx/collections/immutable/internal/DeltaCounter;Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v0

    move-object v3, v0

    move-object/from16 v0, p0

    goto/16 :goto_3

    .line 376
    .end local v22    # "positionMask":I
    .restart local v1    # "positionMask":I
    :cond_5
    move/from16 v22, v1

    move-object/from16 v23, v2

    .line 387
    .end local v1    # "positionMask":I
    .restart local v22    # "positionMask":I
    const/4 v1, 0x0

    if-eqz v5, :cond_8

    .line 388
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v3

    check-cast v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 389
    nop

    .line 390
    invoke-virtual {v10}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->size()I

    move-result v0

    .line 391
    .local v0, "oldSize":I
    move-object v2, v3

    check-cast v2, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 392
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    .line 393
    :cond_6
    nop

    .line 394
    move/from16 v24, v5

    .end local v5    # "thisIsNode":Z
    .local v24, "thisIsNode":Z
    add-int/lit8 v5, v8, 0x5

    .line 395
    nop

    .line 391
    invoke-virtual {v2, v1, v4, v5, v10}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->mutableAdd(ILjava/lang/Object;ILkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v1

    .line 396
    move-object v2, v1

    .local v2, "it":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    const/4 v5, 0x0

    .line 397
    .local v5, "$i$a$-also-TrieNode$mutableAddAll$1$1":I
    move-object/from16 v25, v1

    invoke-virtual {v10}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->size()I

    move-result v1

    if-ne v1, v0, :cond_7

    invoke-virtual {v9}, Lkotlinx/collections/immutable/internal/DeltaCounter;->getCount()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v9, v1}, Lkotlinx/collections/immutable/internal/DeltaCounter;->setCount(I)V

    .line 398
    :cond_7
    nop

    .end local v2    # "it":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .end local v5    # "$i$a$-also-TrieNode$mutableAddAll$1$1":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 396
    move-object/from16 v0, p0

    move-object/from16 v3, v25

    .end local v0    # "oldSize":I
    goto/16 :goto_3

    .line 401
    .end local v24    # "thisIsNode":Z
    .local v5, "thisIsNode":Z
    :cond_8
    move/from16 v24, v5

    .end local v5    # "thisIsNode":Z
    .restart local v24    # "thisIsNode":Z
    if-eqz v6, :cond_b

    .line 402
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v4

    check-cast v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 403
    nop

    .line 404
    invoke-virtual {v10}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->size()I

    move-result v0

    .line 405
    .restart local v0    # "oldSize":I
    move-object v2, v4

    check-cast v2, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 406
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    .line 407
    :cond_9
    nop

    .line 408
    add-int/lit8 v5, v8, 0x5

    .line 409
    nop

    .line 405
    invoke-virtual {v2, v1, v3, v5, v10}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->mutableAdd(ILjava/lang/Object;ILkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v1

    .line 410
    move-object v2, v1

    .restart local v2    # "it":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    const/4 v5, 0x0

    .line 411
    .local v5, "$i$a$-also-TrieNode$mutableAddAll$1$2":I
    move-object/from16 v25, v1

    invoke-virtual {v10}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->size()I

    move-result v1

    if-ne v1, v0, :cond_a

    invoke-virtual {v9}, Lkotlinx/collections/immutable/internal/DeltaCounter;->getCount()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v9, v1}, Lkotlinx/collections/immutable/internal/DeltaCounter;->setCount(I)V

    .line 412
    :cond_a
    nop

    .end local v2    # "it":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .end local v5    # "$i$a$-also-TrieNode$mutableAddAll$1$2":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 410
    move-object/from16 v0, p0

    move-object/from16 v3, v25

    .end local v0    # "oldSize":I
    goto :goto_3

    .line 415
    :cond_b
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 843
    move-object v0, v3

    .local v0, "it":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 415
    .local v1, "$i$a$-also-TrieNode$mutableAddAll$1$3":I
    invoke-virtual {v9}, Lkotlinx/collections/immutable/internal/DeltaCounter;->getCount()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v9, v2}, Lkotlinx/collections/immutable/internal/DeltaCounter;->setCount(I)V

    .end local v0    # "it":Ljava/lang/Object;
    .end local v1    # "$i$a$-also-TrieNode$mutableAddAll$1$3":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, p0

    goto :goto_3

    .line 418
    :cond_c
    nop

    .line 419
    nop

    .line 420
    nop

    .line 421
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_d
    move v0, v1

    .line 422
    :goto_2
    nop

    .line 423
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    .line 424
    :cond_e
    nop

    .line 425
    add-int/lit8 v5, v8, 0x5

    .line 426
    move v2, v6

    .end local v6    # "otherIsNode":Z
    .local v2, "otherIsNode":Z
    invoke-virtual {v10}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v6

    .line 420
    move/from16 v25, v2

    move-object v2, v3

    move v3, v1

    move v1, v0

    move-object/from16 v0, p0

    .end local v3    # "thisCell":Ljava/lang/Object;
    .local v2, "thisCell":Ljava/lang/Object;
    .local v25, "otherIsNode":Z
    invoke-direct/range {v0 .. v6}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->makeNode(ILjava/lang/Object;ILjava/lang/Object;ILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v3

    .end local v2    # "thisCell":Ljava/lang/Object;
    .end local v4    # "otherNodeCell":Ljava/lang/Object;
    .end local v24    # "thisIsNode":Z
    .end local v25    # "otherIsNode":Z
    :goto_3
    aput-object v3, v23, v18

    .line 432
    nop

    .line 842
    .end local v18    # "newNodeIndex":I
    .end local v19    # "$i$a$-forEachOneBit-TrieNode$mutableAddAll$1":I
    .end local v20    # "thisIndex":I
    .end local v21    # "otherNodeIndex":I
    .end local v22    # "positionMask":I
    nop

    .line 844
    add-int/lit8 v16, v16, 0x1

    .line 845
    xor-int v15, v15, v17

    .end local v17    # "bit$iv":I
    goto/16 :goto_1

    .line 847
    :cond_f
    nop

    .line 433
    .end local v13    # "$this$forEachOneBit$iv":I
    .end local v14    # "$i$f$forEachOneBit":I
    .end local v15    # "mask$iv":I
    .end local v16    # "index$iv":I
    nop

    .line 434
    invoke-direct {v0, v12}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->elementsIdentityEquals(Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;)Z

    move-result v1

    if-eqz v1, :cond_10

    move-object v1, v0

    goto :goto_4

    .line 435
    :cond_10
    invoke-direct {v7, v12}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->elementsIdentityEquals(Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;)Z

    move-result v1

    if-eqz v1, :cond_11

    move-object v1, v7

    goto :goto_4

    .line 436
    :cond_11
    move-object v1, v12

    .line 433
    :goto_4
    return-object v1
.end method

.method public final mutableRemove(ILjava/lang/Object;ILkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .locals 6
    .param p1, "elementHash"    # I
    .param p2, "element"    # Ljava/lang/Object;
    .param p3, "shift"    # I
    .param p4, "mutator"    # Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;I",
            "Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder<",
            "*>;)",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;"
        }
    .end annotation

    const-string v0, "mutator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    const/4 v0, 0x1

    invoke-static {p1, p3}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNodeKt;->indexSegment(II)I

    move-result v1

    shl-int/2addr v0, v1

    .line 760
    .local v0, "cellPositionMask":I
    invoke-direct {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->hasNoCellAt(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 761
    return-object p0

    .line 764
    :cond_0
    invoke-virtual {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->indexOfCellAt$kotlinx_collections_immutable(I)I

    move-result v1

    .line 765
    .local v1, "cellIndex":I
    iget-object v2, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v2, v2, v1

    instance-of v2, v2, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    if-eqz v2, :cond_3

    .line 766
    invoke-direct {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->nodeAtIndex(I)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v2

    .line 767
    .local v2, "targetNode":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    const/16 v3, 0x1e

    if-ne p3, v3, :cond_1

    .line 768
    invoke-direct {v2, p2, p4}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->mutableCollisionRemove(Ljava/lang/Object;Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v3

    goto :goto_0

    .line 770
    :cond_1
    add-int/lit8 v3, p3, 0x5

    invoke-virtual {v2, p1, p2, v3, p4}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->mutableRemove(ILjava/lang/Object;ILkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v3

    .line 767
    :goto_0
    nop

    .line 776
    .local v3, "newNode":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    iget-object v4, v2, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->ownedBy:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    invoke-virtual {p4}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v5

    if-eq v4, v5, :cond_2

    if-ne v2, v3, :cond_2

    return-object p0

    .line 777
    :cond_2
    invoke-virtual {p4}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v4

    invoke-direct {p0, v1, v3, v4}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->canonicalizeNodeAtIndex(ILkotlinx/collections/immutable/implementations/immutableSet/TrieNode;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v4

    return-object v4

    .line 780
    .end local v2    # "targetNode":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .end local v3    # "newNode":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    :cond_3
    iget-object v2, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 781
    invoke-virtual {p4}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p4, v2}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->setSize(I)V

    .line 782
    invoke-virtual {p4}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v2

    invoke-direct {p0, v1, v0, v2}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->removeCellAtIndex(IILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v2

    return-object v2

    .line 784
    :cond_4
    return-object p0
.end method

.method public final mutableRemoveAll(Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;ILkotlinx/collections/immutable/internal/DeltaCounter;Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;)Ljava/lang/Object;
    .locals 26
    .param p1, "otherNode"    # Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .param p2, "shift"    # I
    .param p3, "intersectionSizeRef"    # Lkotlinx/collections/immutable/internal/DeltaCounter;
    .param p4, "mutator"    # Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;I",
            "Lkotlinx/collections/immutable/internal/DeltaCounter;",
            "Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "otherNode"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "intersectionSizeRef"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "mutator"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    if-ne v0, v1, :cond_0

    .line 541
    invoke-direct {v0}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->calculateSize()I

    move-result v5

    invoke-virtual {v3, v5}, Lkotlinx/collections/immutable/internal/DeltaCounter;->plusAssign(I)V

    .line 542
    sget-object v5, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->EMPTY:Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    return-object v5

    .line 544
    :cond_0
    const/16 v5, 0x1e

    if-le v2, v5, :cond_1

    .line 545
    invoke-virtual {v4}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v5

    invoke-direct {v0, v1, v3, v5}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->mutableCollisionRemoveAll(Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;Lkotlinx/collections/immutable/internal/DeltaCounter;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    .line 549
    :cond_1
    iget v5, v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->bitmap:I

    iget v6, v1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->bitmap:I

    and-int/2addr v5, v6

    .line 551
    .local v5, "removalBitmap":I
    if-nez v5, :cond_2

    return-object v0

    .line 554
    :cond_2
    iget-object v6, v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->ownedBy:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    invoke-virtual {v4}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v6, v0

    goto :goto_0

    .line 555
    :cond_3
    new-instance v6, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    iget v7, v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->bitmap:I

    iget-object v8, v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v9, v8

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v9, "copyOf(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v9

    invoke-direct {v6, v7, v8, v9}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;-><init>(I[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    .line 554
    :goto_0
    nop

    .line 553
    nop

    .line 557
    .local v6, "mutableNode":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    const/4 v7, 0x0

    .local v7, "realBitMap":I
    iget v7, v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->bitmap:I

    .line 558
    move v8, v5

    .local v8, "$this$forEachOneBit$iv":I
    const/4 v9, 0x0

    .line 875
    .local v9, "$i$f$forEachOneBit":I
    move v10, v8

    .line 876
    .local v10, "mask$iv":I
    const/4 v11, 0x0

    .line 877
    .local v11, "index$iv":I
    :goto_1
    if-eqz v10, :cond_e

    .line 878
    invoke-static {v10}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v14

    .line 879
    .local v14, "bit$iv":I
    move v15, v14

    .local v15, "positionMask":I
    const/16 v16, 0x0

    .line 559
    .local v16, "$i$a$-forEachOneBit-TrieNode$mutableRemoveAll$1":I
    invoke-virtual {v0, v15}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->indexOfCellAt$kotlinx_collections_immutable(I)I

    move-result v17

    .line 560
    .local v17, "thisIndex":I
    invoke-virtual {v1, v15}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->indexOfCellAt$kotlinx_collections_immutable(I)I

    move-result v18

    .line 561
    .local v18, "otherNodeIndex":I
    const/16 v19, 0x0

    move-object v12, v0

    check-cast v12, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .local v12, "$this$mutableRemoveAll_u24lambda_u2411_u24lambda_u2410":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    const/16 v20, 0x0

    .line 562
    .local v20, "$i$a$-run-TrieNode$mutableRemoveAll$1$newValue$1":I
    iget-object v13, v12, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v13, v13, v17

    .line 563
    .local v13, "thisCell":Ljava/lang/Object;
    iget-object v2, v1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v2, v2, v18

    .line 564
    .local v2, "otherNodeCell":Ljava/lang/Object;
    instance-of v1, v13, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 565
    .local v1, "thisIsNode":Z
    move/from16 v21, v1

    .end local v1    # "thisIsNode":Z
    .local v21, "thisIsNode":Z
    instance-of v1, v2, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 566
    .local v1, "otherIsNode":Z
    nop

    .line 568
    move/from16 v22, v1

    .end local v1    # "otherIsNode":Z
    .local v22, "otherIsNode":Z
    const-string v1, "null cannot be cast to non-null type kotlinx.collections.immutable.implementations.immutableSet.TrieNode<E of kotlinx.collections.immutable.implementations.immutableSet.TrieNode>"

    if-eqz v21, :cond_4

    if-eqz v22, :cond_4

    .line 569
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v13

    check-cast v19, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 570
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    check-cast v1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 571
    move-object v1, v13

    check-cast v1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 572
    move/from16 v23, v5

    .end local v5    # "removalBitmap":I
    .local v23, "removalBitmap":I
    move-object v5, v2

    check-cast v5, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 573
    move/from16 v24, v8

    .end local v8    # "$this$forEachOneBit$iv":I
    .local v24, "$this$forEachOneBit$iv":I
    add-int/lit8 v8, p2, 0x5

    .line 574
    nop

    .line 575
    nop

    .line 571
    invoke-virtual {v1, v5, v8, v3, v4}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->mutableRemoveAll(Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;ILkotlinx/collections/immutable/internal/DeltaCounter;Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v25, v9

    goto/16 :goto_5

    .line 568
    .end local v23    # "removalBitmap":I
    .end local v24    # "$this$forEachOneBit$iv":I
    .restart local v5    # "removalBitmap":I
    .restart local v8    # "$this$forEachOneBit$iv":I
    :cond_4
    move/from16 v23, v5

    move/from16 v24, v8

    .line 579
    .end local v5    # "removalBitmap":I
    .end local v8    # "$this$forEachOneBit$iv":I
    .restart local v23    # "removalBitmap":I
    .restart local v24    # "$this$forEachOneBit$iv":I
    if-eqz v21, :cond_8

    .line 580
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v13

    check-cast v1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 581
    nop

    .line 582
    invoke-virtual {v4}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->size()I

    move-result v1

    .line 583
    .local v1, "oldSize":I
    move-object v5, v13

    check-cast v5, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 584
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_2

    :cond_5
    move/from16 v8, v19

    .line 585
    :goto_2
    nop

    .line 586
    move/from16 v25, v9

    .end local v9    # "$i$f$forEachOneBit":I
    .local v25, "$i$f$forEachOneBit":I
    add-int/lit8 v9, p2, 0x5

    .line 587
    nop

    .line 583
    invoke-virtual {v5, v8, v2, v9, v4}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->mutableRemove(ILjava/lang/Object;ILkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v5

    .line 589
    .local v5, "removed":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    invoke-virtual {v4}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->size()I

    move-result v8

    if-eq v1, v8, :cond_7

    .line 590
    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Lkotlinx/collections/immutable/internal/DeltaCounter;->plusAssign(I)V

    .line 591
    iget-object v9, v5, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v9, v9

    if-ne v9, v8, :cond_6

    iget-object v8, v5, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v8, v8, v19

    instance-of v8, v8, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    if-nez v8, :cond_6

    iget-object v8, v5, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v8, v8, v19

    move-object v1, v8

    goto :goto_5

    .line 592
    :cond_6
    move-object v1, v5

    goto :goto_5

    .line 593
    :cond_7
    nop

    .end local v1    # "oldSize":I
    .end local v5    # "removed":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    goto :goto_4

    .line 596
    .end local v25    # "$i$f$forEachOneBit":I
    .restart local v9    # "$i$f$forEachOneBit":I
    :cond_8
    move/from16 v25, v9

    .end local v9    # "$i$f$forEachOneBit":I
    .restart local v25    # "$i$f$forEachOneBit":I
    if-eqz v22, :cond_b

    .line 597
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    check-cast v1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 598
    nop

    .line 600
    move-object v1, v2

    check-cast v1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_3

    :cond_9
    move/from16 v5, v19

    :goto_3
    add-int/lit8 v8, p2, 0x5

    invoke-virtual {v1, v5, v13, v8}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->contains(ILjava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 601
    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Lkotlinx/collections/immutable/internal/DeltaCounter;->plusAssign(I)V

    .line 602
    sget-object v1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->EMPTY:Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    goto :goto_5

    .line 603
    :cond_a
    goto :goto_4

    .line 606
    :cond_b
    const/4 v8, 0x1

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 607
    invoke-virtual {v3, v8}, Lkotlinx/collections/immutable/internal/DeltaCounter;->plusAssign(I)V

    .line 608
    sget-object v1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->EMPTY:Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    goto :goto_5

    .line 611
    :cond_c
    nop

    .line 612
    :goto_4
    move-object v1, v13

    :goto_5
    nop

    .line 561
    .end local v2    # "otherNodeCell":Ljava/lang/Object;
    .end local v12    # "$this$mutableRemoveAll_u24lambda_u2411_u24lambda_u2410":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .end local v13    # "thisCell":Ljava/lang/Object;
    .end local v20    # "$i$a$-run-TrieNode$mutableRemoveAll$1$newValue$1":I
    .end local v21    # "thisIsNode":Z
    .end local v22    # "otherIsNode":Z
    nop

    .line 614
    .local v1, "newValue":Ljava/lang/Object;
    sget-object v2, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->EMPTY:Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    if-ne v1, v2, :cond_d

    .line 616
    xor-int v2, v7, v15

    move v7, v2

    .line 618
    :cond_d
    iget-object v2, v6, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aput-object v1, v2, v17

    .line 619
    nop

    .line 879
    .end local v1    # "newValue":Ljava/lang/Object;
    .end local v15    # "positionMask":I
    .end local v16    # "$i$a$-forEachOneBit-TrieNode$mutableRemoveAll$1":I
    .end local v17    # "thisIndex":I
    .end local v18    # "otherNodeIndex":I
    nop

    .line 880
    add-int/lit8 v11, v11, 0x1

    .line 881
    xor-int/2addr v10, v14

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v5, v23

    move/from16 v8, v24

    move/from16 v9, v25

    .end local v14    # "bit$iv":I
    goto/16 :goto_1

    .line 883
    .end local v23    # "removalBitmap":I
    .end local v24    # "$this$forEachOneBit$iv":I
    .end local v25    # "$i$f$forEachOneBit":I
    .local v5, "removalBitmap":I
    .restart local v8    # "$this$forEachOneBit$iv":I
    .restart local v9    # "$i$f$forEachOneBit":I
    :cond_e
    move/from16 v23, v5

    move/from16 v24, v8

    move/from16 v25, v9

    const/16 v19, 0x0

    .line 621
    .end local v5    # "removalBitmap":I
    .end local v8    # "$this$forEachOneBit$iv":I
    .end local v9    # "$i$f$forEachOneBit":I
    .end local v10    # "mask$iv":I
    .end local v11    # "index$iv":I
    .restart local v23    # "removalBitmap":I
    invoke-static {v7}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    .line 622
    .local v1, "realSize":I
    nop

    .line 623
    if-nez v7, :cond_f

    sget-object v2, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->EMPTY:Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    goto/16 :goto_a

    .line 625
    :cond_f
    const/4 v8, 0x1

    if-ne v1, v8, :cond_11

    if-eqz p2, :cond_11

    iget-object v2, v6, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    invoke-virtual {v6, v7}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->indexOfCellAt$kotlinx_collections_immutable(I)I

    move-result v5

    aget-object v2, v2, v5

    .line 626
    .local v2, "single":Ljava/lang/Object;
    instance-of v5, v2, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    if-eqz v5, :cond_10

    new-instance v5, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v9

    invoke-direct {v5, v7, v8, v9}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;-><init>(I[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    move-object v2, v5

    goto/16 :goto_a

    .line 627
    :cond_10
    nop

    .end local v2    # "single":Ljava/lang/Object;
    goto :goto_a

    .line 629
    :cond_11
    iget v2, v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->bitmap:I

    if-ne v7, v2, :cond_13

    .line 630
    nop

    .line 631
    invoke-direct {v6, v0}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->elementsIdentityEquals(Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object v2, v0

    goto :goto_a

    .line 632
    :cond_12
    move-object v2, v6

    goto :goto_a

    .line 637
    :cond_13
    new-array v2, v1, [Ljava/lang/Object;

    .line 638
    .local v2, "realBuffer":[Ljava/lang/Object;
    iget-object v5, v6, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    .line 884
    .local v5, "$this$filterTo_u24default$iv":[Ljava/lang/Object;
    nop

    .line 886
    const/4 v9, 0x0

    .line 884
    .local v9, "newArrayOffset$iv":I
    nop

    .line 887
    nop

    .line 884
    const/4 v10, 0x0

    .line 888
    .local v10, "$i$f$filterTo":I
    const/4 v11, 0x0

    .line 889
    .local v11, "i$iv":I
    const/4 v12, 0x0

    .line 890
    .local v12, "j$iv":I
    :goto_6
    array-length v13, v5

    if-ge v11, v13, :cond_18

    .line 891
    if-gt v12, v11, :cond_14

    move v13, v8

    goto :goto_7

    :cond_14
    move/from16 v13, v19

    :goto_7
    invoke-static {v13}, Lkotlinx/collections/immutable/internal/CommonFunctionsKt;->assert(Z)V

    .line 892
    aget-object v13, v5, v11

    .line 893
    .local v13, "e$iv":Ljava/lang/Object;
    const/4 v14, 0x0

    .local v14, "$i$a$-filterTo-TrieNodeKt$filterTo$1":I
    move-object v15, v13

    .line 894
    .local v15, "it":Ljava/lang/Object;
    sget-object v16, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->Companion:Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode$Companion;

    invoke-virtual/range {v16 .. v16}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode$Companion;->getEMPTY$kotlinx_collections_immutable()Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v8

    if-eq v15, v8, :cond_15

    const/4 v8, 0x1

    goto :goto_8

    :cond_15
    move/from16 v8, v19

    .line 893
    .end local v14    # "$i$a$-filterTo-TrieNodeKt$filterTo$1":I
    .end local v15    # "it":Ljava/lang/Object;
    :goto_8
    if-eqz v8, :cond_17

    .line 895
    add-int v8, v9, v12

    aget-object v14, v5, v11

    aput-object v14, v2, v8

    .line 896
    add-int/lit8 v12, v12, 0x1

    .line 897
    add-int v8, v9, v12

    array-length v14, v2

    if-gt v8, v14, :cond_16

    const/4 v8, 0x1

    goto :goto_9

    :cond_16
    move/from16 v8, v19

    :goto_9
    invoke-static {v8}, Lkotlinx/collections/immutable/internal/CommonFunctionsKt;->assert(Z)V

    .line 899
    :cond_17
    nop

    .end local v13    # "e$iv":Ljava/lang/Object;
    add-int/lit8 v11, v11, 0x1

    const/4 v8, 0x1

    goto :goto_6

    .line 901
    :cond_18
    nop

    .line 639
    .end local v5    # "$this$filterTo_u24default$iv":[Ljava/lang/Object;
    .end local v9    # "newArrayOffset$iv":I
    .end local v10    # "$i$f$filterTo":I
    .end local v11    # "i$iv":I
    .end local v12    # "j$iv":I
    new-instance v5, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    invoke-virtual {v4}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v8

    invoke-direct {v5, v7, v2, v8}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;-><init>(I[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    move-object v2, v5

    .line 622
    .end local v2    # "realBuffer":[Ljava/lang/Object;
    :goto_a
    return-object v2
.end method

.method public final mutableRetainAll(Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;ILkotlinx/collections/immutable/internal/DeltaCounter;Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;)Ljava/lang/Object;
    .locals 27
    .param p1, "otherNode"    # Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .param p2, "shift"    # I
    .param p3, "intersectionSizeRef"    # Lkotlinx/collections/immutable/internal/DeltaCounter;
    .param p4, "mutator"    # Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;I",
            "Lkotlinx/collections/immutable/internal/DeltaCounter;",
            "Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "otherNode"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "intersectionSizeRef"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "mutator"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    if-ne v0, v1, :cond_0

    .line 445
    invoke-direct {v0}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->calculateSize()I

    move-result v5

    invoke-virtual {v3, v5}, Lkotlinx/collections/immutable/internal/DeltaCounter;->plusAssign(I)V

    .line 446
    return-object v0

    .line 448
    :cond_0
    const/16 v5, 0x1e

    if-le v2, v5, :cond_1

    .line 449
    invoke-virtual {v4}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v5

    invoke-direct {v0, v1, v3, v5}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->mutableCollisionRetainAll(Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;Lkotlinx/collections/immutable/internal/DeltaCounter;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    .line 453
    :cond_1
    iget v5, v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->bitmap:I

    iget v6, v1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->bitmap:I

    and-int/2addr v5, v6

    .line 455
    .local v5, "newBitMap":I
    if-nez v5, :cond_2

    sget-object v6, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->EMPTY:Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    return-object v6

    .line 457
    :cond_2
    iget-object v6, v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->ownedBy:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    invoke-virtual {v4}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget v6, v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->bitmap:I

    if-ne v5, v6, :cond_3

    move-object v6, v0

    goto :goto_0

    .line 458
    :cond_3
    new-instance v6, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    move-result v7

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v4}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v8

    invoke-direct {v6, v5, v7, v8}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;-><init>(I[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    .line 457
    :goto_0
    nop

    .line 456
    nop

    .line 460
    .local v6, "mutableNode":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    const/4 v7, 0x0

    .line 462
    .local v7, "realBitMap":I
    move v8, v5

    .local v8, "$this$forEachOneBit$iv":I
    const/4 v9, 0x0

    .line 848
    .local v9, "$i$f$forEachOneBit":I
    move v10, v8

    .line 849
    .local v10, "mask$iv":I
    const/4 v11, 0x0

    .line 850
    .local v11, "index$iv":I
    :goto_1
    if-eqz v10, :cond_d

    .line 851
    invoke-static {v10}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v14

    .line 852
    .local v14, "bit$iv":I
    move v15, v14

    .local v15, "positionMask":I
    move/from16 v16, v11

    .local v16, "newNodeIndex":I
    const/16 v17, 0x0

    .line 463
    .local v17, "$i$a$-forEachOneBit-TrieNode$mutableRetainAll$1":I
    invoke-virtual {v0, v15}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->indexOfCellAt$kotlinx_collections_immutable(I)I

    move-result v18

    .line 464
    .local v18, "thisIndex":I
    invoke-virtual {v1, v15}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->indexOfCellAt$kotlinx_collections_immutable(I)I

    move-result v19

    .line 465
    .local v19, "otherNodeIndex":I
    move-object v12, v0

    check-cast v12, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .local v12, "$this$mutableRetainAll_u24lambda_u249_u24lambda_u248":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    const/16 v21, 0x0

    .line 466
    .local v21, "$i$a$-run-TrieNode$mutableRetainAll$1$newValue$1":I
    iget-object v13, v12, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v13, v13, v18

    .line 467
    .local v13, "thisCell":Ljava/lang/Object;
    iget-object v2, v1, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v2, v2, v19

    .line 468
    .local v2, "otherNodeCell":Ljava/lang/Object;
    move/from16 v22, v8

    .end local v8    # "$this$forEachOneBit$iv":I
    .local v22, "$this$forEachOneBit$iv":I
    instance-of v8, v13, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 469
    .local v8, "thisIsNode":Z
    move/from16 v23, v8

    .end local v8    # "thisIsNode":Z
    .local v23, "thisIsNode":Z
    instance-of v8, v2, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 470
    .local v8, "otherIsNode":Z
    nop

    .line 472
    move/from16 v24, v8

    .end local v8    # "otherIsNode":Z
    .local v24, "otherIsNode":Z
    const-string v8, "null cannot be cast to non-null type kotlinx.collections.immutable.implementations.immutableSet.TrieNode<E of kotlinx.collections.immutable.implementations.immutableSet.TrieNode>"

    if-eqz v23, :cond_4

    if-eqz v24, :cond_4

    .line 473
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v13

    check-cast v20, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 474
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v2

    check-cast v8, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 475
    move-object v8, v13

    check-cast v8, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 476
    move/from16 v25, v9

    .end local v9    # "$i$f$forEachOneBit":I
    .local v25, "$i$f$forEachOneBit":I
    move-object v9, v2

    check-cast v9, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 477
    move/from16 v26, v10

    .end local v10    # "mask$iv":I
    .local v26, "mask$iv":I
    add-int/lit8 v10, p2, 0x5

    .line 478
    nop

    .line 479
    nop

    .line 475
    invoke-virtual {v8, v9, v10, v3, v4}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->mutableRetainAll(Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;ILkotlinx/collections/immutable/internal/DeltaCounter;Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_5

    .line 472
    .end local v25    # "$i$f$forEachOneBit":I
    .end local v26    # "mask$iv":I
    .restart local v9    # "$i$f$forEachOneBit":I
    .restart local v10    # "mask$iv":I
    :cond_4
    move/from16 v25, v9

    move/from16 v26, v10

    .line 483
    .end local v9    # "$i$f$forEachOneBit":I
    .end local v10    # "mask$iv":I
    .restart local v25    # "$i$f$forEachOneBit":I
    .restart local v26    # "mask$iv":I
    if-eqz v23, :cond_7

    .line 484
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v13

    check-cast v8, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 485
    nop

    .line 486
    move-object v8, v13

    check-cast v8, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v9

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    :goto_2
    add-int/lit8 v10, p2, 0x5

    invoke-virtual {v8, v9, v2, v10}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->contains(ILjava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 487
    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Lkotlinx/collections/immutable/internal/DeltaCounter;->plusAssign(I)V

    .line 488
    move-object v8, v2

    goto :goto_5

    .line 489
    :cond_6
    sget-object v8, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->EMPTY:Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    goto :goto_5

    .line 492
    :cond_7
    if-eqz v24, :cond_a

    .line 493
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v2

    check-cast v8, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 494
    nop

    .line 495
    move-object v8, v2

    check-cast v8, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v9

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    :goto_3
    add-int/lit8 v10, p2, 0x5

    invoke-virtual {v8, v9, v13, v10}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->contains(ILjava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 496
    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Lkotlinx/collections/immutable/internal/DeltaCounter;->plusAssign(I)V

    .line 497
    goto :goto_4

    .line 498
    :cond_9
    sget-object v8, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->EMPTY:Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    goto :goto_5

    .line 501
    :cond_a
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    move-object v8, v13

    .line 843
    .local v8, "it":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 501
    .local v9, "$i$a$-also-TrieNode$mutableRetainAll$1$newValue$1$1":I
    const/4 v10, 0x1

    invoke-virtual {v3, v10}, Lkotlinx/collections/immutable/internal/DeltaCounter;->plusAssign(I)V

    .line 504
    .end local v8    # "it":Ljava/lang/Object;
    .end local v9    # "$i$a$-also-TrieNode$mutableRetainAll$1$newValue$1$1":I
    :goto_4
    move-object v8, v13

    goto :goto_5

    .line 503
    :cond_b
    sget-object v8, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->EMPTY:Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    .line 504
    :goto_5
    nop

    .line 465
    .end local v2    # "otherNodeCell":Ljava/lang/Object;
    .end local v12    # "$this$mutableRetainAll_u24lambda_u249_u24lambda_u248":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .end local v13    # "thisCell":Ljava/lang/Object;
    .end local v21    # "$i$a$-run-TrieNode$mutableRetainAll$1$newValue$1":I
    .end local v23    # "thisIsNode":Z
    .end local v24    # "otherIsNode":Z
    nop

    .line 506
    .local v8, "newValue":Ljava/lang/Object;
    sget-object v2, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->EMPTY:Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    if-eq v8, v2, :cond_c

    .line 508
    or-int v2, v7, v15

    move v7, v2

    .line 510
    :cond_c
    iget-object v2, v6, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aput-object v8, v2, v16

    .line 511
    nop

    .line 852
    .end local v8    # "newValue":Ljava/lang/Object;
    .end local v15    # "positionMask":I
    .end local v16    # "newNodeIndex":I
    .end local v17    # "$i$a$-forEachOneBit-TrieNode$mutableRetainAll$1":I
    .end local v18    # "thisIndex":I
    .end local v19    # "otherNodeIndex":I
    nop

    .line 853
    add-int/lit8 v11, v11, 0x1

    .line 854
    xor-int v10, v26, v14

    move/from16 v2, p2

    move/from16 v8, v22

    move/from16 v9, v25

    .end local v14    # "bit$iv":I
    .end local v26    # "mask$iv":I
    .restart local v10    # "mask$iv":I
    goto/16 :goto_1

    .line 856
    .end local v22    # "$this$forEachOneBit$iv":I
    .end local v25    # "$i$f$forEachOneBit":I
    .local v8, "$this$forEachOneBit$iv":I
    .local v9, "$i$f$forEachOneBit":I
    :cond_d
    move/from16 v22, v8

    move/from16 v25, v9

    move/from16 v26, v10

    .line 513
    .end local v8    # "$this$forEachOneBit$iv":I
    .end local v9    # "$i$f$forEachOneBit":I
    .end local v10    # "mask$iv":I
    .end local v11    # "index$iv":I
    invoke-static {v7}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    .line 514
    .local v2, "realSize":I
    nop

    .line 515
    if-nez v7, :cond_e

    sget-object v8, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->EMPTY:Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    goto/16 :goto_a

    .line 516
    :cond_e
    if-ne v7, v5, :cond_11

    .line 517
    nop

    .line 518
    invoke-direct {v6, v0}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->elementsIdentityEquals(Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;)Z

    move-result v8

    if-eqz v8, :cond_f

    move-object v8, v0

    goto/16 :goto_a

    .line 519
    :cond_f
    invoke-direct {v6, v1}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->elementsIdentityEquals(Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;)Z

    move-result v8

    if-eqz v8, :cond_10

    move-object v8, v1

    goto/16 :goto_a

    .line 520
    :cond_10
    move-object v8, v6

    goto/16 :goto_a

    .line 524
    :cond_11
    const/4 v8, 0x1

    if-ne v2, v8, :cond_13

    if-eqz p2, :cond_13

    iget-object v8, v6, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    invoke-virtual {v6, v7}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->indexOfCellAt$kotlinx_collections_immutable(I)I

    move-result v9

    aget-object v8, v8, v9

    .line 525
    .local v8, "single":Ljava/lang/Object;
    instance-of v9, v8, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    if-eqz v9, :cond_12

    new-instance v9, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v4}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v11

    invoke-direct {v9, v7, v10, v11}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;-><init>(I[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    move-object v8, v9

    goto :goto_a

    .line 526
    :cond_12
    nop

    .end local v8    # "single":Ljava/lang/Object;
    goto :goto_a

    .line 530
    :cond_13
    new-array v9, v2, [Ljava/lang/Object;

    .line 531
    .local v9, "realBuffer":[Ljava/lang/Object;
    iget-object v10, v6, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    .line 857
    .local v10, "$this$filterTo_u24default$iv":[Ljava/lang/Object;
    nop

    .line 859
    const/4 v11, 0x0

    .line 857
    .local v11, "newArrayOffset$iv":I
    nop

    .line 860
    nop

    .line 857
    const/4 v12, 0x0

    .line 861
    .local v12, "$i$f$filterTo":I
    const/4 v13, 0x0

    .line 862
    .local v13, "i$iv":I
    const/4 v14, 0x0

    .line 863
    .local v14, "j$iv":I
    :goto_6
    array-length v15, v10

    if-ge v13, v15, :cond_18

    .line 864
    if-gt v14, v13, :cond_14

    move v15, v8

    goto :goto_7

    :cond_14
    const/4 v15, 0x0

    :goto_7
    invoke-static {v15}, Lkotlinx/collections/immutable/internal/CommonFunctionsKt;->assert(Z)V

    .line 865
    aget-object v15, v10, v13

    .line 866
    .local v15, "e$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .local v16, "$i$a$-filterTo-TrieNodeKt$filterTo$1":I
    move-object/from16 v17, v15

    .line 867
    .local v17, "it":Ljava/lang/Object;
    sget-object v18, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->Companion:Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode$Companion;

    invoke-virtual/range {v18 .. v18}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode$Companion;->getEMPTY$kotlinx_collections_immutable()Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v8

    move-object/from16 v0, v17

    .end local v17    # "it":Ljava/lang/Object;
    .local v0, "it":Ljava/lang/Object;
    if-eq v0, v8, :cond_15

    const/4 v8, 0x1

    goto :goto_8

    :cond_15
    const/4 v8, 0x0

    .line 866
    .end local v0    # "it":Ljava/lang/Object;
    .end local v16    # "$i$a$-filterTo-TrieNodeKt$filterTo$1":I
    :goto_8
    if-eqz v8, :cond_17

    .line 868
    add-int v0, v11, v14

    aget-object v8, v10, v13

    aput-object v8, v9, v0

    .line 869
    add-int/lit8 v14, v14, 0x1

    .line 870
    add-int v0, v11, v14

    array-length v8, v9

    if-gt v0, v8, :cond_16

    const/4 v8, 0x1

    goto :goto_9

    :cond_16
    const/4 v8, 0x0

    :goto_9
    invoke-static {v8}, Lkotlinx/collections/immutable/internal/CommonFunctionsKt;->assert(Z)V

    .line 872
    :cond_17
    nop

    .end local v15    # "e$iv":Ljava/lang/Object;
    add-int/lit8 v13, v13, 0x1

    const/4 v8, 0x1

    move-object/from16 v0, p0

    goto :goto_6

    .line 874
    :cond_18
    nop

    .line 532
    .end local v10    # "$this$filterTo_u24default$iv":[Ljava/lang/Object;
    .end local v11    # "newArrayOffset$iv":I
    .end local v12    # "$i$f$filterTo":I
    .end local v13    # "i$iv":I
    .end local v14    # "j$iv":I
    new-instance v8, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    invoke-virtual {v4}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSetBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v0

    invoke-direct {v8, v7, v9, v0}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;-><init>(I[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    .line 514
    .end local v9    # "realBuffer":[Ljava/lang/Object;
    :goto_a
    return-object v8
.end method

.method public final remove(ILjava/lang/Object;I)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .locals 5
    .param p1, "elementHash"    # I
    .param p2, "element"    # Ljava/lang/Object;
    .param p3, "shift"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;I)",
            "Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode<",
            "TE;>;"
        }
    .end annotation

    .line 733
    const/4 v0, 0x1

    invoke-static {p1, p3}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNodeKt;->indexSegment(II)I

    move-result v1

    shl-int/2addr v0, v1

    .line 735
    .local v0, "cellPositionMask":I
    invoke-direct {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->hasNoCellAt(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 736
    return-object p0

    .line 739
    :cond_0
    invoke-virtual {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->indexOfCellAt$kotlinx_collections_immutable(I)I

    move-result v1

    .line 740
    .local v1, "cellIndex":I
    iget-object v2, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v2, v2, v1

    instance-of v2, v2, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 741
    invoke-direct {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->nodeAtIndex(I)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v2

    .line 742
    .local v2, "targetNode":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    const/16 v4, 0x1e

    if-ne p3, v4, :cond_1

    .line 743
    invoke-direct {v2, p2}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->collisionRemove(Ljava/lang/Object;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v4

    goto :goto_0

    .line 745
    :cond_1
    add-int/lit8 v4, p3, 0x5

    invoke-virtual {v2, p1, p2, v4}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->remove(ILjava/lang/Object;I)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v4

    .line 742
    :goto_0
    nop

    .line 747
    .local v4, "newNode":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    if-ne v2, v4, :cond_2

    return-object p0

    .line 748
    :cond_2
    invoke-direct {p0, v1, v4, v3}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->canonicalizeNodeAtIndex(ILkotlinx/collections/immutable/implementations/immutableSet/TrieNode;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v3

    return-object v3

    .line 751
    .end local v2    # "targetNode":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    .end local v4    # "newNode":Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;
    :cond_3
    iget-object v2, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 752
    invoke-direct {p0, v1, v0, v3}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->removeCellAtIndex(IILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;

    move-result-object v2

    return-object v2

    .line 754
    :cond_4
    return-object p0
.end method

.method public final setBitmap(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 70
    iput p1, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->bitmap:I

    return-void
.end method

.method public final setBuffer([Ljava/lang/Object;)V
    .locals 1
    .param p1, "<set-?>"    # [Ljava/lang/Object;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iput-object p1, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->buffer:[Ljava/lang/Object;

    return-void
.end method

.method public final setOwnedBy(Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V
    .locals 0
    .param p1, "<set-?>"    # Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    .line 72
    iput-object p1, p0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode;->ownedBy:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    return-void
.end method
