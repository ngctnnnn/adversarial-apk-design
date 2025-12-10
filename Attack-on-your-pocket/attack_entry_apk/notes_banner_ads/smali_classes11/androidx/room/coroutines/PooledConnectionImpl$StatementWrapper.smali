.class final Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
.super Ljava/lang/Object;
.source "ConnectionPoolImpl.kt"

# interfaces
.implements Landroidx/sqlite/SQLiteStatement;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/coroutines/PooledConnectionImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "StatementWrapper"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConnectionPoolImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConnectionPoolImpl.kt\nandroidx/room/coroutines/PooledConnectionImpl$StatementWrapper\n*L\n1#1,556:1\n543#1,10:557\n543#1,10:567\n543#1,10:577\n543#1,10:587\n543#1,10:597\n543#1,10:607\n543#1,10:617\n543#1,10:627\n543#1,10:637\n543#1,10:647\n543#1,10:657\n543#1,10:667\n543#1,10:677\n543#1,10:687\n543#1,10:697\n543#1,10:707\n543#1,10:717\n*S KotlinDebug\n*F\n+ 1 ConnectionPoolImpl.kt\nandroidx/room/coroutines/PooledConnectionImpl$StatementWrapper\n*L\n500#1:557,10\n504#1:567,10\n508#1:577,10\n512#1:587,10\n516#1:597,10\n518#1:607,10\n520#1:617,10\n522#1:627,10\n524#1:637,10\n526#1:647,10\n528#1:657,10\n530#1:667,10\n532#1:677,10\n534#1:687,10\n536#1:697,10\n538#1:707,10\n540#1:717,10\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u0010\r\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000eH\u0016J\u0018\u0010\u000f\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0006H\u0016J\u0018\u0010\u0010\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0011H\u0016J\u0010\u0010\u0012\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u0015\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u0016\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u0019\u001a\u00020\nH\u0016J\u0010\u0010\u001a\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u001b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u001c\u001a\u00020\u0018H\u0016J\u0008\u0010\u001d\u001a\u00020\u0008H\u0016J\u0008\u0010\u001e\u001a\u00020\u0008H\u0016J\u0008\u0010\u001f\u001a\u00020\u0008H\u0016J\"\u0010 \u001a\u0002H!\"\u0004\u0008\u0000\u0010!2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u0002H!0#H\u0082\u0008\u00a2\u0006\u0002\u0010$R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;",
        "Landroidx/sqlite/SQLiteStatement;",
        "delegate",
        "<init>",
        "(Landroidx/room/coroutines/PooledConnectionImpl;Landroidx/sqlite/SQLiteStatement;)V",
        "threadId",
        "",
        "bindBlob",
        "",
        "index",
        "",
        "value",
        "",
        "bindDouble",
        "",
        "bindLong",
        "bindText",
        "",
        "bindNull",
        "getBlob",
        "getDouble",
        "getLong",
        "getText",
        "isNull",
        "",
        "getColumnCount",
        "getColumnName",
        "getColumnType",
        "step",
        "reset",
        "clearBindings",
        "close",
        "withStateCheck",
        "R",
        "block",
        "Lkotlin/Function0;",
        "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "room-runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final delegate:Landroidx/sqlite/SQLiteStatement;

.field final synthetic this$0:Landroidx/room/coroutines/PooledConnectionImpl;

.field private final threadId:J


# direct methods
.method public constructor <init>(Landroidx/room/coroutines/PooledConnectionImpl;Landroidx/sqlite/SQLiteStatement;)V
    .locals 2
    .param p1, "this$0"    # Landroidx/room/coroutines/PooledConnectionImpl;
    .param p2, "delegate"    # Landroidx/sqlite/SQLiteStatement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/SQLiteStatement;",
            ")V"
        }
    .end annotation

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    iput-object p1, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->this$0:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 495
    iput-object p2, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->delegate:Landroidx/sqlite/SQLiteStatement;

    .line 498
    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->currentThreadId()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->threadId:J

    .line 494
    return-void
.end method

.method private final withStateCheck(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 7
    .param p1, "block"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TR;>;)TR;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 543
    .local v0, "$i$f$withStateCheck":I
    iget-object v1, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->this$0:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-static {v1}, Landroidx/room/coroutines/PooledConnectionImpl;->access$isRecycled(Landroidx/room/coroutines/PooledConnectionImpl;)Z

    move-result v1

    const/16 v2, 0x15

    if-nez v1, :cond_1

    .line 546
    iget-wide v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->threadId:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->currentThreadId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    .line 552
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    .line 548
    :cond_0
    nop

    .line 549
    nop

    .line 547
    const-string v1, "Attempted to use statement on a different thread"

    invoke-static {v2, v1}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1

    .line 544
    :cond_1
    const-string v1, "Statement is recycled"

    invoke-static {v2, v1}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1
.end method


# virtual methods
.method public bindBlob(I[B)V
    .locals 8
    .param p1, "index"    # I
    .param p2, "value"    # [B

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    const/4 v1, 0x0

    .line 557
    .local v1, "$i$f$withStateCheck":I
    iget-object v2, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->this$0:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-static {v2}, Landroidx/room/coroutines/PooledConnectionImpl;->access$isRecycled(Landroidx/room/coroutines/PooledConnectionImpl;)Z

    move-result v2

    const/16 v3, 0x15

    if-nez v2, :cond_1

    .line 560
    iget-wide v4, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->threadId:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->currentThreadId()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    .line 566
    const/4 v2, 0x0

    .line 501
    .local v2, "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$bindBlob$1":I
    iget-object v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->delegate:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v3, p1, p2}, Landroidx/sqlite/SQLiteStatement;->bindBlob(I[B)V

    .line 502
    nop

    .line 566
    .end local v2    # "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$bindBlob$1":I
    nop

    .line 502
    .end local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .end local v1    # "$i$f$withStateCheck":I
    return-void

    .line 562
    .restart local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .restart local v1    # "$i$f$withStateCheck":I
    :cond_0
    nop

    .line 563
    nop

    .line 561
    const-string v2, "Attempted to use statement on a different thread"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 558
    :cond_1
    const-string v2, "Statement is recycled"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2
.end method

.method public bindDouble(ID)V
    .locals 8
    .param p1, "index"    # I
    .param p2, "value"    # D

    .line 504
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    const/4 v1, 0x0

    .line 567
    .local v1, "$i$f$withStateCheck":I
    iget-object v2, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->this$0:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-static {v2}, Landroidx/room/coroutines/PooledConnectionImpl;->access$isRecycled(Landroidx/room/coroutines/PooledConnectionImpl;)Z

    move-result v2

    const/16 v3, 0x15

    if-nez v2, :cond_1

    .line 570
    iget-wide v4, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->threadId:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->currentThreadId()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    .line 576
    const/4 v2, 0x0

    .line 505
    .local v2, "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$bindDouble$1":I
    iget-object v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->delegate:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v3, p1, p2, p3}, Landroidx/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 506
    nop

    .line 576
    .end local v2    # "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$bindDouble$1":I
    nop

    .line 506
    .end local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .end local v1    # "$i$f$withStateCheck":I
    return-void

    .line 572
    .restart local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .restart local v1    # "$i$f$withStateCheck":I
    :cond_0
    nop

    .line 573
    nop

    .line 571
    const-string v2, "Attempted to use statement on a different thread"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 568
    :cond_1
    const-string v2, "Statement is recycled"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2
.end method

.method public bindLong(IJ)V
    .locals 8
    .param p1, "index"    # I
    .param p2, "value"    # J

    .line 508
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    const/4 v1, 0x0

    .line 577
    .local v1, "$i$f$withStateCheck":I
    iget-object v2, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->this$0:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-static {v2}, Landroidx/room/coroutines/PooledConnectionImpl;->access$isRecycled(Landroidx/room/coroutines/PooledConnectionImpl;)Z

    move-result v2

    const/16 v3, 0x15

    if-nez v2, :cond_1

    .line 580
    iget-wide v4, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->threadId:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->currentThreadId()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    .line 586
    const/4 v2, 0x0

    .line 509
    .local v2, "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$bindLong$1":I
    iget-object v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->delegate:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v3, p1, p2, p3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 510
    nop

    .line 586
    .end local v2    # "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$bindLong$1":I
    nop

    .line 510
    .end local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .end local v1    # "$i$f$withStateCheck":I
    return-void

    .line 582
    .restart local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .restart local v1    # "$i$f$withStateCheck":I
    :cond_0
    nop

    .line 583
    nop

    .line 581
    const-string v2, "Attempted to use statement on a different thread"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 578
    :cond_1
    const-string v2, "Statement is recycled"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2
.end method

.method public bindNull(I)V
    .locals 8
    .param p1, "index"    # I

    .line 516
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    const/4 v1, 0x0

    .line 597
    .local v1, "$i$f$withStateCheck":I
    iget-object v2, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->this$0:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-static {v2}, Landroidx/room/coroutines/PooledConnectionImpl;->access$isRecycled(Landroidx/room/coroutines/PooledConnectionImpl;)Z

    move-result v2

    const/16 v3, 0x15

    if-nez v2, :cond_1

    .line 600
    iget-wide v4, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->threadId:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->currentThreadId()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    .line 606
    const/4 v2, 0x0

    .line 516
    .local v2, "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$bindNull$1":I
    iget-object v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->delegate:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v3, p1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 606
    .end local v2    # "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$bindNull$1":I
    nop

    .line 516
    .end local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .end local v1    # "$i$f$withStateCheck":I
    return-void

    .line 602
    .restart local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .restart local v1    # "$i$f$withStateCheck":I
    :cond_0
    nop

    .line 603
    nop

    .line 601
    const-string v2, "Attempted to use statement on a different thread"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 598
    :cond_1
    const-string v2, "Statement is recycled"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2
.end method

.method public bindText(ILjava/lang/String;)V
    .locals 8
    .param p1, "index"    # I
    .param p2, "value"    # Ljava/lang/String;

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    const/4 v1, 0x0

    .line 587
    .local v1, "$i$f$withStateCheck":I
    iget-object v2, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->this$0:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-static {v2}, Landroidx/room/coroutines/PooledConnectionImpl;->access$isRecycled(Landroidx/room/coroutines/PooledConnectionImpl;)Z

    move-result v2

    const/16 v3, 0x15

    if-nez v2, :cond_1

    .line 590
    iget-wide v4, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->threadId:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->currentThreadId()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    .line 596
    const/4 v2, 0x0

    .line 513
    .local v2, "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$bindText$1":I
    iget-object v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->delegate:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v3, p1, p2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 514
    nop

    .line 596
    .end local v2    # "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$bindText$1":I
    nop

    .line 514
    .end local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .end local v1    # "$i$f$withStateCheck":I
    return-void

    .line 592
    .restart local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .restart local v1    # "$i$f$withStateCheck":I
    :cond_0
    nop

    .line 593
    nop

    .line 591
    const-string v2, "Attempted to use statement on a different thread"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 588
    :cond_1
    const-string v2, "Statement is recycled"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2
.end method

.method public clearBindings()V
    .locals 8

    .line 538
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    const/4 v1, 0x0

    .line 707
    .local v1, "$i$f$withStateCheck":I
    iget-object v2, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->this$0:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-static {v2}, Landroidx/room/coroutines/PooledConnectionImpl;->access$isRecycled(Landroidx/room/coroutines/PooledConnectionImpl;)Z

    move-result v2

    const/16 v3, 0x15

    if-nez v2, :cond_1

    .line 710
    iget-wide v4, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->threadId:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->currentThreadId()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    .line 716
    const/4 v2, 0x0

    .line 538
    .local v2, "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$clearBindings$1":I
    iget-object v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->delegate:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->clearBindings()V

    .line 716
    .end local v2    # "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$clearBindings$1":I
    nop

    .line 538
    .end local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .end local v1    # "$i$f$withStateCheck":I
    return-void

    .line 712
    .restart local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .restart local v1    # "$i$f$withStateCheck":I
    :cond_0
    nop

    .line 713
    nop

    .line 711
    const-string v2, "Attempted to use statement on a different thread"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 708
    :cond_1
    const-string v2, "Statement is recycled"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2
.end method

.method public close()V
    .locals 8

    .line 540
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    const/4 v1, 0x0

    .line 717
    .local v1, "$i$f$withStateCheck":I
    iget-object v2, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->this$0:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-static {v2}, Landroidx/room/coroutines/PooledConnectionImpl;->access$isRecycled(Landroidx/room/coroutines/PooledConnectionImpl;)Z

    move-result v2

    const/16 v3, 0x15

    if-nez v2, :cond_1

    .line 720
    iget-wide v4, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->threadId:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->currentThreadId()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    .line 726
    const/4 v2, 0x0

    .line 540
    .local v2, "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$close$1":I
    iget-object v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->delegate:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 726
    .end local v2    # "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$close$1":I
    nop

    .line 540
    .end local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .end local v1    # "$i$f$withStateCheck":I
    return-void

    .line 722
    .restart local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .restart local v1    # "$i$f$withStateCheck":I
    :cond_0
    nop

    .line 723
    nop

    .line 721
    const-string v2, "Attempted to use statement on a different thread"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 718
    :cond_1
    const-string v2, "Statement is recycled"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2
.end method

.method public getBlob(I)[B
    .locals 8
    .param p1, "index"    # I

    .line 518
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    const/4 v1, 0x0

    .line 607
    .local v1, "$i$f$withStateCheck":I
    iget-object v2, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->this$0:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-static {v2}, Landroidx/room/coroutines/PooledConnectionImpl;->access$isRecycled(Landroidx/room/coroutines/PooledConnectionImpl;)Z

    move-result v2

    const/16 v3, 0x15

    if-nez v2, :cond_1

    .line 610
    iget-wide v4, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->threadId:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->currentThreadId()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    .line 616
    const/4 v2, 0x0

    .line 518
    .local v2, "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$getBlob$1":I
    iget-object v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->delegate:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v3, p1}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    move-result-object v2

    .line 616
    .end local v2    # "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$getBlob$1":I
    nop

    .line 518
    .end local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .end local v1    # "$i$f$withStateCheck":I
    return-object v2

    .line 612
    .restart local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .restart local v1    # "$i$f$withStateCheck":I
    :cond_0
    nop

    .line 613
    nop

    .line 611
    const-string v2, "Attempted to use statement on a different thread"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 608
    :cond_1
    const-string v2, "Statement is recycled"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2
.end method

.method public getColumnCount()I
    .locals 8

    .line 528
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    const/4 v1, 0x0

    .line 657
    .local v1, "$i$f$withStateCheck":I
    iget-object v2, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->this$0:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-static {v2}, Landroidx/room/coroutines/PooledConnectionImpl;->access$isRecycled(Landroidx/room/coroutines/PooledConnectionImpl;)Z

    move-result v2

    const/16 v3, 0x15

    if-nez v2, :cond_1

    .line 660
    iget-wide v4, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->threadId:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->currentThreadId()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    .line 666
    const/4 v2, 0x0

    .line 528
    .local v2, "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$getColumnCount$1":I
    iget-object v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->delegate:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->getColumnCount()I

    move-result v2

    .line 666
    .end local v2    # "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$getColumnCount$1":I
    nop

    .line 528
    .end local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .end local v1    # "$i$f$withStateCheck":I
    return v2

    .line 662
    .restart local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .restart local v1    # "$i$f$withStateCheck":I
    :cond_0
    nop

    .line 663
    nop

    .line 661
    const-string v2, "Attempted to use statement on a different thread"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 658
    :cond_1
    const-string v2, "Statement is recycled"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2
.end method

.method public getColumnName(I)Ljava/lang/String;
    .locals 8
    .param p1, "index"    # I

    .line 530
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    const/4 v1, 0x0

    .line 667
    .local v1, "$i$f$withStateCheck":I
    iget-object v2, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->this$0:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-static {v2}, Landroidx/room/coroutines/PooledConnectionImpl;->access$isRecycled(Landroidx/room/coroutines/PooledConnectionImpl;)Z

    move-result v2

    const/16 v3, 0x15

    if-nez v2, :cond_1

    .line 670
    iget-wide v4, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->threadId:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->currentThreadId()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    .line 676
    const/4 v2, 0x0

    .line 530
    .local v2, "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$getColumnName$1":I
    iget-object v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->delegate:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v3, p1}, Landroidx/sqlite/SQLiteStatement;->getColumnName(I)Ljava/lang/String;

    move-result-object v2

    .line 676
    .end local v2    # "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$getColumnName$1":I
    nop

    .line 530
    .end local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .end local v1    # "$i$f$withStateCheck":I
    return-object v2

    .line 672
    .restart local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .restart local v1    # "$i$f$withStateCheck":I
    :cond_0
    nop

    .line 673
    nop

    .line 671
    const-string v2, "Attempted to use statement on a different thread"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 668
    :cond_1
    const-string v2, "Statement is recycled"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2
.end method

.method public getColumnType(I)I
    .locals 8
    .param p1, "index"    # I

    .line 532
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    const/4 v1, 0x0

    .line 677
    .local v1, "$i$f$withStateCheck":I
    iget-object v2, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->this$0:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-static {v2}, Landroidx/room/coroutines/PooledConnectionImpl;->access$isRecycled(Landroidx/room/coroutines/PooledConnectionImpl;)Z

    move-result v2

    const/16 v3, 0x15

    if-nez v2, :cond_1

    .line 680
    iget-wide v4, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->threadId:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->currentThreadId()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    .line 686
    const/4 v2, 0x0

    .line 532
    .local v2, "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$getColumnType$1":I
    iget-object v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->delegate:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v3, p1}, Landroidx/sqlite/SQLiteStatement;->getColumnType(I)I

    move-result v2

    .line 686
    .end local v2    # "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$getColumnType$1":I
    nop

    .line 532
    .end local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .end local v1    # "$i$f$withStateCheck":I
    return v2

    .line 682
    .restart local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .restart local v1    # "$i$f$withStateCheck":I
    :cond_0
    nop

    .line 683
    nop

    .line 681
    const-string v2, "Attempted to use statement on a different thread"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 678
    :cond_1
    const-string v2, "Statement is recycled"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2
.end method

.method public getDouble(I)D
    .locals 8
    .param p1, "index"    # I

    .line 520
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    const/4 v1, 0x0

    .line 617
    .local v1, "$i$f$withStateCheck":I
    iget-object v2, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->this$0:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-static {v2}, Landroidx/room/coroutines/PooledConnectionImpl;->access$isRecycled(Landroidx/room/coroutines/PooledConnectionImpl;)Z

    move-result v2

    const/16 v3, 0x15

    if-nez v2, :cond_1

    .line 620
    iget-wide v4, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->threadId:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->currentThreadId()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    .line 626
    const/4 v2, 0x0

    .line 520
    .local v2, "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$getDouble$1":I
    iget-object v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->delegate:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v3, p1}, Landroidx/sqlite/SQLiteStatement;->getDouble(I)D

    move-result-wide v2

    .line 626
    .end local v2    # "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$getDouble$1":I
    nop

    .line 520
    .end local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .end local v1    # "$i$f$withStateCheck":I
    return-wide v2

    .line 622
    .restart local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .restart local v1    # "$i$f$withStateCheck":I
    :cond_0
    nop

    .line 623
    nop

    .line 621
    const-string v2, "Attempted to use statement on a different thread"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 618
    :cond_1
    const-string v2, "Statement is recycled"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2
.end method

.method public getLong(I)J
    .locals 8
    .param p1, "index"    # I

    .line 522
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    const/4 v1, 0x0

    .line 627
    .local v1, "$i$f$withStateCheck":I
    iget-object v2, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->this$0:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-static {v2}, Landroidx/room/coroutines/PooledConnectionImpl;->access$isRecycled(Landroidx/room/coroutines/PooledConnectionImpl;)Z

    move-result v2

    const/16 v3, 0x15

    if-nez v2, :cond_1

    .line 630
    iget-wide v4, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->threadId:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->currentThreadId()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    .line 636
    const/4 v2, 0x0

    .line 522
    .local v2, "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$getLong$1":I
    iget-object v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->delegate:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v3, p1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    .line 636
    .end local v2    # "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$getLong$1":I
    nop

    .line 522
    .end local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .end local v1    # "$i$f$withStateCheck":I
    return-wide v2

    .line 632
    .restart local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .restart local v1    # "$i$f$withStateCheck":I
    :cond_0
    nop

    .line 633
    nop

    .line 631
    const-string v2, "Attempted to use statement on a different thread"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 628
    :cond_1
    const-string v2, "Statement is recycled"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2
.end method

.method public getText(I)Ljava/lang/String;
    .locals 8
    .param p1, "index"    # I

    .line 524
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    const/4 v1, 0x0

    .line 637
    .local v1, "$i$f$withStateCheck":I
    iget-object v2, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->this$0:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-static {v2}, Landroidx/room/coroutines/PooledConnectionImpl;->access$isRecycled(Landroidx/room/coroutines/PooledConnectionImpl;)Z

    move-result v2

    const/16 v3, 0x15

    if-nez v2, :cond_1

    .line 640
    iget-wide v4, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->threadId:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->currentThreadId()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    .line 646
    const/4 v2, 0x0

    .line 524
    .local v2, "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$getText$1":I
    iget-object v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->delegate:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v3, p1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v2

    .line 646
    .end local v2    # "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$getText$1":I
    nop

    .line 524
    .end local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .end local v1    # "$i$f$withStateCheck":I
    return-object v2

    .line 642
    .restart local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .restart local v1    # "$i$f$withStateCheck":I
    :cond_0
    nop

    .line 643
    nop

    .line 641
    const-string v2, "Attempted to use statement on a different thread"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 638
    :cond_1
    const-string v2, "Statement is recycled"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2
.end method

.method public isNull(I)Z
    .locals 8
    .param p1, "index"    # I

    .line 526
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    const/4 v1, 0x0

    .line 647
    .local v1, "$i$f$withStateCheck":I
    iget-object v2, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->this$0:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-static {v2}, Landroidx/room/coroutines/PooledConnectionImpl;->access$isRecycled(Landroidx/room/coroutines/PooledConnectionImpl;)Z

    move-result v2

    const/16 v3, 0x15

    if-nez v2, :cond_1

    .line 650
    iget-wide v4, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->threadId:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->currentThreadId()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    .line 656
    const/4 v2, 0x0

    .line 526
    .local v2, "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$isNull$1":I
    iget-object v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->delegate:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v3, p1}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v2

    .line 656
    .end local v2    # "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$isNull$1":I
    nop

    .line 526
    .end local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .end local v1    # "$i$f$withStateCheck":I
    return v2

    .line 652
    .restart local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .restart local v1    # "$i$f$withStateCheck":I
    :cond_0
    nop

    .line 653
    nop

    .line 651
    const-string v2, "Attempted to use statement on a different thread"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 648
    :cond_1
    const-string v2, "Statement is recycled"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2
.end method

.method public reset()V
    .locals 8

    .line 536
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    const/4 v1, 0x0

    .line 697
    .local v1, "$i$f$withStateCheck":I
    iget-object v2, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->this$0:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-static {v2}, Landroidx/room/coroutines/PooledConnectionImpl;->access$isRecycled(Landroidx/room/coroutines/PooledConnectionImpl;)Z

    move-result v2

    const/16 v3, 0x15

    if-nez v2, :cond_1

    .line 700
    iget-wide v4, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->threadId:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->currentThreadId()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    .line 706
    const/4 v2, 0x0

    .line 536
    .local v2, "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$reset$1":I
    iget-object v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->delegate:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->reset()V

    .line 706
    .end local v2    # "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$reset$1":I
    nop

    .line 536
    .end local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .end local v1    # "$i$f$withStateCheck":I
    return-void

    .line 702
    .restart local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .restart local v1    # "$i$f$withStateCheck":I
    :cond_0
    nop

    .line 703
    nop

    .line 701
    const-string v2, "Attempted to use statement on a different thread"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 698
    :cond_1
    const-string v2, "Statement is recycled"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2
.end method

.method public step()Z
    .locals 8

    .line 534
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    const/4 v1, 0x0

    .line 687
    .local v1, "$i$f$withStateCheck":I
    iget-object v2, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->this$0:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-static {v2}, Landroidx/room/coroutines/PooledConnectionImpl;->access$isRecycled(Landroidx/room/coroutines/PooledConnectionImpl;)Z

    move-result v2

    const/16 v3, 0x15

    if-nez v2, :cond_1

    .line 690
    iget-wide v4, v0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->threadId:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->currentThreadId()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    .line 696
    const/4 v2, 0x0

    .line 534
    .local v2, "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$step$1":I
    iget-object v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->delegate:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v2

    .line 696
    .end local v2    # "$i$a$-withStateCheck-PooledConnectionImpl$StatementWrapper$step$1":I
    nop

    .line 534
    .end local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .end local v1    # "$i$f$withStateCheck":I
    return v2

    .line 692
    .restart local v0    # "this_$iv":Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
    .restart local v1    # "$i$f$withStateCheck":I
    :cond_0
    nop

    .line 693
    nop

    .line 691
    const-string v2, "Attempted to use statement on a different thread"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 688
    :cond_1
    const-string v2, "Statement is recycled"

    invoke-static {v3, v2}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2
.end method
