.class final Lfreemarker/core/ExtendedDecimalFormatParser$1;
.super Ljava/lang/Object;
.source "ExtendedDecimalFormatParser.java"

# interfaces
.implements Lfreemarker/core/ExtendedDecimalFormatParser$ParameterHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/ExtendedDecimalFormatParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handle(Lfreemarker/core/ExtendedDecimalFormatParser;Ljava/lang/String;)V
    .locals 2
    .param p1, "parser"    # Lfreemarker/core/ExtendedDecimalFormatParser;
    .param p2, "value"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ExtendedDecimalFormatParser$InvalidParameterValueException;
        }
    .end annotation

    .line 68
    const-string/jumbo v0, "up"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 69
    sget-object v0, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .local v0, "parsedValue":Ljava/math/RoundingMode;
    goto :goto_0

    .line 70
    .end local v0    # "parsedValue":Ljava/math/RoundingMode;
    :cond_0
    const-string v0, "down"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 71
    sget-object v0, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .restart local v0    # "parsedValue":Ljava/math/RoundingMode;
    goto :goto_0

    .line 72
    .end local v0    # "parsedValue":Ljava/math/RoundingMode;
    :cond_1
    const-string v0, "ceiling"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 73
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .restart local v0    # "parsedValue":Ljava/math/RoundingMode;
    goto :goto_0

    .line 74
    .end local v0    # "parsedValue":Ljava/math/RoundingMode;
    :cond_2
    const-string v0, "floor"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 75
    sget-object v0, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .restart local v0    # "parsedValue":Ljava/math/RoundingMode;
    goto :goto_0

    .line 76
    .end local v0    # "parsedValue":Ljava/math/RoundingMode;
    :cond_3
    const-string v0, "halfDown"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 77
    sget-object v0, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    .restart local v0    # "parsedValue":Ljava/math/RoundingMode;
    goto :goto_0

    .line 78
    .end local v0    # "parsedValue":Ljava/math/RoundingMode;
    :cond_4
    const-string v0, "halfEven"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 79
    sget-object v0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .restart local v0    # "parsedValue":Ljava/math/RoundingMode;
    goto :goto_0

    .line 80
    .end local v0    # "parsedValue":Ljava/math/RoundingMode;
    :cond_5
    const-string v0, "halfUp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 81
    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .restart local v0    # "parsedValue":Ljava/math/RoundingMode;
    goto :goto_0

    .line 82
    .end local v0    # "parsedValue":Ljava/math/RoundingMode;
    :cond_6
    const-string/jumbo v0, "unnecessary"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 83
    sget-object v0, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    .line 91
    .restart local v0    # "parsedValue":Ljava/math/RoundingMode;
    :goto_0
    invoke-static {p1, v0}, Lfreemarker/core/ExtendedDecimalFormatParser;->access$002(Lfreemarker/core/ExtendedDecimalFormatParser;Ljava/math/RoundingMode;)Ljava/math/RoundingMode;

    .line 92
    return-void

    .line 85
    .end local v0    # "parsedValue":Ljava/math/RoundingMode;
    :cond_7
    new-instance v0, Lfreemarker/core/ExtendedDecimalFormatParser$InvalidParameterValueException;

    const-string v1, "Should be one of: up, down, ceiling, floor, halfDown, halfEven, unnecessary"

    invoke-direct {v0, v1}, Lfreemarker/core/ExtendedDecimalFormatParser$InvalidParameterValueException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
