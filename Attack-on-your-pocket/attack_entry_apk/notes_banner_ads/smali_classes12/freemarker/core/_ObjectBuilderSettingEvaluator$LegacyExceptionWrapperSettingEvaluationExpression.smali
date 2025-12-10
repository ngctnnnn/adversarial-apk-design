.class Lfreemarker/core/_ObjectBuilderSettingEvaluator$LegacyExceptionWrapperSettingEvaluationExpression;
.super Lfreemarker/core/_ObjectBuilderSettingEvaluationException;
.source "_ObjectBuilderSettingEvaluator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/_ObjectBuilderSettingEvaluator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LegacyExceptionWrapperSettingEvaluationExpression"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1
    .param p1, "cause"    # Ljava/lang/Throwable;

    .line 1101
    const-string v0, "Legacy operation failed"

    invoke-direct {p0, v0, p1}, Lfreemarker/core/_ObjectBuilderSettingEvaluationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1102
    instance-of v0, p1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/lang/IllegalAccessException;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1107
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 1109
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public rethrowLegacy()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1112
    invoke-virtual {p0}, Lfreemarker/core/_ObjectBuilderSettingEvaluator$LegacyExceptionWrapperSettingEvaluationExpression;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    .line 1113
    .local v0, "cause":Ljava/lang/Throwable;
    instance-of v1, v0, Ljava/lang/ClassNotFoundException;

    if-nez v1, :cond_2

    .line 1114
    instance-of v1, v0, Ljava/lang/InstantiationException;

    if-nez v1, :cond_1

    .line 1115
    instance-of v1, v0, Ljava/lang/IllegalAccessException;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/lang/IllegalAccessException;

    throw v1

    .line 1116
    :cond_0
    new-instance v1, Lfreemarker/core/BugException;

    invoke-direct {v1}, Lfreemarker/core/BugException;-><init>()V

    throw v1

    .line 1114
    :cond_1
    move-object v1, v0

    check-cast v1, Ljava/lang/InstantiationException;

    throw v1

    .line 1113
    :cond_2
    move-object v1, v0

    check-cast v1, Ljava/lang/ClassNotFoundException;

    throw v1
.end method
