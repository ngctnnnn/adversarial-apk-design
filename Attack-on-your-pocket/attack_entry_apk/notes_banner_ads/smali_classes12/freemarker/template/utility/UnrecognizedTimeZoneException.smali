.class public Lfreemarker/template/utility/UnrecognizedTimeZoneException;
.super Ljava/lang/Exception;
.source "UnrecognizedTimeZoneException.java"


# instance fields
.field private final timeZoneName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1, "timeZoneName"    # Ljava/lang/String;

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unrecognized time zone: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lfreemarker/template/utility/UnrecognizedTimeZoneException;->timeZoneName:Ljava/lang/String;

    .line 32
    return-void
.end method


# virtual methods
.method public getTimeZoneName()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lfreemarker/template/utility/UnrecognizedTimeZoneException;->timeZoneName:Ljava/lang/String;

    return-object v0
.end method
