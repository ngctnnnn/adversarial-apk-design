.class final Lcom/andrognito/rxpatternlockview/observables/PatternLockViewProgressObservable$InternalListener;
.super Lio/reactivex/android/MainThreadDisposable;
.source "PatternLockViewProgressObservable.java"

# interfaces
.implements Lcom/andrognito/patternlockview/listener/PatternLockViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/andrognito/rxpatternlockview/observables/PatternLockViewProgressObservable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InternalListener"
.end annotation


# instance fields
.field private final observer:Lio/reactivex/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observer<",
            "-",
            "Lcom/andrognito/rxpatternlockview/events/PatternLockProgressEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final view:Lcom/andrognito/patternlockview/PatternLockView;


# direct methods
.method constructor <init>(Lcom/andrognito/patternlockview/PatternLockView;Lio/reactivex/Observer;)V
    .locals 0
    .param p1, "view"    # Lcom/andrognito/patternlockview/PatternLockView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/andrognito/patternlockview/PatternLockView;",
            "Lio/reactivex/Observer<",
            "-",
            "Lcom/andrognito/rxpatternlockview/events/PatternLockProgressEvent;",
            ">;)V"
        }
    .end annotation

    .line 43
    .local p2, "observer":Lio/reactivex/Observer;, "Lio/reactivex/Observer<-Lcom/andrognito/rxpatternlockview/events/PatternLockProgressEvent;>;"
    invoke-direct {p0}, Lio/reactivex/android/MainThreadDisposable;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewProgressObservable$InternalListener;->view:Lcom/andrognito/patternlockview/PatternLockView;

    .line 45
    iput-object p2, p0, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewProgressObservable$InternalListener;->observer:Lio/reactivex/Observer;

    .line 46
    return-void
.end method


# virtual methods
.method public onCleared()V
    .locals 0

    .line 68
    return-void
.end method

.method public onComplete(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;)V"
        }
    .end annotation

    .line 63
    .local p1, "pattern":Ljava/util/List;, "Ljava/util/List<Lcom/andrognito/patternlockview/PatternLockView$Dot;>;"
    return-void
.end method

.method protected onDispose()V
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewProgressObservable$InternalListener;->view:Lcom/andrognito/patternlockview/PatternLockView;

    invoke-virtual {v0, p0}, Lcom/andrognito/patternlockview/PatternLockView;->removePatternLockListener(Lcom/andrognito/patternlockview/listener/PatternLockViewListener;)V

    .line 73
    return-void
.end method

.method public onProgress(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;)V"
        }
    .end annotation

    .line 55
    .local p1, "progressPattern":Ljava/util/List;, "Ljava/util/List<Lcom/andrognito/patternlockview/PatternLockView$Dot;>;"
    invoke-virtual {p0}, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewProgressObservable$InternalListener;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 56
    iget-object v0, p0, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewProgressObservable$InternalListener;->observer:Lio/reactivex/Observer;

    new-instance v1, Lcom/andrognito/rxpatternlockview/events/PatternLockProgressEvent;

    invoke-direct {v1, p1}, Lcom/andrognito/rxpatternlockview/events/PatternLockProgressEvent;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    .line 58
    :cond_0
    return-void
.end method

.method public onStarted()V
    .locals 0

    .line 51
    return-void
.end method
