.class public final Lrx/internal/schedulers/SchedulePeriodicHelper;
.super Ljava/lang/Object;
.source "SchedulePeriodicHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/schedulers/SchedulePeriodicHelper$NowNanoSupplier;
    }
.end annotation


# static fields
.field public static final CLOCK_DRIFT_TOLERANCE_NANOS:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 43
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 44
    const-string v1, "rx.scheduler.drift-tolerance"

    const-wide/16 v2, 0xf

    invoke-static {v1, v2, v3}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lrx/internal/schedulers/SchedulePeriodicHelper;->CLOCK_DRIFT_TOLERANCE_NANOS:J

    .line 45
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No instances!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static schedulePeriodically(Lrx/Scheduler$Worker;Lrx/functions/Action0;JJLjava/util/concurrent/TimeUnit;Lrx/internal/schedulers/SchedulePeriodicHelper$NowNanoSupplier;)Lrx/Subscription;
    .locals 16
    .param p0, "worker"    # Lrx/Scheduler$Worker;
    .param p1, "action"    # Lrx/functions/Action0;
    .param p2, "initialDelay"    # J
    .param p4, "period"    # J
    .param p6, "unit"    # Ljava/util/concurrent/TimeUnit;
    .param p7, "nowNanoSupplier"    # Lrx/internal/schedulers/SchedulePeriodicHelper$NowNanoSupplier;

    .line 59
    move-wide/from16 v0, p2

    move-object/from16 v2, p6

    move-wide/from16 v3, p4

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v14

    .line 60
    .local v14, "periodInNanos":J
    if-eqz p7, :cond_0

    invoke-interface/range {p7 .. p7}, Lrx/internal/schedulers/SchedulePeriodicHelper$NowNanoSupplier;->nowNanos()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {p0 .. p0}, Lrx/Scheduler$Worker;->now()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    :goto_0
    move-wide v6, v5

    .line 61
    .local v6, "firstNowNanos":J
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v8

    add-long/2addr v8, v6

    .line 63
    .local v8, "firstStartInNanos":J
    new-instance v5, Lrx/internal/subscriptions/SequentialSubscription;

    invoke-direct {v5}, Lrx/internal/subscriptions/SequentialSubscription;-><init>()V

    .line 64
    .local v5, "first":Lrx/internal/subscriptions/SequentialSubscription;
    new-instance v11, Lrx/internal/subscriptions/SequentialSubscription;

    invoke-direct {v11, v5}, Lrx/internal/subscriptions/SequentialSubscription;-><init>(Lrx/Subscription;)V

    .line 66
    .local v11, "mas":Lrx/internal/subscriptions/SequentialSubscription;
    move-object v10, v5

    .end local v5    # "first":Lrx/internal/subscriptions/SequentialSubscription;
    .local v10, "first":Lrx/internal/subscriptions/SequentialSubscription;
    new-instance v5, Lrx/internal/schedulers/SchedulePeriodicHelper$1;

    move-object/from16 v13, p0

    move-object/from16 v12, p7

    move-object v3, v10

    move-object/from16 v10, p1

    .end local v10    # "first":Lrx/internal/subscriptions/SequentialSubscription;
    .local v3, "first":Lrx/internal/subscriptions/SequentialSubscription;
    invoke-direct/range {v5 .. v15}, Lrx/internal/schedulers/SchedulePeriodicHelper$1;-><init>(JJLrx/functions/Action0;Lrx/internal/subscriptions/SequentialSubscription;Lrx/internal/schedulers/SchedulePeriodicHelper$NowNanoSupplier;Lrx/Scheduler$Worker;J)V

    .line 98
    .local v5, "recursiveAction":Lrx/functions/Action0;
    invoke-virtual {v13, v5, v0, v1, v2}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)Lrx/Subscription;

    move-result-object v4

    invoke-virtual {v3, v4}, Lrx/internal/subscriptions/SequentialSubscription;->replace(Lrx/Subscription;)Z

    .line 99
    return-object v11
.end method
