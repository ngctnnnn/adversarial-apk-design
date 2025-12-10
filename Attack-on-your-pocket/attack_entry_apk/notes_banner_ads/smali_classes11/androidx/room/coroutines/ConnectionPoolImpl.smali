.class public final Landroidx/room/coroutines/ConnectionPoolImpl;
.super Ljava/lang/Object;
.source "ConnectionPoolImpl.kt"

# interfaces
.implements Landroidx/room/coroutines/ConnectionPool;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConnectionPoolImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConnectionPoolImpl.kt\nandroidx/room/coroutines/ConnectionPoolImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,556:1\n1#2:557\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B)\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0006\u0010\u000bJ@\u0010&\u001a\u0002H\'\"\u0004\u0008\u0000\u0010\'2\u0006\u0010(\u001a\u00020\u00192\"\u0010)\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020+\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\'0,\u0012\u0006\u0012\u0004\u0018\u00010-0*H\u0096@\u00a2\u0006\u0002\u0010.J\u0010\u0010/\u001a\u0002002\u0006\u00101\u001a\u00020\u0011H\u0002J\u0010\u00102\u001a\u0002032\u0006\u0010(\u001a\u00020\u0019H\u0002J\u0008\u00104\u001a\u000203H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u00110\u0010j\u0008\u0012\u0004\u0012\u00020\u0011`\u0012X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0013R\u0014\u0010\u0014\u001a\u00060\u0015j\u0002`\u0016X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u001aR\u001c\u0010\u001b\u001a\u00020\u001cX\u0080\u000e\u00a2\u0006\u0010\n\u0002\u0010!\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001a\u0010\"\u001a\u00020\u0019X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u001a\"\u0004\u0008$\u0010%\u00a8\u00065"
    }
    d2 = {
        "Landroidx/room/coroutines/ConnectionPoolImpl;",
        "Landroidx/room/coroutines/ConnectionPool;",
        "driver",
        "Landroidx/sqlite/SQLiteDriver;",
        "fileName",
        "",
        "<init>",
        "(Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;)V",
        "maxNumOfReaders",
        "",
        "maxNumOfWriters",
        "(Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;II)V",
        "readers",
        "Landroidx/room/coroutines/Pool;",
        "writers",
        "threadLocal",
        "Ljava/lang/ThreadLocal;",
        "Landroidx/room/coroutines/PooledConnectionImpl;",
        "Landroidx/room/concurrent/ThreadLocal;",
        "Ljava/lang/ThreadLocal;",
        "_isClosed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Landroidx/room/concurrent/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isClosed",
        "",
        "()Z",
        "timeout",
        "Lkotlin/time/Duration;",
        "getTimeout-UwyO8pc$room_runtime_release",
        "()J",
        "setTimeout-LRDsOJo$room_runtime_release",
        "(J)V",
        "J",
        "throwOnTimeout",
        "getThrowOnTimeout$room_runtime_release",
        "setThrowOnTimeout$room_runtime_release",
        "(Z)V",
        "useConnection",
        "R",
        "isReadOnly",
        "block",
        "Lkotlin/Function2;",
        "Landroidx/room/Transactor;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createConnectionContext",
        "Lkotlin/coroutines/CoroutineContext;",
        "connection",
        "onTimeout",
        "",
        "close",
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
.field private final _isClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final driver:Landroidx/sqlite/SQLiteDriver;

.field private final readers:Landroidx/room/coroutines/Pool;

.field private final threadLocal:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroidx/room/coroutines/PooledConnectionImpl;",
            ">;"
        }
    .end annotation
.end field

.field private throwOnTimeout:Z

.field private timeout:J

.field private final writers:Landroidx/room/coroutines/Pool;


# direct methods
.method public static synthetic $r8$lambda$2YqOiCofN2j4fCYelVb9B9KXm0Y(Landroidx/room/coroutines/ConnectionPoolImpl;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Landroidx/room/coroutines/ConnectionPoolImpl;->useConnection$lambda$6(Landroidx/room/coroutines/ConnectionPoolImpl;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9UyvH2443RWiLutCP1RPb0RqEy4(Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;)Landroidx/sqlite/SQLiteConnection;
    .locals 0

    invoke-static {p0, p1}, Landroidx/room/coroutines/ConnectionPoolImpl;->_init_$lambda$4(Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;)Landroidx/sqlite/SQLiteConnection;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PzkXqksVKGI0H8yDlVsmsrucc0E(Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;)Landroidx/sqlite/SQLiteConnection;
    .locals 0

    invoke-static {p0, p1}, Landroidx/room/coroutines/ConnectionPoolImpl;->_init_$lambda$5(Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;)Landroidx/sqlite/SQLiteConnection;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aE8bRSBLrF1sdN7j0A_811rvq9A(Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;)Landroidx/sqlite/SQLiteConnection;
    .locals 0

    invoke-static {p0, p1}, Landroidx/room/coroutines/ConnectionPoolImpl;->_init_$lambda$0(Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;)Landroidx/sqlite/SQLiteConnection;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;)V
    .locals 3
    .param p1, "driver"    # Landroidx/sqlite/SQLiteDriver;
    .param p2, "fileName"    # Ljava/lang/String;

    const-string v0, "driver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->threadLocal:Ljava/lang/ThreadLocal;

    .line 57
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->_isClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/16 v0, 0x1e

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->timeout:J

    .line 69
    iput-object p1, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->driver:Landroidx/sqlite/SQLiteDriver;

    .line 70
    new-instance v0, Landroidx/room/coroutines/Pool;

    new-instance v1, Landroidx/room/coroutines/ConnectionPoolImpl$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p2}, Landroidx/room/coroutines/ConnectionPoolImpl$$ExternalSyntheticLambda2;-><init>(Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Landroidx/room/coroutines/Pool;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->readers:Landroidx/room/coroutines/Pool;

    .line 71
    iget-object v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->readers:Landroidx/room/coroutines/Pool;

    iput-object v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->writers:Landroidx/room/coroutines/Pool;

    .line 72
    return-void
.end method

.method public constructor <init>(Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;II)V
    .locals 4
    .param p1, "driver"    # Landroidx/sqlite/SQLiteDriver;
    .param p2, "fileName"    # Ljava/lang/String;
    .param p3, "maxNumOfReaders"    # I
    .param p4, "maxNumOfWriters"    # I

    const-string v0, "driver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->threadLocal:Ljava/lang/ThreadLocal;

    .line 57
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->_isClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/16 v0, 0x1e

    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v2}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v2

    iput-wide v2, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->timeout:J

    .line 80
    const/4 v0, 0x1

    if-lez p3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_3

    .line 81
    if-lez p4, :cond_1

    move v1, v0

    :cond_1
    if-eqz v1, :cond_2

    .line 82
    iput-object p1, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->driver:Landroidx/sqlite/SQLiteDriver;

    .line 83
    nop

    .line 84
    new-instance v0, Landroidx/room/coroutines/Pool;

    .line 85
    nop

    .line 86
    new-instance v1, Landroidx/room/coroutines/ConnectionPoolImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p2}, Landroidx/room/coroutines/ConnectionPoolImpl$$ExternalSyntheticLambda0;-><init>(Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;)V

    .line 84
    invoke-direct {v0, p3, v1}, Landroidx/room/coroutines/Pool;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 83
    iput-object v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->readers:Landroidx/room/coroutines/Pool;

    .line 93
    nop

    .line 94
    new-instance v0, Landroidx/room/coroutines/Pool;

    new-instance v1, Landroidx/room/coroutines/ConnectionPoolImpl$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p2}, Landroidx/room/coroutines/ConnectionPoolImpl$$ExternalSyntheticLambda1;-><init>(Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;)V

    invoke-direct {v0, p4, v1}, Landroidx/room/coroutines/Pool;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 93
    iput-object v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->writers:Landroidx/room/coroutines/Pool;

    .line 95
    return-void

    .line 557
    :cond_2
    const/4 v0, 0x0

    .line 81
    .local v0, "$i$a$-require-ConnectionPoolImpl$3":I
    nop

    .end local v0    # "$i$a$-require-ConnectionPoolImpl$3":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Maximum number of writers must be greater than 0"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 557
    :cond_3
    const/4 v0, 0x0

    .line 80
    .local v0, "$i$a$-require-ConnectionPoolImpl$2":I
    nop

    .end local v0    # "$i$a$-require-ConnectionPoolImpl$2":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Maximum number of readers must be greater than 0"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final _init_$lambda$0(Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;)Landroidx/sqlite/SQLiteConnection;
    .locals 1
    .param p0, "$driver"    # Landroidx/sqlite/SQLiteDriver;
    .param p1, "$fileName"    # Ljava/lang/String;

    .line 70
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteDriver;->open(Ljava/lang/String;)Landroidx/sqlite/SQLiteConnection;

    move-result-object v0

    return-object v0
.end method

.method private static final _init_$lambda$4(Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;)Landroidx/sqlite/SQLiteConnection;
    .locals 4
    .param p0, "$driver"    # Landroidx/sqlite/SQLiteDriver;
    .param p1, "$fileName"    # Ljava/lang/String;

    .line 87
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteDriver;->open(Ljava/lang/String;)Landroidx/sqlite/SQLiteConnection;

    move-result-object v0

    move-object v1, v0

    .local v1, "newConnection":Landroidx/sqlite/SQLiteConnection;
    const/4 v2, 0x0

    .line 89
    .local v2, "$i$a$-also-ConnectionPoolImpl$4$1":I
    const-string v3, "PRAGMA query_only = 1"

    invoke-static {v1, v3}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 90
    nop

    .line 87
    .end local v1    # "newConnection":Landroidx/sqlite/SQLiteConnection;
    .end local v2    # "$i$a$-also-ConnectionPoolImpl$4$1":I
    nop

    .line 90
    return-object v0
.end method

.method private static final _init_$lambda$5(Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;)Landroidx/sqlite/SQLiteConnection;
    .locals 1
    .param p0, "$driver"    # Landroidx/sqlite/SQLiteDriver;
    .param p1, "$fileName"    # Ljava/lang/String;

    .line 94
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteDriver;->open(Ljava/lang/String;)Landroidx/sqlite/SQLiteConnection;

    move-result-object v0

    return-object v0
.end method

.method private final createConnectionContext(Landroidx/room/coroutines/PooledConnectionImpl;)Lkotlin/coroutines/CoroutineContext;
    .locals 2
    .param p1, "connection"    # Landroidx/room/coroutines/PooledConnectionImpl;

    .line 162
    new-instance v0, Landroidx/room/coroutines/ConnectionElement;

    invoke-direct {v0, p1}, Landroidx/room/coroutines/ConnectionElement;-><init>(Landroidx/room/coroutines/PooledConnectionImpl;)V

    iget-object v1, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->threadLocal:Ljava/lang/ThreadLocal;

    invoke-static {v1, p1}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->asContextElement(Ljava/lang/ThreadLocal;Ljava/lang/Object;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v0, v1}, Landroidx/room/coroutines/ConnectionElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method private final isClosed()Z
    .locals 1

    .line 59
    iget-object v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->_isClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method private final onTimeout(Z)V
    .locals 6
    .param p1, "isReadOnly"    # Z

    .line 165
    if-eqz p1, :cond_0

    const-string/jumbo v0, "reader"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "writer"

    .line 166
    .local v0, "readOrWrite":Ljava/lang/String;
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object v2, v1

    .local v2, "$this$onTimeout_u24lambda_u248":Ljava/lang/StringBuilder;
    const/4 v3, 0x0

    .line 167
    .local v3, "$i$a$-buildString-ConnectionPoolImpl$onTimeout$message$1":I
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Timed out attempting to acquire a "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " connection."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0xa

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    const-string v4, "Writer pool:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    iget-object v4, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->writers:Landroidx/room/coroutines/Pool;

    invoke-virtual {v4, v2}, Landroidx/room/coroutines/Pool;->dump(Ljava/lang/StringBuilder;)V

    .line 171
    const-string v4, "Reader pool:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    iget-object v4, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->readers:Landroidx/room/coroutines/Pool;

    invoke-virtual {v4, v2}, Landroidx/room/coroutines/Pool;->dump(Ljava/lang/StringBuilder;)V

    .line 173
    nop

    .line 166
    .end local v2    # "$this$onTimeout_u24lambda_u248":Ljava/lang/StringBuilder;
    .end local v3    # "$i$a$-buildString-ConnectionPoolImpl$onTimeout$message$1":I
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 174
    .local v1, "message":Ljava/lang/String;
    nop

    .line 175
    const/4 v2, 0x5

    :try_start_0
    invoke-static {v2, v1}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    .end local v0    # "readOrWrite":Ljava/lang/String;
    .end local v1    # "message":Ljava/lang/String;
    .end local p1    # "isReadOnly":Z
    throw v2
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .restart local v0    # "readOrWrite":Ljava/lang/String;
    .restart local v1    # "message":Ljava/lang/String;
    .restart local p1    # "isReadOnly":Z
    :catch_0
    move-exception v2

    .line 177
    .local v2, "ex":Landroid/database/SQLException;
    iget-boolean v3, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->throwOnTimeout:Z

    if-nez v3, :cond_1

    .line 180
    invoke-virtual {v2}, Landroid/database/SQLException;->printStackTrace()V

    .line 183
    .end local v2    # "ex":Landroid/database/SQLException;
    return-void

    .line 178
    .restart local v2    # "ex":Landroid/database/SQLException;
    :cond_1
    throw v2
.end method

.method private static final useConnection$lambda$6(Landroidx/room/coroutines/ConnectionPoolImpl;Z)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Landroidx/room/coroutines/ConnectionPoolImpl;
    .param p1, "$isReadOnly"    # Z

    .line 138
    invoke-direct {p0, p1}, Landroidx/room/coroutines/ConnectionPoolImpl;->onTimeout(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 187
    iget-object v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->_isClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 188
    iget-object v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->readers:Landroidx/room/coroutines/Pool;

    invoke-virtual {v0}, Landroidx/room/coroutines/Pool;->close()V

    .line 189
    iget-object v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->writers:Landroidx/room/coroutines/Pool;

    invoke-virtual {v0}, Landroidx/room/coroutines/Pool;->close()V

    .line 191
    :cond_0
    return-void
.end method

.method public final getThrowOnTimeout$room_runtime_release()Z
    .locals 1

    .line 66
    iget-boolean v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->throwOnTimeout:Z

    return v0
.end method

.method public final getTimeout-UwyO8pc$room_runtime_release()J
    .locals 2

    .line 65
    iget-wide v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->timeout:J

    return-wide v0
.end method

.method public final setThrowOnTimeout$room_runtime_release(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 66
    iput-boolean p1, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->throwOnTimeout:Z

    return-void
.end method

.method public final setTimeout-LRDsOJo$room_runtime_release(J)V
    .locals 0
    .param p1, "<set-?>"    # J

    .line 65
    iput-wide p1, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->timeout:J

    return-void
.end method

.method public useConnection(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/room/Transactor;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p3

    instance-of v0, v1, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;

    iget v2, v0, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v2, v0, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    sub-int/2addr v2, v3

    iput v2, v0, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;-><init>(Landroidx/room/coroutines/ConnectionPoolImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v3, v0

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 97
    iget v5, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v5, :pswitch_data_0

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    :pswitch_0
    iget-object v0, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$1:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .local v5, "connection":Lkotlin/jvm/internal/Ref$ObjectRef;
    const/4 v6, 0x0

    .local v6, "exception":Ljava/lang/Throwable;
    iget-object v0, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/room/coroutines/Pool;

    .local v0, "pool":Landroidx/room/coroutines/Pool;
    move-object v7, v0

    .end local v0    # "pool":Landroidx/room/coroutines/Pool;
    .local v7, "pool":Landroidx/room/coroutines/Pool;
    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v5

    move-object v5, v4

    goto/16 :goto_a

    .line 144
    :catchall_0
    move-exception v0

    goto/16 :goto_c

    .line 97
    .end local v5    # "connection":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v6    # "exception":Ljava/lang/Throwable;
    .end local v7    # "pool":Landroidx/room/coroutines/Pool;
    :pswitch_1
    iget-boolean v5, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->Z$0:Z

    .local v5, "isReadOnly":Z
    iget-object v9, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    .local v10, "currentContext":Lkotlin/coroutines/CoroutineContext;
    iget-object v11, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .local v11, "connection":Lkotlin/jvm/internal/Ref$ObjectRef;
    const/4 v12, 0x0

    .local v12, "exception":Ljava/lang/Throwable;
    iget-object v13, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$2:Ljava/lang/Object;

    check-cast v13, Landroidx/room/coroutines/Pool;

    .local v13, "pool":Landroidx/room/coroutines/Pool;
    iget-object v14, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function2;

    .local v14, "block":Lkotlin/jvm/functions/Function2;
    iget-object v15, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$0:Ljava/lang/Object;

    check-cast v15, Landroidx/room/coroutines/ConnectionPoolImpl;

    .local v15, "this":Landroidx/room/coroutines/ConnectionPoolImpl;
    :try_start_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v6, v4

    move-object v7, v13

    goto/16 :goto_7

    .line 144
    .end local v5    # "isReadOnly":Z
    .end local v10    # "currentContext":Lkotlin/coroutines/CoroutineContext;
    .end local v14    # "block":Lkotlin/jvm/functions/Function2;
    .end local v15    # "this":Landroidx/room/coroutines/ConnectionPoolImpl;
    :catchall_1
    move-exception v0

    move-object v5, v11

    move-object v6, v12

    move-object v7, v13

    goto/16 :goto_c

    .line 97
    .end local v11    # "connection":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v12    # "exception":Ljava/lang/Throwable;
    .end local v13    # "pool":Landroidx/room/coroutines/Pool;
    :pswitch_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v4

    goto/16 :goto_4

    :pswitch_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v4

    goto :goto_3

    :pswitch_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v15, p0

    .restart local v15    # "this":Landroidx/room/coroutines/ConnectionPoolImpl;
    move-object/from16 v14, p2

    .restart local v14    # "block":Lkotlin/jvm/functions/Function2;
    move/from16 v5, p1

    .line 101
    .restart local v5    # "isReadOnly":Z
    invoke-direct {v15}, Landroidx/room/coroutines/ConnectionPoolImpl;->isClosed()Z

    move-result v9

    if-nez v9, :cond_12

    .line 105
    iget-object v9, v15, Landroidx/room/coroutines/ConnectionPoolImpl;->threadLocal:Ljava/lang/ThreadLocal;

    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/room/coroutines/PooledConnectionImpl;

    if-nez v9, :cond_2

    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    sget-object v10, Landroidx/room/coroutines/ConnectionElement;->Key:Landroidx/room/coroutines/ConnectionElement$Key;

    check-cast v10, Lkotlin/coroutines/CoroutineContext$Key;

    invoke-interface {v9, v10}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v9

    check-cast v9, Landroidx/room/coroutines/ConnectionElement;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroidx/room/coroutines/ConnectionElement;->getConnectionWrapper()Landroidx/room/coroutines/PooledConnectionImpl;

    move-result-object v9

    goto :goto_1

    :cond_1
    move-object v9, v8

    .line 104
    :cond_2
    :goto_1
    nop

    .line 106
    .local v9, "confinedConnection":Landroidx/room/coroutines/PooledConnectionImpl;
    if-eqz v9, :cond_8

    .line 107
    if-nez v5, :cond_4

    invoke-virtual {v9}, Landroidx/room/coroutines/PooledConnectionImpl;->isReadOnly()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    .line 109
    .end local v5    # "isReadOnly":Z
    .end local v9    # "confinedConnection":Landroidx/room/coroutines/PooledConnectionImpl;
    .end local v14    # "block":Lkotlin/jvm/functions/Function2;
    .end local v15    # "this":Landroidx/room/coroutines/ConnectionPoolImpl;
    :cond_3
    nop

    .line 110
    nop

    .line 108
    const-string v0, "Cannot upgrade connection from reader to writer"

    invoke-static {v7, v0}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 113
    .restart local v9    # "confinedConnection":Landroidx/room/coroutines/PooledConnectionImpl;
    .restart local v14    # "block":Lkotlin/jvm/functions/Function2;
    .restart local v15    # "this":Landroidx/room/coroutines/ConnectionPoolImpl;
    :cond_4
    :goto_2
    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    sget-object v6, Landroidx/room/coroutines/ConnectionElement;->Key:Landroidx/room/coroutines/ConnectionElement$Key;

    check-cast v6, Lkotlin/coroutines/CoroutineContext$Key;

    invoke-interface {v5, v6}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v5

    if-nez v5, :cond_6

    .line 116
    invoke-direct {v15, v9}, Landroidx/room/coroutines/ConnectionPoolImpl;->createConnectionContext(Landroidx/room/coroutines/PooledConnectionImpl;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    new-instance v6, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$2;

    invoke-direct {v6, v14, v9, v8}, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$2;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/room/coroutines/PooledConnectionImpl;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iput v7, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    invoke-static {v5, v6, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    .end local v9    # "confinedConnection":Landroidx/room/coroutines/PooledConnectionImpl;
    .end local v14    # "block":Lkotlin/jvm/functions/Function2;
    .end local v15    # "this":Landroidx/room/coroutines/ConnectionPoolImpl;
    if-ne v5, v0, :cond_5

    .line 97
    return-object v0

    .line 116
    :cond_5
    :goto_3
    goto :goto_4

    .line 120
    .restart local v9    # "confinedConnection":Landroidx/room/coroutines/PooledConnectionImpl;
    .restart local v14    # "block":Lkotlin/jvm/functions/Function2;
    :cond_6
    const/4 v5, 0x2

    iput v5, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    invoke-interface {v14, v9, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .end local v9    # "confinedConnection":Landroidx/room/coroutines/PooledConnectionImpl;
    .end local v14    # "block":Lkotlin/jvm/functions/Function2;
    if-ne v5, v0, :cond_7

    .line 97
    return-object v0

    .line 113
    :cond_7
    :goto_4
    return-object v5

    .line 124
    .restart local v5    # "isReadOnly":Z
    .restart local v14    # "block":Lkotlin/jvm/functions/Function2;
    .restart local v15    # "this":Landroidx/room/coroutines/ConnectionPoolImpl;
    :cond_8
    if-eqz v5, :cond_9

    .line 125
    iget-object v9, v15, Landroidx/room/coroutines/ConnectionPoolImpl;->readers:Landroidx/room/coroutines/Pool;

    goto :goto_5

    .line 127
    :cond_9
    iget-object v9, v15, Landroidx/room/coroutines/ConnectionPoolImpl;->writers:Landroidx/room/coroutines/Pool;

    .line 124
    :goto_5
    nop

    .line 123
    nop

    .line 129
    .local v9, "pool":Landroidx/room/coroutines/Pool;
    nop

    .line 130
    const/4 v10, 0x0

    .line 131
    .local v10, "exception":Ljava/lang/Throwable;
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 132
    .restart local v11    # "connection":Lkotlin/jvm/internal/Ref$ObjectRef;
    nop

    .line 133
    :try_start_2
    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v12

    .line 134
    .local v12, "currentContext":Lkotlin/coroutines/CoroutineContext;
    nop

    .line 135
    nop

    .line 137
    nop

    .line 138
    iget-wide v6, v15, Landroidx/room/coroutines/ConnectionPoolImpl;->timeout:J

    if-eqz v5, :cond_a

    const/4 v13, 0x1

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    :goto_6
    new-instance v8, Landroidx/room/coroutines/ConnectionPoolImpl$$ExternalSyntheticLambda3;

    invoke-direct {v8, v15, v13}, Landroidx/room/coroutines/ConnectionPoolImpl$$ExternalSyntheticLambda3;-><init>(Landroidx/room/coroutines/ConnectionPoolImpl;Z)V

    iput-object v15, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$0:Ljava/lang/Object;

    iput-object v14, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$3:Ljava/lang/Object;

    iput-object v12, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$4:Ljava/lang/Object;

    iput-object v11, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$5:Ljava/lang/Object;

    iput-boolean v5, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->Z$0:Z

    const/4 v13, 0x3

    iput v13, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    invoke-virtual {v9, v6, v7, v8, v3}, Landroidx/room/coroutines/Pool;->acquireWithTimeout-KLykuaI(JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-ne v6, v0, :cond_b

    .line 97
    return-object v0

    .line 138
    :cond_b
    move-object v7, v12

    move-object v12, v10

    move-object v10, v7

    move-object v7, v9

    move-object v9, v11

    .line 97
    .end local v9    # "pool":Landroidx/room/coroutines/Pool;
    .restart local v7    # "pool":Landroidx/room/coroutines/Pool;
    .local v10, "currentContext":Lkotlin/coroutines/CoroutineContext;
    .local v12, "exception":Ljava/lang/Throwable;
    :goto_7
    :try_start_3
    check-cast v6, Landroidx/room/coroutines/ConnectionWithLock;

    .line 139
    invoke-virtual {v6, v10}, Landroidx/room/coroutines/ConnectionWithLock;->markAcquired(Lkotlin/coroutines/CoroutineContext;)Landroidx/room/coroutines/ConnectionWithLock;

    move-result-object v6

    .line 140
    .end local v10    # "currentContext":Lkotlin/coroutines/CoroutineContext;
    iget-object v8, v15, Landroidx/room/coroutines/ConnectionPoolImpl;->readers:Landroidx/room/coroutines/Pool;

    iget-object v10, v15, Landroidx/room/coroutines/ConnectionPoolImpl;->writers:Landroidx/room/coroutines/Pool;

    if-eq v8, v10, :cond_c

    if-eqz v5, :cond_c

    const/4 v5, 0x1

    goto :goto_8

    .end local v5    # "isReadOnly":Z
    :cond_c
    const/4 v5, 0x0

    .line 135
    :goto_8
    new-instance v8, Landroidx/room/coroutines/PooledConnectionImpl;

    if-eqz v5, :cond_d

    const/4 v5, 0x1

    goto :goto_9

    :cond_d
    const/4 v5, 0x0

    :goto_9
    invoke-direct {v8, v6, v5}, Landroidx/room/coroutines/PooledConnectionImpl;-><init>(Landroidx/room/coroutines/ConnectionWithLock;Z)V

    .line 134
    iput-object v8, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 142
    iget-object v5, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v5, :cond_10

    .line 143
    iget-object v5, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-direct {v15, v5}, Landroidx/room/coroutines/ConnectionPoolImpl;->createConnectionContext(Landroidx/room/coroutines/PooledConnectionImpl;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    new-instance v6, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$4;

    const/4 v8, 0x0

    invoke-direct {v6, v14, v11, v8}, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$4;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iput-object v7, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$3:Ljava/lang/Object;

    iput-object v8, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$4:Ljava/lang/Object;

    iput-object v8, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$5:Ljava/lang/Object;

    const/4 v8, 0x4

    iput v8, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    invoke-static {v5, v6, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .end local v14    # "block":Lkotlin/jvm/functions/Function2;
    .end local v15    # "this":Landroidx/room/coroutines/ConnectionPoolImpl;
    if-ne v5, v0, :cond_e

    .line 97
    return-object v0

    .line 143
    :cond_e
    move-object v6, v12

    .line 97
    .end local v12    # "exception":Ljava/lang/Throwable;
    .restart local v6    # "exception":Ljava/lang/Throwable;
    :goto_a
    nop

    .line 148
    .local v5, "result":Ljava/lang/Object;
    nop

    .line 149
    :try_start_4
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/room/coroutines/PooledConnectionImpl;

    .end local v11    # "connection":Lkotlin/jvm/internal/Ref$ObjectRef;
    if-eqz v0, :cond_f

    .local v0, "usedConnection":Landroidx/room/coroutines/PooledConnectionImpl;
    const/4 v8, 0x0

    .line 150
    .local v8, "$i$a$-let-ConnectionPoolImpl$useConnection$5":I
    invoke-virtual {v0}, Landroidx/room/coroutines/PooledConnectionImpl;->markRecycled()V

    .line 151
    invoke-virtual {v0}, Landroidx/room/coroutines/PooledConnectionImpl;->getDelegate()Landroidx/room/coroutines/ConnectionWithLock;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/room/coroutines/ConnectionWithLock;->markReleased()Landroidx/room/coroutines/ConnectionWithLock;

    .line 152
    invoke-virtual {v0}, Landroidx/room/coroutines/PooledConnectionImpl;->getDelegate()Landroidx/room/coroutines/ConnectionWithLock;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroidx/room/coroutines/Pool;->recycle(Landroidx/room/coroutines/ConnectionWithLock;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 153
    .end local v7    # "pool":Landroidx/room/coroutines/Pool;
    nop

    .line 149
    .end local v0    # "usedConnection":Landroidx/room/coroutines/PooledConnectionImpl;
    .end local v8    # "$i$a$-let-ConnectionPoolImpl$useConnection$5":I
    goto :goto_b

    .end local v6    # "exception":Ljava/lang/Throwable;
    :cond_f
    goto :goto_b

    .line 154
    .restart local v6    # "exception":Ljava/lang/Throwable;
    :catchall_2
    move-exception v0

    .line 155
    .local v0, "error":Ljava/lang/Throwable;
    nop

    .line 157
    .end local v0    # "error":Ljava/lang/Throwable;
    .end local v6    # "exception":Ljava/lang/Throwable;
    :goto_b
    nop

    .line 158
    return-object v5

    .line 142
    .end local v5    # "result":Ljava/lang/Object;
    .restart local v7    # "pool":Landroidx/room/coroutines/Pool;
    .restart local v11    # "connection":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v12    # "exception":Ljava/lang/Throwable;
    .restart local v14    # "block":Lkotlin/jvm/functions/Function2;
    .restart local v15    # "this":Landroidx/room/coroutines/ConnectionPoolImpl;
    :cond_10
    :try_start_5
    const-string v0, "Required value was null."

    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local v7    # "pool":Landroidx/room/coroutines/Pool;
    .end local v11    # "connection":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v12    # "exception":Ljava/lang/Throwable;
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 144
    .end local v14    # "block":Lkotlin/jvm/functions/Function2;
    .end local v15    # "this":Landroidx/room/coroutines/ConnectionPoolImpl;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local v7    # "pool":Landroidx/room/coroutines/Pool;
    .restart local v11    # "connection":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v12    # "exception":Ljava/lang/Throwable;
    .restart local p3    # "$completion":Lkotlin/coroutines/Continuation;
    :catchall_3
    move-exception v0

    move-object v5, v11

    move-object v6, v12

    goto :goto_c

    .end local v7    # "pool":Landroidx/room/coroutines/Pool;
    .end local v12    # "exception":Ljava/lang/Throwable;
    .restart local v9    # "pool":Landroidx/room/coroutines/Pool;
    .local v10, "exception":Ljava/lang/Throwable;
    :catchall_4
    move-exception v0

    move-object v7, v9

    move-object v6, v10

    move-object v5, v11

    .line 145
    .end local v9    # "pool":Landroidx/room/coroutines/Pool;
    .end local v10    # "exception":Ljava/lang/Throwable;
    .end local v11    # "connection":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v0, "ex":Ljava/lang/Throwable;
    .local v5, "connection":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v6    # "exception":Ljava/lang/Throwable;
    .restart local v7    # "pool":Landroidx/room/coroutines/Pool;
    :goto_c
    move-object v6, v0

    .line 146
    nop

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local v5    # "connection":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v6    # "exception":Ljava/lang/Throwable;
    .end local v7    # "pool":Landroidx/room/coroutines/Pool;
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 148
    .end local v0    # "ex":Ljava/lang/Throwable;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local v5    # "connection":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v6    # "exception":Ljava/lang/Throwable;
    .restart local v7    # "pool":Landroidx/room/coroutines/Pool;
    .restart local p3    # "$completion":Lkotlin/coroutines/Continuation;
    :catchall_5
    move-exception v0

    move-object v8, v0

    .line 149
    :try_start_7
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/room/coroutines/PooledConnectionImpl;

    .end local v5    # "connection":Lkotlin/jvm/internal/Ref$ObjectRef;
    if-eqz v0, :cond_11

    .local v0, "usedConnection":Landroidx/room/coroutines/PooledConnectionImpl;
    const/4 v5, 0x0

    .line 150
    .local v5, "$i$a$-let-ConnectionPoolImpl$useConnection$5":I
    invoke-virtual {v0}, Landroidx/room/coroutines/PooledConnectionImpl;->markRecycled()V

    .line 151
    invoke-virtual {v0}, Landroidx/room/coroutines/PooledConnectionImpl;->getDelegate()Landroidx/room/coroutines/ConnectionWithLock;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/room/coroutines/ConnectionWithLock;->markReleased()Landroidx/room/coroutines/ConnectionWithLock;

    .line 152
    invoke-virtual {v0}, Landroidx/room/coroutines/PooledConnectionImpl;->getDelegate()Landroidx/room/coroutines/ConnectionWithLock;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroidx/room/coroutines/Pool;->recycle(Landroidx/room/coroutines/ConnectionWithLock;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 153
    .end local v7    # "pool":Landroidx/room/coroutines/Pool;
    nop

    .line 149
    .end local v0    # "usedConnection":Landroidx/room/coroutines/PooledConnectionImpl;
    .end local v5    # "$i$a$-let-ConnectionPoolImpl$useConnection$5":I
    goto :goto_d

    .end local v6    # "exception":Ljava/lang/Throwable;
    :cond_11
    goto :goto_d

    .line 154
    .restart local v6    # "exception":Ljava/lang/Throwable;
    :catchall_6
    move-exception v0

    .line 155
    .local v0, "error":Ljava/lang/Throwable;
    nop

    .end local v6    # "exception":Ljava/lang/Throwable;
    invoke-static {v6, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .end local v0    # "error":Ljava/lang/Throwable;
    :goto_d
    throw v8

    .line 102
    :cond_12
    const/16 v0, 0x15

    const-string v5, "Connection pool is closed"

    invoke-static {v0, v5}, Landroidx/sqlite/SQLite;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
