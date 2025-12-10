.class public Lfreemarker/template/utility/NullArgumentException;
.super Ljava/lang/IllegalArgumentException;
.source "NullArgumentException.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    const-string v0, "The argument can\'t be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1, "argumentName"    # Ljava/lang/String;

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\" argument can\'t be null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1, "argumentName"    # Ljava/lang/String;
    .param p2, "details"    # Ljava/lang/String;

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\" argument can\'t be null. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    return-void
.end method

.method public static check(Ljava/lang/Object;)V
    .locals 1
    .param p0, "argumentValue"    # Ljava/lang/Object;

    .line 54
    if-eqz p0, :cond_0

    .line 57
    return-void

    .line 55
    :cond_0
    new-instance v0, Lfreemarker/template/utility/NullArgumentException;

    invoke-direct {v0}, Lfreemarker/template/utility/NullArgumentException;-><init>()V

    throw v0
.end method

.method public static check(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p0, "argumentName"    # Ljava/lang/String;
    .param p1, "argumentValue"    # Ljava/lang/Object;

    .line 45
    if-eqz p1, :cond_0

    .line 48
    return-void

    .line 46
    :cond_0
    new-instance v0, Lfreemarker/template/utility/NullArgumentException;

    invoke-direct {v0, p0}, Lfreemarker/template/utility/NullArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
