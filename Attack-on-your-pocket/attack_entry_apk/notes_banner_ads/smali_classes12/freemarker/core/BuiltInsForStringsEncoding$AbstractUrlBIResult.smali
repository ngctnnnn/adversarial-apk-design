.class abstract Lfreemarker/core/BuiltInsForStringsEncoding$AbstractUrlBIResult;
.super Ljava/lang/Object;
.source "BuiltInsForStringsEncoding.java"

# interfaces
.implements Lfreemarker/template/TemplateScalarModel;
.implements Lfreemarker/template/TemplateMethodModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForStringsEncoding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "AbstractUrlBIResult"
.end annotation


# instance fields
.field private cachedResult:Ljava/lang/String;

.field private final env:Lfreemarker/core/Environment;

.field protected final parent:Lfreemarker/core/BuiltIn;

.field protected final targetAsString:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Lfreemarker/core/BuiltIn;Ljava/lang/String;Lfreemarker/core/Environment;)V
    .locals 0
    .param p1, "parent"    # Lfreemarker/core/BuiltIn;
    .param p2, "target"    # Ljava/lang/String;
    .param p3, "env"    # Lfreemarker/core/Environment;

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    iput-object p1, p0, Lfreemarker/core/BuiltInsForStringsEncoding$AbstractUrlBIResult;->parent:Lfreemarker/core/BuiltIn;

    .line 163
    iput-object p2, p0, Lfreemarker/core/BuiltInsForStringsEncoding$AbstractUrlBIResult;->targetAsString:Ljava/lang/String;

    .line 164
    iput-object p3, p0, Lfreemarker/core/BuiltInsForStringsEncoding$AbstractUrlBIResult;->env:Lfreemarker/core/Environment;

    .line 165
    return-void
.end method


# virtual methods
.method protected abstract encodeWithCharset(Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation
.end method

.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 3
    .param p1, "args"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 171
    iget-object v0, p0, Lfreemarker/core/BuiltInsForStringsEncoding$AbstractUrlBIResult;->parent:Lfreemarker/core/BuiltIn;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lfreemarker/core/BuiltIn;->checkMethodArgCount(II)V

    .line 173
    :try_start_0
    new-instance v0, Lfreemarker/template/SimpleScalar;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lfreemarker/core/BuiltInsForStringsEncoding$AbstractUrlBIResult;->encodeWithCharset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 174
    :catch_0
    move-exception v0

    .line 175
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    new-instance v1, Lfreemarker/core/_TemplateModelException;

    const-string v2, "Failed to execute URL encoding."

    invoke-direct {v1, v0, v2}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v1
.end method

.method public getAsString()Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 181
    iget-object v0, p0, Lfreemarker/core/BuiltInsForStringsEncoding$AbstractUrlBIResult;->cachedResult:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 182
    iget-object v0, p0, Lfreemarker/core/BuiltInsForStringsEncoding$AbstractUrlBIResult;->env:Lfreemarker/core/Environment;

    invoke-virtual {v0}, Lfreemarker/core/Environment;->getEffectiveURLEscapingCharset()Ljava/lang/String;

    move-result-object v1

    .line 183
    .local v1, "cs":Ljava/lang/String;
    if-eqz v1, :cond_0

    .line 195
    :try_start_0
    invoke-virtual {p0, v1}, Lfreemarker/core/BuiltInsForStringsEncoding$AbstractUrlBIResult;->encodeWithCharset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/BuiltInsForStringsEncoding$AbstractUrlBIResult;->cachedResult:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    goto :goto_0

    .line 196
    :catch_0
    move-exception v0

    .line 197
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    new-instance v2, Lfreemarker/core/_TemplateModelException;

    const-string v3, "Failed to execute URL encoding."

    invoke-direct {v2, v0, v3}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v2

    .line 184
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :cond_0
    new-instance v0, Lfreemarker/core/_TemplateModelException;

    const-string/jumbo v7, "url_escaping_charset"

    const-string v8, "=\'ISO-8859-1\'>, or give the charset explicitly to the built-in, e.g. foo?url(\'ISO-8859-1\')."

    const-string v2, "To do URL encoding, the framework that encloses FreeMarker must specify the \""

    const-string v3, "output_encoding"

    const-string v4, "\" setting or the \""

    const-string/jumbo v5, "url_escaping_charset"

    const-string v6, "\" setting, so ask the programmers to set them. Or, as a last chance, you can set the url_encoding_charset setting in the template, e.g. <#setting "

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v2}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    throw v0

    .line 200
    .end local v1    # "cs":Ljava/lang/String;
    :cond_1
    :goto_0
    iget-object v0, p0, Lfreemarker/core/BuiltInsForStringsEncoding$AbstractUrlBIResult;->cachedResult:Ljava/lang/String;

    return-object v0
.end method
