.class Lfreemarker/core/ExtendedDecimalFormatParser$InvalidParameterValueException;
.super Ljava/lang/Exception;
.source "ExtendedDecimalFormatParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/ExtendedDecimalFormatParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InvalidParameterValueException"
.end annotation


# instance fields
.field private final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1, "message"    # Ljava/lang/String;

    .line 525
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 526
    iput-object p1, p0, Lfreemarker/core/ExtendedDecimalFormatParser$InvalidParameterValueException;->message:Ljava/lang/String;

    .line 527
    return-void
.end method

.method static synthetic access$300(Lfreemarker/core/ExtendedDecimalFormatParser$InvalidParameterValueException;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/ExtendedDecimalFormatParser$InvalidParameterValueException;

    .line 521
    iget-object v0, p0, Lfreemarker/core/ExtendedDecimalFormatParser$InvalidParameterValueException;->message:Ljava/lang/String;

    return-object v0
.end method
