.class public interface abstract Lcom/andrognito/patternlockview/listener/PatternLockViewListener;
.super Ljava/lang/Object;
.source "PatternLockViewListener.java"


# virtual methods
.method public abstract onCleared()V
.end method

.method public abstract onComplete(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onProgress(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onStarted()V
.end method
