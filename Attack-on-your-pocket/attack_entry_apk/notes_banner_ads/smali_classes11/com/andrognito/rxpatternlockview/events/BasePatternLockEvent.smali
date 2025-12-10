.class public abstract Lcom/andrognito/rxpatternlockview/events/BasePatternLockEvent;
.super Ljava/lang/Object;
.source "BasePatternLockEvent.java"


# instance fields
.field protected mPattern:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;)V"
        }
    .end annotation

    .line 17
    .local p1, "pattern":Ljava/util/List;, "Ljava/util/List<Lcom/andrognito/patternlockview/PatternLockView$Dot;>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/andrognito/rxpatternlockview/events/BasePatternLockEvent;->mPattern:Ljava/util/List;

    .line 19
    return-void
.end method


# virtual methods
.method public getPattern()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/andrognito/rxpatternlockview/events/BasePatternLockEvent;->mPattern:Ljava/util/List;

    if-nez v0, :cond_0

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 26
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/andrognito/rxpatternlockview/events/BasePatternLockEvent;->mPattern:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
