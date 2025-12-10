.class Lfreemarker/core/JSONParser$JSONParseException;
.super Ljava/lang/Exception;
.source "JSONParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/JSONParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "JSONParseException"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1, "message"    # Ljava/lang/String;
    .param p2, "src"    # Ljava/lang/String;
    .param p3, "position"    # I

    .line 503
    invoke-static {p1, p2, p3}, Lfreemarker/core/JSONParser;->access$000(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 504
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Throwable;)V
    .locals 1
    .param p1, "message"    # Ljava/lang/String;
    .param p2, "src"    # Ljava/lang/String;
    .param p3, "position"    # I
    .param p4, "cause"    # Ljava/lang/Throwable;

    .line 508
    invoke-static {p1, p2, p3}, Lfreemarker/core/JSONParser;->access$000(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 509
    return-void
.end method
