.class public Lezvcard/io/json/JCardWriter;
.super Lezvcard/io/StreamWriter;
.source "JCardWriter.java"

# interfaces
.implements Ljava/io/Flushable;


# instance fields
.field private generator:Lcom/fasterxml/jackson/core/JsonGenerator;

.field private final targetVersion:Lezvcard/VCardVersion;

.field private final writer:Lezvcard/io/json/JCardRawWriter;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 1
    .param p1, "generator"    # Lcom/fasterxml/jackson/core/JsonGenerator;

    .line 136
    invoke-direct {p0}, Lezvcard/io/StreamWriter;-><init>()V

    .line 80
    sget-object v0, Lezvcard/VCardVersion;->V4_0:Lezvcard/VCardVersion;

    iput-object v0, p0, Lezvcard/io/json/JCardWriter;->targetVersion:Lezvcard/VCardVersion;

    .line 81
    const/4 v0, 0x0

    iput-object v0, p0, Lezvcard/io/json/JCardWriter;->generator:Lcom/fasterxml/jackson/core/JsonGenerator;

    .line 137
    iput-object p1, p0, Lezvcard/io/json/JCardWriter;->generator:Lcom/fasterxml/jackson/core/JsonGenerator;

    .line 138
    new-instance v0, Lezvcard/io/json/JCardRawWriter;

    invoke-direct {v0, p1}, Lezvcard/io/json/JCardRawWriter;-><init>(Lcom/fasterxml/jackson/core/JsonGenerator;)V

    iput-object v0, p0, Lezvcard/io/json/JCardWriter;->writer:Lezvcard/io/json/JCardRawWriter;

    .line 139
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1
    .param p1, "file"    # Ljava/io/File;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 104
    new-instance v0, Lezvcard/util/Utf8Writer;

    invoke-direct {v0, p1}, Lezvcard/util/Utf8Writer;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v0}, Lezvcard/io/json/JCardWriter;-><init>(Ljava/io/Writer;)V

    .line 105
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Z)V
    .locals 1
    .param p1, "file"    # Ljava/io/File;
    .param p2, "wrapInArray"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 114
    new-instance v0, Lezvcard/util/Utf8Writer;

    invoke-direct {v0, p1}, Lezvcard/util/Utf8Writer;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v0, p2}, Lezvcard/io/json/JCardWriter;-><init>(Ljava/io/Writer;Z)V

    .line 115
    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1
    .param p1, "out"    # Ljava/io/OutputStream;

    .line 87
    new-instance v0, Lezvcard/util/Utf8Writer;

    invoke-direct {v0, p1}, Lezvcard/util/Utf8Writer;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {p0, v0}, Lezvcard/io/json/JCardWriter;-><init>(Ljava/io/Writer;)V

    .line 88
    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Z)V
    .locals 1
    .param p1, "out"    # Ljava/io/OutputStream;
    .param p2, "wrapInArray"    # Z

    .line 96
    new-instance v0, Lezvcard/util/Utf8Writer;

    invoke-direct {v0, p1}, Lezvcard/util/Utf8Writer;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {p0, v0, p2}, Lezvcard/io/json/JCardWriter;-><init>(Ljava/io/Writer;Z)V

    .line 97
    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;)V
    .locals 1
    .param p1, "writer"    # Ljava/io/Writer;

    .line 121
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lezvcard/io/json/JCardWriter;-><init>(Ljava/io/Writer;Z)V

    .line 122
    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;Z)V
    .locals 1
    .param p1, "writer"    # Ljava/io/Writer;
    .param p2, "wrapInArray"    # Z

    .line 129
    invoke-direct {p0}, Lezvcard/io/StreamWriter;-><init>()V

    .line 80
    sget-object v0, Lezvcard/VCardVersion;->V4_0:Lezvcard/VCardVersion;

    iput-object v0, p0, Lezvcard/io/json/JCardWriter;->targetVersion:Lezvcard/VCardVersion;

    .line 81
    const/4 v0, 0x0

    iput-object v0, p0, Lezvcard/io/json/JCardWriter;->generator:Lcom/fasterxml/jackson/core/JsonGenerator;

    .line 130
    new-instance v0, Lezvcard/io/json/JCardRawWriter;

    invoke-direct {v0, p1, p2}, Lezvcard/io/json/JCardRawWriter;-><init>(Ljava/io/Writer;Z)V

    iput-object v0, p0, Lezvcard/io/json/JCardWriter;->writer:Lezvcard/io/json/JCardRawWriter;

    .line 131
    return-void
.end method

.method private getCurrentValue()Ljava/lang/Object;
    .locals 1

    .line 194
    iget-object v0, p0, Lezvcard/io/json/JCardWriter;->generator:Lcom/fasterxml/jackson/core/JsonGenerator;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lezvcard/io/json/JCardWriter;->generator:Lcom/fasterxml/jackson/core/JsonGenerator;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->getCurrentValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private removeUnsupportedParameters(Lezvcard/parameter/VCardParameters;)V
    .locals 1
    .param p1, "parameters"    # Lezvcard/parameter/VCardParameters;

    .line 250
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lezvcard/parameter/VCardParameters;->setCharset(Ljava/lang/String;)V

    .line 251
    invoke-virtual {p1, v0}, Lezvcard/parameter/VCardParameters;->setEncoding(Lezvcard/parameter/Encoding;)V

    .line 252
    invoke-virtual {p1, v0}, Lezvcard/parameter/VCardParameters;->setValue(Lezvcard/VCardDataType;)V

    .line 253
    return-void
.end method

.method private setCurrentValue(Ljava/lang/Object;)V
    .locals 1
    .param p1, "value"    # Ljava/lang/Object;

    .line 205
    iget-object v0, p0, Lezvcard/io/json/JCardWriter;->generator:Lcom/fasterxml/jackson/core/JsonGenerator;

    if-eqz v0, :cond_0

    .line 206
    iget-object v0, p0, Lezvcard/io/json/JCardWriter;->generator:Lcom/fasterxml/jackson/core/JsonGenerator;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->setCurrentValue(Ljava/lang/Object;)V

    .line 208
    :cond_0
    return-void
.end method


# virtual methods
.method protected _write(Lezvcard/VCard;Ljava/util/List;)V
    .locals 11
    .param p1, "vcard"    # Lezvcard/VCard;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lezvcard/VCard;",
            "Ljava/util/List<",
            "Lezvcard/property/VCardProperty;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 152
    .local p2, "properties":Ljava/util/List;, "Ljava/util/List<Lezvcard/property/VCardProperty;>;"
    invoke-direct {p0}, Lezvcard/io/json/JCardWriter;->getCurrentValue()Ljava/lang/Object;

    move-result-object v1

    .line 154
    .local v1, "previousValue":Ljava/lang/Object;
    iget-object v0, p0, Lezvcard/io/json/JCardWriter;->writer:Lezvcard/io/json/JCardRawWriter;

    invoke-virtual {v0}, Lezvcard/io/json/JCardRawWriter;->writeStartVCard()V

    .line 155
    iget-object v0, p0, Lezvcard/io/json/JCardWriter;->writer:Lezvcard/io/json/JCardRawWriter;

    sget-object v2, Lezvcard/VCardDataType;->TEXT:Lezvcard/VCardDataType;

    iget-object v3, p0, Lezvcard/io/json/JCardWriter;->targetVersion:Lezvcard/VCardVersion;

    invoke-virtual {v3}, Lezvcard/VCardVersion;->getVersion()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lezvcard/io/json/JCardValue;->single(Ljava/lang/Object;)Lezvcard/io/json/JCardValue;

    move-result-object v3

    const-string/jumbo v4, "version"

    invoke-virtual {v0, v4, v2, v3}, Lezvcard/io/json/JCardRawWriter;->writeProperty(Ljava/lang/String;Lezvcard/VCardDataType;Lezvcard/io/json/JCardValue;)V

    .line 157
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lezvcard/property/VCardProperty;

    .line 158
    .local v3, "property":Lezvcard/property/VCardProperty;
    iget-object v0, p0, Lezvcard/io/json/JCardWriter;->index:Lezvcard/io/scribe/ScribeIndex;

    invoke-virtual {v0, v3}, Lezvcard/io/scribe/ScribeIndex;->getPropertyScribe(Lezvcard/property/VCardProperty;)Lezvcard/io/scribe/VCardPropertyScribe;

    move-result-object v4

    .line 163
    .local v4, "scribe":Lezvcard/io/scribe/VCardPropertyScribe;
    :try_start_0
    invoke-virtual {v4, v3}, Lezvcard/io/scribe/VCardPropertyScribe;->writeJson(Lezvcard/property/VCardProperty;)Lezvcard/io/json/JCardValue;

    move-result-object v0
    :try_end_0
    .catch Lezvcard/io/SkipMeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lezvcard/io/EmbeddedVCardException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v0

    .line 170
    .local v10, "value":Lezvcard/io/json/JCardValue;
    nop

    .line 172
    invoke-virtual {v3}, Lezvcard/property/VCardProperty;->getGroup()Ljava/lang/String;

    move-result-object v6

    .line 173
    .local v6, "group":Ljava/lang/String;
    invoke-virtual {v4}, Lezvcard/io/scribe/VCardPropertyScribe;->getPropertyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    .line 174
    .local v7, "name":Ljava/lang/String;
    iget-object v0, p0, Lezvcard/io/json/JCardWriter;->targetVersion:Lezvcard/VCardVersion;

    invoke-virtual {v4, v3, v0, p1}, Lezvcard/io/scribe/VCardPropertyScribe;->prepareParameters(Lezvcard/property/VCardProperty;Lezvcard/VCardVersion;Lezvcard/VCard;)Lezvcard/parameter/VCardParameters;

    move-result-object v8

    .line 175
    .local v8, "parameters":Lezvcard/parameter/VCardParameters;
    invoke-direct {p0, v8}, Lezvcard/io/json/JCardWriter;->removeUnsupportedParameters(Lezvcard/parameter/VCardParameters;)V

    .line 176
    iget-object v0, p0, Lezvcard/io/json/JCardWriter;->targetVersion:Lezvcard/VCardVersion;

    invoke-virtual {v4, v3, v0}, Lezvcard/io/scribe/VCardPropertyScribe;->dataType(Lezvcard/property/VCardProperty;Lezvcard/VCardVersion;)Lezvcard/VCardDataType;

    move-result-object v9

    .line 178
    .local v9, "dataType":Lezvcard/VCardDataType;
    iget-object v5, p0, Lezvcard/io/json/JCardWriter;->writer:Lezvcard/io/json/JCardRawWriter;

    invoke-virtual/range {v5 .. v10}, Lezvcard/io/json/JCardRawWriter;->writeProperty(Ljava/lang/String;Ljava/lang/String;Lezvcard/parameter/VCardParameters;Lezvcard/VCardDataType;Lezvcard/io/json/JCardValue;)V

    .line 179
    .end local v3    # "property":Lezvcard/property/VCardProperty;
    .end local v4    # "scribe":Lezvcard/io/scribe/VCardPropertyScribe;
    .end local v6    # "group":Ljava/lang/String;
    .end local v7    # "name":Ljava/lang/String;
    .end local v8    # "parameters":Lezvcard/parameter/VCardParameters;
    .end local v9    # "dataType":Lezvcard/VCardDataType;
    .end local v10    # "value":Lezvcard/io/json/JCardValue;
    goto :goto_0

    .line 167
    .restart local v3    # "property":Lezvcard/property/VCardProperty;
    .restart local v4    # "scribe":Lezvcard/io/scribe/VCardPropertyScribe;
    :catch_0
    move-exception v0

    .line 169
    .local v0, "e":Lezvcard/io/EmbeddedVCardException;
    goto :goto_0

    .line 164
    .end local v0    # "e":Lezvcard/io/EmbeddedVCardException;
    :catch_1
    move-exception v0

    .line 166
    .local v0, "e":Lezvcard/io/SkipMeException;
    goto :goto_0

    .line 181
    .end local v0    # "e":Lezvcard/io/SkipMeException;
    .end local v3    # "property":Lezvcard/property/VCardProperty;
    .end local v4    # "scribe":Lezvcard/io/scribe/VCardPropertyScribe;
    :cond_0
    iget-object v0, p0, Lezvcard/io/json/JCardWriter;->writer:Lezvcard/io/json/JCardRawWriter;

    invoke-virtual {v0}, Lezvcard/io/json/JCardRawWriter;->writeEndVCard()V

    .line 183
    invoke-direct {p0, v1}, Lezvcard/io/json/JCardWriter;->setCurrentValue(Ljava/lang/Object;)V

    .line 184
    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 276
    iget-object v0, p0, Lezvcard/io/json/JCardWriter;->writer:Lezvcard/io/json/JCardRawWriter;

    invoke-virtual {v0}, Lezvcard/io/json/JCardRawWriter;->close()V

    .line 277
    return-void
.end method

.method public closeJsonStream()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 268
    iget-object v0, p0, Lezvcard/io/json/JCardWriter;->writer:Lezvcard/io/json/JCardRawWriter;

    invoke-virtual {v0}, Lezvcard/io/json/JCardRawWriter;->closeJsonStream()V

    .line 269
    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 260
    iget-object v0, p0, Lezvcard/io/json/JCardWriter;->writer:Lezvcard/io/json/JCardRawWriter;

    invoke-virtual {v0}, Lezvcard/io/json/JCardRawWriter;->flush()V

    .line 261
    return-void
.end method

.method protected getTargetVersion()Lezvcard/VCardVersion;
    .locals 1

    .line 212
    iget-object v0, p0, Lezvcard/io/json/JCardWriter;->targetVersion:Lezvcard/VCardVersion;

    return-object v0
.end method

.method public isPrettyPrint()Z
    .locals 1

    .line 221
    iget-object v0, p0, Lezvcard/io/json/JCardWriter;->writer:Lezvcard/io/json/JCardRawWriter;

    invoke-virtual {v0}, Lezvcard/io/json/JCardRawWriter;->isPrettyPrint()Z

    move-result v0

    return v0
.end method

.method public setPrettyPrint(Z)V
    .locals 1
    .param p1, "prettyPrint"    # Z

    .line 230
    iget-object v0, p0, Lezvcard/io/json/JCardWriter;->writer:Lezvcard/io/json/JCardRawWriter;

    invoke-virtual {v0, p1}, Lezvcard/io/json/JCardRawWriter;->setPrettyPrint(Z)V

    .line 231
    return-void
.end method

.method public setPrettyPrinter(Lcom/fasterxml/jackson/core/PrettyPrinter;)V
    .locals 1
    .param p1, "prettyPrinter"    # Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 242
    iget-object v0, p0, Lezvcard/io/json/JCardWriter;->writer:Lezvcard/io/json/JCardRawWriter;

    invoke-virtual {v0, p1}, Lezvcard/io/json/JCardRawWriter;->setPrettyPrinter(Lcom/fasterxml/jackson/core/PrettyPrinter;)V

    .line 243
    return-void
.end method
