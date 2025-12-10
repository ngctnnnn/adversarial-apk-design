.class public Lcom/andrognito/rxpatternlockview/RxPatternLockView;
.super Ljava/lang/Object;
.source "RxPatternLockView.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static patternChanges(Lcom/andrognito/patternlockview/PatternLockView;)Lio/reactivex/Observable;
    .locals 2
    .param p0, "patternLockView"    # Lcom/andrognito/patternlockview/PatternLockView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/andrognito/patternlockview/PatternLockView;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/andrognito/rxpatternlockview/events/PatternLockCompoundEvent;",
            ">;"
        }
    .end annotation

    .line 28
    const-string/jumbo v0, "view == null"

    invoke-static {p0, v0}, Lcom/andrognito/rxpatternlockview/utils/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance v0, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompoundObservable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompoundObservable;-><init>(Lcom/andrognito/patternlockview/PatternLockView;Z)V

    return-object v0
.end method

.method public static patternChanges(Lcom/andrognito/patternlockview/PatternLockView;Z)Lio/reactivex/Observable;
    .locals 1
    .param p0, "patternLockView"    # Lcom/andrognito/patternlockview/PatternLockView;
    .param p1, "emitInitialValue"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/andrognito/patternlockview/PatternLockView;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lcom/andrognito/rxpatternlockview/events/PatternLockCompoundEvent;",
            ">;"
        }
    .end annotation

    .line 42
    const-string/jumbo v0, "view == null"

    invoke-static {p0, v0}, Lcom/andrognito/rxpatternlockview/utils/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v0, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompoundObservable;

    invoke-direct {v0, p0, p1}, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompoundObservable;-><init>(Lcom/andrognito/patternlockview/PatternLockView;Z)V

    return-object v0
.end method

.method public static patternComplete(Lcom/andrognito/patternlockview/PatternLockView;)Lio/reactivex/Observable;
    .locals 2
    .param p0, "patternLockView"    # Lcom/andrognito/patternlockview/PatternLockView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/andrognito/patternlockview/PatternLockView;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/andrognito/rxpatternlockview/events/PatternLockCompleteEvent;",
            ">;"
        }
    .end annotation

    .line 53
    const-string/jumbo v0, "view == null"

    invoke-static {p0, v0}, Lcom/andrognito/rxpatternlockview/utils/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    new-instance v0, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompleteObservable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompleteObservable;-><init>(Lcom/andrognito/patternlockview/PatternLockView;Z)V

    return-object v0
.end method

.method public static patternComplete(Lcom/andrognito/patternlockview/PatternLockView;Z)Lio/reactivex/Observable;
    .locals 1
    .param p0, "patternLockView"    # Lcom/andrognito/patternlockview/PatternLockView;
    .param p1, "emitInitialValues"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/andrognito/patternlockview/PatternLockView;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lcom/andrognito/rxpatternlockview/events/PatternLockCompleteEvent;",
            ">;"
        }
    .end annotation

    .line 67
    const-string/jumbo v0, "view == null"

    invoke-static {p0, v0}, Lcom/andrognito/rxpatternlockview/utils/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    new-instance v0, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompleteObservable;

    invoke-direct {v0, p0, p1}, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompleteObservable;-><init>(Lcom/andrognito/patternlockview/PatternLockView;Z)V

    return-object v0
.end method

.method public static patternProgress(Lcom/andrognito/patternlockview/PatternLockView;)Lio/reactivex/Observable;
    .locals 2
    .param p0, "patternLockView"    # Lcom/andrognito/patternlockview/PatternLockView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/andrognito/patternlockview/PatternLockView;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/andrognito/rxpatternlockview/events/PatternLockProgressEvent;",
            ">;"
        }
    .end annotation

    .line 78
    const-string/jumbo v0, "view == null"

    invoke-static {p0, v0}, Lcom/andrognito/rxpatternlockview/utils/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    new-instance v0, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewProgressObservable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewProgressObservable;-><init>(Lcom/andrognito/patternlockview/PatternLockView;Z)V

    return-object v0
.end method

.method public static patternProgress(Lcom/andrognito/patternlockview/PatternLockView;Z)Lio/reactivex/Observable;
    .locals 1
    .param p0, "patternLockView"    # Lcom/andrognito/patternlockview/PatternLockView;
    .param p1, "emitInitialValues"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/andrognito/patternlockview/PatternLockView;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lcom/andrognito/rxpatternlockview/events/PatternLockProgressEvent;",
            ">;"
        }
    .end annotation

    .line 92
    const-string/jumbo v0, "view == null"

    invoke-static {p0, v0}, Lcom/andrognito/rxpatternlockview/utils/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    new-instance v0, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewProgressObservable;

    invoke-direct {v0, p0, p1}, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewProgressObservable;-><init>(Lcom/andrognito/patternlockview/PatternLockView;Z)V

    return-object v0
.end method
