.class public final Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;
.super Lkotlin/collections/AbstractMutableList;
.source "PersistentVectorBuilder.kt"

# interfaces
.implements Lkotlinx/collections/immutable/PersistentList$Builder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/collections/AbstractMutableList<",
        "TE;>;",
        "Lkotlinx/collections/immutable/PersistentList$Builder<",
        "TE;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u001e\n\u0002\u0008\u0003\n\u0002\u0010(\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0010)\n\u0000\n\u0002\u0010+\n\u0000\n\u0002\u0010*\n\u0000\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003B?\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u0012\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007\u0012\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010!\u001a\u00020\u000bH\u0000\u00a2\u0006\u0002\u0008\"J\u000e\u0010#\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005H\u0016J\u0008\u0010$\u001a\u00020\u000bH\u0002J\u0010\u0010%\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u000bH\u0002J\u0008\u0010%\u001a\u00020\u000bH\u0002J\u001d\u0010&\u001a\u00020\'2\u000e\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0002\u00a2\u0006\u0002\u0010)J\'\u0010*\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u0010\u0010(\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007H\u0002\u00a2\u0006\u0002\u0010+J-\u0010,\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u000e\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u0006\u0010-\u001a\u00020\u000bH\u0002\u00a2\u0006\u0002\u0010.J\u001f\u0010/\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u0008\u00100\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0002\u00101J\u0015\u00102\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0002\u00a2\u0006\u0002\u0010\u0018J\u0015\u00103\u001a\u00020\'2\u0006\u00100\u001a\u00028\u0000H\u0016\u00a2\u0006\u0002\u00104J?\u00105\u001a\u0002062\u0010\u0010\u0016\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00072\u000e\u00107\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u000e\u00108\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0002\u00a2\u0006\u0002\u00109J?\u0010:\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u0010\u0010\u0016\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00072\u000e\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u0006\u0010;\u001a\u00020\u000bH\u0002\u00a2\u0006\u0002\u0010<J\u0016\u0010=\u001a\u00020\'2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00028\u00000?H\u0016J=\u0010@\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u000e\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u0006\u0010A\u001a\u00020\u000b2\u000e\u0010B\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080CH\u0002\u00a2\u0006\u0002\u0010DJE\u0010E\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u0010\u0010\u0016\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00072\u0006\u0010$\u001a\u00020\u000b2\u0014\u0010F\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00070\u0007H\u0002\u00a2\u0006\u0002\u0010GJM\u0010H\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u0010\u0010\u0016\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00072\u0006\u0010$\u001a\u00020\u000b2\u0006\u0010;\u001a\u00020\u000b2\u0014\u0010I\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00070CH\u0002\u00a2\u0006\u0002\u0010JJ\u001d\u00103\u001a\u0002062\u0006\u0010K\u001a\u00020\u000b2\u0006\u00100\u001a\u00028\u0000H\u0016\u00a2\u0006\u0002\u0010LJ/\u0010M\u001a\u0002062\u0010\u0010\u0016\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00072\u0006\u0010K\u001a\u00020\u000b2\u0006\u00100\u001a\u00028\u0000H\u0002\u00a2\u0006\u0002\u0010NJG\u0010O\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u000e\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u0006\u0010;\u001a\u00020\u000b2\u0006\u0010K\u001a\u00020\u000b2\u0008\u00100\u001a\u0004\u0018\u00010\u00082\u0006\u0010P\u001a\u00020QH\u0002\u00a2\u0006\u0002\u0010RJ\u001e\u0010=\u001a\u00020\'2\u0006\u0010K\u001a\u00020\u000b2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00028\u00000?H\u0016J[\u0010O\u001a\u0002062\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00028\u00000?2\u0006\u0010K\u001a\u00020\u000b2\u0006\u0010S\u001a\u00020\u000b2\u0016\u0010F\u001a\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00070\u00072\u0006\u0010T\u001a\u00020\u000b2\u000e\u0010U\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0002\u00a2\u0006\u0002\u0010VJU\u0010W\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u0006\u0010X\u001a\u00020\u000b2\u0006\u0010S\u001a\u00020\u000b2\u0016\u0010F\u001a\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00070\u00072\u0006\u0010T\u001a\u00020\u000b2\u000e\u0010U\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0002\u00a2\u0006\u0002\u0010YJk\u0010Z\u001a\u0002062\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00028\u00000?2\u0006\u0010K\u001a\u00020\u000b2\u000e\u0010[\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u0006\u0010\\\u001a\u00020\u000b2\u0016\u0010F\u001a\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00070\u00072\u0006\u0010T\u001a\u00020\u000b2\u000e\u0010U\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0002\u00a2\u0006\u0002\u0010]J\u0016\u0010^\u001a\u00028\u00002\u0006\u0010K\u001a\u00020\u000bH\u0096\u0002\u00a2\u0006\u0002\u0010_J\u001d\u0010`\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u0006\u0010K\u001a\u00020\u000bH\u0002\u00a2\u0006\u0002\u0010aJ\u0015\u0010b\u001a\u00028\u00002\u0006\u0010K\u001a\u00020\u000bH\u0016\u00a2\u0006\u0002\u0010_J9\u0010c\u001a\u0004\u0018\u00010\u00082\u0010\u0010\u0016\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00072\u0006\u0010$\u001a\u00020\u000b2\u0006\u0010;\u001a\u00020\u000b2\u0006\u0010K\u001a\u00020\u000bH\u0002\u00a2\u0006\u0002\u0010dJ=\u0010e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u000e\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u0006\u0010;\u001a\u00020\u000b2\u0006\u0010K\u001a\u00020\u000b2\u0006\u0010f\u001a\u00020QH\u0002\u00a2\u0006\u0002\u0010gJ/\u0010h\u001a\u0002062\u0010\u0010\u0016\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00072\u0006\u0010$\u001a\u00020\u000b2\u0006\u0010;\u001a\u00020\u000bH\u0002\u00a2\u0006\u0002\u0010iJ?\u0010j\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00072\u000e\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u0006\u0010;\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u000b2\u0006\u0010f\u001a\u00020QH\u0002\u00a2\u0006\u0002\u0010gJ\u0016\u0010k\u001a\u00020\'2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00028\u00000?H\u0016J\u001a\u0010l\u001a\u00020\'2\u0012\u0010m\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\'0nJ\u001c\u0010k\u001a\u00020\'2\u0012\u0010m\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\'0nH\u0002J/\u0010o\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00072\u000e\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u0006\u0010\u001f\u001a\u00020\u000bH\u0002\u00a2\u0006\u0002\u0010.J5\u0010p\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u000e\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u0006\u0010K\u001a\u00020\u000b2\u0006\u0010;\u001a\u00020\u000bH\u0002\u00a2\u0006\u0002\u0010qJ,\u0010r\u001a\u00020\u000b2\u0012\u0010m\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\'0n2\u0006\u0010%\u001a\u00020\u000b2\u0006\u0010s\u001a\u00020QH\u0002JA\u0010k\u001a\u00020\u000b2\u0012\u0010m\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\'0n2\u000e\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u0006\u0010t\u001a\u00020\u000b2\u0006\u0010s\u001a\u00020QH\u0002\u00a2\u0006\u0002\u0010uJu\u0010v\u001a\u00020\u000b2\u0012\u0010m\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\'0n2\u000e\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u0006\u0010t\u001a\u00020\u000b2\u0006\u0010w\u001a\u00020\u000b2\u0006\u0010s\u001a\u00020Q2\u0014\u0010x\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00070y2\u0014\u0010F\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00070yH\u0002\u00a2\u0006\u0002\u0010zJ\u001e\u0010{\u001a\u00028\u00002\u0006\u0010K\u001a\u00020\u000b2\u0006\u00100\u001a\u00028\u0000H\u0096\u0002\u00a2\u0006\u0002\u0010|JE\u0010}\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u000e\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u0006\u0010;\u001a\u00020\u000b2\u0006\u0010K\u001a\u00020\u000b2\u0006\u0010~\u001a\u00028\u00002\u0006\u0010\u007f\u001a\u00020QH\u0002\u00a2\u0006\u0002\u0010RJ\u0011\u0010\u0080\u0001\u001a\t\u0012\u0004\u0012\u00028\u00000\u0081\u0001H\u0096\u0002J\u0010\u0010\u0082\u0001\u001a\t\u0012\u0004\u0012\u00028\u00000\u0083\u0001H\u0016J\u0018\u0010\u0082\u0001\u001a\t\u0012\u0004\u0012\u00028\u00000\u0083\u00012\u0006\u0010K\u001a\u00020\u000bH\u0016J \u0010\u0084\u0001\u001a\u0011\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00070\u0085\u00012\u0006\u0010K\u001a\u00020\u000bH\u0002R\u001a\u0010\n\u001a\u00020\u000bX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0012\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R:\u0010\u0016\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00072\u0010\u0010\u0015\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007@BX\u0080\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001b\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR6\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u000e\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007@BX\u0080\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001b\u001a\u0004\u0008\u001d\u0010\u0018\"\u0004\u0008\u001e\u0010\u001aR\u001e\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000b@RX\u0096\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u000f\u00a8\u0006\u0086\u0001"
    }
    d2 = {
        "Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;",
        "E",
        "Lkotlin/collections/AbstractMutableList;",
        "Lkotlinx/collections/immutable/PersistentList$Builder;",
        "vector",
        "Lkotlinx/collections/immutable/PersistentList;",
        "vectorRoot",
        "",
        "",
        "vectorTail",
        "rootShift",
        "",
        "<init>",
        "(Lkotlinx/collections/immutable/PersistentList;[Ljava/lang/Object;[Ljava/lang/Object;I)V",
        "getRootShift$kotlinx_collections_immutable",
        "()I",
        "setRootShift$kotlinx_collections_immutable",
        "(I)V",
        "builtVector",
        "ownership",
        "Lkotlinx/collections/immutable/internal/MutabilityOwnership;",
        "value",
        "root",
        "getRoot$kotlinx_collections_immutable",
        "()[Ljava/lang/Object;",
        "setRoot",
        "([Ljava/lang/Object;)V",
        "[Ljava/lang/Object;",
        "tail",
        "getTail$kotlinx_collections_immutable",
        "setTail",
        "size",
        "getSize",
        "getModCount",
        "getModCount$kotlinx_collections_immutable",
        "build",
        "rootSize",
        "tailSize",
        "isMutable",
        "",
        "buffer",
        "([Ljava/lang/Object;)Z",
        "makeMutable",
        "([Ljava/lang/Object;)[Ljava/lang/Object;",
        "makeMutableShiftingRight",
        "distance",
        "([Ljava/lang/Object;I)[Ljava/lang/Object;",
        "mutableBufferWith",
        "element",
        "(Ljava/lang/Object;)[Ljava/lang/Object;",
        "mutableBuffer",
        "add",
        "(Ljava/lang/Object;)Z",
        "pushFilledTail",
        "",
        "filledTail",
        "newTail",
        "([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V",
        "pushTail",
        "shift",
        "([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;",
        "addAll",
        "elements",
        "",
        "copyToBuffer",
        "bufferIndex",
        "sourceIterator",
        "",
        "([Ljava/lang/Object;ILjava/util/Iterator;)[Ljava/lang/Object;",
        "pushBuffersIncreasingHeightIfNeeded",
        "buffers",
        "([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;",
        "pushBuffers",
        "buffersIterator",
        "([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;",
        "index",
        "(ILjava/lang/Object;)V",
        "insertIntoTail",
        "([Ljava/lang/Object;ILjava/lang/Object;)V",
        "insertIntoRoot",
        "elementCarry",
        "Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;",
        "([Ljava/lang/Object;IILjava/lang/Object;Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;)[Ljava/lang/Object;",
        "rightShift",
        "nullBuffers",
        "nextBuffer",
        "(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V",
        "shiftLeafBuffers",
        "startLeafIndex",
        "(II[[Ljava/lang/Object;I[Ljava/lang/Object;)[Ljava/lang/Object;",
        "splitToBuffers",
        "startBuffer",
        "startBufferSize",
        "(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V",
        "get",
        "(I)Ljava/lang/Object;",
        "bufferFor",
        "(I)[Ljava/lang/Object;",
        "removeAt",
        "removeFromTailAt",
        "([Ljava/lang/Object;III)Ljava/lang/Object;",
        "removeFromRootAt",
        "tailCarry",
        "([Ljava/lang/Object;IILkotlinx/collections/immutable/implementations/immutableList/ObjectRef;)[Ljava/lang/Object;",
        "pullLastBufferFromRoot",
        "([Ljava/lang/Object;II)V",
        "pullLastBuffer",
        "removeAll",
        "removeAllWithPredicate",
        "predicate",
        "Lkotlin/Function1;",
        "retainFirst",
        "nullifyAfter",
        "([Ljava/lang/Object;II)[Ljava/lang/Object;",
        "removeAllFromTail",
        "bufferRef",
        "bufferSize",
        "(Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;ILkotlinx/collections/immutable/implementations/immutableList/ObjectRef;)I",
        "recyclableRemoveAll",
        "toBufferSize",
        "recyclableBuffers",
        "",
        "(Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;IILkotlinx/collections/immutable/implementations/immutableList/ObjectRef;Ljava/util/List;Ljava/util/List;)I",
        "set",
        "(ILjava/lang/Object;)Ljava/lang/Object;",
        "setInRoot",
        "e",
        "oldElementCarry",
        "iterator",
        "",
        "listIterator",
        "",
        "leafBufferIterator",
        "",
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


# instance fields
.field private builtVector:Lkotlinx/collections/immutable/PersistentList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/PersistentList<",
            "+TE;>;"
        }
    .end annotation
.end field

.field private ownership:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

.field private root:[Ljava/lang/Object;

.field private rootShift:I

.field private size:I

.field private tail:[Ljava/lang/Object;


# direct methods
.method public static synthetic $r8$lambda$7vXcXTQFp6zgy6lX1AvOcyN0KNo(Ljava/util/Collection;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->removeAll$lambda$1(Ljava/util/Collection;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lkotlinx/collections/immutable/PersistentList;[Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1
    .param p1, "vector"    # Lkotlinx/collections/immutable/PersistentList;
    .param p2, "vectorRoot"    # [Ljava/lang/Object;
    .param p3, "vectorTail"    # [Ljava/lang/Object;
    .param p4, "rootShift"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/PersistentList<",
            "+TE;>;[",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    const-string/jumbo v0, "vector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vectorTail"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Lkotlin/collections/AbstractMutableList;-><init>()V

    iput p4, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    .line 19
    iput-object p1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->builtVector:Lkotlinx/collections/immutable/PersistentList;

    .line 20
    new-instance v0, Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    invoke-direct {v0}, Lkotlinx/collections/immutable/internal/MutabilityOwnership;-><init>()V

    iput-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->ownership:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    .line 22
    iput-object p2, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->root:[Ljava/lang/Object;

    .line 30
    iput-object p3, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    .line 38
    invoke-interface {p1}, Lkotlinx/collections/immutable/PersistentList;->size()I

    move-result v0

    iput v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size:I

    .line 14
    return-void
.end method

.method private final bufferFor(I)[Ljava/lang/Object;
    .locals 4
    .param p1, "index"    # I

    .line 538
    invoke-direct {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootSize()I

    move-result v0

    if-gt v0, p1, :cond_0

    .line 539
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    return-object v0

    .line 541
    :cond_0
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->root:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 542
    .local v0, "buffer":[Ljava/lang/Object;
    iget v1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    .line 543
    .local v1, "shift":I
    :goto_0
    if-lez v1, :cond_1

    .line 545
    invoke-static {p1, v1}, Lkotlinx/collections/immutable/implementations/immutableList/UtilsKt;->indexSegment(II)I

    move-result v2

    aget-object v2, v0, v2

    const-string v3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, [Ljava/lang/Object;

    .line 546
    add-int/lit8 v1, v1, -0x5

    goto :goto_0

    .line 548
    :cond_1
    return-object v0
.end method

.method private final copyToBuffer([Ljava/lang/Object;ILjava/util/Iterator;)[Ljava/lang/Object;
    .locals 3
    .param p1, "buffer"    # [Ljava/lang/Object;
    .param p2, "bufferIndex"    # I
    .param p3, "sourceIterator"    # Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "I",
            "Ljava/util/Iterator<",
            "+",
            "Ljava/lang/Object;",
            ">;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 210
    move v0, p2

    .line 211
    .local v0, "index":I
    :goto_0
    const/16 v1, 0x20

    if-ge v0, v1, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 212
    add-int/lit8 v1, v0, 0x1

    .end local v0    # "index":I
    .local v1, "index":I
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, p1, v0

    move v0, v1

    goto :goto_0

    .line 214
    .end local v1    # "index":I
    .restart local v0    # "index":I
    :cond_0
    return-object p1
.end method

.method private final insertIntoRoot(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 11
    .param p1, "elements"    # Ljava/util/Collection;
    .param p2, "index"    # I
    .param p3, "rightShift"    # I
    .param p4, "buffers"    # [[Ljava/lang/Object;
    .param p5, "nullBuffers"    # I
    .param p6, "nextBuffer"    # [Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;II[[",
            "Ljava/lang/Object;",
            "I[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 432
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->root:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 434
    shr-int/lit8 v1, p2, 0x5

    .line 435
    .local v1, "startLeafIndex":I
    move-object v0, p0

    move v2, p3

    move-object v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v5}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->shiftLeafBuffers(II[[Ljava/lang/Object;I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    .line 437
    move v0, v4

    .local v6, "startLeaf":[Ljava/lang/Object;
    invoke-direct {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x5

    add-int/lit8 v10, v2, -0x1

    .line 438
    .local v10, "lastLeafIndex":I
    sub-int v2, v10, v1

    sub-int v8, v0, v2

    .line 439
    .local v8, "newNullBuffers":I
    if-ge v8, v0, :cond_0

    aget-object v2, p4, v8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

    .line 441
    .local v9, "newNextBuffer":[Ljava/lang/Object;
    :goto_0
    move-object v5, v6

    .end local v6    # "startLeaf":[Ljava/lang/Object;
    .local v5, "startLeaf":[Ljava/lang/Object;
    const/16 v6, 0x20

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v7, p4

    invoke-direct/range {v2 .. v9}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->splitToBuffers(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    .line 442
    return-void

    .line 432
    .end local v1    # "startLeafIndex":I
    .end local v5    # "startLeaf":[Ljava/lang/Object;
    .end local v8    # "newNullBuffers":I
    .end local v9    # "newNextBuffer":[Ljava/lang/Object;
    .end local v10    # "lastLeafIndex":I
    :cond_1
    move/from16 v0, p5

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Required value was null."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final insertIntoRoot([Ljava/lang/Object;IILjava/lang/Object;Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;)[Ljava/lang/Object;
    .locals 9
    .param p1, "root"    # [Ljava/lang/Object;
    .param p2, "shift"    # I
    .param p3, "index"    # I
    .param p4, "element"    # Ljava/lang/Object;
    .param p5, "elementCarry"    # Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;

    .line 324
    invoke-static {p3, p2}, Lkotlinx/collections/immutable/implementations/immutableList/UtilsKt;->indexSegment(II)I

    move-result v0

    .line 326
    .local v0, "bufferIndex":I
    if-nez p2, :cond_0

    .line 327
    const/16 v1, 0x1f

    aget-object v2, p1, v1

    invoke-virtual {p5, v2}, Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;->setValue(Ljava/lang/Object;)V

    .line 328
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    move-result-object v1

    .line 329
    .local v1, "mutableRoot":[Ljava/lang/Object;
    aput-object p4, v1, v0

    .line 330
    return-object v1

    .line 333
    .end local v1    # "mutableRoot":[Ljava/lang/Object;
    :cond_0
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 334
    .restart local v1    # "mutableRoot":[Ljava/lang/Object;
    add-int/lit8 v4, p2, -0x5

    .line 337
    .local v4, "lowerLevelShift":I
    nop

    .line 338
    aget-object v2, v1, v0

    const-string v8, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, [Ljava/lang/Object;

    move-object v2, p0

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    .end local p3    # "index":I
    .end local p4    # "element":Ljava/lang/Object;
    .end local p5    # "elementCarry":Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;
    .local v5, "index":I
    .local v6, "element":Ljava/lang/Object;
    .local v7, "elementCarry":Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;
    invoke-direct/range {v2 .. v7}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->insertIntoRoot([Ljava/lang/Object;IILjava/lang/Object;Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;)[Ljava/lang/Object;

    move-result-object p3

    move p4, v5

    move-object p5, v6

    .end local v5    # "index":I
    .end local v6    # "element":Ljava/lang/Object;
    .local p4, "index":I
    .local p5, "element":Ljava/lang/Object;
    aput-object p3, v1, v0

    .line 340
    add-int/lit8 p3, v0, 0x1

    .local p3, "i":I
    :goto_0
    const/16 v2, 0x20

    if-ge p3, v2, :cond_1

    .line 341
    aget-object v2, v1, p3

    if-eqz v2, :cond_1

    .line 343
    nop

    .line 344
    aget-object v2, v1, p3

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v7}, Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->insertIntoRoot([Ljava/lang/Object;IILjava/lang/Object;Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;)[Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, p3

    .line 340
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 347
    .end local p3    # "i":I
    :cond_1
    return-object v1
.end method

.method private final insertIntoTail([Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 6
    .param p1, "root"    # [Ljava/lang/Object;
    .param p2, "index"    # I
    .param p3, "element"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "ITE;)V"
        }
    .end annotation

    .line 300
    invoke-direct {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tailSize()I

    move-result v0

    .line 301
    .local v0, "tailSize":I
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    invoke-direct {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 302
    .local v1, "mutableTail":[Ljava/lang/Object;
    const/16 v2, 0x20

    if-ge v0, v2, :cond_0

    .line 303
    iget-object v2, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    add-int/lit8 v3, p2, 0x1

    invoke-static {v2, v1, v3, p2, v0}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 304
    aput-object p3, v1, p2

    .line 305
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setRoot([Ljava/lang/Object;)V

    .line 306
    invoke-direct {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setTail([Ljava/lang/Object;)V

    .line 307
    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size:I

    goto :goto_0

    .line 309
    :cond_0
    iget-object v2, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    const/16 v3, 0x1f

    aget-object v2, v2, v3

    .line 310
    .local v2, "lastElement":Ljava/lang/Object;
    iget-object v4, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    add-int/lit8 v5, p2, 0x1

    invoke-static {v4, v1, v5, p2, v3}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 311
    aput-object p3, v1, p2

    .line 312
    invoke-direct {p0, v2}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->mutableBufferWith(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    invoke-direct {p0, p1, v1, v3}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->pushFilledTail([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 314
    .end local v2    # "lastElement":Ljava/lang/Object;
    :goto_0
    return-void
.end method

.method private final isMutable([Ljava/lang/Object;)Z
    .locals 2
    .param p1, "buffer"    # [Ljava/lang/Object;

    .line 81
    array-length v0, p1

    const/16 v1, 0x21

    if-ne v0, v1, :cond_0

    const/16 v0, 0x20

    aget-object v0, p1, v0

    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->ownership:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final leafBufferIterator(I)Ljava/util/ListIterator;
    .locals 4
    .param p1, "index"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 992
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->root:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 994
    invoke-direct {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x5

    .line 996
    .local v0, "leafCount":I
    invoke-static {p1, v0}, Lkotlinx/collections/immutable/internal/ListImplementation;->checkPositionIndex$kotlinx_collections_immutable(II)V

    .line 998
    iget v1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    if-nez v1, :cond_0

    .line 999
    new-instance v1, Lkotlinx/collections/immutable/implementations/immutableList/SingleElementListIterator;

    iget-object v2, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->root:[Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2, p1}, Lkotlinx/collections/immutable/implementations/immutableList/SingleElementListIterator;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Ljava/util/ListIterator;

    return-object v1

    .line 1002
    :cond_0
    iget v1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    div-int/lit8 v1, v1, 0x5

    .line 1003
    .local v1, "trieHeight":I
    new-instance v2, Lkotlinx/collections/immutable/implementations/immutableList/TrieIterator;

    iget-object v3, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->root:[Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v3, p1, v0, v1}, Lkotlinx/collections/immutable/implementations/immutableList/TrieIterator;-><init>([Ljava/lang/Object;III)V

    check-cast v2, Ljava/util/ListIterator;

    return-object v2

    .line 992
    .end local v0    # "leafCount":I
    .end local v1    # "trieHeight":I
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 8
    .param p1, "buffer"    # [Ljava/lang/Object;

    .line 88
    if-nez p1, :cond_0

    .line 89
    invoke-direct {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->mutableBuffer()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 91
    :cond_0
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->isMutable([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 92
    return-object p1

    .line 94
    :cond_1
    invoke-direct {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->mutableBuffer()[Ljava/lang/Object;

    move-result-object v2

    array-length v0, p1

    const/16 v1, 0x20

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    .end local p1    # "buffer":[Ljava/lang/Object;
    .local v1, "buffer":[Ljava/lang/Object;
    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->copyInto$default([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final makeMutableShiftingRight([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 3
    .param p1, "buffer"    # [Ljava/lang/Object;
    .param p2, "distance"    # I

    .line 98
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->isMutable([Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 99
    rsub-int/lit8 v0, p2, 0x20

    invoke-static {p1, p1, p2, v1, v0}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 101
    :cond_0
    invoke-direct {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->mutableBuffer()[Ljava/lang/Object;

    move-result-object v0

    rsub-int/lit8 v2, p2, 0x20

    invoke-static {p1, v0, p2, v1, v2}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final mutableBuffer()[Ljava/lang/Object;
    .locals 3

    .line 112
    const/16 v0, 0x21

    new-array v0, v0, [Ljava/lang/Object;

    .line 113
    .local v0, "buffer":[Ljava/lang/Object;
    const/16 v1, 0x20

    iget-object v2, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->ownership:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    aput-object v2, v0, v1

    .line 114
    return-object v0
.end method

.method private final mutableBufferWith(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3
    .param p1, "element"    # Ljava/lang/Object;

    .line 105
    const/16 v0, 0x21

    new-array v0, v0, [Ljava/lang/Object;

    .line 106
    .local v0, "buffer":[Ljava/lang/Object;
    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 107
    const/16 v1, 0x20

    iget-object v2, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->ownership:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    aput-object v2, v0, v1

    .line 108
    return-object v0
.end method

.method private final nullifyAfter([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 7
    .param p1, "root"    # [Ljava/lang/Object;
    .param p2, "index"    # I
    .param p3, "shift"    # I

    .line 783
    const/4 v0, 0x0

    if-ltz p3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_5

    .line 785
    if-nez p3, :cond_1

    .line 788
    return-object p1

    .line 791
    :cond_1
    invoke-static {p2, p3}, Lkotlinx/collections/immutable/implementations/immutableList/UtilsKt;->indexSegment(II)I

    move-result v1

    .line 793
    .local v1, "lastIndex":I
    aget-object v2, p1, v1

    const-string v3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, [Ljava/lang/Object;

    add-int/lit8 v3, p3, -0x5

    invoke-direct {p0, v2, p2, v3}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->nullifyAfter([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v2

    .line 792
    nop

    .line 795
    .local v2, "newChild":[Ljava/lang/Object;
    move-object v3, p1

    .line 796
    .local v3, "newRoot":[Ljava/lang/Object;
    const/16 v4, 0x1f

    if-ge v1, v4, :cond_3

    add-int/lit8 v4, v1, 0x1

    aget-object v4, v3, v4

    if-eqz v4, :cond_3

    .line 797
    invoke-direct {p0, v3}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->isMutable([Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 798
    add-int/lit8 v4, v1, 0x1

    const/16 v5, 0x20

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v5}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 800
    :cond_2
    invoke-direct {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->mutableBuffer()[Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v1, 0x1

    invoke-static {v3, v4, v0, v0, v5}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    move-result-object v3

    .line 802
    :cond_3
    aget-object v0, v3, v1

    if-eq v2, v0, :cond_4

    .line 803
    invoke-direct {p0, v3}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    .line 804
    aput-object v2, v3, v1

    .line 807
    :cond_4
    return-object v3

    .line 783
    .end local v1    # "lastIndex":I
    .end local v2    # "newChild":[Ljava/lang/Object;
    .end local v3    # "newRoot":[Ljava/lang/Object;
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final pullLastBuffer([Ljava/lang/Object;IILkotlinx/collections/immutable/implementations/immutableList/ObjectRef;)[Ljava/lang/Object;
    .locals 4
    .param p1, "root"    # [Ljava/lang/Object;
    .param p2, "shift"    # I
    .param p3, "rootSize"    # I
    .param p4, "tailCarry"    # Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;

    .line 666
    add-int/lit8 v0, p3, -0x1

    invoke-static {v0, p2}, Lkotlinx/collections/immutable/implementations/immutableList/UtilsKt;->indexSegment(II)I

    move-result v0

    .line 668
    .local v0, "bufferIndex":I
    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ne p2, v1, :cond_0

    .line 669
    aget-object v1, p1, v0

    invoke-virtual {p4, v1}, Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;->setValue(Ljava/lang/Object;)V

    .line 670
    move-object v1, v2

    goto :goto_0

    .line 673
    :cond_0
    aget-object v1, p1, v0

    const-string v3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 v3, p2, -0x5

    invoke-direct {p0, v1, v3, p3, p4}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->pullLastBuffer([Ljava/lang/Object;IILkotlinx/collections/immutable/implementations/immutableList/ObjectRef;)[Ljava/lang/Object;

    move-result-object v1

    .line 668
    :goto_0
    nop

    .line 675
    .local v1, "newBufferAtIndex":[Ljava/lang/Object;
    if-nez v1, :cond_1

    if-nez v0, :cond_1

    .line 676
    return-object v2

    .line 679
    :cond_1
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 680
    .local v2, "mutableRoot":[Ljava/lang/Object;
    aput-object v1, v2, v0

    .line 681
    return-object v2
.end method

.method private final pullLastBufferFromRoot([Ljava/lang/Object;II)V
    .locals 5
    .param p1, "root"    # [Ljava/lang/Object;
    .param p2, "rootSize"    # I
    .param p3, "shift"    # I

    .line 634
    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p3, :cond_1

    .line 635
    invoke-direct {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setRoot([Ljava/lang/Object;)V

    .line 636
    if-nez p1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-direct {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setTail([Ljava/lang/Object;)V

    .line 637
    iput p2, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size:I

    .line 638
    iput p3, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    .line 639
    return-void

    .line 642
    :cond_1
    new-instance v2, Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;

    invoke-direct {v2, v1}, Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;-><init>(Ljava/lang/Object;)V

    .line 643
    .local v2, "tailCarry":Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3, p2, v2}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->pullLastBuffer([Ljava/lang/Object;IILkotlinx/collections/immutable/implementations/immutableList/ObjectRef;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 645
    .local v1, "newRoot":[Ljava/lang/Object;
    invoke-virtual {v2}, Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, [Ljava/lang/Object;

    invoke-direct {p0, v3}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setTail([Ljava/lang/Object;)V

    .line 646
    iput p2, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size:I

    .line 649
    const/4 v3, 0x1

    aget-object v3, v1, v3

    if-nez v3, :cond_2

    .line 652
    aget-object v0, v1, v0

    check-cast v0, [Ljava/lang/Object;

    invoke-direct {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setRoot([Ljava/lang/Object;)V

    .line 653
    add-int/lit8 v0, p3, -0x5

    iput v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    goto :goto_1

    .line 655
    :cond_2
    invoke-direct {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setRoot([Ljava/lang/Object;)V

    .line 656
    iput p3, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    .line 658
    :goto_1
    return-void
.end method

.method private final pushBuffers([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;
    .locals 6
    .param p1, "root"    # [Ljava/lang/Object;
    .param p2, "rootSize"    # I
    .param p3, "shift"    # I
    .param p4, "buffersIterator"    # Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "II",
            "Ljava/util/Iterator<",
            "[",
            "Ljava/lang/Object;",
            ">;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 255
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "Check failed."

    if-eqz v0, :cond_4

    .line 256
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ltz p3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_3

    .line 258
    if-nez p3, :cond_1

    .line 259
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    return-object v0

    .line 262
    :cond_1
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 263
    .local v1, "mutableRoot":[Ljava/lang/Object;
    invoke-static {p2, p3}, Lkotlinx/collections/immutable/implementations/immutableList/UtilsKt;->indexSegment(II)I

    move-result v3

    .line 266
    .local v3, "index":I
    nop

    .line 267
    aget-object v4, v1, v3

    check-cast v4, [Ljava/lang/Object;

    add-int/lit8 v5, p3, -0x5

    invoke-direct {p0, v4, p2, v5, p4}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->pushBuffers([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v1, v3

    .line 269
    :goto_1
    add-int/2addr v3, v0

    const/16 v4, 0x20

    if-ge v3, v4, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 271
    nop

    .line 272
    aget-object v4, v1, v3

    check-cast v4, [Ljava/lang/Object;

    add-int/lit8 v5, p3, -0x5

    invoke-direct {p0, v4, v2, v5, p4}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->pushBuffers([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v1, v3

    goto :goto_1

    .line 274
    :cond_2
    return-object v1

    .line 256
    .end local v1    # "mutableRoot":[Ljava/lang/Object;
    .end local v3    # "index":I
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 255
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final pushBuffersIncreasingHeightIfNeeded([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5
    .param p1, "root"    # [Ljava/lang/Object;
    .param p2, "rootSize"    # I
    .param p3, "buffers"    # [[Ljava/lang/Object;

    .line 224
    move-object v0, p3

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    .line 226
    .local v0, "buffersIterator":Ljava/util/Iterator;
    nop

    .line 227
    shr-int/lit8 v1, p2, 0x5

    iget v2, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    const/4 v3, 0x1

    shl-int v2, v3, v2

    if-ge v1, v2, :cond_0

    .line 229
    iget v1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    invoke-direct {p0, p1, p2, v1, v0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->pushBuffers([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    .line 232
    :cond_0
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 226
    :goto_0
    nop

    .line 237
    .local v1, "mutableRoot":[Ljava/lang/Object;
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 239
    iget v2, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    add-int/lit8 v2, v2, 0x5

    iput v2, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    .line 240
    invoke-direct {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->mutableBufferWith(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 242
    iget v2, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    shl-int v2, v3, v2

    iget v4, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    invoke-direct {p0, v1, v2, v4, v0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->pushBuffers([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    goto :goto_1

    .line 245
    :cond_1
    return-object v1
.end method

.method private final pushFilledTail([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 3
    .param p1, "root"    # [Ljava/lang/Object;
    .param p2, "filledTail"    # [Ljava/lang/Object;
    .param p3, "newTail"    # [Ljava/lang/Object;

    .line 136
    nop

    .line 137
    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v0

    shr-int/lit8 v0, v0, 0x5

    iget v1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    const/4 v2, 0x1

    shl-int v1, v2, v1

    if-le v0, v1, :cond_0

    .line 139
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->mutableBufferWith(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    add-int/lit8 v1, v1, 0x5

    invoke-direct {p0, v0, p2, v1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->pushTail([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setRoot([Ljava/lang/Object;)V

    .line 140
    invoke-direct {p0, p3}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setTail([Ljava/lang/Object;)V

    .line 141
    iget v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    add-int/lit8 v0, v0, 0x5

    iput v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    .line 142
    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v0

    add-int/2addr v0, v2

    iput v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size:I

    goto :goto_0

    .line 144
    :cond_0
    if-nez p1, :cond_1

    .line 145
    invoke-direct {p0, p2}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setRoot([Ljava/lang/Object;)V

    .line 146
    invoke-direct {p0, p3}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setTail([Ljava/lang/Object;)V

    .line 147
    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v0

    add-int/2addr v0, v2

    iput v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size:I

    goto :goto_0

    .line 150
    :cond_1
    iget v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    invoke-direct {p0, p1, p2, v0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->pushTail([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setRoot([Ljava/lang/Object;)V

    .line 151
    invoke-direct {p0, p3}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setTail([Ljava/lang/Object;)V

    .line 152
    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v0

    add-int/2addr v0, v2

    iput v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size:I

    .line 154
    :goto_0
    return-void
.end method

.method private final pushTail([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 4
    .param p1, "root"    # [Ljava/lang/Object;
    .param p2, "tail"    # [Ljava/lang/Object;
    .param p3, "shift"    # I

    .line 161
    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, p3}, Lkotlinx/collections/immutable/implementations/immutableList/UtilsKt;->indexSegment(II)I

    move-result v0

    .line 162
    .local v0, "index":I
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 164
    .local v1, "mutableRoot":[Ljava/lang/Object;
    const/4 v2, 0x5

    if-ne p3, v2, :cond_0

    .line 165
    aput-object p2, v1, v0

    goto :goto_0

    .line 168
    :cond_0
    aget-object v2, v1, v0

    check-cast v2, [Ljava/lang/Object;

    add-int/lit8 v3, p3, -0x5

    invoke-direct {p0, v2, p2, v3}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->pushTail([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v0

    .line 170
    :goto_0
    return-object v1
.end method

.method private final recyclableRemoveAll(Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;IILkotlinx/collections/immutable/implementations/immutableList/ObjectRef;Ljava/util/List;Ljava/util/List;)I
    .locals 6
    .param p1, "predicate"    # Lkotlin/jvm/functions/Function1;
    .param p2, "buffer"    # [Ljava/lang/Object;
    .param p3, "bufferSize"    # I
    .param p4, "toBufferSize"    # I
    .param p5, "bufferRef"    # Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;
    .param p6, "recyclableBuffers"    # Ljava/util/List;
    .param p7, "buffers"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TE;",
            "Ljava/lang/Boolean;",
            ">;[",
            "Ljava/lang/Object;",
            "II",
            "Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 897
    invoke-direct {p0, p2}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->isMutable([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 898
    invoke-interface {p6, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 902
    :cond_0
    invoke-virtual {p5}, Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    .line 901
    nop

    .line 904
    .local v0, "toBuffer":[Ljava/lang/Object;
    move-object v1, v0

    .line 905
    .local v1, "newToBuffer":[Ljava/lang/Object;
    move v2, p4

    .line 907
    .local v2, "newToBufferSize":I
    const/4 v3, 0x0

    .local v3, "index":I
    :goto_0
    if-ge v3, p3, :cond_4

    .line 909
    aget-object v4, p2, v3

    .line 908
    nop

    .line 911
    .local v4, "element":Ljava/lang/Object;
    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3

    .line 912
    const/16 v5, 0x20

    if-ne v2, v5, :cond_2

    .line 913
    move-object v5, p6

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    .line 914
    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-interface {p6, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    goto :goto_1

    .line 916
    :cond_1
    invoke-direct {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->mutableBuffer()[Ljava/lang/Object;

    move-result-object v5

    .line 913
    :goto_1
    move-object v1, v5

    .line 918
    const/4 v2, 0x0

    .line 921
    :cond_2
    add-int/lit8 v5, v2, 0x1

    .end local v2    # "newToBufferSize":I
    .local v5, "newToBufferSize":I
    aput-object v4, v1, v2

    move v2, v5

    .line 907
    .end local v4    # "element":Ljava/lang/Object;
    .end local v5    # "newToBufferSize":I
    .restart local v2    # "newToBufferSize":I
    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 925
    .end local v3    # "index":I
    :cond_4
    invoke-virtual {p5, v1}, Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;->setValue(Ljava/lang/Object;)V

    .line 927
    invoke-virtual {p5}, Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eq v0, v3, :cond_5

    .line 928
    invoke-interface {p7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 931
    :cond_5
    return v2
.end method

.method private final removeAll(Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;ILkotlinx/collections/immutable/implementations/immutableList/ObjectRef;)I
    .locals 6
    .param p1, "predicate"    # Lkotlin/jvm/functions/Function1;
    .param p2, "buffer"    # [Ljava/lang/Object;
    .param p3, "bufferSize"    # I
    .param p4, "bufferRef"    # Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TE;",
            "Ljava/lang/Boolean;",
            ">;[",
            "Ljava/lang/Object;",
            "I",
            "Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;",
            ")I"
        }
    .end annotation

    .line 852
    move-object v0, p2

    .line 853
    .local v0, "newBuffer":[Ljava/lang/Object;
    move v1, p3

    .line 855
    .local v1, "newBufferSize":I
    const/4 v2, 0x0

    .line 857
    .local v2, "anyRemoved":Z
    const/4 v3, 0x0

    .local v3, "index":I
    :goto_0
    if-ge v3, p3, :cond_2

    .line 859
    aget-object v4, p2, v3

    .line 858
    nop

    .line 861
    .local v4, "element":Ljava/lang/Object;
    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 862
    if-nez v2, :cond_1

    .line 863
    invoke-direct {p0, p2}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 864
    move v1, v3

    .line 866
    const/4 v2, 0x1

    goto :goto_1

    .line 868
    :cond_0
    if-eqz v2, :cond_1

    .line 869
    add-int/lit8 v5, v1, 0x1

    .end local v1    # "newBufferSize":I
    .local v5, "newBufferSize":I
    aput-object v4, v0, v1

    move v1, v5

    .line 857
    .end local v4    # "element":Ljava/lang/Object;
    .end local v5    # "newBufferSize":I
    .restart local v1    # "newBufferSize":I
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 873
    .end local v3    # "index":I
    :cond_2
    invoke-virtual {p4, v0}, Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;->setValue(Ljava/lang/Object;)V

    .line 875
    return v1
.end method

.method private final removeAll(Lkotlin/jvm/functions/Function1;)Z
    .locals 14
    .param p1, "predicate"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TE;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 699
    invoke-direct {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tailSize()I

    move-result v8

    .line 700
    .local v8, "tailSize":I
    new-instance v5, Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;

    const/4 v9, 0x0

    invoke-direct {v5, v9}, Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;-><init>(Ljava/lang/Object;)V

    .line 702
    .local v5, "bufferRef":Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;
    iget-object v2, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->root:[Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v10, 0x1

    if-nez v2, :cond_1

    .line 703
    invoke-direct {p0, p1, v8, v5}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->removeAllFromTail(Lkotlin/jvm/functions/Function1;ILkotlinx/collections/immutable/implementations/immutableList/ObjectRef;)I

    move-result v2

    if-eq v2, v8, :cond_0

    move v3, v10

    :cond_0
    return v3

    .line 706
    :cond_1
    invoke-direct {p0, v3}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->leafBufferIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    .line 707
    .local v11, "leafIterator":Ljava/util/ListIterator;
    const/16 v2, 0x20

    .line 710
    .local v2, "bufferSize":I
    :goto_0
    const/16 v12, 0x20

    if-ne v2, v12, :cond_2

    invoke-interface {v11}, Ljava/util/ListIterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 711
    invoke-interface {v11}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    invoke-direct {p0, p1, v4, v12, v5}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->removeAll(Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;ILkotlinx/collections/immutable/implementations/immutableList/ObjectRef;)I

    move-result v2

    goto :goto_0

    .line 715
    :cond_2
    if-ne v2, v12, :cond_5

    .line 716
    invoke-interface {v11}, Ljava/util/ListIterator;->hasNext()Z

    move-result v4

    xor-int/2addr v4, v10

    invoke-static {v4}, Lkotlinx/collections/immutable/internal/CommonFunctionsKt;->assert(Z)V

    .line 717
    invoke-direct {p0, p1, v8, v5}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->removeAllFromTail(Lkotlin/jvm/functions/Function1;ILkotlinx/collections/immutable/implementations/immutableList/ObjectRef;)I

    move-result v4

    .line 718
    .local v4, "newTailSize":I
    if-nez v4, :cond_3

    .line 720
    iget-object v6, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->root:[Ljava/lang/Object;

    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v7

    iget v9, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    invoke-direct {p0, v6, v7, v9}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->pullLastBufferFromRoot([Ljava/lang/Object;II)V

    .line 722
    :cond_3
    if-eq v4, v8, :cond_4

    move v3, v10

    :cond_4
    return v3

    .line 726
    .end local v4    # "newTailSize":I
    :cond_5
    invoke-interface {v11}, Ljava/util/ListIterator;->previousIndex()I

    move-result v3

    shl-int/lit8 v13, v3, 0x5

    .line 728
    .local v13, "unaffectedElementsCount":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    .line 729
    .local v7, "buffers":Ljava/util/List;
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    move v4, v2

    .line 731
    .end local v2    # "bufferSize":I
    .local v4, "bufferSize":I
    .local v6, "recyclableBuffers":Ljava/util/List;
    :goto_1
    invoke-interface {v11}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 732
    invoke-interface {v11}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    .line 733
    .local v2, "leaf":[Ljava/lang/Object;
    const/16 v3, 0x20

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->recyclableRemoveAll(Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;IILkotlinx/collections/immutable/implementations/immutableList/ObjectRef;Ljava/util/List;Ljava/util/List;)I

    move-result v4

    .end local v2    # "leaf":[Ljava/lang/Object;
    goto :goto_1

    .line 737
    :cond_6
    iget-object v2, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    move-object v0, p0

    move-object v1, p1

    move v3, v8

    .end local v8    # "tailSize":I
    .local v3, "tailSize":I
    invoke-direct/range {v0 .. v7}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->recyclableRemoveAll(Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;IILkotlinx/collections/immutable/implementations/immutableList/ObjectRef;Ljava/util/List;Ljava/util/List;)I

    move-result v2

    .line 740
    .local v2, "newTailSize":I
    invoke-virtual {v5}, Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v8, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    .line 739
    nop

    .line 741
    .local v1, "newTail":[Ljava/lang/Object;
    invoke-static {v1, v9, v2, v12}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 744
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v8, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->root:[Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    iget-object v8, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->root:[Ljava/lang/Object;

    iget v9, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-direct {p0, v8, v13, v9, v12}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->pushBuffers([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object v8

    .line 745
    .local v8, "newRoot":[Ljava/lang/Object;
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    shl-int/lit8 v9, v9, 0x5

    add-int/2addr v9, v13

    .line 747
    .local v9, "newRootSize":I
    invoke-direct {p0, v8, v9}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->retainFirst([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    invoke-direct {p0, v12}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setRoot([Ljava/lang/Object;)V

    .line 748
    invoke-direct {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setTail([Ljava/lang/Object;)V

    .line 749
    add-int v12, v9, v2

    iput v12, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size:I

    .line 751
    return v10
.end method

.method private static final removeAll$lambda$1(Ljava/util/Collection;Ljava/lang/Object;)Z
    .locals 1
    .param p0, "$elements"    # Ljava/util/Collection;
    .param p1, "it"    # Ljava/lang/Object;

    .line 686
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final removeAllFromTail(Lkotlin/jvm/functions/Function1;ILkotlinx/collections/immutable/implementations/immutableList/ObjectRef;)I
    .locals 4
    .param p1, "predicate"    # Lkotlin/jvm/functions/Function1;
    .param p2, "tailSize"    # I
    .param p3, "bufferRef"    # Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TE;",
            "Ljava/lang/Boolean;",
            ">;I",
            "Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;",
            ")I"
        }
    .end annotation

    .line 820
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    invoke-direct {p0, p1, v0, p2, p3}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->removeAll(Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;ILkotlinx/collections/immutable/implementations/immutableList/ObjectRef;)I

    move-result v0

    .line 822
    .local v0, "newTailSize":I
    if-ne v0, p2, :cond_1

    .line 823
    invoke-virtual {p3}, Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lkotlinx/collections/immutable/internal/CommonFunctionsKt;->assert(Z)V

    .line 824
    return p2

    .line 828
    :cond_1
    invoke-virtual {p3}, Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    .line 827
    nop

    .line 829
    .local v1, "newTail":[Ljava/lang/Object;
    const/4 v2, 0x0

    invoke-static {v1, v2, v0, p2}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 831
    invoke-direct {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setTail([Ljava/lang/Object;)V

    .line 832
    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v2

    sub-int v3, p2, v0

    sub-int/2addr v2, v3

    iput v2, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size:I

    .line 834
    return v0
.end method

.method private final removeFromRootAt([Ljava/lang/Object;IILkotlinx/collections/immutable/implementations/immutableList/ObjectRef;)[Ljava/lang/Object;
    .locals 9
    .param p1, "root"    # [Ljava/lang/Object;
    .param p2, "shift"    # I
    .param p3, "index"    # I
    .param p4, "tailCarry"    # Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;

    .line 597
    invoke-static {p3, p2}, Lkotlinx/collections/immutable/implementations/immutableList/UtilsKt;->indexSegment(II)I

    move-result v0

    .line 599
    .local v0, "bufferIndex":I
    if-nez p2, :cond_0

    .line 600
    aget-object v1, p1, v0

    .line 601
    .local v1, "removedElement":Ljava/lang/Object;
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    const/16 v4, 0x20

    invoke-static {p1, v2, v0, v3, v4}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    move-result-object v2

    .line 602
    .local v2, "mutableRoot":[Ljava/lang/Object;
    const/16 v3, 0x1f

    invoke-virtual {p4}, Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;->getValue()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v2, v3

    .line 603
    invoke-virtual {p4, v1}, Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;->setValue(Ljava/lang/Object;)V

    .line 604
    return-object v2

    .line 607
    .end local v1    # "removedElement":Ljava/lang/Object;
    .end local v2    # "mutableRoot":[Ljava/lang/Object;
    :cond_0
    const/16 v1, 0x1f

    .line 608
    .local v1, "bufferLastIndex":I
    aget-object v2, p1, v1

    if-nez v2, :cond_1

    .line 609
    invoke-direct {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootSize()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2, p2}, Lkotlinx/collections/immutable/implementations/immutableList/UtilsKt;->indexSegment(II)I

    move-result v1

    .line 612
    :cond_1
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 613
    .restart local v2    # "mutableRoot":[Ljava/lang/Object;
    add-int/lit8 v3, p2, -0x5

    .line 615
    .local v3, "lowerLevelShift":I
    move v4, v1

    .local v4, "i":I
    add-int/lit8 v5, v0, 0x1

    const-string v6, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    if-gt v5, v4, :cond_2

    .line 617
    :goto_0
    aget-object v7, v2, v4

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-direct {p0, v7, v3, v8, p4}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->removeFromRootAt([Ljava/lang/Object;IILkotlinx/collections/immutable/implementations/immutableList/ObjectRef;)[Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v2, v4

    .line 615
    if-eq v4, v5, :cond_2

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    .line 620
    .end local v4    # "i":I
    :cond_2
    nop

    .line 621
    aget-object v4, v2, v0

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [Ljava/lang/Object;

    invoke-direct {p0, v4, v3, p3, p4}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->removeFromRootAt([Ljava/lang/Object;IILkotlinx/collections/immutable/implementations/immutableList/ObjectRef;)[Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v2, v0

    .line 623
    return-object v2
.end method

.method private final removeFromTailAt([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6
    .param p1, "root"    # [Ljava/lang/Object;
    .param p2, "rootSize"    # I
    .param p3, "shift"    # I
    .param p4, "index"    # I

    .line 569
    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v0

    sub-int/2addr v0, p2

    .line 570
    .local v0, "tailSize":I
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge p4, v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3}, Lkotlinx/collections/immutable/internal/CommonFunctionsKt;->assert(Z)V

    .line 572
    const/4 v3, 0x0

    .line 573
    .local v3, "removedElement":Ljava/lang/Object;
    if-ne v0, v2, :cond_1

    .line 574
    iget-object v2, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    aget-object v1, v2, v1

    .line 575
    .end local v3    # "removedElement":Ljava/lang/Object;
    .local v1, "removedElement":Ljava/lang/Object;
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->pullLastBufferFromRoot([Ljava/lang/Object;II)V

    goto :goto_1

    .line 577
    .end local v1    # "removedElement":Ljava/lang/Object;
    .restart local v3    # "removedElement":Ljava/lang/Object;
    :cond_1
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    aget-object v1, v1, p4

    .line 578
    .end local v3    # "removedElement":Ljava/lang/Object;
    .restart local v1    # "removedElement":Ljava/lang/Object;
    iget-object v3, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    iget-object v4, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    invoke-direct {p0, v4}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, p4, 0x1

    invoke-static {v3, v4, p4, v5, v0}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    move-result-object v3

    .line 579
    .local v3, "mutableTail":[Ljava/lang/Object;
    add-int/lit8 v4, v0, -0x1

    const/4 v5, 0x0

    aput-object v5, v3, v4

    .line 580
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setRoot([Ljava/lang/Object;)V

    .line 581
    invoke-direct {p0, v3}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setTail([Ljava/lang/Object;)V

    .line 582
    add-int v4, p2, v0

    sub-int/2addr v4, v2

    iput v4, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size:I

    .line 583
    iput p3, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    .line 585
    .end local v3    # "mutableTail":[Ljava/lang/Object;
    :goto_1
    return-object v1
.end method

.method private final retainFirst([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 5
    .param p1, "root"    # [Ljava/lang/Object;
    .param p2, "size"    # I

    .line 760
    and-int/lit8 v0, p2, 0x1f

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    .line 762
    if-nez p2, :cond_1

    .line 763
    iput v1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    .line 764
    const/4 v0, 0x0

    return-object v0

    .line 767
    :cond_1
    add-int/lit8 v0, p2, -0x1

    .line 768
    .local v0, "lastIndex":I
    move-object v2, p1

    .line 769
    .local v2, "newRoot":[Ljava/lang/Object;
    :goto_1
    iget v3, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    shr-int v3, v0, v3

    if-nez v3, :cond_2

    .line 770
    iget v3, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    add-int/lit8 v3, v3, -0x5

    iput v3, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    .line 772
    aget-object v3, v2, v1

    const-string v4, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    check-cast v2, [Ljava/lang/Object;

    goto :goto_1

    .line 774
    :cond_2
    iget v1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    invoke-direct {p0, v2, v0, v1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->nullifyAfter([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    return-object v1

    .line 760
    .end local v0    # "lastIndex":I
    .end local v2    # "newRoot":[Ljava/lang/Object;
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final rootSize()I
    .locals 2

    .line 63
    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v0

    const/16 v1, 0x20

    if-gt v0, v1, :cond_0

    .line 64
    const/4 v0, 0x0

    return v0

    .line 66
    :cond_0
    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v0

    invoke-static {v0}, Lkotlinx/collections/immutable/implementations/immutableList/UtilsKt;->rootSize(I)I

    move-result v0

    return v0
.end method

.method private final setInRoot([Ljava/lang/Object;IILjava/lang/Object;Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;)[Ljava/lang/Object;
    .locals 10
    .param p1, "root"    # [Ljava/lang/Object;
    .param p2, "shift"    # I
    .param p3, "index"    # I
    .param p4, "e"    # Ljava/lang/Object;
    .param p5, "oldElementCarry"    # Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "IITE;",
            "Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;",
            ")[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 958
    invoke-static {p3, p2}, Lkotlinx/collections/immutable/implementations/immutableList/UtilsKt;->indexSegment(II)I

    move-result v0

    .line 959
    .local v0, "bufferIndex":I
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 961
    .local v1, "mutableRoot":[Ljava/lang/Object;
    if-nez p2, :cond_1

    .line 966
    if-eq v1, p1, :cond_0

    iget v2, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->modCount:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->modCount:I

    .line 968
    :cond_0
    aget-object v2, v1, v0

    invoke-virtual {p5, v2}, Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;->setValue(Ljava/lang/Object;)V

    .line 969
    aput-object p4, v1, v0

    .line 970
    return-object v1

    .line 973
    :cond_1
    nop

    .line 974
    aget-object v2, v1, v0

    const-string v3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v2

    check-cast v5, [Ljava/lang/Object;

    add-int/lit8 v6, p2, -0x5

    move-object v4, p0

    move v7, p3

    move-object v8, p4

    move-object v9, p5

    .end local p3    # "index":I
    .end local p4    # "e":Ljava/lang/Object;
    .end local p5    # "oldElementCarry":Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;
    .local v7, "index":I
    .local v8, "e":Ljava/lang/Object;
    .local v9, "oldElementCarry":Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;
    invoke-direct/range {v4 .. v9}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setInRoot([Ljava/lang/Object;IILjava/lang/Object;Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;)[Ljava/lang/Object;

    move-result-object p3

    aput-object p3, v1, v0

    .line 975
    return-object v1
.end method

.method private final setRoot([Ljava/lang/Object;)V
    .locals 1
    .param p1, "value"    # [Ljava/lang/Object;

    .line 24
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->root:[Ljava/lang/Object;

    if-eq p1, v0, :cond_0

    .line 25
    const/4 v0, 0x0

    iput-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->builtVector:Lkotlinx/collections/immutable/PersistentList;

    .line 26
    iput-object p1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->root:[Ljava/lang/Object;

    .line 28
    :cond_0
    return-void
.end method

.method private final setTail([Ljava/lang/Object;)V
    .locals 1
    .param p1, "value"    # [Ljava/lang/Object;

    .line 32
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    if-eq p1, v0, :cond_0

    .line 33
    const/4 v0, 0x0

    iput-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->builtVector:Lkotlinx/collections/immutable/PersistentList;

    .line 34
    iput-object p1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    .line 36
    :cond_0
    return-void
.end method

.method private final shiftLeafBuffers(II[[Ljava/lang/Object;I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 8
    .param p1, "startLeafIndex"    # I
    .param p2, "rightShift"    # I
    .param p3, "buffers"    # [[Ljava/lang/Object;
    .param p4, "nullBuffers"    # I
    .param p5, "nextBuffer"    # [Ljava/lang/Object;

    .line 460
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->root:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 462
    invoke-direct {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x5

    .line 464
    .local v0, "leafCount":I
    invoke-direct {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->leafBufferIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    .line 465
    .local v1, "leafBufferIterator":Ljava/util/ListIterator;
    move v2, p4

    .line 466
    .local v2, "bufferIndex":I
    move-object v3, p5

    .line 468
    .local v3, "buffer":[Ljava/lang/Object;
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->previousIndex()I

    move-result v4

    if-eq v4, p1, :cond_0

    .line 469
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    .line 471
    .local v4, "currentBuffer":[Ljava/lang/Object;
    rsub-int/lit8 v5, p2, 0x20

    const/4 v6, 0x0

    const/16 v7, 0x20

    invoke-static {v4, v3, v6, v5, v7}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 472
    invoke-direct {p0, v4, p2}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->makeMutableShiftingRight([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    .line 473
    add-int/lit8 v2, v2, -0x1

    aput-object v3, p3, v2

    .end local v4    # "currentBuffer":[Ljava/lang/Object;
    goto :goto_0

    .line 476
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    return-object v4

    .line 460
    .end local v0    # "leafCount":I
    .end local v1    # "leafBufferIterator":Ljava/util/ListIterator;
    .end local v2    # "bufferIndex":I
    .end local v3    # "buffer":[Ljava/lang/Object;
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final splitToBuffers(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 14
    .param p1, "elements"    # Ljava/util/Collection;
    .param p2, "index"    # I
    .param p3, "startBuffer"    # [Ljava/lang/Object;
    .param p4, "startBufferSize"    # I
    .param p5, "buffers"    # [[Ljava/lang/Object;
    .param p6, "nullBuffers"    # I
    .param p7, "nextBuffer"    # [Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;I[",
            "Ljava/lang/Object;",
            "I[[",
            "Ljava/lang/Object;",
            "I[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 493
    move/from16 v0, p4

    move/from16 v1, p6

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v1, v3, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-eqz v4, :cond_4

    .line 495
    move-object/from16 v4, p3

    invoke-direct {p0, v4}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    .line 496
    .local v5, "firstBuffer":[Ljava/lang/Object;
    aput-object v5, p5, v2

    .line 498
    move-object/from16 v6, p7

    .line 499
    .local v6, "newNextBuffer":[Ljava/lang/Object;
    move/from16 v7, p6

    .line 501
    .local v7, "newNullBuffers":I
    and-int/lit8 v8, p2, 0x1f

    .line 502
    .local v8, "startBufferStartIndex":I
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v9

    add-int v9, p2, v9

    sub-int/2addr v9, v3

    and-int/lit8 v9, v9, 0x1f

    .line 504
    .local v9, "endBufferEndIndex":I
    sub-int v10, v0, v8

    .line 506
    .local v10, "elementsToShift":I
    add-int v11, v9, v10

    const/16 v12, 0x20

    if-ge v11, v12, :cond_1

    .line 507
    add-int/lit8 v3, v9, 0x1

    invoke-static {v5, v6, v3, v8, v0}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    move-object/from16 v12, p7

    goto :goto_2

    .line 509
    :cond_1
    add-int v11, v9, v10

    sub-int/2addr v11, v12

    add-int/2addr v11, v3

    .line 510
    .local v11, "toCopyToLast":I
    if-ne v1, v3, :cond_2

    .line 511
    move-object v3, v5

    move-object v6, v3

    .end local v6    # "newNextBuffer":[Ljava/lang/Object;
    .local v3, "newNextBuffer":[Ljava/lang/Object;
    goto :goto_1

    .line 513
    .end local v3    # "newNextBuffer":[Ljava/lang/Object;
    .restart local v6    # "newNextBuffer":[Ljava/lang/Object;
    :cond_2
    invoke-direct {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->mutableBuffer()[Ljava/lang/Object;

    move-result-object v3

    .line 514
    .end local v6    # "newNextBuffer":[Ljava/lang/Object;
    .restart local v3    # "newNextBuffer":[Ljava/lang/Object;
    add-int/lit8 v7, v7, -0x1

    aput-object v3, p5, v7

    move-object v6, v3

    .line 516
    .end local v3    # "newNextBuffer":[Ljava/lang/Object;
    .restart local v6    # "newNextBuffer":[Ljava/lang/Object;
    :goto_1
    sub-int v3, v0, v11

    move-object/from16 v12, p7

    invoke-static {v5, v12, v2, v3, v0}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 517
    add-int/lit8 v3, v9, 0x1

    sub-int v13, v0, v11

    invoke-static {v5, v6, v3, v8, v13}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 520
    .end local v11    # "toCopyToLast":I
    :goto_2
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 522
    .local v3, "elementsIterator":Ljava/util/Iterator;
    invoke-direct {p0, v5, v8, v3}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->copyToBuffer([Ljava/lang/Object;ILjava/util/Iterator;)[Ljava/lang/Object;

    .line 523
    const/4 v11, 0x1

    .local v11, "i":I
    :goto_3
    if-ge v11, v7, :cond_3

    .line 524
    invoke-direct {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->mutableBuffer()[Ljava/lang/Object;

    move-result-object v13

    invoke-direct {p0, v13, v2, v3}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->copyToBuffer([Ljava/lang/Object;ILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object v13

    aput-object v13, p5, v11

    .line 523
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    .line 526
    .end local v11    # "i":I
    :cond_3
    invoke-direct {p0, v6, v2, v3}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->copyToBuffer([Ljava/lang/Object;ILjava/util/Iterator;)[Ljava/lang/Object;

    .line 527
    return-void

    .line 493
    .end local v3    # "elementsIterator":Ljava/util/Iterator;
    .end local v5    # "firstBuffer":[Ljava/lang/Object;
    .end local v6    # "newNextBuffer":[Ljava/lang/Object;
    .end local v7    # "newNullBuffers":I
    .end local v8    # "startBufferStartIndex":I
    .end local v9    # "endBufferEndIndex":I
    .end local v10    # "elementsToShift":I
    :cond_4
    move-object/from16 v4, p3

    move-object/from16 v12, p7

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Check failed."

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private final tailSize()I
    .locals 1

    .line 77
    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tailSize(I)I

    move-result v0

    return v0
.end method

.method private final tailSize(I)I
    .locals 1
    .param p1, "size"    # I

    .line 70
    const/16 v0, 0x20

    if-gt p1, v0, :cond_0

    .line 71
    return p1

    .line 73
    :cond_0
    invoke-static {p1}, Lkotlinx/collections/immutable/implementations/immutableList/UtilsKt;->rootSize(I)I

    move-result v0

    sub-int v0, p1, v0

    return v0
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 9
    .param p1, "index"    # I
    .param p2, "element"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 278
    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v0

    invoke-static {p1, v0}, Lkotlinx/collections/immutable/internal/ListImplementation;->checkPositionIndex$kotlinx_collections_immutable(II)V

    .line 280
    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 281
    invoke-virtual {p0, p2}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->add(Ljava/lang/Object;)Z

    .line 282
    return-void

    .line 285
    :cond_0
    iget v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->modCount:I

    .line 287
    invoke-direct {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootSize()I

    move-result v0

    .line 288
    .local v0, "rootSize":I
    if-lt p1, v0, :cond_1

    .line 289
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->root:[Ljava/lang/Object;

    sub-int v2, p1, v0

    invoke-direct {p0, v1, v2, p2}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->insertIntoTail([Ljava/lang/Object;ILjava/lang/Object;)V

    .line 290
    return-void

    .line 293
    :cond_1
    new-instance v1, Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;-><init>(Ljava/lang/Object;)V

    move-object v8, v1

    .line 294
    .local v8, "elementCarry":Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;
    iget-object v4, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->root:[Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    move-object v3, p0

    move v6, p1

    move-object v7, p2

    .end local p1    # "index":I
    .end local p2    # "element":Ljava/lang/Object;
    .local v6, "index":I
    .local v7, "element":Ljava/lang/Object;
    invoke-direct/range {v3 .. v8}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->insertIntoRoot([Ljava/lang/Object;IILjava/lang/Object;Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;)[Ljava/lang/Object;

    move-result-object p1

    .line 296
    .local p1, "newRest":[Ljava/lang/Object;
    const/4 p2, 0x0

    invoke-virtual {v8}, Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, p1, p2, v1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->insertIntoTail([Ljava/lang/Object;ILjava/lang/Object;)V

    .line 297
    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 5
    .param p1, "element"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 118
    iget v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->modCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->modCount:I

    .line 120
    invoke-direct {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tailSize()I

    move-result v0

    .line 121
    .local v0, "tailSize":I
    const/16 v2, 0x20

    if-ge v0, v2, :cond_0

    .line 122
    iget-object v2, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    invoke-direct {p0, v2}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 123
    .local v2, "mutableTail":[Ljava/lang/Object;
    aput-object p1, v2, v0

    .line 124
    invoke-direct {p0, v2}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setTail([Ljava/lang/Object;)V

    .line 125
    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v3

    add-int/2addr v3, v1

    iput v3, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size:I

    .end local v2    # "mutableTail":[Ljava/lang/Object;
    goto :goto_0

    .line 127
    :cond_0
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->mutableBufferWith(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 128
    .local v2, "newTail":[Ljava/lang/Object;
    iget-object v3, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->root:[Ljava/lang/Object;

    iget-object v4, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    invoke-direct {p0, v3, v4, v2}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->pushFilledTail([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 130
    .end local v2    # "newTail":[Ljava/lang/Object;
    :goto_0
    return v1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 13
    .param p1, "index"    # I
    .param p2, "elements"    # Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    const-string v3, "elements"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v3

    invoke-static {p1, v3}, Lkotlinx/collections/immutable/internal/ListImplementation;->checkPositionIndex$kotlinx_collections_immutable(II)V

    .line 353
    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v3

    if-ne p1, v3, :cond_0

    .line 354
    invoke-virtual {p0, p2}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->addAll(Ljava/util/Collection;)Z

    move-result v3

    return v3

    .line 356
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 357
    return v4

    .line 360
    :cond_1
    iget v3, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->modCount:I

    const/4 v8, 0x1

    add-int/2addr v3, v8

    iput v3, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->modCount:I

    .line 362
    shr-int/lit8 v3, p1, 0x5

    shl-int/lit8 v9, v3, 0x5

    .line 363
    .local v9, "unaffectedElementsCount":I
    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v3

    sub-int/2addr v3, v9

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/2addr v3, v5

    sub-int/2addr v3, v8

    div-int/lit8 v5, v3, 0x20

    .line 365
    .local v5, "buffersSize":I
    if-nez v5, :cond_3

    .line 366
    invoke-direct {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootSize()I

    move-result v3

    if-lt p1, v3, :cond_2

    move v4, v8

    :cond_2
    invoke-static {v4}, Lkotlinx/collections/immutable/internal/CommonFunctionsKt;->assert(Z)V

    .line 368
    and-int/lit8 v3, p1, 0x1f

    .line 369
    .local v3, "startIndex":I
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, p1

    sub-int/2addr v4, v8

    and-int/lit8 v4, v4, 0x1f

    .line 372
    .local v4, "endIndex":I
    iget-object v6, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    iget-object v7, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    invoke-direct {p0, v7}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v4, 0x1

    invoke-direct {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tailSize()I

    move-result v11

    invoke-static {v6, v7, v10, v3, v11}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    move-result-object v6

    .line 374
    .local v6, "newTail":[Ljava/lang/Object;
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-direct {p0, v6, v3, v7}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->copyToBuffer([Ljava/lang/Object;ILjava/util/Iterator;)[Ljava/lang/Object;

    .line 376
    invoke-direct {p0, v6}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setTail([Ljava/lang/Object;)V

    .line 377
    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v7

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v10

    add-int/2addr v7, v10

    iput v7, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size:I

    .line 378
    return v8

    .line 381
    .end local v3    # "startIndex":I
    .end local v4    # "endIndex":I
    .end local v6    # "newTail":[Ljava/lang/Object;
    :cond_3
    move v6, v5

    .end local v5    # "buffersSize":I
    .local v6, "buffersSize":I
    new-array v5, v6, [[Ljava/lang/Object;

    .line 383
    .local v5, "buffers":[[Ljava/lang/Object;
    move v3, v4

    invoke-direct {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tailSize()I

    move-result v4

    .line 384
    .local v4, "tailSize":I
    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v7

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v10

    add-int/2addr v7, v10

    invoke-direct {p0, v7}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tailSize(I)I

    move-result v10

    .line 386
    .local v10, "newTailSize":I
    const/4 v7, 0x0

    .line 387
    .local v7, "newTail":[Ljava/lang/Object;
    nop

    .line 388
    invoke-direct {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootSize()I

    move-result v11

    if-lt p1, v11, :cond_4

    .line 389
    invoke-direct {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->mutableBuffer()[Ljava/lang/Object;

    move-result-object v7

    .line 390
    iget-object v3, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    move-object v0, p0

    move v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v7}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->splitToBuffers(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    move v11, v4

    move-object v4, v5

    move v12, v6

    .end local v5    # "buffers":[[Ljava/lang/Object;
    .local v4, "buffers":[[Ljava/lang/Object;
    .local v11, "tailSize":I
    goto :goto_0

    .line 392
    .end local v11    # "tailSize":I
    .local v4, "tailSize":I
    .restart local v5    # "buffers":[[Ljava/lang/Object;
    :cond_4
    move v11, v4

    move-object v4, v5

    .end local v5    # "buffers":[[Ljava/lang/Object;
    .local v4, "buffers":[[Ljava/lang/Object;
    .restart local v11    # "tailSize":I
    if-le v10, v11, :cond_5

    .line 393
    sub-int v3, v10, v11

    .line 394
    .local v3, "rightShift":I
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    invoke-direct {p0, v1, v3}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->makeMutableShiftingRight([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    .line 396
    .end local v7    # "newTail":[Ljava/lang/Object;
    .local v1, "newTail":[Ljava/lang/Object;
    move-object v0, p0

    move v2, p1

    move v5, v6

    move-object v6, v1

    move-object v1, p2

    .end local v1    # "newTail":[Ljava/lang/Object;
    .local v5, "buffersSize":I
    .local v6, "newTail":[Ljava/lang/Object;
    invoke-direct/range {v0 .. v6}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->insertIntoRoot(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    move v12, v5

    move-object v7, v6

    .end local v3    # "rightShift":I
    .end local v5    # "buffersSize":I
    .local v12, "buffersSize":I
    goto :goto_0

    .line 399
    .end local v12    # "buffersSize":I
    .local v6, "buffersSize":I
    .restart local v7    # "newTail":[Ljava/lang/Object;
    :cond_5
    move v12, v6

    .end local v6    # "buffersSize":I
    .restart local v12    # "buffersSize":I
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    invoke-direct {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->mutableBuffer()[Ljava/lang/Object;

    move-result-object v2

    sub-int v5, v11, v10

    invoke-static {v1, v2, v3, v5, v11}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    move-result-object v7

    .line 401
    sub-int v1, v11, v10

    rsub-int/lit8 v3, v1, 0x20

    .line 402
    .restart local v3    # "rightShift":I
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    invoke-direct {p0, v1, v3}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->makeMutableShiftingRight([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    .line 404
    .local v6, "lastBuffer":[Ljava/lang/Object;
    add-int/lit8 v5, v12, -0x1

    aput-object v6, v4, v5

    .line 406
    add-int/lit8 v5, v12, -0x1

    move-object v0, p0

    move v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->insertIntoRoot(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    .line 411
    .end local v3    # "rightShift":I
    .end local v6    # "lastBuffer":[Ljava/lang/Object;
    :goto_0
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->root:[Ljava/lang/Object;

    invoke-direct {p0, v1, v9, v4}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->pushBuffersIncreasingHeightIfNeeded([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setRoot([Ljava/lang/Object;)V

    .line 412
    invoke-direct {p0, v7}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setTail([Ljava/lang/Object;)V

    .line 413
    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size:I

    .line 415
    return v8
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 8
    .param p1, "elements"    # Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 175
    return v1

    .line 178
    :cond_0
    iget v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->modCount:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->modCount:I

    .line 180
    invoke-direct {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tailSize()I

    move-result v0

    .line 181
    .local v0, "tailSize":I
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 183
    .local v3, "elementsIterator":Ljava/util/Iterator;
    rsub-int/lit8 v4, v0, 0x20

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    if-lt v4, v5, :cond_1

    .line 185
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    invoke-direct {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1, v0, v3}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->copyToBuffer([Ljava/lang/Object;ILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setTail([Ljava/lang/Object;)V

    .line 186
    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v1, v4

    iput v1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size:I

    goto :goto_1

    .line 188
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, v0

    sub-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x20

    .line 189
    .local v4, "buffersSize":I
    new-array v5, v4, [[Ljava/lang/Object;

    .line 192
    .local v5, "buffers":[[Ljava/lang/Object;
    iget-object v6, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    invoke-direct {p0, v6}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, v6, v0, v3}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->copyToBuffer([Ljava/lang/Object;ILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v5, v1

    .line 194
    const/4 v6, 0x1

    .local v6, "index":I
    :goto_0
    if-ge v6, v4, :cond_2

    .line 195
    invoke-direct {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->mutableBuffer()[Ljava/lang/Object;

    move-result-object v7

    invoke-direct {p0, v7, v1, v3}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->copyToBuffer([Ljava/lang/Object;ILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v5, v6

    .line 194
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 200
    .end local v6    # "index":I
    :cond_2
    iget-object v6, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->root:[Ljava/lang/Object;

    invoke-direct {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootSize()I

    move-result v7

    invoke-direct {p0, v6, v7, v5}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->pushBuffersIncreasingHeightIfNeeded([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, v6}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setRoot([Ljava/lang/Object;)V

    .line 202
    invoke-direct {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->mutableBuffer()[Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, v6, v1, v3}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->copyToBuffer([Ljava/lang/Object;ILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setTail([Ljava/lang/Object;)V

    .line 203
    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v6

    add-int/2addr v1, v6

    iput v1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size:I

    .line 206
    .end local v4    # "buffersSize":I
    .end local v5    # "buffers":[[Ljava/lang/Object;
    :goto_1
    return v2
.end method

.method public bridge synthetic build()Lkotlinx/collections/immutable/PersistentCollection;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->build()Lkotlinx/collections/immutable/PersistentList;

    move-result-object v0

    check-cast v0, Lkotlinx/collections/immutable/PersistentCollection;

    return-object v0
.end method

.method public build()Lkotlinx/collections/immutable/PersistentList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/collections/immutable/PersistentList<",
            "TE;>;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->builtVector:Lkotlinx/collections/immutable/PersistentList;

    if-nez v0, :cond_3

    move-object v0, p0

    check-cast v0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;

    .local v0, "$this$build_u24lambda_u240":Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;
    const/4 v1, 0x0

    .line 45
    .local v1, "$i$a$-run-PersistentVectorBuilder$build$1":I
    iget-object v2, v0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->root:[Ljava/lang/Object;

    .line 46
    .local v2, "root":[Ljava/lang/Object;
    iget-object v3, v0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    .line 47
    .local v3, "tail":[Ljava/lang/Object;
    new-instance v4, Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    invoke-direct {v4}, Lkotlinx/collections/immutable/internal/MutabilityOwnership;-><init>()V

    iput-object v4, v0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->ownership:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    .line 48
    if-nez v2, :cond_2

    .line 49
    array-length v4, v3

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    .line 50
    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/UtilsKt;->persistentVectorOf()Lkotlinx/collections/immutable/PersistentList;

    move-result-object v4

    goto :goto_1

    .line 52
    :cond_1
    new-instance v4, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v5

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "copyOf(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector;-><init>([Ljava/lang/Object;)V

    check-cast v4, Lkotlinx/collections/immutable/PersistentList;

    goto :goto_1

    .line 55
    :cond_2
    new-instance v4, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVector;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v5

    iget v6, v0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    invoke-direct {v4, v2, v3, v5, v6}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVector;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    check-cast v4, Lkotlinx/collections/immutable/PersistentList;

    .line 48
    :goto_1
    nop

    .line 57
    .local v4, "newlyBuiltVector":Lkotlinx/collections/immutable/PersistentList;
    iput-object v4, v0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->builtVector:Lkotlinx/collections/immutable/PersistentList;

    .line 58
    nop

    .line 44
    .end local v0    # "$this$build_u24lambda_u240":Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;
    .end local v1    # "$i$a$-run-PersistentVectorBuilder$build$1":I
    .end local v2    # "root":[Ljava/lang/Object;
    .end local v3    # "tail":[Ljava/lang/Object;
    .end local v4    # "newlyBuiltVector":Lkotlinx/collections/immutable/PersistentList;
    move-object v0, v4

    :cond_3
    return-object v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .param p1, "index"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 530
    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v0

    invoke-static {p1, v0}, Lkotlinx/collections/immutable/internal/ListImplementation;->checkElementIndex$kotlinx_collections_immutable(II)V

    .line 532
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->bufferFor(I)[Ljava/lang/Object;

    move-result-object v0

    .line 534
    .local v0, "buffer":[Ljava/lang/Object;
    and-int/lit8 v1, p1, 0x1f

    aget-object v1, v0, v1

    return-object v1
.end method

.method public final getModCount$kotlinx_collections_immutable()I
    .locals 1

    .line 41
    iget v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->modCount:I

    return v0
.end method

.method public final getRoot$kotlinx_collections_immutable()[Ljava/lang/Object;
    .locals 1

    .line 22
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->root:[Ljava/lang/Object;

    return-object v0
.end method

.method public final getRootShift$kotlinx_collections_immutable()I
    .locals 1

    .line 17
    iget v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    return v0
.end method

.method public getSize()I
    .locals 1

    .line 38
    iget v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size:I

    return v0
.end method

.method public final getTail$kotlinx_collections_immutable()[Ljava/lang/Object;
    .locals 1

    .line 30
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 979
    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    return-object v0
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    .line 983
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .param p1, "index"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    .line 987
    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v0

    invoke-static {p1, v0}, Lkotlinx/collections/immutable/internal/ListImplementation;->checkPositionIndex$kotlinx_collections_immutable(II)V

    .line 988
    new-instance v0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorMutableIterator;

    invoke-direct {v0, p0, p1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorMutableIterator;-><init>(Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;I)V

    check-cast v0, Ljava/util/ListIterator;

    return-object v0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1
    .param p1, "elements"    # Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 686
    :cond_0
    new-instance v0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder$$ExternalSyntheticLambda0;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->removeAllWithPredicate(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final removeAllWithPredicate(Lkotlin/jvm/functions/Function1;)Z
    .locals 2
    .param p1, "predicate"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TE;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "predicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 690
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->removeAll(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    .line 691
    .local v0, "anyRemoved":Z
    if-eqz v0, :cond_0

    .line 692
    iget v1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->modCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->modCount:I

    .line 694
    :cond_0
    return v0
.end method

.method public removeAt(I)Ljava/lang/Object;
    .locals 5
    .param p1, "index"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 552
    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v0

    invoke-static {p1, v0}, Lkotlinx/collections/immutable/internal/ListImplementation;->checkElementIndex$kotlinx_collections_immutable(II)V

    .line 554
    iget v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->modCount:I

    .line 556
    invoke-direct {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootSize()I

    move-result v0

    .line 557
    .local v0, "rootSize":I
    if-lt p1, v0, :cond_0

    .line 559
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->root:[Ljava/lang/Object;

    iget v2, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    sub-int v3, p1, v0

    invoke-direct {p0, v1, v0, v2, v3}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->removeFromTailAt([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    .line 561
    :cond_0
    new-instance v1, Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;

    iget-object v2, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-direct {v1, v2}, Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;-><init>(Ljava/lang/Object;)V

    .line 562
    .local v1, "elementCarry":Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;
    iget-object v2, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->root:[Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v4, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    invoke-direct {p0, v2, v4, p1, v1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->removeFromRootAt([Ljava/lang/Object;IILkotlinx/collections/immutable/implementations/immutableList/ObjectRef;)[Ljava/lang/Object;

    move-result-object v2

    .line 563
    .local v2, "newRoot":[Ljava/lang/Object;
    iget v4, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    invoke-direct {p0, v2, v0, v4, v3}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->removeFromTailAt([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 565
    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1, "index"    # I
    .param p2, "element"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    .line 936
    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->size()I

    move-result v0

    invoke-static {p1, v0}, Lkotlinx/collections/immutable/internal/ListImplementation;->checkElementIndex$kotlinx_collections_immutable(II)V

    .line 937
    invoke-direct {p0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootSize()I

    move-result v0

    if-gt v0, p1, :cond_1

    .line 938
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    invoke-direct {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 941
    .local v0, "mutableTail":[Ljava/lang/Object;
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->tail:[Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    iget v1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->modCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->modCount:I

    .line 943
    :cond_0
    and-int/lit8 v1, p1, 0x1f

    .line 944
    .local v1, "tailIndex":I
    aget-object v2, v0, v1

    .line 945
    .local v2, "oldElement":Ljava/lang/Object;
    aput-object p2, v0, v1

    .line 946
    invoke-direct {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setTail([Ljava/lang/Object;)V

    .line 948
    return-object v2

    .line 951
    .end local v0    # "mutableTail":[Ljava/lang/Object;
    .end local v1    # "tailIndex":I
    .end local v2    # "oldElement":Ljava/lang/Object;
    :cond_1
    new-instance v0, Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;-><init>(Ljava/lang/Object;)V

    move-object v7, v0

    .line 952
    .local v7, "oldElementCarry":Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;
    iget-object v3, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->root:[Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v4, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    .end local p1    # "index":I
    .end local p2    # "element":Ljava/lang/Object;
    .local v5, "index":I
    .local v6, "element":Ljava/lang/Object;
    invoke-direct/range {v2 .. v7}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setInRoot([Ljava/lang/Object;IILjava/lang/Object;Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;)[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->setRoot([Ljava/lang/Object;)V

    .line 954
    invoke-virtual {v7}, Lkotlinx/collections/immutable/implementations/immutableList/ObjectRef;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final setRootShift$kotlinx_collections_immutable(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 17
    iput p1, p0, Lkotlinx/collections/immutable/implementations/immutableList/PersistentVectorBuilder;->rootShift:I

    return-void
.end method
