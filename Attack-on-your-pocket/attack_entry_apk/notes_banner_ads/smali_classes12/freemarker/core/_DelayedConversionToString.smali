.class public abstract Lfreemarker/core/_DelayedConversionToString;
.super Ljava/lang/Object;
.source "_DelayedConversionToString.java"


# static fields
.field private static final NOT_SET:Ljava/lang/String;


# instance fields
.field private object:Ljava/lang/Object;

.field private volatile stringValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 25
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    sput-object v0, Lfreemarker/core/_DelayedConversionToString;->NOT_SET:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .param p1, "object"    # Ljava/lang/Object;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    sget-object v0, Lfreemarker/core/_DelayedConversionToString;->NOT_SET:Ljava/lang/String;

    iput-object v0, p0, Lfreemarker/core/_DelayedConversionToString;->stringValue:Ljava/lang/String;

    .line 31
    iput-object p1, p0, Lfreemarker/core/_DelayedConversionToString;->object:Ljava/lang/Object;

    .line 32
    return-void
.end method


# virtual methods
.method protected abstract doConversion(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 36
    iget-object v0, p0, Lfreemarker/core/_DelayedConversionToString;->stringValue:Ljava/lang/String;

    .line 37
    .local v0, "stringValue":Ljava/lang/String;
    sget-object v1, Lfreemarker/core/_DelayedConversionToString;->NOT_SET:Ljava/lang/String;

    if-ne v0, v1, :cond_1

    .line 38
    monitor-enter p0

    .line 39
    :try_start_0
    iget-object v1, p0, Lfreemarker/core/_DelayedConversionToString;->stringValue:Ljava/lang/String;

    move-object v0, v1

    .line 40
    sget-object v1, Lfreemarker/core/_DelayedConversionToString;->NOT_SET:Ljava/lang/String;

    if-ne v0, v1, :cond_0

    .line 41
    iget-object v1, p0, Lfreemarker/core/_DelayedConversionToString;->object:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lfreemarker/core/_DelayedConversionToString;->doConversion(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    .line 42
    iput-object v0, p0, Lfreemarker/core/_DelayedConversionToString;->stringValue:Ljava/lang/String;

    .line 43
    const/4 v1, 0x0

    iput-object v1, p0, Lfreemarker/core/_DelayedConversionToString;->object:Ljava/lang/Object;

    .line 45
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 47
    :cond_1
    :goto_0
    return-object v0
.end method
