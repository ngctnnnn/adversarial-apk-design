.class public Lfreemarker/core/UndefinedCustomFormatException;
.super Lfreemarker/core/InvalidFormatStringException;
.source "UndefinedCustomFormatException.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1, "message"    # Ljava/lang/String;

    .line 31
    invoke-direct {p0, p1}, Lfreemarker/core/InvalidFormatStringException;-><init>(Ljava/lang/String;)V

    .line 32
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p1, "message"    # Ljava/lang/String;
    .param p2, "cause"    # Ljava/lang/Throwable;

    .line 27
    invoke-direct {p0, p1, p2}, Lfreemarker/core/InvalidFormatStringException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    return-void
.end method
