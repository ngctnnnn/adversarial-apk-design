.class public Lezvcard/property/DateOrTimeProperty;
.super Lezvcard/property/VCardProperty;
.source "DateOrTimeProperty.java"

# interfaces
.implements Lezvcard/property/HasAltId;


# instance fields
.field private date:Ljava/util/Calendar;

.field private dateHasTime:Z

.field private partialDate:Lezvcard/util/PartialDate;

.field private text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lezvcard/property/DateOrTimeProperty;)V
    .locals 1
    .param p1, "original"    # Lezvcard/property/DateOrTimeProperty;

    .line 113
    invoke-direct {p0, p1}, Lezvcard/property/VCardProperty;-><init>(Lezvcard/property/VCardProperty;)V

    .line 114
    iget-object v0, p1, Lezvcard/property/DateOrTimeProperty;->text:Ljava/lang/String;

    iput-object v0, p0, Lezvcard/property/DateOrTimeProperty;->text:Ljava/lang/String;

    .line 115
    iget-object v0, p1, Lezvcard/property/DateOrTimeProperty;->date:Ljava/util/Calendar;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lezvcard/property/DateOrTimeProperty;->date:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Calendar;

    :goto_0
    iput-object v0, p0, Lezvcard/property/DateOrTimeProperty;->date:Ljava/util/Calendar;

    .line 116
    iget-object v0, p1, Lezvcard/property/DateOrTimeProperty;->partialDate:Lezvcard/util/PartialDate;

    iput-object v0, p0, Lezvcard/property/DateOrTimeProperty;->partialDate:Lezvcard/util/PartialDate;

    .line 117
    iget-boolean v0, p1, Lezvcard/property/DateOrTimeProperty;->dateHasTime:Z

    iput-boolean v0, p0, Lezvcard/property/DateOrTimeProperty;->dateHasTime:Z

    .line 118
    return-void
.end method

.method public constructor <init>(Lezvcard/util/PartialDate;)V
    .locals 0
    .param p1, "partialDate"    # Lezvcard/util/PartialDate;

    .line 96
    invoke-direct {p0}, Lezvcard/property/VCardProperty;-><init>()V

    .line 97
    invoke-virtual {p0, p1}, Lezvcard/property/DateOrTimeProperty;->setPartialDate(Lezvcard/util/PartialDate;)V

    .line 98
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1, "text"    # Ljava/lang/String;

    .line 104
    invoke-direct {p0}, Lezvcard/property/VCardProperty;-><init>()V

    .line 105
    invoke-virtual {p0, p1}, Lezvcard/property/DateOrTimeProperty;->setText(Ljava/lang/String;)V

    .line 106
    return-void
.end method

.method public constructor <init>(Ljava/util/Calendar;)V
    .locals 1
    .param p1, "date"    # Ljava/util/Calendar;

    .line 79
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lezvcard/property/DateOrTimeProperty;-><init>(Ljava/util/Calendar;Z)V

    .line 80
    return-void
.end method

.method public constructor <init>(Ljava/util/Calendar;Z)V
    .locals 0
    .param p1, "date"    # Ljava/util/Calendar;
    .param p2, "hasTime"    # Z

    .line 88
    invoke-direct {p0}, Lezvcard/property/VCardProperty;-><init>()V

    .line 89
    invoke-virtual {p0, p1, p2}, Lezvcard/property/DateOrTimeProperty;->setDate(Ljava/util/Calendar;Z)V

    .line 90
    return-void
.end method

.method public constructor <init>(Ljava/util/Date;)V
    .locals 1
    .param p1, "date"    # Ljava/util/Date;

    .line 61
    invoke-static {p1}, Lezvcard/util/VCardDateFormat;->toCalendar(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object v0

    invoke-direct {p0, v0}, Lezvcard/property/DateOrTimeProperty;-><init>(Ljava/util/Calendar;)V

    .line 62
    return-void
.end method

.method public constructor <init>(Ljava/util/Date;Z)V
    .locals 0
    .param p1, "date"    # Ljava/util/Date;
    .param p2, "hasTime"    # Z

    .line 70
    invoke-direct {p0}, Lezvcard/property/VCardProperty;-><init>()V

    .line 71
    invoke-virtual {p0, p1, p2}, Lezvcard/property/DateOrTimeProperty;->setDate(Ljava/util/Date;Z)V

    .line 72
    return-void
.end method


# virtual methods
.method protected _validate(Ljava/util/List;Lezvcard/VCardVersion;Lezvcard/VCard;)V
    .locals 4
    .param p2, "version"    # Lezvcard/VCardVersion;
    .param p3, "vcard"    # Lezvcard/VCard;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lezvcard/ValidationWarning;",
            ">;",
            "Lezvcard/VCardVersion;",
            "Lezvcard/VCard;",
            ")V"
        }
    .end annotation

    .line 288
    .local p1, "warnings":Ljava/util/List;, "Ljava/util/List<Lezvcard/ValidationWarning;>;"
    iget-object v0, p0, Lezvcard/property/DateOrTimeProperty;->date:Ljava/util/Calendar;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lezvcard/property/DateOrTimeProperty;->partialDate:Lezvcard/util/PartialDate;

    if-nez v0, :cond_0

    iget-object v0, p0, Lezvcard/property/DateOrTimeProperty;->text:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 289
    new-instance v0, Lezvcard/ValidationWarning;

    const/16 v2, 0x8

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v3}, Lezvcard/ValidationWarning;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 292
    :cond_0
    sget-object v0, Lezvcard/VCardVersion;->V2_1:Lezvcard/VCardVersion;

    if-eq p2, v0, :cond_1

    sget-object v0, Lezvcard/VCardVersion;->V3_0:Lezvcard/VCardVersion;

    if-ne p2, v0, :cond_3

    .line 293
    :cond_1
    iget-object v0, p0, Lezvcard/property/DateOrTimeProperty;->text:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 294
    new-instance v0, Lezvcard/ValidationWarning;

    const/16 v2, 0xb

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v3}, Lezvcard/ValidationWarning;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 296
    :cond_2
    iget-object v0, p0, Lezvcard/property/DateOrTimeProperty;->partialDate:Lezvcard/util/PartialDate;

    if-eqz v0, :cond_3

    .line 297
    new-instance v0, Lezvcard/ValidationWarning;

    const/16 v2, 0xc

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lezvcard/ValidationWarning;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 300
    :cond_3
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1, "obj"    # Ljava/lang/Object;

    .line 331
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 332
    :cond_0
    invoke-super {p0, p1}, Lezvcard/property/VCardProperty;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 333
    :cond_1
    move-object v1, p1

    check-cast v1, Lezvcard/property/DateOrTimeProperty;

    .line 339
    .local v1, "other":Lezvcard/property/DateOrTimeProperty;
    invoke-virtual {p0}, Lezvcard/property/DateOrTimeProperty;->getDate()Ljava/util/Date;

    move-result-object v3

    if-nez v3, :cond_2

    .line 340
    invoke-virtual {v1}, Lezvcard/property/DateOrTimeProperty;->getDate()Ljava/util/Date;

    move-result-object v3

    if-eqz v3, :cond_3

    return v2

    .line 341
    :cond_2
    invoke-virtual {p0}, Lezvcard/property/DateOrTimeProperty;->getDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v1}, Lezvcard/property/DateOrTimeProperty;->getDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return v2

    .line 343
    :cond_3
    iget-boolean v3, p0, Lezvcard/property/DateOrTimeProperty;->dateHasTime:Z

    iget-boolean v4, v1, Lezvcard/property/DateOrTimeProperty;->dateHasTime:Z

    if-eq v3, v4, :cond_4

    return v2

    .line 344
    :cond_4
    iget-object v3, p0, Lezvcard/property/DateOrTimeProperty;->partialDate:Lezvcard/util/PartialDate;

    if-nez v3, :cond_5

    .line 345
    iget-object v3, v1, Lezvcard/property/DateOrTimeProperty;->partialDate:Lezvcard/util/PartialDate;

    if-eqz v3, :cond_6

    return v2

    .line 346
    :cond_5
    iget-object v3, p0, Lezvcard/property/DateOrTimeProperty;->partialDate:Lezvcard/util/PartialDate;

    iget-object v4, v1, Lezvcard/property/DateOrTimeProperty;->partialDate:Lezvcard/util/PartialDate;

    invoke-virtual {v3, v4}, Lezvcard/util/PartialDate;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    return v2

    .line 347
    :cond_6
    iget-object v3, p0, Lezvcard/property/DateOrTimeProperty;->text:Ljava/lang/String;

    if-nez v3, :cond_7

    .line 348
    iget-object v3, v1, Lezvcard/property/DateOrTimeProperty;->text:Ljava/lang/String;

    if-eqz v3, :cond_8

    return v2

    .line 349
    :cond_7
    iget-object v3, p0, Lezvcard/property/DateOrTimeProperty;->text:Ljava/lang/String;

    iget-object v4, v1, Lezvcard/property/DateOrTimeProperty;->text:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    return v2

    .line 350
    :cond_8
    return v0
.end method

.method public getAltId()Ljava/lang/String;
    .locals 1

    .line 278
    iget-object v0, p0, Lezvcard/property/DateOrTimeProperty;->parameters:Lezvcard/parameter/VCardParameters;

    invoke-virtual {v0}, Lezvcard/parameter/VCardParameters;->getAltId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCalendar()Ljava/util/Calendar;
    .locals 1

    .line 173
    iget-object v0, p0, Lezvcard/property/DateOrTimeProperty;->date:Ljava/util/Calendar;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lezvcard/property/DateOrTimeProperty;->date:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Calendar;

    :goto_0
    return-object v0
.end method

.method public getCalscale()Lezvcard/parameter/Calscale;
    .locals 1

    .line 248
    iget-object v0, p0, Lezvcard/property/DateOrTimeProperty;->parameters:Lezvcard/parameter/VCardParameters;

    invoke-virtual {v0}, Lezvcard/parameter/VCardParameters;->getCalscale()Lezvcard/parameter/Calscale;

    move-result-object v0

    return-object v0
.end method

.method public getDate()Ljava/util/Date;
    .locals 1

    .line 125
    iget-object v0, p0, Lezvcard/property/DateOrTimeProperty;->date:Ljava/util/Calendar;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lezvcard/property/DateOrTimeProperty;->date:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 268
    invoke-super {p0}, Lezvcard/property/VCardProperty;->getLanguage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPartialDate()Lezvcard/util/PartialDate;
    .locals 1

    .line 183
    iget-object v0, p0, Lezvcard/property/DateOrTimeProperty;->partialDate:Lezvcard/util/PartialDate;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 211
    iget-object v0, p0, Lezvcard/property/DateOrTimeProperty;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hasTime()Z
    .locals 1

    .line 233
    iget-boolean v0, p0, Lezvcard/property/DateOrTimeProperty;->dateHasTime:Z

    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 314
    const/16 v0, 0x1f

    .line 315
    .local v0, "prime":I
    invoke-super {p0}, Lezvcard/property/VCardProperty;->hashCode()I

    move-result v1

    .line 321
    .local v1, "result":I
    mul-int/lit8 v2, v1, 0x1f

    invoke-virtual {p0}, Lezvcard/property/DateOrTimeProperty;->getDate()Ljava/util/Date;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lezvcard/property/DateOrTimeProperty;->getDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    .line 323
    .end local v1    # "result":I
    .local v2, "result":I
    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v3, p0, Lezvcard/property/DateOrTimeProperty;->dateHasTime:Z

    if-eqz v3, :cond_1

    const/16 v3, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v3, 0x4d5

    :goto_1
    add-int/2addr v1, v3

    .line 324
    .end local v2    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v2, v1, 0x1f

    iget-object v3, p0, Lezvcard/property/DateOrTimeProperty;->partialDate:Lezvcard/util/PartialDate;

    if-nez v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lezvcard/property/DateOrTimeProperty;->partialDate:Lezvcard/util/PartialDate;

    invoke-virtual {v3}, Lezvcard/util/PartialDate;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    .line 325
    .end local v1    # "result":I
    .restart local v2    # "result":I
    mul-int/lit8 v1, v2, 0x1f

    iget-object v3, p0, Lezvcard/property/DateOrTimeProperty;->text:Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lezvcard/property/DateOrTimeProperty;->text:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_3
    add-int/2addr v1, v4

    .line 326
    .end local v2    # "result":I
    .restart local v1    # "result":I
    return v1
.end method

.method public setAltId(Ljava/lang/String;)V
    .locals 1
    .param p1, "altId"    # Ljava/lang/String;

    .line 283
    iget-object v0, p0, Lezvcard/property/DateOrTimeProperty;->parameters:Lezvcard/parameter/VCardParameters;

    invoke-virtual {v0, p1}, Lezvcard/parameter/VCardParameters;->setAltId(Ljava/lang/String;)V

    .line 284
    return-void
.end method

.method public setCalscale(Lezvcard/parameter/Calscale;)V
    .locals 1
    .param p1, "calscale"    # Lezvcard/parameter/Calscale;

    .line 263
    iget-object v0, p0, Lezvcard/property/DateOrTimeProperty;->parameters:Lezvcard/parameter/VCardParameters;

    invoke-virtual {v0, p1}, Lezvcard/parameter/VCardParameters;->setCalscale(Lezvcard/parameter/Calscale;)V

    .line 264
    return-void
.end method

.method public setDate(Ljava/util/Calendar;Z)V
    .locals 1
    .param p1, "date"    # Ljava/util/Calendar;
    .param p2, "hasTime"    # Z

    .line 145
    iput-object p1, p0, Lezvcard/property/DateOrTimeProperty;->date:Ljava/util/Calendar;

    .line 146
    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lezvcard/property/DateOrTimeProperty;->dateHasTime:Z

    .line 147
    const/4 v0, 0x0

    iput-object v0, p0, Lezvcard/property/DateOrTimeProperty;->text:Ljava/lang/String;

    .line 148
    iput-object v0, p0, Lezvcard/property/DateOrTimeProperty;->partialDate:Lezvcard/util/PartialDate;

    .line 149
    return-void
.end method

.method public setDate(Ljava/util/Date;Z)V
    .locals 1
    .param p1, "date"    # Ljava/util/Date;
    .param p2, "hasTime"    # Z

    .line 135
    invoke-static {p1}, Lezvcard/util/VCardDateFormat;->toCalendar(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lezvcard/property/DateOrTimeProperty;->setDate(Ljava/util/Calendar;Z)V

    .line 136
    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0
    .param p1, "language"    # Ljava/lang/String;

    .line 273
    invoke-super {p0, p1}, Lezvcard/property/VCardProperty;->setLanguage(Ljava/lang/String;)V

    .line 274
    return-void
.end method

.method public setPartialDate(Lezvcard/util/PartialDate;)V
    .locals 1
    .param p1, "partialDate"    # Lezvcard/util/PartialDate;

    .line 200
    iput-object p1, p0, Lezvcard/property/DateOrTimeProperty;->partialDate:Lezvcard/util/PartialDate;

    .line 201
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lezvcard/util/PartialDate;->hasTimeComponent()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lezvcard/property/DateOrTimeProperty;->dateHasTime:Z

    .line 202
    const/4 v0, 0x0

    iput-object v0, p0, Lezvcard/property/DateOrTimeProperty;->text:Ljava/lang/String;

    .line 203
    iput-object v0, p0, Lezvcard/property/DateOrTimeProperty;->date:Ljava/util/Calendar;

    .line 204
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1
    .param p1, "text"    # Ljava/lang/String;

    .line 220
    iput-object p1, p0, Lezvcard/property/DateOrTimeProperty;->text:Ljava/lang/String;

    .line 221
    const/4 v0, 0x0

    iput-object v0, p0, Lezvcard/property/DateOrTimeProperty;->date:Ljava/util/Calendar;

    .line 222
    iput-object v0, p0, Lezvcard/property/DateOrTimeProperty;->partialDate:Lezvcard/util/PartialDate;

    .line 223
    const/4 v0, 0x0

    iput-boolean v0, p0, Lezvcard/property/DateOrTimeProperty;->dateHasTime:Z

    .line 224
    return-void
.end method

.method protected toStringValues()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 304
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 305
    .local v0, "values":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const-string/jumbo v1, "text"

    iget-object v2, p0, Lezvcard/property/DateOrTimeProperty;->text:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    const-string v1, "date"

    invoke-virtual {p0}, Lezvcard/property/DateOrTimeProperty;->getDate()Ljava/util/Date;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    iget-boolean v1, p0, Lezvcard/property/DateOrTimeProperty;->dateHasTime:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "dateHasTime"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    const-string v1, "partialDate"

    iget-object v2, p0, Lezvcard/property/DateOrTimeProperty;->partialDate:Lezvcard/util/PartialDate;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    return-object v0
.end method
