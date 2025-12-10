.class public Lcom/andrognito/rxpatternlockview/events/PatternLockProgressEvent;
.super Lcom/andrognito/rxpatternlockview/events/BasePatternLockEvent;
.source "PatternLockProgressEvent.java"


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;)V"
        }
    .end annotation

    .line 14
    .local p1, "pattern":Ljava/util/List;, "Ljava/util/List<Lcom/andrognito/patternlockview/PatternLockView$Dot;>;"
    invoke-direct {p0, p1}, Lcom/andrognito/rxpatternlockview/events/BasePatternLockEvent;-><init>(Ljava/util/List;)V

    .line 15
    return-void
.end method
