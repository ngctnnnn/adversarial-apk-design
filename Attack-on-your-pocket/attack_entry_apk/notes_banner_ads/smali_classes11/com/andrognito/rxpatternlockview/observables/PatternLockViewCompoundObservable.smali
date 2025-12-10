.class public Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompoundObservable;
.super Lcom/andrognito/rxpatternlockview/observables/BasePatternLockViewObservable;
.source "PatternLockViewCompoundObservable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompoundObservable$InternalListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/andrognito/rxpatternlockview/observables/BasePatternLockViewObservable<",
        "Lcom/andrognito/rxpatternlockview/events/PatternLockCompoundEvent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/andrognito/patternlockview/PatternLockView;Z)V
    .locals 0
    .param p1, "patternLockView"    # Lcom/andrognito/patternlockview/PatternLockView;
    .param p2, "emitInitialValue"    # Z

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/andrognito/rxpatternlockview/observables/BasePatternLockViewObservable;-><init>(Lcom/andrognito/patternlockview/PatternLockView;Z)V

    .line 22
    return-void
.end method


# virtual methods
.method protected subscribeActual(Lio/reactivex/Observer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-",
            "Lcom/andrognito/rxpatternlockview/events/PatternLockCompoundEvent;",
            ">;)V"
        }
    .end annotation

    .line 26
    .local p1, "observer":Lio/reactivex/Observer;, "Lio/reactivex/Observer<-Lcom/andrognito/rxpatternlockview/events/PatternLockCompoundEvent;>;"
    invoke-virtual {p0, p1}, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompoundObservable;->subscribeListener(Lio/reactivex/Observer;)V

    .line 27
    iget-boolean v0, p0, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompoundObservable;->mEmitInitialValue:Z

    if-eqz v0, :cond_0

    .line 28
    new-instance v0, Lcom/andrognito/rxpatternlockview/events/PatternLockCompoundEvent;

    iget-object v1, p0, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompoundObservable;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    .line 29
    invoke-virtual {v1}, Lcom/andrognito/patternlockview/PatternLockView;->getPattern()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/andrognito/rxpatternlockview/events/PatternLockCompoundEvent;-><init>(ILjava/util/List;)V

    .line 28
    invoke-interface {p1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    .line 31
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
            "Lcom/andrognito/rxpatternlockview/events/PatternLockCompoundEvent;",
            ">;)V"
        }
    .end annotation

    .line 35
    .local p1, "observer":Lio/reactivex/Observer;, "Lio/reactivex/Observer<-Lcom/andrognito/rxpatternlockview/events/PatternLockCompoundEvent;>;"
    new-instance v0, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompoundObservable$InternalListener;

    iget-object v1, p0, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompoundObservable;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    invoke-direct {v0, v1, p1}, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompoundObservable$InternalListener;-><init>(Lcom/andrognito/patternlockview/PatternLockView;Lio/reactivex/Observer;)V

    .line 36
    .local v0, "internalListener":Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompoundObservable$InternalListener;
    invoke-interface {p1, v0}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    .line 37
    iget-object v1, p0, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompoundObservable;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    invoke-virtual {v1, v0}, Lcom/andrognito/patternlockview/PatternLockView;->addPatternLockListener(Lcom/andrognito/patternlockview/listener/PatternLockViewListener;)V

    .line 38
    return-void
.end method
