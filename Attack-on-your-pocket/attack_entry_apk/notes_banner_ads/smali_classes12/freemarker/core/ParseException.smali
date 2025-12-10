.class public Lfreemarker/core/ParseException;
.super Ljava/io/IOException;
.source "ParseException.java"

# interfaces
.implements Lfreemarker/core/FMParserConstants;


# static fields
.field private static final END_TAG_SYNTAX_HINT:Ljava/lang/String; = "(Note that FreeMarker end-tags must have # or @ after the / character.)"

.field private static volatile jbossToolsMode:Ljava/lang/Boolean;


# instance fields
.field public columnNumber:I

.field public currentToken:Lfreemarker/core/Token;

.field private description:Ljava/lang/String;

.field public endColumnNumber:I

.field public endLineNumber:I

.field protected eol:Ljava/lang/String;

.field public expectedTokenSequences:[[I

.field public lineNumber:I

.field private message:Ljava/lang/String;

.field private messageAndDescriptionRendered:Z

.field protected specialConstructor:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private templateName:Ljava/lang/String;

.field public tokenImage:[Ljava/lang/String;


# direct methods
.method protected constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 130
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 84
    const-string v0, "line.separator"

    const-string v1, "\n"

    invoke-static {v0, v1}, Lfreemarker/template/utility/SecurityUtilities;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/ParseException;->eol:Ljava/lang/String;

    .line 131
    return-void
.end method

.method public constructor <init>(Lfreemarker/core/Token;[[I[Ljava/lang/String;)V
    .locals 2
    .param p1, "currentTokenVal"    # Lfreemarker/core/Token;
    .param p2, "expectedTokenSequencesVal"    # [[I
    .param p3, "tokenImageVal"    # [Ljava/lang/String;

    .line 106
    const-string v0, ""

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84
    const-string v0, "line.separator"

    const-string v1, "\n"

    invoke-static {v0, v1}, Lfreemarker/template/utility/SecurityUtilities;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/ParseException;->eol:Ljava/lang/String;

    .line 107
    iput-object p1, p0, Lfreemarker/core/ParseException;->currentToken:Lfreemarker/core/Token;

    .line 108
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/core/ParseException;->specialConstructor:Z

    .line 109
    iput-object p2, p0, Lfreemarker/core/ParseException;->expectedTokenSequences:[[I

    .line 110
    iput-object p3, p0, Lfreemarker/core/ParseException;->tokenImage:[Ljava/lang/String;

    .line 111
    iget-object v0, p0, Lfreemarker/core/ParseException;->currentToken:Lfreemarker/core/Token;

    iget-object v0, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    iget v0, v0, Lfreemarker/core/Token;->beginLine:I

    iput v0, p0, Lfreemarker/core/ParseException;->lineNumber:I

    .line 112
    iget-object v0, p0, Lfreemarker/core/ParseException;->currentToken:Lfreemarker/core/Token;

    iget-object v0, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    iget v0, v0, Lfreemarker/core/Token;->beginColumn:I

    iput v0, p0, Lfreemarker/core/ParseException;->columnNumber:I

    .line 113
    iget-object v0, p0, Lfreemarker/core/ParseException;->currentToken:Lfreemarker/core/Token;

    iget-object v0, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    iget v0, v0, Lfreemarker/core/Token;->endLine:I

    iput v0, p0, Lfreemarker/core/ParseException;->endLineNumber:I

    .line 114
    iget-object v0, p0, Lfreemarker/core/ParseException;->currentToken:Lfreemarker/core/Token;

    iget-object v0, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    iget v0, v0, Lfreemarker/core/Token;->endColumn:I

    iput v0, p0, Lfreemarker/core/ParseException;->endColumnNumber:I

    .line 115
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .param p1, "description"    # Ljava/lang/String;
    .param p2, "lineNumber"    # I
    .param p3, "columnNumber"    # I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 138
    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    .end local p1    # "description":Ljava/lang/String;
    .end local p2    # "lineNumber":I
    .end local p3    # "columnNumber":I
    .local v1, "description":Ljava/lang/String;
    .local v3, "lineNumber":I
    .local v4, "columnNumber":I
    invoke-direct/range {v0 .. v5}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;IILjava/lang/Throwable;)V

    .line 139
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;)V
    .locals 1
    .param p1, "description"    # Ljava/lang/String;
    .param p2, "tobj"    # Lfreemarker/core/TemplateObject;

    .line 208
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;Ljava/lang/Throwable;)V

    .line 209
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;Ljava/lang/Throwable;)V
    .locals 9
    .param p1, "description"    # Ljava/lang/String;
    .param p2, "tobj"    # Lfreemarker/core/TemplateObject;
    .param p3, "cause"    # Ljava/lang/Throwable;

    .line 215
    nop

    .line 216
    invoke-virtual {p2}, Lfreemarker/core/TemplateObject;->getTemplate()Lfreemarker/template/Template;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lfreemarker/core/TemplateObject;->getTemplate()Lfreemarker/template/Template;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Template;->getSourceName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    iget v4, p2, Lfreemarker/core/TemplateObject;->beginLine:I

    iget v5, p2, Lfreemarker/core/TemplateObject;->beginColumn:I

    iget v6, p2, Lfreemarker/core/TemplateObject;->endLine:I

    iget v7, p2, Lfreemarker/core/TemplateObject;->endColumn:I

    .line 215
    move-object v1, p0

    move-object v2, p1

    move-object v8, p3

    .end local p1    # "description":Ljava/lang/String;
    .end local p3    # "cause":Ljava/lang/Throwable;
    .local v2, "description":Ljava/lang/String;
    .local v8, "cause":Ljava/lang/Throwable;
    invoke-direct/range {v1 .. v8}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Throwable;)V

    .line 220
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfreemarker/template/Template;II)V
    .locals 6
    .param p1, "description"    # Ljava/lang/String;
    .param p2, "template"    # Lfreemarker/template/Template;
    .param p3, "lineNumber"    # I
    .param p4, "columnNumber"    # I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 169
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .end local p1    # "description":Ljava/lang/String;
    .end local p2    # "template":Lfreemarker/template/Template;
    .end local p3    # "lineNumber":I
    .end local p4    # "columnNumber":I
    .local v1, "description":Ljava/lang/String;
    .local v2, "template":Lfreemarker/template/Template;
    .local v3, "lineNumber":I
    .local v4, "columnNumber":I
    invoke-direct/range {v0 .. v5}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;IILjava/lang/Throwable;)V

    .line 170
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfreemarker/template/Template;IIII)V
    .locals 8
    .param p1, "description"    # Ljava/lang/String;
    .param p2, "template"    # Lfreemarker/template/Template;
    .param p3, "lineNumber"    # I
    .param p4, "columnNumber"    # I
    .param p5, "endLineNumber"    # I
    .param p6, "endColumnNumber"    # I

    .line 146
    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .end local p1    # "description":Ljava/lang/String;
    .end local p2    # "template":Lfreemarker/template/Template;
    .end local p3    # "lineNumber":I
    .end local p4    # "columnNumber":I
    .end local p5    # "endLineNumber":I
    .end local p6    # "endColumnNumber":I
    .local v1, "description":Ljava/lang/String;
    .local v2, "template":Lfreemarker/template/Template;
    .local v3, "lineNumber":I
    .local v4, "columnNumber":I
    .local v5, "endLineNumber":I
    .local v6, "endColumnNumber":I
    invoke-direct/range {v0 .. v7}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;IIIILjava/lang/Throwable;)V

    .line 147
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfreemarker/template/Template;IIIILjava/lang/Throwable;)V
    .locals 9
    .param p1, "description"    # Ljava/lang/String;
    .param p2, "template"    # Lfreemarker/template/Template;
    .param p3, "lineNumber"    # I
    .param p4, "columnNumber"    # I
    .param p5, "endLineNumber"    # I
    .param p6, "endColumnNumber"    # I
    .param p7, "cause"    # Ljava/lang/Throwable;

    .line 155
    if-nez p2, :cond_0

    const/4 v0, 0x0

    move-object v3, v0

    goto :goto_0

    .line 156
    :cond_0
    invoke-virtual {p2}, Lfreemarker/template/Template;->getSourceName()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    .line 155
    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Throwable;)V

    .line 160
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfreemarker/template/Template;IILjava/lang/Throwable;)V
    .locals 9
    .param p1, "description"    # Ljava/lang/String;
    .param p2, "template"    # Lfreemarker/template/Template;
    .param p3, "lineNumber"    # I
    .param p4, "columnNumber"    # I
    .param p5, "cause"    # Ljava/lang/Throwable;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 179
    if-nez p2, :cond_0

    const/4 v0, 0x0

    move-object v3, v0

    goto :goto_0

    .line 180
    :cond_0
    invoke-virtual {p2}, Lfreemarker/template/Template;->getSourceName()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    :goto_0
    nop

    .line 179
    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v4, p3

    move v5, p4

    move-object v8, p5

    .end local p1    # "description":Ljava/lang/String;
    .end local p3    # "lineNumber":I
    .end local p4    # "columnNumber":I
    .end local p5    # "cause":Ljava/lang/Throwable;
    .local v2, "description":Ljava/lang/String;
    .local v4, "lineNumber":I
    .local v5, "columnNumber":I
    .local v8, "cause":Ljava/lang/Throwable;
    invoke-direct/range {v1 .. v8}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Throwable;)V

    .line 184
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V
    .locals 1
    .param p1, "description"    # Ljava/lang/String;
    .param p2, "template"    # Lfreemarker/template/Template;
    .param p3, "tk"    # Lfreemarker/core/Token;

    .line 190
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;Ljava/lang/Throwable;)V

    .line 191
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;Ljava/lang/Throwable;)V
    .locals 9
    .param p1, "description"    # Ljava/lang/String;
    .param p2, "template"    # Lfreemarker/template/Template;
    .param p3, "tk"    # Lfreemarker/core/Token;
    .param p4, "cause"    # Ljava/lang/Throwable;

    .line 197
    if-nez p2, :cond_0

    const/4 v0, 0x0

    move-object v3, v0

    goto :goto_0

    .line 198
    :cond_0
    invoke-virtual {p2}, Lfreemarker/template/Template;->getSourceName()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    :goto_0
    iget v4, p3, Lfreemarker/core/Token;->beginLine:I

    iget v5, p3, Lfreemarker/core/Token;->beginColumn:I

    iget v6, p3, Lfreemarker/core/Token;->endLine:I

    iget v7, p3, Lfreemarker/core/Token;->endColumn:I

    .line 197
    move-object v1, p0

    move-object v2, p1

    move-object v8, p4

    .end local p1    # "description":Ljava/lang/String;
    .end local p4    # "cause":Ljava/lang/Throwable;
    .local v2, "description":Ljava/lang/String;
    .local v8, "cause":Ljava/lang/Throwable;
    invoke-direct/range {v1 .. v8}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Throwable;)V

    .line 202
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Throwable;)V
    .locals 2
    .param p1, "description"    # Ljava/lang/String;
    .param p2, "templateName"    # Ljava/lang/String;
    .param p3, "lineNumber"    # I
    .param p4, "columnNumber"    # I
    .param p5, "endLineNumber"    # I
    .param p6, "endColumnNumber"    # I
    .param p7, "cause"    # Ljava/lang/Throwable;

    .line 226
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84
    const-string v0, "line.separator"

    const-string v1, "\n"

    invoke-static {v0, v1}, Lfreemarker/template/utility/SecurityUtilities;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/ParseException;->eol:Ljava/lang/String;

    .line 228
    :try_start_0
    invoke-virtual {p0, p7}, Lfreemarker/core/ParseException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    goto :goto_0

    .line 229
    :catch_0
    move-exception v0

    .line 232
    :goto_0
    iput-object p1, p0, Lfreemarker/core/ParseException;->description:Ljava/lang/String;

    .line 233
    iput-object p2, p0, Lfreemarker/core/ParseException;->templateName:Ljava/lang/String;

    .line 234
    iput p3, p0, Lfreemarker/core/ParseException;->lineNumber:I

    .line 235
    iput p4, p0, Lfreemarker/core/ParseException;->columnNumber:I

    .line 236
    iput p5, p0, Lfreemarker/core/ParseException;->endLineNumber:I

    .line 237
    iput p6, p0, Lfreemarker/core/ParseException;->endColumnNumber:I

    .line 238
    return-void
.end method

.method private getDescription()Ljava/lang/String;
    .locals 1

    .line 273
    monitor-enter p0

    .line 274
    :try_start_0
    iget-boolean v0, p0, Lfreemarker/core/ParseException;->messageAndDescriptionRendered:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/ParseException;->description:Ljava/lang/String;

    monitor-exit p0

    return-object v0

    .line 275
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 276
    invoke-direct {p0}, Lfreemarker/core/ParseException;->renderMessageAndDescription()V

    .line 277
    monitor-enter p0

    .line 278
    :try_start_1
    iget-object v0, p0, Lfreemarker/core/ParseException;->description:Ljava/lang/String;

    monitor-exit p0

    return-object v0

    .line 279
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 275
    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method private getEndTokenDescIfIsEndToken(I)Ljava/lang/String;
    .locals 1
    .param p1, "token"    # I

    .line 519
    const/4 v0, 0x0

    .line 520
    .local v0, "endTokenDesc":Ljava/lang/String;
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 564
    :sswitch_0
    const-string v0, "\"{\""

    .line 565
    goto :goto_0

    .line 570
    :sswitch_1
    const-string v0, "\"(\""

    .line 571
    goto :goto_0

    .line 567
    :sswitch_2
    const-string v0, "\"[\""

    .line 568
    goto :goto_0

    .line 573
    :sswitch_3
    const-string v0, "@..."

    goto :goto_0

    .line 553
    :sswitch_4
    const-string v0, "#noescape"

    .line 554
    goto :goto_0

    .line 550
    :sswitch_5
    const-string v0, "#escape"

    .line 551
    goto :goto_0

    .line 534
    :sswitch_6
    const-string v0, "#switch"

    .line 535
    goto :goto_0

    .line 547
    :sswitch_7
    const-string v0, "#transform"

    .line 548
    goto :goto_0

    .line 540
    :sswitch_8
    const-string v0, "#compress"

    .line 541
    goto :goto_0

    .line 544
    :sswitch_9
    const-string v0, "#macro or #function"

    .line 545
    goto :goto_0

    .line 558
    :sswitch_a
    const-string v0, "#assign or #local or #global"

    .line 559
    goto :goto_0

    .line 522
    :sswitch_b
    const-string v0, "#foreach"

    .line 523
    goto :goto_0

    .line 561
    :sswitch_c
    const-string v0, "#attempt"

    .line 562
    goto :goto_0

    .line 528
    :sswitch_d
    const-string v0, "#sep"

    .line 529
    goto :goto_0

    .line 531
    :sswitch_e
    const-string v0, "#items"

    .line 532
    goto :goto_0

    .line 525
    :sswitch_f
    const-string v0, "#list"

    .line 526
    goto :goto_0

    .line 537
    :sswitch_10
    const-string v0, "#if"

    .line 538
    nop

    .line 576
    :goto_0
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x24 -> :sswitch_10
        0x25 -> :sswitch_f
        0x26 -> :sswitch_e
        0x27 -> :sswitch_d
        0x29 -> :sswitch_c
        0x2a -> :sswitch_b
        0x2b -> :sswitch_a
        0x2c -> :sswitch_a
        0x2d -> :sswitch_a
        0x2e -> :sswitch_9
        0x2f -> :sswitch_9
        0x33 -> :sswitch_8
        0x34 -> :sswitch_7
        0x35 -> :sswitch_6
        0x47 -> :sswitch_5
        0x49 -> :sswitch_4
        0x4b -> :sswitch_3
        0x86 -> :sswitch_2
        0x88 -> :sswitch_1
        0x8a -> :sswitch_0
    .end sparse-switch
.end method

.method private getExpectedEndTokenDescs()Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 500
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 501
    .local v0, "endTokenDescs":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lfreemarker/core/ParseException;->expectedTokenSequences:[[I

    array-length v2, v2

    if-ge v1, v2, :cond_2

    .line 502
    iget-object v2, p0, Lfreemarker/core/ParseException;->expectedTokenSequences:[[I

    aget-object v2, v2, v1

    .line 503
    .local v2, "sequence":[I
    const/4 v3, 0x0

    .local v3, "j":I
    :goto_1
    array-length v4, v2

    if-ge v3, v4, :cond_1

    .line 504
    aget v4, v2, v3

    .line 505
    .local v4, "token":I
    invoke-direct {p0, v4}, Lfreemarker/core/ParseException;->getEndTokenDescIfIsEndToken(I)Ljava/lang/String;

    move-result-object v5

    .line 506
    .local v5, "endTokenDesc":Ljava/lang/String;
    if-eqz v5, :cond_0

    .line 507
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 503
    .end local v4    # "token":I
    .end local v5    # "endTokenDesc":Ljava/lang/String;
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 501
    .end local v2    # "sequence":[I
    .end local v3    # "j":I
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 511
    .end local v1    # "i":I
    :cond_2
    return-object v0
.end method

.method private getIsEndToken(I)Z
    .locals 1
    .param p1, "token"    # I

    .line 515
    invoke-direct {p0, p1}, Lfreemarker/core/ParseException;->getEndTokenDescIfIsEndToken(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private getOrRenderDescription()Ljava/lang/String;
    .locals 11

    .line 374
    monitor-enter p0

    .line 375
    :try_start_0
    iget-object v0, p0, Lfreemarker/core/ParseException;->description:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/ParseException;->description:Ljava/lang/String;

    monitor-exit p0

    return-object v0

    .line 376
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 378
    iget-object v0, p0, Lfreemarker/core/ParseException;->currentToken:Lfreemarker/core/Token;

    if-nez v0, :cond_1

    .line 379
    const/4 v0, 0x0

    return-object v0

    .line 382
    :cond_1
    iget-object v0, p0, Lfreemarker/core/ParseException;->currentToken:Lfreemarker/core/Token;

    iget-object v0, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    .line 384
    .local v0, "unexpectedTok":Lfreemarker/core/Token;
    iget v1, v0, Lfreemarker/core/Token;->kind:I

    if-nez v1, :cond_3

    .line 385
    invoke-direct {p0}, Lfreemarker/core/ParseException;->getExpectedEndTokenDescs()Ljava/util/Set;

    move-result-object v1

    .line 386
    .local v1, "endTokenDescs":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected end of file reached."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 387
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    if-nez v3, :cond_2

    const-string v3, ""

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " You have an unclosed "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 389
    invoke-direct {p0, v1}, Lfreemarker/core/ParseException;->joinWithAnds(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ". Check if the FreeMarker end-tags are present, and aren\'t malformed. "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "(Note that FreeMarker end-tags must have # or @ after the / character.)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 386
    return-object v2

    .line 394
    .end local v1    # "endTokenDescs":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    :cond_3
    const/4 v1, 0x0

    .line 395
    .local v1, "maxExpectedTokenSequenceLength":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    iget-object v3, p0, Lfreemarker/core/ParseException;->expectedTokenSequences:[[I

    array-length v3, v3

    if-ge v2, v3, :cond_5

    .line 396
    iget-object v3, p0, Lfreemarker/core/ParseException;->expectedTokenSequences:[[I

    aget-object v3, v3, v2

    .line 397
    .local v3, "expectedTokenSequence":[I
    array-length v4, v3

    if-ge v1, v4, :cond_4

    .line 398
    array-length v1, v3

    .line 395
    .end local v3    # "expectedTokenSequence":[I
    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 402
    .end local v2    # "i":I
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .local v2, "tokenErrDesc":Ljava/lang/StringBuilder;
    const-string v3, "Encountered "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    const/4 v3, 0x0

    .line 405
    .local v3, "encounteredEndTag":Z
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_2
    if-ge v4, v1, :cond_a

    .line 406
    if-eqz v4, :cond_6

    .line 407
    const-string v5, " "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    :cond_6
    iget v5, v0, Lfreemarker/core/Token;->kind:I

    if-nez v5, :cond_7

    .line 410
    iget-object v5, p0, Lfreemarker/core/ParseException;->tokenImage:[Ljava/lang/String;

    const/4 v6, 0x0

    aget-object v5, v5, v6

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    goto :goto_3

    .line 414
    :cond_7
    iget-object v5, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    .line 415
    .local v5, "image":Ljava/lang/String;
    if-nez v4, :cond_9

    .line 416
    const-string v6, "</"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_8

    const-string v6, "[/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 417
    :cond_8
    const/4 v3, 0x1

    .line 420
    :cond_9
    invoke-static {v5}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    iget-object v0, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    .line 405
    .end local v5    # "image":Ljava/lang/String;
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 424
    .end local v4    # "i":I
    :cond_a
    :goto_3
    iget-object v4, p0, Lfreemarker/core/ParseException;->currentToken:Lfreemarker/core/Token;

    iget-object v4, v4, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    iget v4, v4, Lfreemarker/core/Token;->kind:I

    .line 425
    .local v4, "unexpTokKind":I
    invoke-direct {p0, v4}, Lfreemarker/core/ParseException;->getIsEndToken(I)Z

    move-result v5

    const/16 v6, 0x9

    const/16 v7, 0x36

    if-nez v5, :cond_c

    if-eq v4, v7, :cond_c

    if-ne v4, v6, :cond_b

    goto :goto_4

    .line 434
    :cond_b
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v5

    .local v5, "expectedEndTokenDescs":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    goto :goto_6

    .line 426
    .end local v5    # "expectedEndTokenDescs":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    :cond_c
    :goto_4
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Lfreemarker/core/ParseException;->getExpectedEndTokenDescs()Ljava/util/Set;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 427
    .restart local v5    # "expectedEndTokenDescs":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    if-eq v4, v7, :cond_e

    if-ne v4, v6, :cond_d

    goto :goto_5

    .line 431
    :cond_d
    invoke-direct {p0, v4}, Lfreemarker/core/ParseException;->getEndTokenDescIfIsEndToken(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    .line 429
    :cond_e
    :goto_5
    const/16 v8, 0x24

    invoke-direct {p0, v8}, Lfreemarker/core/ParseException;->getEndTokenDescIfIsEndToken(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 437
    :goto_6
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_17

    .line 438
    if-eq v4, v7, :cond_f

    if-ne v4, v6, :cond_11

    .line 439
    :cond_f
    const-string v6, ", which can only be used where an #if"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    if-ne v4, v7, :cond_10

    .line 441
    const-string v6, " or #list"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    :cond_10
    const-string v6, " could be closed"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    :cond_11
    const-string v6, ", but at this place only "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v6

    if-le v6, v9, :cond_12

    const-string/jumbo v6, "these"

    goto :goto_7

    :cond_12
    const-string/jumbo v6, "this"

    :goto_7
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    const-string v6, " can be closed: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    const/4 v6, 0x1

    .line 449
    .local v6, "first":Z
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 450
    .local v8, "expectedEndTokenDesc":Ljava/lang/String;
    if-nez v6, :cond_13

    .line 451
    const-string v10, ", "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 453
    :cond_13
    const/4 v6, 0x0

    .line 455
    :goto_9
    const-string v10, "\""

    .line 456
    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_14

    .line 457
    invoke-static {v8}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_14
    move-object v10, v8

    .line 455
    :goto_a
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .end local v8    # "expectedEndTokenDesc":Ljava/lang/String;
    goto :goto_8

    .line 460
    :cond_15
    const-string v7, "."

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    if-eqz v3, :cond_16

    .line 462
    const-string v7, " This usually because of wrong nesting of FreeMarker directives, like a missed or malformed end-tag somewhere. (Note that FreeMarker end-tags must have # or @ after the / character.)"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    :cond_16
    iget-object v7, p0, Lfreemarker/core/ParseException;->eol:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    const-string v7, "Was "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .end local v6    # "first":Z
    goto :goto_b

    .line 468
    :cond_17
    const-string v6, ", but was "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    :goto_b
    iget-object v6, p0, Lfreemarker/core/ParseException;->expectedTokenSequences:[[I

    array-length v6, v6

    if-ne v6, v9, :cond_18

    .line 472
    const-string v6, "expecting pattern:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    .line 474
    :cond_18
    const-string v6, "expecting one of these patterns:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    :goto_c
    iget-object v6, p0, Lfreemarker/core/ParseException;->eol:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_d
    iget-object v7, p0, Lfreemarker/core/ParseException;->expectedTokenSequences:[[I

    array-length v7, v7

    if-ge v6, v7, :cond_1c

    .line 479
    if-eqz v6, :cond_19

    .line 480
    iget-object v7, p0, Lfreemarker/core/ParseException;->eol:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    :cond_19
    const-string v7, "    "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    iget-object v7, p0, Lfreemarker/core/ParseException;->expectedTokenSequences:[[I

    aget-object v7, v7, v6

    .line 484
    .local v7, "expectedTokenSequence":[I
    const/4 v8, 0x0

    .local v8, "j":I
    :goto_e
    array-length v9, v7

    if-ge v8, v9, :cond_1b

    .line 485
    if-eqz v8, :cond_1a

    .line 486
    const/16 v9, 0x20

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 488
    :cond_1a
    iget-object v9, p0, Lfreemarker/core/ParseException;->tokenImage:[Ljava/lang/String;

    aget v10, v7, v8

    aget-object v9, v9, v10

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    .line 478
    .end local v7    # "expectedTokenSequence":[I
    .end local v8    # "j":I
    :cond_1b
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    .line 492
    .end local v6    # "i":I
    :cond_1c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    return-object v6

    .line 376
    .end local v0    # "unexpectedTok":Lfreemarker/core/Token;
    .end local v1    # "maxExpectedTokenSequenceLength":I
    .end local v2    # "tokenErrDesc":Ljava/lang/StringBuilder;
    .end local v3    # "encounteredEndTag":Z
    .end local v4    # "unexpTokKind":I
    .end local v5    # "expectedEndTokenDescs":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private isInJBossToolsMode()Z
    .locals 2

    .line 357
    sget-object v0, Lfreemarker/core/ParseException;->jbossToolsMode:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 359
    :try_start_0
    const-class v0, Lfreemarker/core/ParseException;

    .line 360
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[org.jboss.ide.eclipse.freemarker:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 359
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lfreemarker/core/ParseException;->jbossToolsMode:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 364
    goto :goto_1

    .line 362
    :catchall_0
    move-exception v0

    .line 363
    .local v0, "e":Ljava/lang/Throwable;
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lfreemarker/core/ParseException;->jbossToolsMode:Ljava/lang/Boolean;

    .line 366
    .end local v0    # "e":Ljava/lang/Throwable;
    :cond_1
    :goto_1
    sget-object v0, Lfreemarker/core/ParseException;->jbossToolsMode:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private joinWithAnds(Ljava/util/Collection;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 580
    .local p1, "strings":Ljava/util/Collection;, "Ljava/util/Collection<Ljava/lang/String;>;"
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 581
    .local v0, "sb":Ljava/lang/StringBuilder;
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 582
    .local v2, "s":Ljava/lang/String;
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-eqz v3, :cond_0

    .line 583
    const-string v3, " and "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .end local v2    # "s":Ljava/lang/String;
    goto :goto_0

    .line 587
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method private renderMessageAndDescription()V
    .locals 5

    .line 335
    invoke-direct {p0}, Lfreemarker/core/ParseException;->getOrRenderDescription()Ljava/lang/String;

    move-result-object v0

    .line 338
    .local v0, "desc":Ljava/lang/String;
    invoke-direct {p0}, Lfreemarker/core/ParseException;->isInJBossToolsMode()Z

    move-result v1

    if-nez v1, :cond_0

    .line 339
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Syntax error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/ParseException;->templateName:Ljava/lang/String;

    iget v3, p0, Lfreemarker/core/ParseException;->lineNumber:I

    iget v4, p0, Lfreemarker/core/ParseException;->columnNumber:I

    .line 340
    invoke-static {v2, v3, v4}, Lfreemarker/core/_MessageUtil;->formatLocationForSimpleParsingError(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .local v1, "prefix":Ljava/lang/String;
    goto :goto_0

    .line 343
    .end local v1    # "prefix":Ljava/lang/String;
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[col. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lfreemarker/core/ParseException;->columnNumber:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 346
    .restart local v1    # "prefix":Ljava/lang/String;
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 347
    .local v2, "msg":Ljava/lang/String;
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 349
    monitor-enter p0

    .line 350
    :try_start_0
    iput-object v2, p0, Lfreemarker/core/ParseException;->message:Ljava/lang/String;

    .line 351
    iput-object v0, p0, Lfreemarker/core/ParseException;->description:Ljava/lang/String;

    .line 352
    const/4 v3, 0x1

    iput-boolean v3, p0, Lfreemarker/core/ParseException;->messageAndDescriptionRendered:Z

    .line 353
    monitor-exit p0

    .line 354
    return-void

    .line 353
    :catchall_0
    move-exception v3

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v3
.end method


# virtual methods
.method protected add_escapes(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p1, "str"    # Ljava/lang/String;

    .line 596
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 598
    .local v0, "retval":Ljava/lang/StringBuilder;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 599
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    sparse-switch v2, :sswitch_data_0

    .line 628
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move v3, v2

    .local v3, "ch":C
    const/16 v4, 0x20

    if-lt v2, v4, :cond_1

    const/16 v2, 0x7e

    if-le v3, v2, :cond_0

    goto :goto_1

    .line 625
    .end local v3    # "ch":C
    :sswitch_0
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    goto/16 :goto_2

    .line 622
    :sswitch_1
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    goto :goto_2

    .line 619
    :sswitch_2
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    goto :goto_2

    .line 616
    :sswitch_3
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    goto :goto_2

    .line 613
    :sswitch_4
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    goto :goto_2

    .line 610
    :sswitch_5
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    goto :goto_2

    .line 607
    :sswitch_6
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    goto :goto_2

    .line 604
    :sswitch_7
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    goto :goto_2

    .line 602
    :sswitch_8
    goto :goto_2

    .line 632
    .restart local v3    # "ch":C
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 629
    :cond_1
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "0000"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v4, 0x10

    invoke-static {v3, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 630
    .local v2, "s":Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\\u"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .end local v2    # "s":Ljava/lang/String;
    nop

    .line 598
    .end local v3    # "ch":C
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 637
    .end local v1    # "i":I
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_8
        0x8 -> :sswitch_7
        0x9 -> :sswitch_6
        0xa -> :sswitch_5
        0xc -> :sswitch_4
        0xd -> :sswitch_3
        0x22 -> :sswitch_2
        0x27 -> :sswitch_1
        0x5c -> :sswitch_0
    .end sparse-switch
.end method

.method public getColumnNumber()I
    .locals 1

    .line 312
    iget v0, p0, Lfreemarker/core/ParseException;->columnNumber:I

    return v0
.end method

.method public getEditorMessage()Ljava/lang/String;
    .locals 1

    .line 288
    invoke-direct {p0}, Lfreemarker/core/ParseException;->getDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEndColumnNumber()I
    .locals 1

    .line 331
    iget v0, p0, Lfreemarker/core/ParseException;->endColumnNumber:I

    return v0
.end method

.method public getEndLineNumber()I
    .locals 1

    .line 321
    iget v0, p0, Lfreemarker/core/ParseException;->endLineNumber:I

    return v0
.end method

.method public getLineNumber()I
    .locals 1

    .line 305
    iget v0, p0, Lfreemarker/core/ParseException;->lineNumber:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 263
    monitor-enter p0

    .line 264
    :try_start_0
    iget-boolean v0, p0, Lfreemarker/core/ParseException;->messageAndDescriptionRendered:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/ParseException;->message:Ljava/lang/String;

    monitor-exit p0

    return-object v0

    .line 265
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 266
    invoke-direct {p0}, Lfreemarker/core/ParseException;->renderMessageAndDescription()V

    .line 267
    monitor-enter p0

    .line 268
    :try_start_1
    iget-object v0, p0, Lfreemarker/core/ParseException;->message:Ljava/lang/String;

    monitor-exit p0

    return-object v0

    .line 269
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 265
    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public getTemplateName()Ljava/lang/String;
    .locals 1

    .line 298
    iget-object v0, p0, Lfreemarker/core/ParseException;->templateName:Ljava/lang/String;

    return-object v0
.end method

.method public setTemplateName(Ljava/lang/String;)V
    .locals 1
    .param p1, "templateName"    # Ljava/lang/String;

    .line 246
    iput-object p1, p0, Lfreemarker/core/ParseException;->templateName:Ljava/lang/String;

    .line 247
    monitor-enter p0

    .line 248
    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lfreemarker/core/ParseException;->messageAndDescriptionRendered:Z

    .line 249
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/core/ParseException;->message:Ljava/lang/String;

    .line 250
    monitor-exit p0

    .line 251
    return-void

    .line 250
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
