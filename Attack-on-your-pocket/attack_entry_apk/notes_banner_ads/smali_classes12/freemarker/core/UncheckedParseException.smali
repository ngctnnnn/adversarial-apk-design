.class final Lfreemarker/core/UncheckedParseException;
.super Ljava/lang/RuntimeException;
.source "UncheckedParseException.java"


# instance fields
.field private final parseException:Lfreemarker/core/ParseException;


# direct methods
.method public constructor <init>(Lfreemarker/core/ParseException;)V
    .locals 0
    .param p1, "parseException"    # Lfreemarker/core/ParseException;

    .line 30
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    iput-object p1, p0, Lfreemarker/core/UncheckedParseException;->parseException:Lfreemarker/core/ParseException;

    .line 32
    return-void
.end method


# virtual methods
.method public getParseException()Lfreemarker/core/ParseException;
    .locals 1

    .line 35
    iget-object v0, p0, Lfreemarker/core/UncheckedParseException;->parseException:Lfreemarker/core/ParseException;

    return-object v0
.end method
