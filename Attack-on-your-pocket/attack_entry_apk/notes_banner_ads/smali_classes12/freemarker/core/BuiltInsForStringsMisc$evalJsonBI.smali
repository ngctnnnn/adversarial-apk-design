.class Lfreemarker/core/BuiltInsForStringsMisc$evalJsonBI;
.super Lfreemarker/core/BuiltInForString;
.source "BuiltInsForStringsMisc.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForStringsMisc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "evalJsonBI"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 116
    invoke-direct {p0}, Lfreemarker/core/BuiltInForString;-><init>()V

    return-void
.end method


# virtual methods
.method calculateResult(Ljava/lang/String;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 9
    .param p1, "s"    # Ljava/lang/String;
    .param p2, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 120
    :try_start_0
    invoke-static {p1}, Lfreemarker/core/JSONParser;->parse(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/core/JSONParser$JSONParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 121
    :catch_0
    move-exception v0

    .line 122
    .local v0, "e":Lfreemarker/core/JSONParser$JSONParseException;
    new-instance v1, Lfreemarker/core/_MiscTemplateException;

    iget-object v3, p0, Lfreemarker/core/BuiltInsForStringsMisc$evalJsonBI;->key:Ljava/lang/String;

    new-instance v6, Lfreemarker/core/_DelayedGetMessage;

    invoke-direct {v6, v0}, Lfreemarker/core/_DelayedGetMessage;-><init>(Ljava/lang/Throwable;)V

    const-string v7, "\n---end-message---"

    const-string v8, "\n\nThe failing expression:"

    const-string v2, "Failed to \"?"

    const-string v4, "\" string with this error:\n\n"

    const-string v5, "---begin-message---\n"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, p0, p2, v2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v1
.end method
