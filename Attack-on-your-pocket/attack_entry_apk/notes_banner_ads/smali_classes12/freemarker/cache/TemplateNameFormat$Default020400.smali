.class final Lfreemarker/cache/TemplateNameFormat$Default020400;
.super Lfreemarker/cache/TemplateNameFormat;
.source "TemplateNameFormat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/cache/TemplateNameFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Default020400"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 232
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lfreemarker/cache/TemplateNameFormat;-><init>(Lfreemarker/cache/TemplateNameFormat$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lfreemarker/cache/TemplateNameFormat$1;)V
    .locals 0
    .param p1, "x0"    # Lfreemarker/cache/TemplateNameFormat$1;

    .line 232
    invoke-direct {p0}, Lfreemarker/cache/TemplateNameFormat$Default020400;-><init>()V

    return-void
.end method

.method private findSchemeSectionEnd(Ljava/lang/String;)I
    .locals 4
    .param p1, "name"    # Ljava/lang/String;

    .line 304
    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 305
    .local v0, "schemeColonIdx":I
    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    add-int/lit8 v2, v0, -0x1

    const/16 v3, 0x2f

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v2

    if-eq v2, v1, :cond_0

    goto :goto_0

    .line 309
    :cond_0
    add-int/lit8 v1, v0, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    add-int/lit8 v1, v0, 0x1

    .line 310
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_1

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_1

    .line 311
    add-int/lit8 v1, v0, 0x3

    return v1

    .line 313
    :cond_1
    add-int/lit8 v1, v0, 0x1

    return v1

    .line 306
    :cond_2
    :goto_0
    const/4 v1, 0x0

    return v1
.end method

.method private removeDotSteps(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p1, "path"    # Ljava/lang/String;

    .line 328
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 330
    .local v0, "nextFromIdx":I
    :cond_0
    :goto_0
    const/16 v1, 0x2e

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v1

    .line 331
    .local v1, "dotIdx":I
    if-gez v1, :cond_1

    .line 332
    return-object p1

    .line 334
    :cond_1
    add-int/lit8 v0, v1, -0x1

    .line 336
    const/16 v2, 0x2f

    if-eqz v1, :cond_2

    add-int/lit8 v3, v1, -0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v2, :cond_2

    .line 338
    goto :goto_0

    .line 342
    :cond_2
    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v3, v4, :cond_3

    .line 343
    const/4 v2, 0x0

    .local v2, "slashRight":Z
    goto :goto_1

    .line 344
    .end local v2    # "slashRight":Z
    :cond_3
    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v2, :cond_0

    .line 345
    const/4 v2, 0x1

    .line 351
    .restart local v2    # "slashRight":Z
    :goto_1
    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 352
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    add-int/lit8 v4, v1, 0x2

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 354
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 356
    .end local v1    # "dotIdx":I
    .end local v2    # "slashRight":Z
    :goto_2
    goto :goto_0
.end method

.method private removeRedundantSlashes(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1, "path"    # Ljava/lang/String;

    .line 321
    nop

    :cond_0
    move-object v0, p1

    .line 322
    .local v0, "prevName":Ljava/lang/String;
    const-string v1, "//"

    const-string v2, "/"

    invoke-static {p1, v1, v2}, Lfreemarker/template/utility/StringUtil;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 323
    if-ne v0, p1, :cond_0

    .line 324
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    return-object v1
.end method

.method private removeRedundantStarSteps(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p1, "path"    # Ljava/lang/String;

    .line 427
    nop

    :cond_0
    const-string v0, "*/*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 428
    .local v0, "supiciousIdx":I
    const/4 v1, -0x1

    const/16 v2, 0x2f

    if-ne v0, v1, :cond_1

    .line 429
    goto :goto_0

    .line 432
    :cond_1
    move-object v1, p1

    .line 435
    .local v1, "prevName":Ljava/lang/String;
    if-eqz v0, :cond_2

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v2, :cond_4

    :cond_2
    add-int/lit8 v3, v0, 0x3

    .line 436
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v3, v4, :cond_3

    add-int/lit8 v3, v0, 0x3

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v2, :cond_4

    .line 437
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    add-int/lit8 v4, v0, 0x2

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 439
    .end local v0    # "supiciousIdx":I
    :cond_4
    if-ne v1, p1, :cond_0

    .line 442
    .end local v1    # "prevName":Ljava/lang/String;
    :goto_0
    const-string v0, "*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 443
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    .line 444
    const-string p1, ""

    goto :goto_1

    .line 445
    :cond_5
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_6

    .line 446
    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 451
    :cond_6
    :goto_1
    return-object p1
.end method

.method private resolveDotDotSteps(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .param p1, "path"    # Ljava/lang/String;
    .param p2, "name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/MalformedTemplateNameException;
        }
    .end annotation

    .line 363
    const/4 v0, 0x0

    .line 365
    .local v0, "nextFromIdx":I
    :goto_0
    const-string v1, ".."

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    .line 366
    .local v1, "dotDotIdx":I
    if-gez v1, :cond_0

    .line 367
    return-object p1

    .line 370
    :cond_0
    if-eqz v1, :cond_a

    .line 372
    add-int/lit8 v2, v1, -0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2f

    if-eq v2, v3, :cond_1

    .line 374
    add-int/lit8 v0, v1, 0x3

    .line 375
    goto :goto_0

    .line 380
    :cond_1
    add-int/lit8 v2, v1, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v2, v4, :cond_2

    .line 381
    const/4 v2, 0x0

    .local v2, "slashRight":Z
    goto :goto_1

    .line 382
    .end local v2    # "slashRight":Z
    :cond_2
    add-int/lit8 v2, v1, 0x2

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v3, :cond_9

    .line 383
    const/4 v2, 0x1

    .line 391
    .restart local v2    # "slashRight":Z
    :goto_1
    const/4 v4, 0x0

    .line 393
    .local v4, "skippedStarStep":Z
    add-int/lit8 v5, v1, -0x2

    .line 395
    .local v5, "searchSlashBacwardsFrom":I
    :goto_2
    const/4 v6, -0x1

    if-eq v5, v6, :cond_8

    .line 398
    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v7

    .line 399
    .local v7, "previousSlashIdx":I
    const/4 v8, 0x0

    const/16 v9, 0x2a

    if-ne v7, v6, :cond_4

    .line 400
    if-nez v5, :cond_5

    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v9, :cond_3

    goto :goto_3

    .line 402
    :cond_3
    invoke-static {p2}, Lfreemarker/cache/TemplateNameFormat;->access$400(Ljava/lang/String;)Lfreemarker/template/MalformedTemplateNameException;

    move-result-object v3

    throw v3

    .line 406
    :cond_4
    add-int/lit8 v6, v7, 0x1

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v9, :cond_5

    add-int/lit8 v6, v7, 0x2

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v3, :cond_5

    .line 407
    const/4 v4, 0x1

    .line 408
    add-int/lit8 v5, v7, -0x1

    goto :goto_2

    .line 417
    .end local v5    # "searchSlashBacwardsFrom":I
    :cond_5
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v5, v7, 0x1

    invoke-virtual {p1, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v4, :cond_6

    const-string v5, "*/"

    goto :goto_4

    :cond_6
    const-string v5, ""

    :goto_4
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v2, :cond_7

    const/4 v5, 0x3

    goto :goto_5

    :cond_7
    const/4 v5, 0x2

    :goto_5
    add-int/2addr v5, v1

    .line 419
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 420
    add-int/lit8 v0, v7, 0x1

    .line 421
    .end local v1    # "dotDotIdx":I
    .end local v2    # "slashRight":Z
    .end local v4    # "skippedStarStep":Z
    .end local v7    # "previousSlashIdx":I
    goto/16 :goto_0

    .line 396
    .restart local v1    # "dotDotIdx":I
    .restart local v2    # "slashRight":Z
    .restart local v4    # "skippedStarStep":Z
    .restart local v5    # "searchSlashBacwardsFrom":I
    :cond_8
    invoke-static {p2}, Lfreemarker/cache/TemplateNameFormat;->access$400(Ljava/lang/String;)Lfreemarker/template/MalformedTemplateNameException;

    move-result-object v3

    throw v3

    .line 386
    .end local v2    # "slashRight":Z
    .end local v4    # "skippedStarStep":Z
    .end local v5    # "searchSlashBacwardsFrom":I
    :cond_9
    add-int/lit8 v0, v1, 0x3

    .line 387
    goto/16 :goto_0

    .line 371
    :cond_a
    invoke-static {p2}, Lfreemarker/cache/TemplateNameFormat;->access$400(Ljava/lang/String;)Lfreemarker/template/MalformedTemplateNameException;

    move-result-object v2

    throw v2
.end method


# virtual methods
.method normalizeRootBasedName(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1, "name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/MalformedTemplateNameException;
        }
    .end annotation

    .line 263
    invoke-static {p1}, Lfreemarker/cache/TemplateNameFormat;->access$300(Ljava/lang/String;)V

    .line 265
    const/16 v0, 0x5c

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    .line 275
    invoke-direct {p0, p1}, Lfreemarker/cache/TemplateNameFormat$Default020400;->findSchemeSectionEnd(Ljava/lang/String;)I

    move-result v0

    .line 276
    .local v0, "schemeSectionEnd":I
    if-nez v0, :cond_0

    .line 277
    const/4 v2, 0x0

    .line 278
    .local v2, "scheme":Ljava/lang/String;
    move-object v3, p1

    .local v3, "path":Ljava/lang/String;
    goto :goto_0

    .line 280
    .end local v2    # "scheme":Ljava/lang/String;
    .end local v3    # "path":Ljava/lang/String;
    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 281
    .restart local v2    # "scheme":Ljava/lang/String;
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 285
    .end local v0    # "schemeSectionEnd":I
    .restart local v3    # "path":Ljava/lang/String;
    :goto_0
    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 291
    invoke-direct {p0, v3}, Lfreemarker/cache/TemplateNameFormat$Default020400;->removeRedundantSlashes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 294
    .end local v3    # "path":Ljava/lang/String;
    .local v0, "path":Ljava/lang/String;
    invoke-direct {p0, v0}, Lfreemarker/cache/TemplateNameFormat$Default020400;->removeDotSteps(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 296
    invoke-direct {p0, v0, p1}, Lfreemarker/cache/TemplateNameFormat$Default020400;->resolveDotDotSteps(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 298
    invoke-direct {p0, v0}, Lfreemarker/cache/TemplateNameFormat$Default020400;->removeRedundantStarSteps(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 300
    if-nez v2, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    return-object v1

    .line 286
    .end local v0    # "path":Ljava/lang/String;
    .restart local v3    # "path":Ljava/lang/String;
    :cond_2
    new-instance v0, Lfreemarker/template/MalformedTemplateNameException;

    const-string v1, "The \':\' character can only be used after the scheme name (if there\'s any), not in the path part"

    invoke-direct {v0, p1, v1}, Lfreemarker/template/MalformedTemplateNameException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    .line 266
    .end local v2    # "scheme":Ljava/lang/String;
    .end local v3    # "path":Ljava/lang/String;
    :cond_3
    new-instance v0, Lfreemarker/template/MalformedTemplateNameException;

    const-string v1, "Backslash (\"\\\") is not allowed in template names. Use slash (\"/\") instead."

    invoke-direct {v0, p1, v1}, Lfreemarker/template/MalformedTemplateNameException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method rootBasedNameToAbsoluteName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/MalformedTemplateNameException;
        }
    .end annotation

    .line 456
    invoke-direct {p0, p1}, Lfreemarker/cache/TemplateNameFormat$Default020400;->findSchemeSectionEnd(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 457
    return-object p1

    .line 459
    :cond_0
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 460
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 462
    :cond_1
    return-object p1
.end method

.method toRootBasedName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1, "baseName"    # Ljava/lang/String;
    .param p2, "targetName"    # Ljava/lang/String;

    .line 235
    invoke-direct {p0, p2}, Lfreemarker/cache/TemplateNameFormat$Default020400;->findSchemeSectionEnd(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 236
    return-object p2

    .line 237
    :cond_0
    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    .line 238
    invoke-virtual {p2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 239
    .local v0, "targetNameAsRelative":Ljava/lang/String;
    invoke-direct {p0, p1}, Lfreemarker/cache/TemplateNameFormat$Default020400;->findSchemeSectionEnd(Ljava/lang/String;)I

    move-result v1

    .line 240
    .local v1, "schemeSectionEnd":I
    if-nez v1, :cond_1

    .line 241
    return-object v0

    .line 244
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2

    .line 247
    .end local v0    # "targetNameAsRelative":Ljava/lang/String;
    .end local v1    # "schemeSectionEnd":I
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 249
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v3

    .line 250
    .local v0, "baseEnd":I
    if-nez v0, :cond_3

    .line 252
    invoke-direct {p0, p1}, Lfreemarker/cache/TemplateNameFormat$Default020400;->findSchemeSectionEnd(Ljava/lang/String;)I

    move-result v0

    .line 254
    :cond_3
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 256
    .end local v0    # "baseEnd":I
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 467
    const-string v0, "TemplateNameFormat.DEFAULT_2_4_0"

    return-object v0
.end method
