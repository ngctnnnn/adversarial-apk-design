.class public Lezvcard/io/scribe/KeyScribe;
.super Lezvcard/io/scribe/BinaryPropertyScribe;
.source "KeyScribe.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lezvcard/io/scribe/BinaryPropertyScribe<",
        "Lezvcard/property/Key;",
        "Lezvcard/parameter/KeyType;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 48
    const-class v0, Lezvcard/property/Key;

    const-string v1, "KEY"

    invoke-direct {p0, v0, v1}, Lezvcard/io/scribe/BinaryPropertyScribe;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 49
    return-void
.end method


# virtual methods
.method protected bridge synthetic _dataType(Lezvcard/property/BinaryProperty;Lezvcard/VCardVersion;)Lezvcard/VCardDataType;
    .locals 0

    .line 46
    check-cast p1, Lezvcard/property/Key;

    invoke-virtual {p0, p1, p2}, Lezvcard/io/scribe/KeyScribe;->_dataType(Lezvcard/property/Key;Lezvcard/VCardVersion;)Lezvcard/VCardDataType;

    move-result-object p1

    return-object p1
.end method

.method protected _dataType(Lezvcard/property/Key;Lezvcard/VCardVersion;)Lezvcard/VCardDataType;
    .locals 1
    .param p1, "property"    # Lezvcard/property/Key;
    .param p2, "version"    # Lezvcard/VCardVersion;

    .line 56
    sget-object v0, Lezvcard/VCardVersion;->V4_0:Lezvcard/VCardVersion;

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lezvcard/property/Key;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 57
    sget-object v0, Lezvcard/VCardDataType;->TEXT:Lezvcard/VCardDataType;

    return-object v0

    .line 64
    :cond_0
    invoke-virtual {p1}, Lezvcard/property/Key;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 65
    sget-object v0, Lezvcard/VCardDataType;->URI:Lezvcard/VCardDataType;

    return-object v0

    .line 68
    :cond_1
    invoke-super {p0, p1, p2}, Lezvcard/io/scribe/BinaryPropertyScribe;->_dataType(Lezvcard/property/BinaryProperty;Lezvcard/VCardVersion;)Lezvcard/VCardDataType;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic _dataType(Lezvcard/property/VCardProperty;Lezvcard/VCardVersion;)Lezvcard/VCardDataType;
    .locals 0

    .line 46
    check-cast p1, Lezvcard/property/Key;

    invoke-virtual {p0, p1, p2}, Lezvcard/io/scribe/KeyScribe;->_dataType(Lezvcard/property/Key;Lezvcard/VCardVersion;)Lezvcard/VCardDataType;

    move-result-object p1

    return-object p1
.end method

.method protected _mediaTypeFromFileExtension(Ljava/lang/String;)Lezvcard/parameter/KeyType;
    .locals 1
    .param p1, "extension"    # Ljava/lang/String;

    .line 192
    const/4 v0, 0x0

    invoke-static {v0, v0, p1}, Lezvcard/parameter/KeyType;->find(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lezvcard/parameter/KeyType;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic _mediaTypeFromFileExtension(Ljava/lang/String;)Lezvcard/parameter/MediaTypeParameter;
    .locals 0

    .line 46
    invoke-virtual {p0, p1}, Lezvcard/io/scribe/KeyScribe;->_mediaTypeFromFileExtension(Ljava/lang/String;)Lezvcard/parameter/KeyType;

    move-result-object p1

    return-object p1
.end method

.method protected _mediaTypeFromMediaTypeParameter(Ljava/lang/String;)Lezvcard/parameter/KeyType;
    .locals 1
    .param p1, "mediaType"    # Ljava/lang/String;

    .line 187
    const/4 v0, 0x0

    invoke-static {v0, p1, v0}, Lezvcard/parameter/KeyType;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lezvcard/parameter/KeyType;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic _mediaTypeFromMediaTypeParameter(Ljava/lang/String;)Lezvcard/parameter/MediaTypeParameter;
    .locals 0

    .line 46
    invoke-virtual {p0, p1}, Lezvcard/io/scribe/KeyScribe;->_mediaTypeFromMediaTypeParameter(Ljava/lang/String;)Lezvcard/parameter/KeyType;

    move-result-object p1

    return-object p1
.end method

.method protected _mediaTypeFromTypeParameter(Ljava/lang/String;)Lezvcard/parameter/KeyType;
    .locals 1
    .param p1, "type"    # Ljava/lang/String;

    .line 182
    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lezvcard/parameter/KeyType;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lezvcard/parameter/KeyType;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic _mediaTypeFromTypeParameter(Ljava/lang/String;)Lezvcard/parameter/MediaTypeParameter;
    .locals 0

    .line 46
    invoke-virtual {p0, p1}, Lezvcard/io/scribe/KeyScribe;->_mediaTypeFromTypeParameter(Ljava/lang/String;)Lezvcard/parameter/KeyType;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic _newInstance(Ljava/lang/String;Lezvcard/parameter/MediaTypeParameter;)Lezvcard/property/BinaryProperty;
    .locals 0

    .line 46
    check-cast p2, Lezvcard/parameter/KeyType;

    invoke-virtual {p0, p1, p2}, Lezvcard/io/scribe/KeyScribe;->_newInstance(Ljava/lang/String;Lezvcard/parameter/KeyType;)Lezvcard/property/Key;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic _newInstance([BLezvcard/parameter/MediaTypeParameter;)Lezvcard/property/BinaryProperty;
    .locals 0

    .line 46
    check-cast p2, Lezvcard/parameter/KeyType;

    invoke-virtual {p0, p1, p2}, Lezvcard/io/scribe/KeyScribe;->_newInstance([BLezvcard/parameter/KeyType;)Lezvcard/property/Key;

    move-result-object p1

    return-object p1
.end method

.method protected _newInstance(Ljava/lang/String;Lezvcard/parameter/KeyType;)Lezvcard/property/Key;
    .locals 1
    .param p1, "uri"    # Ljava/lang/String;
    .param p2, "contentType"    # Lezvcard/parameter/KeyType;

    .line 197
    new-instance v0, Lezvcard/property/Key;

    invoke-direct {v0, p1, p2}, Lezvcard/property/Key;-><init>(Ljava/lang/String;Lezvcard/parameter/KeyType;)V

    return-object v0
.end method

.method protected _newInstance([BLezvcard/parameter/KeyType;)Lezvcard/property/Key;
    .locals 1
    .param p1, "data"    # [B
    .param p2, "contentType"    # Lezvcard/parameter/KeyType;

    .line 202
    new-instance v0, Lezvcard/property/Key;

    invoke-direct {v0, p1, p2}, Lezvcard/property/Key;-><init>([BLezvcard/parameter/KeyType;)V

    return-object v0
.end method

.method protected bridge synthetic _parseJson(Lezvcard/io/json/JCardValue;Lezvcard/VCardDataType;Lezvcard/parameter/VCardParameters;Lezvcard/io/ParseContext;)Lezvcard/property/BinaryProperty;
    .locals 0

    .line 46
    invoke-virtual {p0, p1, p2, p3, p4}, Lezvcard/io/scribe/KeyScribe;->_parseJson(Lezvcard/io/json/JCardValue;Lezvcard/VCardDataType;Lezvcard/parameter/VCardParameters;Lezvcard/io/ParseContext;)Lezvcard/property/Key;

    move-result-object p1

    return-object p1
.end method

.method protected _parseJson(Lezvcard/io/json/JCardValue;Lezvcard/VCardDataType;Lezvcard/parameter/VCardParameters;Lezvcard/io/ParseContext;)Lezvcard/property/Key;
    .locals 3
    .param p1, "value"    # Lezvcard/io/json/JCardValue;
    .param p2, "dataType"    # Lezvcard/VCardDataType;
    .param p3, "parameters"    # Lezvcard/parameter/VCardParameters;
    .param p4, "context"    # Lezvcard/io/ParseContext;

    .line 169
    sget-object v0, Lezvcard/VCardDataType;->TEXT:Lezvcard/VCardDataType;

    if-ne p2, v0, :cond_0

    .line 170
    invoke-virtual {p1}, Lezvcard/io/json/JCardValue;->asSingle()Ljava/lang/String;

    move-result-object v0

    .line 171
    .local v0, "valueStr":Ljava/lang/String;
    sget-object v1, Lezvcard/VCardVersion;->V4_0:Lezvcard/VCardVersion;

    invoke-virtual {p0, v0, p3, v1}, Lezvcard/io/scribe/KeyScribe;->parseContentTypeFromValueAndParameters(Ljava/lang/String;Lezvcard/parameter/VCardParameters;Lezvcard/VCardVersion;)Lezvcard/parameter/MediaTypeParameter;

    move-result-object v1

    check-cast v1, Lezvcard/parameter/KeyType;

    .line 172
    .local v1, "contentType":Lezvcard/parameter/KeyType;
    new-instance v2, Lezvcard/property/Key;

    invoke-direct {v2}, Lezvcard/property/Key;-><init>()V

    .line 173
    .local v2, "property":Lezvcard/property/Key;
    invoke-virtual {v2, v0, v1}, Lezvcard/property/Key;->setText(Ljava/lang/String;Lezvcard/parameter/KeyType;)V

    .line 174
    return-object v2

    .line 177
    .end local v0    # "valueStr":Ljava/lang/String;
    .end local v1    # "contentType":Lezvcard/parameter/KeyType;
    .end local v2    # "property":Lezvcard/property/Key;
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lezvcard/io/scribe/BinaryPropertyScribe;->_parseJson(Lezvcard/io/json/JCardValue;Lezvcard/VCardDataType;Lezvcard/parameter/VCardParameters;Lezvcard/io/ParseContext;)Lezvcard/property/BinaryProperty;

    move-result-object v0

    check-cast v0, Lezvcard/property/Key;

    return-object v0
.end method

.method protected bridge synthetic _parseJson(Lezvcard/io/json/JCardValue;Lezvcard/VCardDataType;Lezvcard/parameter/VCardParameters;Lezvcard/io/ParseContext;)Lezvcard/property/VCardProperty;
    .locals 0

    .line 46
    invoke-virtual {p0, p1, p2, p3, p4}, Lezvcard/io/scribe/KeyScribe;->_parseJson(Lezvcard/io/json/JCardValue;Lezvcard/VCardDataType;Lezvcard/parameter/VCardParameters;Lezvcard/io/ParseContext;)Lezvcard/property/Key;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic _parseText(Ljava/lang/String;Lezvcard/VCardDataType;Lezvcard/parameter/VCardParameters;Lezvcard/io/ParseContext;)Lezvcard/property/BinaryProperty;
    .locals 0

    .line 46
    invoke-virtual {p0, p1, p2, p3, p4}, Lezvcard/io/scribe/KeyScribe;->_parseText(Ljava/lang/String;Lezvcard/VCardDataType;Lezvcard/parameter/VCardParameters;Lezvcard/io/ParseContext;)Lezvcard/property/Key;

    move-result-object p1

    return-object p1
.end method

.method protected _parseText(Ljava/lang/String;Lezvcard/VCardDataType;Lezvcard/parameter/VCardParameters;Lezvcard/io/ParseContext;)Lezvcard/property/Key;
    .locals 2
    .param p1, "value"    # Ljava/lang/String;
    .param p2, "dataType"    # Lezvcard/VCardDataType;
    .param p3, "parameters"    # Lezvcard/parameter/VCardParameters;
    .param p4, "context"    # Lezvcard/io/ParseContext;

    .line 113
    invoke-static {p1}, Lcom/github/mangstadt/vinnie/io/VObjectPropertyValues;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 118
    sget-object v0, Lezvcard/VCardDataType;->TEXT:Lezvcard/VCardDataType;

    if-ne p2, v0, :cond_0

    .line 119
    invoke-virtual {p4}, Lezvcard/io/ParseContext;->getVersion()Lezvcard/VCardVersion;

    move-result-object v0

    invoke-virtual {p0, p1, p3, v0}, Lezvcard/io/scribe/KeyScribe;->parseContentTypeFromValueAndParameters(Ljava/lang/String;Lezvcard/parameter/VCardParameters;Lezvcard/VCardVersion;)Lezvcard/parameter/MediaTypeParameter;

    move-result-object v0

    check-cast v0, Lezvcard/parameter/KeyType;

    .line 120
    .local v0, "contentType":Lezvcard/parameter/KeyType;
    new-instance v1, Lezvcard/property/Key;

    invoke-direct {v1}, Lezvcard/property/Key;-><init>()V

    .line 121
    .local v1, "property":Lezvcard/property/Key;
    invoke-virtual {v1, p1, v0}, Lezvcard/property/Key;->setText(Ljava/lang/String;Lezvcard/parameter/KeyType;)V

    .line 122
    return-object v1

    .line 125
    .end local v0    # "contentType":Lezvcard/parameter/KeyType;
    .end local v1    # "property":Lezvcard/property/Key;
    :cond_0
    invoke-virtual {p4}, Lezvcard/io/ParseContext;->getVersion()Lezvcard/VCardVersion;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lezvcard/io/scribe/KeyScribe;->parse(Ljava/lang/String;Lezvcard/VCardDataType;Lezvcard/parameter/VCardParameters;Lezvcard/VCardVersion;)Lezvcard/property/BinaryProperty;

    move-result-object v0

    check-cast v0, Lezvcard/property/Key;

    return-object v0
.end method

.method protected bridge synthetic _parseText(Ljava/lang/String;Lezvcard/VCardDataType;Lezvcard/parameter/VCardParameters;Lezvcard/io/ParseContext;)Lezvcard/property/VCardProperty;
    .locals 0

    .line 46
    invoke-virtual {p0, p1, p2, p3, p4}, Lezvcard/io/scribe/KeyScribe;->_parseText(Ljava/lang/String;Lezvcard/VCardDataType;Lezvcard/parameter/VCardParameters;Lezvcard/io/ParseContext;)Lezvcard/property/Key;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic _parseXml(Lezvcard/io/xml/XCardElement;Lezvcard/parameter/VCardParameters;Lezvcard/io/ParseContext;)Lezvcard/property/BinaryProperty;
    .locals 0

    .line 46
    invoke-virtual {p0, p1, p2, p3}, Lezvcard/io/scribe/KeyScribe;->_parseXml(Lezvcard/io/xml/XCardElement;Lezvcard/parameter/VCardParameters;Lezvcard/io/ParseContext;)Lezvcard/property/Key;

    move-result-object p1

    return-object p1
.end method

.method protected _parseXml(Lezvcard/io/xml/XCardElement;Lezvcard/parameter/VCardParameters;Lezvcard/io/ParseContext;)Lezvcard/property/Key;
    .locals 6
    .param p1, "element"    # Lezvcard/io/xml/XCardElement;
    .param p2, "parameters"    # Lezvcard/parameter/VCardParameters;
    .param p3, "context"    # Lezvcard/io/ParseContext;

    .line 141
    const/4 v0, 0x1

    new-array v1, v0, [Lezvcard/VCardDataType;

    sget-object v2, Lezvcard/VCardDataType;->TEXT:Lezvcard/VCardDataType;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p1, v1}, Lezvcard/io/xml/XCardElement;->first([Lezvcard/VCardDataType;)Ljava/lang/String;

    move-result-object v1

    .line 142
    .local v1, "text":Ljava/lang/String;
    if-eqz v1, :cond_0

    .line 143
    invoke-virtual {p1}, Lezvcard/io/xml/XCardElement;->version()Lezvcard/VCardVersion;

    move-result-object v0

    invoke-virtual {p0, v1, p2, v0}, Lezvcard/io/scribe/KeyScribe;->parseContentTypeFromValueAndParameters(Ljava/lang/String;Lezvcard/parameter/VCardParameters;Lezvcard/VCardVersion;)Lezvcard/parameter/MediaTypeParameter;

    move-result-object v0

    check-cast v0, Lezvcard/parameter/KeyType;

    .line 144
    .local v0, "contentType":Lezvcard/parameter/KeyType;
    new-instance v2, Lezvcard/property/Key;

    invoke-direct {v2}, Lezvcard/property/Key;-><init>()V

    .line 145
    .local v2, "property":Lezvcard/property/Key;
    invoke-virtual {v2, v1, v0}, Lezvcard/property/Key;->setText(Ljava/lang/String;Lezvcard/parameter/KeyType;)V

    .line 146
    return-object v2

    .line 149
    .end local v0    # "contentType":Lezvcard/parameter/KeyType;
    .end local v2    # "property":Lezvcard/property/Key;
    :cond_0
    new-array v2, v0, [Lezvcard/VCardDataType;

    sget-object v4, Lezvcard/VCardDataType;->URI:Lezvcard/VCardDataType;

    aput-object v4, v2, v3

    invoke-virtual {p1, v2}, Lezvcard/io/xml/XCardElement;->first([Lezvcard/VCardDataType;)Ljava/lang/String;

    move-result-object v2

    .line 150
    .local v2, "value":Ljava/lang/String;
    if-eqz v2, :cond_1

    .line 151
    sget-object v0, Lezvcard/VCardDataType;->URI:Lezvcard/VCardDataType;

    invoke-virtual {p1}, Lezvcard/io/xml/XCardElement;->version()Lezvcard/VCardVersion;

    move-result-object v3

    invoke-virtual {p0, v2, v0, p2, v3}, Lezvcard/io/scribe/KeyScribe;->parse(Ljava/lang/String;Lezvcard/VCardDataType;Lezvcard/parameter/VCardParameters;Lezvcard/VCardVersion;)Lezvcard/property/BinaryProperty;

    move-result-object v0

    check-cast v0, Lezvcard/property/Key;

    return-object v0

    .line 154
    :cond_1
    const/4 v4, 0x2

    new-array v4, v4, [Lezvcard/VCardDataType;

    sget-object v5, Lezvcard/VCardDataType;->URI:Lezvcard/VCardDataType;

    aput-object v5, v4, v3

    sget-object v3, Lezvcard/VCardDataType;->TEXT:Lezvcard/VCardDataType;

    aput-object v3, v4, v0

    invoke-static {v4}, Lezvcard/io/scribe/KeyScribe;->missingXmlElements([Lezvcard/VCardDataType;)Lezvcard/io/CannotParseException;

    move-result-object v0

    throw v0
.end method

.method protected bridge synthetic _parseXml(Lezvcard/io/xml/XCardElement;Lezvcard/parameter/VCardParameters;Lezvcard/io/ParseContext;)Lezvcard/property/VCardProperty;
    .locals 0

    .line 46
    invoke-virtual {p0, p1, p2, p3}, Lezvcard/io/scribe/KeyScribe;->_parseXml(Lezvcard/io/xml/XCardElement;Lezvcard/parameter/VCardParameters;Lezvcard/io/ParseContext;)Lezvcard/property/Key;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic _prepareParameters(Lezvcard/property/BinaryProperty;Lezvcard/parameter/VCardParameters;Lezvcard/VCardVersion;Lezvcard/VCard;)V
    .locals 0

    .line 46
    check-cast p1, Lezvcard/property/Key;

    invoke-virtual {p0, p1, p2, p3, p4}, Lezvcard/io/scribe/KeyScribe;->_prepareParameters(Lezvcard/property/Key;Lezvcard/parameter/VCardParameters;Lezvcard/VCardVersion;Lezvcard/VCard;)V

    return-void
.end method

.method protected _prepareParameters(Lezvcard/property/Key;Lezvcard/parameter/VCardParameters;Lezvcard/VCardVersion;Lezvcard/VCard;)V
    .locals 4
    .param p1, "property"    # Lezvcard/property/Key;
    .param p2, "copy"    # Lezvcard/parameter/VCardParameters;
    .param p3, "version"    # Lezvcard/VCardVersion;
    .param p4, "vcard"    # Lezvcard/VCard;

    .line 73
    invoke-virtual {p1}, Lezvcard/property/Key;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 74
    invoke-virtual {p1}, Lezvcard/property/Key;->getContentType()Lezvcard/parameter/MediaTypeParameter;

    move-result-object v0

    .line 75
    .local v0, "contentType":Lezvcard/parameter/MediaTypeParameter;
    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 76
    new-instance v2, Lezvcard/parameter/MediaTypeParameter;

    invoke-direct {v2, v1, v1, v1}, Lezvcard/parameter/MediaTypeParameter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    .line 79
    :cond_0
    invoke-virtual {p2, v1}, Lezvcard/parameter/VCardParameters;->setEncoding(Lezvcard/parameter/Encoding;)V

    .line 81
    sget-object v2, Lezvcard/io/scribe/KeyScribe$1;->$SwitchMap$ezvcard$VCardVersion:[I

    invoke-virtual {p3}, Lezvcard/VCardVersion;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 91
    :pswitch_0
    invoke-virtual {v0}, Lezvcard/parameter/MediaTypeParameter;->getMediaType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lezvcard/parameter/VCardParameters;->setMediaType(Ljava/lang/String;)V

    goto :goto_0

    .line 87
    :pswitch_1
    invoke-virtual {v0}, Lezvcard/parameter/MediaTypeParameter;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lezvcard/parameter/VCardParameters;->setType(Ljava/lang/String;)V

    .line 88
    invoke-virtual {p2, v1}, Lezvcard/parameter/VCardParameters;->setMediaType(Ljava/lang/String;)V

    .line 89
    goto :goto_0

    .line 83
    :pswitch_2
    invoke-virtual {v0}, Lezvcard/parameter/MediaTypeParameter;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lezvcard/parameter/VCardParameters;->setType(Ljava/lang/String;)V

    .line 84
    invoke-virtual {p2, v1}, Lezvcard/parameter/VCardParameters;->setMediaType(Ljava/lang/String;)V

    .line 85
    nop

    .line 95
    :goto_0
    return-void

    .line 98
    .end local v0    # "contentType":Lezvcard/parameter/MediaTypeParameter;
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lezvcard/io/scribe/BinaryPropertyScribe;->_prepareParameters(Lezvcard/property/BinaryProperty;Lezvcard/parameter/VCardParameters;Lezvcard/VCardVersion;Lezvcard/VCard;)V

    .line 99
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected bridge synthetic _prepareParameters(Lezvcard/property/VCardProperty;Lezvcard/parameter/VCardParameters;Lezvcard/VCardVersion;Lezvcard/VCard;)V
    .locals 0

    .line 46
    check-cast p1, Lezvcard/property/Key;

    invoke-virtual {p0, p1, p2, p3, p4}, Lezvcard/io/scribe/KeyScribe;->_prepareParameters(Lezvcard/property/Key;Lezvcard/parameter/VCardParameters;Lezvcard/VCardVersion;Lezvcard/VCard;)V

    return-void
.end method

.method protected bridge synthetic _writeJson(Lezvcard/property/BinaryProperty;)Lezvcard/io/json/JCardValue;
    .locals 0

    .line 46
    check-cast p1, Lezvcard/property/Key;

    invoke-virtual {p0, p1}, Lezvcard/io/scribe/KeyScribe;->_writeJson(Lezvcard/property/Key;)Lezvcard/io/json/JCardValue;

    move-result-object p1

    return-object p1
.end method

.method protected _writeJson(Lezvcard/property/Key;)Lezvcard/io/json/JCardValue;
    .locals 2
    .param p1, "property"    # Lezvcard/property/Key;

    .line 159
    invoke-virtual {p1}, Lezvcard/property/Key;->getText()Ljava/lang/String;

    move-result-object v0

    .line 160
    .local v0, "text":Ljava/lang/String;
    if-eqz v0, :cond_0

    .line 161
    invoke-static {v0}, Lezvcard/io/json/JCardValue;->single(Ljava/lang/Object;)Lezvcard/io/json/JCardValue;

    move-result-object v1

    return-object v1

    .line 164
    :cond_0
    invoke-super {p0, p1}, Lezvcard/io/scribe/BinaryPropertyScribe;->_writeJson(Lezvcard/property/BinaryProperty;)Lezvcard/io/json/JCardValue;

    move-result-object v1

    return-object v1
.end method

.method protected bridge synthetic _writeJson(Lezvcard/property/VCardProperty;)Lezvcard/io/json/JCardValue;
    .locals 0

    .line 46
    check-cast p1, Lezvcard/property/Key;

    invoke-virtual {p0, p1}, Lezvcard/io/scribe/KeyScribe;->_writeJson(Lezvcard/property/Key;)Lezvcard/io/json/JCardValue;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic _writeText(Lezvcard/property/BinaryProperty;Lezvcard/io/text/WriteContext;)Ljava/lang/String;
    .locals 0

    .line 46
    check-cast p1, Lezvcard/property/Key;

    invoke-virtual {p0, p1, p2}, Lezvcard/io/scribe/KeyScribe;->_writeText(Lezvcard/property/Key;Lezvcard/io/text/WriteContext;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected _writeText(Lezvcard/property/Key;Lezvcard/io/text/WriteContext;)Ljava/lang/String;
    .locals 2
    .param p1, "property"    # Lezvcard/property/Key;
    .param p2, "context"    # Lezvcard/io/text/WriteContext;

    .line 103
    invoke-virtual {p1}, Lezvcard/property/Key;->getText()Ljava/lang/String;

    move-result-object v0

    .line 104
    .local v0, "text":Ljava/lang/String;
    if-eqz v0, :cond_0

    .line 105
    return-object v0

    .line 108
    :cond_0
    invoke-super {p0, p1, p2}, Lezvcard/io/scribe/BinaryPropertyScribe;->_writeText(Lezvcard/property/BinaryProperty;Lezvcard/io/text/WriteContext;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method protected bridge synthetic _writeText(Lezvcard/property/VCardProperty;Lezvcard/io/text/WriteContext;)Ljava/lang/String;
    .locals 0

    .line 46
    check-cast p1, Lezvcard/property/Key;

    invoke-virtual {p0, p1, p2}, Lezvcard/io/scribe/KeyScribe;->_writeText(Lezvcard/property/Key;Lezvcard/io/text/WriteContext;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic _writeXml(Lezvcard/property/BinaryProperty;Lezvcard/io/xml/XCardElement;)V
    .locals 0

    .line 46
    check-cast p1, Lezvcard/property/Key;

    invoke-virtual {p0, p1, p2}, Lezvcard/io/scribe/KeyScribe;->_writeXml(Lezvcard/property/Key;Lezvcard/io/xml/XCardElement;)V

    return-void
.end method

.method protected _writeXml(Lezvcard/property/Key;Lezvcard/io/xml/XCardElement;)V
    .locals 2
    .param p1, "property"    # Lezvcard/property/Key;
    .param p2, "parent"    # Lezvcard/io/xml/XCardElement;

    .line 130
    invoke-virtual {p1}, Lezvcard/property/Key;->getText()Ljava/lang/String;

    move-result-object v0

    .line 131
    .local v0, "text":Ljava/lang/String;
    if-eqz v0, :cond_0

    .line 132
    sget-object v1, Lezvcard/VCardDataType;->TEXT:Lezvcard/VCardDataType;

    invoke-virtual {p2, v1, v0}, Lezvcard/io/xml/XCardElement;->append(Lezvcard/VCardDataType;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 133
    return-void

    .line 136
    :cond_0
    invoke-super {p0, p1, p2}, Lezvcard/io/scribe/BinaryPropertyScribe;->_writeXml(Lezvcard/property/BinaryProperty;Lezvcard/io/xml/XCardElement;)V

    .line 137
    return-void
.end method

.method protected bridge synthetic _writeXml(Lezvcard/property/VCardProperty;Lezvcard/io/xml/XCardElement;)V
    .locals 0

    .line 46
    check-cast p1, Lezvcard/property/Key;

    invoke-virtual {p0, p1, p2}, Lezvcard/io/scribe/KeyScribe;->_writeXml(Lezvcard/property/Key;Lezvcard/io/xml/XCardElement;)V

    return-void
.end method

.method protected bridge synthetic cannotUnmarshalValue(Ljava/lang/String;Lezvcard/VCardVersion;Lezvcard/parameter/MediaTypeParameter;)Lezvcard/property/BinaryProperty;
    .locals 0

    .line 46
    check-cast p3, Lezvcard/parameter/KeyType;

    invoke-virtual {p0, p1, p2, p3}, Lezvcard/io/scribe/KeyScribe;->cannotUnmarshalValue(Ljava/lang/String;Lezvcard/VCardVersion;Lezvcard/parameter/KeyType;)Lezvcard/property/Key;

    move-result-object p1

    return-object p1
.end method

.method protected cannotUnmarshalValue(Ljava/lang/String;Lezvcard/VCardVersion;Lezvcard/parameter/KeyType;)Lezvcard/property/Key;
    .locals 2
    .param p1, "value"    # Ljava/lang/String;
    .param p2, "version"    # Lezvcard/VCardVersion;
    .param p3, "contentType"    # Lezvcard/parameter/KeyType;

    .line 207
    sget-object v0, Lezvcard/io/scribe/KeyScribe$1;->$SwitchMap$ezvcard$VCardVersion:[I

    invoke-virtual {p2}, Lezvcard/VCardVersion;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 225
    const/4 v0, 0x0

    return-object v0

    .line 222
    :pswitch_0
    new-instance v0, Lezvcard/property/Key;

    invoke-direct {v0, p1, p3}, Lezvcard/property/Key;-><init>(Ljava/lang/String;Lezvcard/parameter/KeyType;)V

    return-object v0

    .line 214
    :pswitch_1
    new-instance v0, Lezvcard/property/Key;

    invoke-direct {v0}, Lezvcard/property/Key;-><init>()V

    .line 215
    .local v0, "key":Lezvcard/property/Key;
    invoke-virtual {v0, p1, p3}, Lezvcard/property/Key;->setText(Ljava/lang/String;Lezvcard/parameter/KeyType;)V

    .line 216
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
