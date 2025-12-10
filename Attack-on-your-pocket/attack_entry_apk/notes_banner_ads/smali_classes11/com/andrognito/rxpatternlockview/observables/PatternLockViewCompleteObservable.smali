.class public Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompleteObservable;
.super Lcom/andrognito/rxpatternlockview/observables/BasePatternLockViewObservable;
.source "PatternLockViewCompleteObservable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompleteObservable$InternalListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/andrognito/rxpatternlockview/observables/BasePatternLockViewObservable<",
        "Lcom/andrognito/rxpatternlockview/events/PatternLockCompleteEvent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/andrognito/patternlockview/PatternLockView;Z)V
    .locals 0
    .param p1, "patternLockView"    # Lcom/andrognito/patternlockview/PatternLockView;
    .param p2, "emitInitialValues"    # Z

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/andrognito/rxpatternlockview/observables/BasePatternLockViewObservable;-><init>(Lcom/andrognito/patternlockview/PatternLockView;Z)V

    .line 21
    return-void
.end method


# virtual methods
.method protected subscribeActual(Lio/reactivex/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-",
            "Lcom/andrognito/rxpatternlockview/events/PatternLockCompleteEvent;",
            ">;)V"
        }
    .end annotation

    .line 32
    .local p1, "observer":Lio/reactivex/Observer;, "Lio/reactivex/Observer<-Lcom/andrognito/rxpatternlockview/events/PatternLockCompleteEvent;>;"
    invoke-virtual {p0, p1}, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompleteObservable;->subscribeListener(Lio/reactivex/Observer;)V

    .line 33
    iget-boolean v0, p0, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompleteObservable;->mEmitInitialValue:Z

    if-eqz v0, :cond_0

    .line 34
    new-instance v0, Lcom/andrognito/rxpatternlockview/events/PatternLockCompleteEvent;

    iget-object v1, p0, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompleteObservable;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    invoke-virtual {v1}, Lcom/andrognito/patternlockview/PatternLockView;->getPattern()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/andrognito/rxpatternlockview/events/PatternLockCompleteEvent;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    .line 36
    :cond_0
    return-void
.end method

.method protected subscribeListener(Lio/reactivex/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-",
            "Lcom/andrognito/rxpatternlockview/events/PatternLockCompleteEvent;",
            ">;)V"
        }
    .end annotation

    .line 25
    .local p1, "observer":Lio/reactivex/Observer;, "Lio/reactivex/Observer<-Lcom/andrognito/rxpatternlockview/events/PatternLockCompleteEvent;>;"
    new-instance v0, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompleteObservable$InternalListener;

    iget-object v1, p0, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompleteObservable;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    invoke-direct {v0, v1, p1}, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompleteObservable$InternalListener;-><init>(Lcom/andrognito/patternlockview/PatternLockView;Lio/reactivex/Observer;)V

    .line 26
    .local v0, "internalListener":Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompleteObservable$InternalListener;
    invoke-interface {p1, v0}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    .line 27
    iget-object v1, p0, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompleteObservable;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    invoke-virtual {v1, v0}, Lcom/andrognito/patternlockview/PatternLockView;->addPatternLockListener(Lcom/andrognito/patternlockview/listener/PatternLockViewListener;)V

    .line 28
    return-void
.end method
