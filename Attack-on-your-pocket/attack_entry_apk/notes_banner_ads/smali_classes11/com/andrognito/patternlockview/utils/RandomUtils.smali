.class public Lcom/andrognito/patternlockview/utils/RandomUtils;
.super Ljava/lang/Object;
.source "RandomUtils.java"


# static fields
.field private static final RANDOM:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 28
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/andrognito/patternlockview/utils/RandomUtils;->RANDOM:Ljava/util/Random;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "You can not instantiate this class. Use its static utility methods instead"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static randInt()I
    .locals 5

    .line 39
    sget-object v0, Lcom/andrognito/patternlockview/utils/RandomUtils;->RANDOM:Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/32 v3, 0x7fffffff

    rem-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    return v0
.end method

.method public static randInt(I)I
    .locals 1
    .param p0, "max"    # I

    .line 49
    if-lez p0, :cond_0

    invoke-static {}, Lcom/andrognito/patternlockview/utils/RandomUtils;->randInt()I

    move-result v0

    rem-int/2addr v0, p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static randIntArray(I)[I
    .locals 1
    .param p0, "end"    # I

    .line 88
    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/andrognito/patternlockview/utils/RandomUtils;->randIntArray(II)[I

    move-result-object v0

    return-object v0
.end method

.method public static randIntArray(II)[I
    .locals 5
    .param p0, "start"    # I
    .param p1, "end"    # I

    .line 61
    if-gt p1, p0, :cond_0

    .line 62
    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0

    .line 65
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .local v0, "values":Ljava/util/List;, "Ljava/util/List<Ljava/lang/Integer;>;"
    move v1, p0

    .local v1, "i":I
    :goto_0
    if-ge v1, p1, :cond_1

    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 70
    .end local v1    # "i":I
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    .line 71
    .local v1, "result":[I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    array-length v3, v1

    if-ge v2, v3, :cond_2

    .line 72
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Lcom/andrognito/patternlockview/utils/RandomUtils;->randInt(I)I

    move-result v3

    .line 73
    .local v3, "k":I
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v1, v2

    .line 74
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 71
    .end local v3    # "k":I
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 77
    .end local v2    # "i":I
    :cond_2
    return-object v1
.end method
