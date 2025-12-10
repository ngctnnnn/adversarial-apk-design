.class Lfreemarker/core/ISOTemplateDateFormatFactory;
.super Lfreemarker/core/ISOLikeTemplateDateFormatFactory;
.source "ISOTemplateDateFormatFactory.java"


# static fields
.field static final INSTANCE:Lfreemarker/core/ISOTemplateDateFormatFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 27
    new-instance v0, Lfreemarker/core/ISOTemplateDateFormatFactory;

    invoke-direct {v0}, Lfreemarker/core/ISOTemplateDateFormatFactory;-><init>()V

    sput-object v0, Lfreemarker/core/ISOTemplateDateFormatFactory;->INSTANCE:Lfreemarker/core/ISOTemplateDateFormatFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lfreemarker/core/ISOLikeTemplateDateFormatFactory;-><init>()V

    .line 31
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;ILjava/util/Locale;Ljava/util/TimeZone;ZLfreemarker/core/Environment;)Lfreemarker/core/TemplateDateFormat;
    .locals 8
    .param p1, "params"    # Ljava/lang/String;
    .param p2, "dateType"    # I
    .param p3, "locale"    # Ljava/util/Locale;
    .param p4, "timeZone"    # Ljava/util/TimeZone;
    .param p5, "zonelessInput"    # Z
    .param p6, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;,
            Lfreemarker/core/InvalidFormatParametersException;
        }
    .end annotation

    .line 37
    new-instance v0, Lfreemarker/core/ISOTemplateDateFormat;

    const/4 v2, 0x3

    move-object v6, p0

    move-object v1, p1

    move v3, p2

    move-object v5, p4

    move v4, p5

    move-object v7, p6

    .end local p1    # "params":Ljava/lang/String;
    .end local p2    # "dateType":I
    .end local p4    # "timeZone":Ljava/util/TimeZone;
    .end local p5    # "zonelessInput":Z
    .end local p6    # "env":Lfreemarker/core/Environment;
    .local v1, "params":Ljava/lang/String;
    .local v3, "dateType":I
    .local v4, "zonelessInput":Z
    .local v5, "timeZone":Ljava/util/TimeZone;
    .local v7, "env":Lfreemarker/core/Environment;
    invoke-direct/range {v0 .. v7}, Lfreemarker/core/ISOTemplateDateFormat;-><init>(Ljava/lang/String;IIZLjava/util/TimeZone;Lfreemarker/core/ISOLikeTemplateDateFormatFactory;Lfreemarker/core/Environment;)V

    return-object v0
.end method
