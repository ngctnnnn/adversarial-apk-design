.class public Lfreemarker/core/FMParser;
.super Ljava/lang/Object;
.source "FMParser.java"

# interfaces
.implements Lfreemarker/core/FMParserConstants;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/FMParser$JJCalls;,
        Lfreemarker/core/FMParser$LookaheadSuccess;,
        Lfreemarker/core/FMParser$ParserIteratorBlockContext;
    }
.end annotation


# static fields
.field private static final ITERATOR_BLOCK_KIND_FOREACH:I = 0x1

.field private static final ITERATOR_BLOCK_KIND_ITEMS:I = 0x2

.field private static final ITERATOR_BLOCK_KIND_LIST:I = 0x0

.field private static final ITERATOR_BLOCK_KIND_USER_DIRECTIVE:I = 0x3

.field private static jj_la1_0:[I

.field private static jj_la1_1:[I

.field private static jj_la1_2:[I

.field private static jj_la1_3:[I

.field private static jj_la1_4:[I


# instance fields
.field private autoEscaping:Z

.field private autoEscapingPolicy:I

.field private breakableDirectiveNesting:I

.field private continuableDirectiveNesting:I

.field private escapes:Ljava/util/LinkedList;

.field private inFunction:Z

.field private inMacro:Z

.field private incompatibleImprovements:I

.field private iteratorBlockContexts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfreemarker/core/FMParser$ParserIteratorBlockContext;",
            ">;"
        }
    .end annotation
.end field

.field private final jj_2_rtns:[Lfreemarker/core/FMParser$JJCalls;

.field private jj_endpos:I

.field private jj_expentries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation
.end field

.field private jj_expentry:[I

.field private jj_gc:I

.field private jj_gen:I

.field jj_input_stream:Lfreemarker/core/SimpleCharStream;

.field private jj_kind:I

.field private jj_la:I

.field private final jj_la1:[I

.field private jj_lastpos:Lfreemarker/core/Token;

.field private jj_lasttokens:[I

.field private final jj_ls:Lfreemarker/core/FMParser$LookaheadSuccess;

.field public jj_nt:Lfreemarker/core/Token;

.field private jj_ntk:I

.field private jj_rescan:Z

.field private jj_scanpos:Lfreemarker/core/Token;

.field private mixedContentNesting:I

.field private outputFormat:Lfreemarker/core/OutputFormat;

.field private pCfg:Lfreemarker/core/ParserConfiguration;

.field private preventStrippings:Z

.field private requireArgsSpecialVariable:Z

.field private stripText:Z

.field private stripWhitespace:Z

.field private template:Lfreemarker/template/Template;

.field public token:Lfreemarker/core/Token;

.field public token_source:Lfreemarker/core/FMParserTokenManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 5853
    invoke-static {}, Lfreemarker/core/FMParser;->jj_la1_init_0()V

    .line 5854
    invoke-static {}, Lfreemarker/core/FMParser;->jj_la1_init_1()V

    .line 5855
    invoke-static {}, Lfreemarker/core/FMParser;->jj_la1_init_2()V

    .line 5856
    invoke-static {}, Lfreemarker/core/FMParser;->jj_la1_init_3()V

    .line 5857
    invoke-static {}, Lfreemarker/core/FMParser;->jj_la1_init_4()V

    .line 5858
    return-void
.end method

.method public constructor <init>(Lfreemarker/core/FMParserTokenManager;)V
    .locals 4
    .param p1, "tm"    # Lfreemarker/core/FMParserTokenManager;

    .line 5939
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lfreemarker/core/FMParser;->escapes:Ljava/util/LinkedList;

    .line 5846
    const/16 v0, 0x74

    new-array v1, v0, [I

    iput-object v1, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    .line 5874
    const/16 v1, 0x11

    new-array v1, v1, [Lfreemarker/core/FMParser$JJCalls;

    iput-object v1, p0, Lfreemarker/core/FMParser;->jj_2_rtns:[Lfreemarker/core/FMParser$JJCalls;

    .line 5875
    const/4 v1, 0x0

    iput-boolean v1, p0, Lfreemarker/core/FMParser;->jj_rescan:Z

    .line 5876
    iput v1, p0, Lfreemarker/core/FMParser;->jj_gc:I

    .line 5984
    new-instance v2, Lfreemarker/core/FMParser$LookaheadSuccess;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lfreemarker/core/FMParser$LookaheadSuccess;-><init>(Lfreemarker/core/FMParser$1;)V

    iput-object v2, p0, Lfreemarker/core/FMParser;->jj_ls:Lfreemarker/core/FMParser$LookaheadSuccess;

    .line 6033
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lfreemarker/core/FMParser;->jj_expentries:Ljava/util/List;

    .line 6035
    const/4 v2, -0x1

    iput v2, p0, Lfreemarker/core/FMParser;->jj_kind:I

    .line 6036
    const/16 v3, 0x64

    new-array v3, v3, [I

    iput-object v3, p0, Lfreemarker/core/FMParser;->jj_lasttokens:[I

    .line 5940
    iput-object p1, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    .line 5941
    new-instance v3, Lfreemarker/core/Token;

    invoke-direct {v3}, Lfreemarker/core/Token;-><init>()V

    iput-object v3, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    .line 5942
    iput v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    .line 5943
    iput v1, p0, Lfreemarker/core/FMParser;->jj_gen:I

    .line 5944
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5945
    .end local v1    # "i":I
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_1
    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_2_rtns:[Lfreemarker/core/FMParser$JJCalls;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_2_rtns:[Lfreemarker/core/FMParser$JJCalls;

    new-instance v2, Lfreemarker/core/FMParser$JJCalls;

    invoke-direct {v2}, Lfreemarker/core/FMParser$JJCalls;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 5946
    .end local v0    # "i":I
    :cond_1
    return-void
.end method

.method public constructor <init>(Lfreemarker/template/Template;Ljava/io/Reader;Lfreemarker/core/ParserConfiguration;)V
    .locals 2
    .param p1, "template"    # Lfreemarker/template/Template;
    .param p2, "reader"    # Ljava/io/Reader;
    .param p3, "pCfg"    # Lfreemarker/core/ParserConfiguration;

    .line 162
    const/4 v0, 0x1

    invoke-static {p2, p3}, Lfreemarker/core/FMParser;->readerToTokenManager(Ljava/io/Reader;Lfreemarker/core/ParserConfiguration;)Lfreemarker/core/FMParserTokenManager;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1, p3}, Lfreemarker/core/FMParser;-><init>(Lfreemarker/template/Template;ZLfreemarker/core/FMParserTokenManager;Lfreemarker/core/ParserConfiguration;)V

    .line 163
    return-void
.end method

.method public constructor <init>(Lfreemarker/template/Template;Ljava/io/Reader;ZZ)V
    .locals 6
    .param p1, "template"    # Lfreemarker/template/Template;
    .param p2, "reader"    # Ljava/io/Reader;
    .param p3, "strictSyntaxMode"    # Z
    .param p4, "stripWhitespace"    # Z

    .line 99
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .end local p1    # "template":Lfreemarker/template/Template;
    .end local p2    # "reader":Ljava/io/Reader;
    .end local p3    # "strictSyntaxMode":Z
    .end local p4    # "stripWhitespace":Z
    .local v1, "template":Lfreemarker/template/Template;
    .local v2, "reader":Ljava/io/Reader;
    .local v3, "strictSyntaxMode":Z
    .local v4, "stripWhitespace":Z
    invoke-direct/range {v0 .. v5}, Lfreemarker/core/FMParser;-><init>(Lfreemarker/template/Template;Ljava/io/Reader;ZZI)V

    .line 100
    return-void
.end method

.method public constructor <init>(Lfreemarker/template/Template;Ljava/io/Reader;ZZI)V
    .locals 7
    .param p1, "template"    # Lfreemarker/template/Template;
    .param p2, "reader"    # Ljava/io/Reader;
    .param p3, "strictSyntaxMode"    # Z
    .param p4, "stripWhitespace"    # Z
    .param p5, "tagSyntax"    # I

    .line 106
    sget v6, Lfreemarker/template/Configuration;->PARSED_DEFAULT_INCOMPATIBLE_ENHANCEMENTS:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .end local p1    # "template":Lfreemarker/template/Template;
    .end local p2    # "reader":Ljava/io/Reader;
    .end local p3    # "strictSyntaxMode":Z
    .end local p4    # "stripWhitespace":Z
    .end local p5    # "tagSyntax":I
    .local v1, "template":Lfreemarker/template/Template;
    .local v2, "reader":Ljava/io/Reader;
    .local v3, "strictSyntaxMode":Z
    .local v4, "stripWhitespace":Z
    .local v5, "tagSyntax":I
    invoke-direct/range {v0 .. v6}, Lfreemarker/core/FMParser;-><init>(Lfreemarker/template/Template;Ljava/io/Reader;ZZII)V

    .line 108
    return-void
.end method

.method public constructor <init>(Lfreemarker/template/Template;Ljava/io/Reader;ZZII)V
    .locals 8
    .param p1, "template"    # Lfreemarker/template/Template;
    .param p2, "reader"    # Ljava/io/Reader;
    .param p3, "strictSyntaxMode"    # Z
    .param p4, "stripWhitespace"    # Z
    .param p5, "tagSyntax"    # I
    .param p6, "incompatibleImprovements"    # I

    .line 115
    const/16 v6, 0xa

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v7, p6

    .end local p1    # "template":Lfreemarker/template/Template;
    .end local p2    # "reader":Ljava/io/Reader;
    .end local p3    # "strictSyntaxMode":Z
    .end local p4    # "stripWhitespace":Z
    .end local p5    # "tagSyntax":I
    .end local p6    # "incompatibleImprovements":I
    .local v1, "template":Lfreemarker/template/Template;
    .local v2, "reader":Ljava/io/Reader;
    .local v3, "strictSyntaxMode":Z
    .local v4, "stripWhitespace":Z
    .local v5, "tagSyntax":I
    .local v7, "incompatibleImprovements":I
    invoke-direct/range {v0 .. v7}, Lfreemarker/core/FMParser;-><init>(Lfreemarker/template/Template;Ljava/io/Reader;ZZIII)V

    .line 117
    return-void
.end method

.method public constructor <init>(Lfreemarker/template/Template;Ljava/io/Reader;ZZIII)V
    .locals 13
    .param p1, "template"    # Lfreemarker/template/Template;
    .param p2, "reader"    # Ljava/io/Reader;
    .param p3, "strictSyntaxMode"    # Z
    .param p4, "whitespaceStripping"    # Z
    .param p5, "tagSyntax"    # I
    .param p6, "namingConvention"    # I
    .param p7, "incompatibleImprovements"    # I

    .line 140
    new-instance v0, Lfreemarker/core/LegacyConstructorParserConfiguration;

    if-eqz p1, :cond_0

    .line 144
    invoke-virtual {p1}, Lfreemarker/template/Template;->getParserConfiguration()Lfreemarker/core/ParserConfiguration;

    move-result-object v1

    invoke-interface {v1}, Lfreemarker/core/ParserConfiguration;->getAutoEscapingPolicy()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x15

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 146
    invoke-virtual {p1}, Lfreemarker/template/Template;->getParserConfiguration()Lfreemarker/core/ParserConfiguration;

    move-result-object v2

    invoke-interface {v2}, Lfreemarker/core/ParserConfiguration;->getOutputFormat()Lfreemarker/core/OutputFormat;

    move-result-object v2

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object v7, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 148
    invoke-virtual {p1}, Lfreemarker/template/Template;->getParserConfiguration()Lfreemarker/core/ParserConfiguration;

    move-result-object v2

    invoke-interface {v2}, Lfreemarker/core/ParserConfiguration;->getRecognizeStandardFileExtensions()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object v8, v1

    :goto_2
    if-eqz p1, :cond_3

    .line 150
    invoke-virtual {p1}, Lfreemarker/template/Template;->getParserConfiguration()Lfreemarker/core/ParserConfiguration;

    move-result-object v2

    invoke-interface {v2}, Lfreemarker/core/ParserConfiguration;->getTabSize()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object v9, v1

    :goto_3
    new-instance v10, Lfreemarker/template/Version;

    move/from16 v12, p7

    invoke-direct {v10, v12}, Lfreemarker/template/Version;-><init>(I)V

    if-eqz p1, :cond_4

    .line 153
    invoke-virtual {p1}, Lfreemarker/template/Template;->getArithmeticEngine()Lfreemarker/core/ArithmeticEngine;

    move-result-object v1

    goto :goto_4

    :cond_4
    nop

    :goto_4
    move-object v11, v1

    const/16 v4, 0x14

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v5, p6

    invoke-direct/range {v0 .. v11}, Lfreemarker/core/LegacyConstructorParserConfiguration;-><init>(ZZIIILjava/lang/Integer;Lfreemarker/core/OutputFormat;Ljava/lang/Boolean;Ljava/lang/Integer;Lfreemarker/template/Version;Lfreemarker/core/ArithmeticEngine;)V

    .line 140
    invoke-direct {p0, p1, p2, v0}, Lfreemarker/core/FMParser;-><init>(Lfreemarker/template/Template;Ljava/io/Reader;Lfreemarker/core/ParserConfiguration;)V

    .line 154
    return-void
.end method

.method public constructor <init>(Lfreemarker/template/Template;ZLfreemarker/core/FMParserTokenManager;Lfreemarker/core/ParserConfiguration;)V
    .locals 6
    .param p1, "template"    # Lfreemarker/template/Template;
    .param p2, "newTemplate"    # Z
    .param p3, "tkMan"    # Lfreemarker/core/FMParserTokenManager;
    .param p4, "pCfg"    # Lfreemarker/core/ParserConfiguration;

    .line 177
    invoke-direct {p0, p3}, Lfreemarker/core/FMParser;-><init>(Lfreemarker/core/FMParserTokenManager;)V

    .line 179
    invoke-static {p4}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/Object;)V

    .line 180
    iput-object p4, p0, Lfreemarker/core/FMParser;->pCfg:Lfreemarker/core/ParserConfiguration;

    .line 182
    invoke-static {p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/Object;)V

    .line 183
    iput-object p1, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    .line 186
    instance-of v0, p4, Lfreemarker/core/LegacyConstructorParserConfiguration;

    if-eqz v0, :cond_0

    .line 187
    move-object v0, p4

    check-cast v0, Lfreemarker/core/LegacyConstructorParserConfiguration;

    .line 188
    .local v0, "lpCfg":Lfreemarker/core/LegacyConstructorParserConfiguration;
    invoke-virtual {p1}, Lfreemarker/template/Template;->getArithmeticEngine()Lfreemarker/core/ArithmeticEngine;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfreemarker/core/LegacyConstructorParserConfiguration;->setArithmeticEngineIfNotSet(Lfreemarker/core/ArithmeticEngine;)V

    .line 189
    invoke-virtual {p1}, Lfreemarker/template/Template;->getConfiguration()Lfreemarker/template/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Lfreemarker/template/Configuration;->getAutoEscapingPolicy()I

    move-result v1

    invoke-virtual {v0, v1}, Lfreemarker/core/LegacyConstructorParserConfiguration;->setAutoEscapingPolicyIfNotSet(I)V

    .line 190
    invoke-virtual {p1}, Lfreemarker/template/Template;->getOutputFormat()Lfreemarker/core/OutputFormat;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfreemarker/core/LegacyConstructorParserConfiguration;->setOutputFormatIfNotSet(Lfreemarker/core/OutputFormat;)V

    .line 191
    nop

    .line 192
    invoke-virtual {p1}, Lfreemarker/template/Template;->getParserConfiguration()Lfreemarker/core/ParserConfiguration;

    move-result-object v1

    invoke-interface {v1}, Lfreemarker/core/ParserConfiguration;->getRecognizeStandardFileExtensions()Z

    move-result v1

    .line 191
    invoke-virtual {v0, v1}, Lfreemarker/core/LegacyConstructorParserConfiguration;->setRecognizeStandardFileExtensionsIfNotSet(Z)V

    .line 193
    nop

    .line 194
    invoke-virtual {p1}, Lfreemarker/template/Template;->getParserConfiguration()Lfreemarker/core/ParserConfiguration;

    move-result-object v1

    invoke-interface {v1}, Lfreemarker/core/ParserConfiguration;->getTabSize()I

    move-result v1

    .line 193
    invoke-virtual {v0, v1}, Lfreemarker/core/LegacyConstructorParserConfiguration;->setTabSizeIfNotSet(I)V

    .line 197
    .end local v0    # "lpCfg":Lfreemarker/core/LegacyConstructorParserConfiguration;
    :cond_0
    invoke-interface {p4}, Lfreemarker/core/ParserConfiguration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    .line 198
    .local v0, "incompatibleImprovements":I
    iget-object v1, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    iput v0, v1, Lfreemarker/core/FMParserTokenManager;->incompatibleImprovements:I

    .line 199
    iput v0, p0, Lfreemarker/core/FMParser;->incompatibleImprovements:I

    .line 203
    invoke-interface {p4}, Lfreemarker/core/ParserConfiguration;->getRecognizeStandardFileExtensions()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 204
    invoke-direct {p0}, Lfreemarker/core/FMParser;->getFormatFromStdFileExt()Lfreemarker/core/OutputFormat;

    move-result-object v1

    move-object v2, v1

    .local v2, "outputFormatFromExt":Lfreemarker/core/OutputFormat;
    if-nez v1, :cond_1

    goto :goto_0

    .line 209
    :cond_1
    const/16 v1, 0x15

    iput v1, p0, Lfreemarker/core/FMParser;->autoEscapingPolicy:I

    .line 210
    iput-object v2, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    goto :goto_1

    .line 205
    .end local v2    # "outputFormatFromExt":Lfreemarker/core/OutputFormat;
    :cond_2
    :goto_0
    invoke-interface {p4}, Lfreemarker/core/ParserConfiguration;->getAutoEscapingPolicy()I

    move-result v1

    iput v1, p0, Lfreemarker/core/FMParser;->autoEscapingPolicy:I

    .line 206
    invoke-interface {p4}, Lfreemarker/core/ParserConfiguration;->getOutputFormat()Lfreemarker/core/OutputFormat;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    .line 213
    :goto_1
    invoke-direct {p0}, Lfreemarker/core/FMParser;->recalculateAutoEscapingField()V

    .line 215
    iget-object v1, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    invoke-virtual {v1, p0}, Lfreemarker/core/FMParserTokenManager;->setParser(Lfreemarker/core/FMParser;)V

    .line 217
    iget-object v1, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    invoke-interface {p4}, Lfreemarker/core/ParserConfiguration;->getStrictSyntaxMode()Z

    move-result v2

    iput-boolean v2, v1, Lfreemarker/core/FMParserTokenManager;->strictSyntaxMode:Z

    .line 219
    invoke-interface {p4}, Lfreemarker/core/ParserConfiguration;->getTagSyntax()I

    move-result v1

    .line 220
    .local v1, "tagSyntax":I
    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    .line 231
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Illegal argument for tagSyntax: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 228
    :pswitch_0
    iget-object v3, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    iput-boolean v2, v3, Lfreemarker/core/FMParserTokenManager;->squBracTagSyntax:Z

    .line 229
    goto :goto_2

    .line 225
    :pswitch_1
    iget-object v2, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lfreemarker/core/FMParserTokenManager;->squBracTagSyntax:Z

    .line 226
    goto :goto_2

    .line 222
    :pswitch_2
    iget-object v3, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    iput-boolean v2, v3, Lfreemarker/core/FMParserTokenManager;->autodetectTagSyntax:Z

    .line 223
    nop

    .line 234
    :goto_2
    iget-object v2, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    invoke-interface {p4}, Lfreemarker/core/ParserConfiguration;->getInterpolationSyntax()I

    move-result v3

    iput v3, v2, Lfreemarker/core/FMParserTokenManager;->interpolationSyntax:I

    .line 236
    invoke-interface {p4}, Lfreemarker/core/ParserConfiguration;->getNamingConvention()I

    move-result v2

    .line 237
    .local v2, "namingConvention":I
    packed-switch v2, :pswitch_data_1

    .line 245
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Illegal argument for namingConvention: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 241
    :pswitch_3
    iget-object v3, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    iput v2, v3, Lfreemarker/core/FMParserTokenManager;->initialNamingConvention:I

    .line 242
    iget-object v3, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    iput v2, v3, Lfreemarker/core/FMParserTokenManager;->namingConvention:I

    .line 243
    nop

    .line 248
    invoke-interface {p4}, Lfreemarker/core/ParserConfiguration;->getWhitespaceStripping()Z

    move-result v3

    iput-boolean v3, p0, Lfreemarker/core/FMParser;->stripWhitespace:Z

    .line 252
    if-eqz p2, :cond_3

    .line 253
    iget-boolean v3, p0, Lfreemarker/core/FMParser;->autoEscaping:Z

    invoke-static {p1, v3}, Lfreemarker/template/_TemplateAPI;->setAutoEscaping(Lfreemarker/template/Template;Z)V

    .line 254
    iget-object v3, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    invoke-static {p1, v3}, Lfreemarker/template/_TemplateAPI;->setOutputFormat(Lfreemarker/template/Template;Lfreemarker/core/OutputFormat;)V

    .line 256
    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1
    .param p1, "stream"    # Ljava/io/InputStream;

    .line 5880
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lfreemarker/core/FMParser;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 5881
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 5
    .param p1, "stream"    # Ljava/io/InputStream;
    .param p2, "encoding"    # Ljava/lang/String;

    .line 5883
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lfreemarker/core/FMParser;->escapes:Ljava/util/LinkedList;

    .line 5846
    const/16 v0, 0x74

    new-array v1, v0, [I

    iput-object v1, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    .line 5874
    const/16 v1, 0x11

    new-array v1, v1, [Lfreemarker/core/FMParser$JJCalls;

    iput-object v1, p0, Lfreemarker/core/FMParser;->jj_2_rtns:[Lfreemarker/core/FMParser$JJCalls;

    .line 5875
    const/4 v1, 0x0

    iput-boolean v1, p0, Lfreemarker/core/FMParser;->jj_rescan:Z

    .line 5876
    iput v1, p0, Lfreemarker/core/FMParser;->jj_gc:I

    .line 5984
    new-instance v2, Lfreemarker/core/FMParser$LookaheadSuccess;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lfreemarker/core/FMParser$LookaheadSuccess;-><init>(Lfreemarker/core/FMParser$1;)V

    iput-object v2, p0, Lfreemarker/core/FMParser;->jj_ls:Lfreemarker/core/FMParser$LookaheadSuccess;

    .line 6033
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lfreemarker/core/FMParser;->jj_expentries:Ljava/util/List;

    .line 6035
    const/4 v2, -0x1

    iput v2, p0, Lfreemarker/core/FMParser;->jj_kind:I

    .line 6036
    const/16 v3, 0x64

    new-array v3, v3, [I

    iput-object v3, p0, Lfreemarker/core/FMParser;->jj_lasttokens:[I

    .line 5884
    :try_start_0
    new-instance v3, Lfreemarker/core/SimpleCharStream;

    const/4 v4, 0x1

    invoke-direct {v3, p1, p2, v4, v4}, Lfreemarker/core/SimpleCharStream;-><init>(Ljava/io/InputStream;Ljava/lang/String;II)V

    iput-object v3, p0, Lfreemarker/core/FMParser;->jj_input_stream:Lfreemarker/core/SimpleCharStream;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5885
    new-instance v3, Lfreemarker/core/FMParserTokenManager;

    iget-object v4, p0, Lfreemarker/core/FMParser;->jj_input_stream:Lfreemarker/core/SimpleCharStream;

    invoke-direct {v3, v4}, Lfreemarker/core/FMParserTokenManager;-><init>(Lfreemarker/core/SimpleCharStream;)V

    iput-object v3, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    .line 5886
    new-instance v3, Lfreemarker/core/Token;

    invoke-direct {v3}, Lfreemarker/core/Token;-><init>()V

    iput-object v3, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    .line 5887
    iput v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    .line 5888
    iput v1, p0, Lfreemarker/core/FMParser;->jj_gen:I

    .line 5889
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5890
    .end local v1    # "i":I
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_1
    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_2_rtns:[Lfreemarker/core/FMParser$JJCalls;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_2_rtns:[Lfreemarker/core/FMParser$JJCalls;

    new-instance v2, Lfreemarker/core/FMParser$JJCalls;

    invoke-direct {v2}, Lfreemarker/core/FMParser$JJCalls;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 5891
    .end local v0    # "i":I
    :cond_1
    return-void

    .line 5884
    :catch_0
    move-exception v0

    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 5
    .param p1, "stream"    # Ljava/io/Reader;

    .line 5909
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lfreemarker/core/FMParser;->escapes:Ljava/util/LinkedList;

    .line 5846
    const/16 v0, 0x74

    new-array v1, v0, [I

    iput-object v1, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    .line 5874
    const/16 v1, 0x11

    new-array v1, v1, [Lfreemarker/core/FMParser$JJCalls;

    iput-object v1, p0, Lfreemarker/core/FMParser;->jj_2_rtns:[Lfreemarker/core/FMParser$JJCalls;

    .line 5875
    const/4 v1, 0x0

    iput-boolean v1, p0, Lfreemarker/core/FMParser;->jj_rescan:Z

    .line 5876
    iput v1, p0, Lfreemarker/core/FMParser;->jj_gc:I

    .line 5984
    new-instance v2, Lfreemarker/core/FMParser$LookaheadSuccess;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lfreemarker/core/FMParser$LookaheadSuccess;-><init>(Lfreemarker/core/FMParser$1;)V

    iput-object v2, p0, Lfreemarker/core/FMParser;->jj_ls:Lfreemarker/core/FMParser$LookaheadSuccess;

    .line 6033
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lfreemarker/core/FMParser;->jj_expentries:Ljava/util/List;

    .line 6035
    const/4 v2, -0x1

    iput v2, p0, Lfreemarker/core/FMParser;->jj_kind:I

    .line 6036
    const/16 v3, 0x64

    new-array v3, v3, [I

    iput-object v3, p0, Lfreemarker/core/FMParser;->jj_lasttokens:[I

    .line 5910
    new-instance v3, Lfreemarker/core/SimpleCharStream;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4, v4}, Lfreemarker/core/SimpleCharStream;-><init>(Ljava/io/Reader;II)V

    iput-object v3, p0, Lfreemarker/core/FMParser;->jj_input_stream:Lfreemarker/core/SimpleCharStream;

    .line 5911
    new-instance v3, Lfreemarker/core/FMParserTokenManager;

    iget-object v4, p0, Lfreemarker/core/FMParser;->jj_input_stream:Lfreemarker/core/SimpleCharStream;

    invoke-direct {v3, v4}, Lfreemarker/core/FMParserTokenManager;-><init>(Lfreemarker/core/SimpleCharStream;)V

    iput-object v3, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    .line 5912
    new-instance v3, Lfreemarker/core/Token;

    invoke-direct {v3}, Lfreemarker/core/Token;-><init>()V

    iput-object v3, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    .line 5913
    iput v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    .line 5914
    iput v1, p0, Lfreemarker/core/FMParser;->jj_gen:I

    .line 5915
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5916
    .end local v1    # "i":I
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_1
    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_2_rtns:[Lfreemarker/core/FMParser$JJCalls;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_2_rtns:[Lfreemarker/core/FMParser$JJCalls;

    new-instance v2, Lfreemarker/core/FMParser$JJCalls;

    invoke-direct {v2}, Lfreemarker/core/FMParser$JJCalls;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 5917
    .end local v0    # "i":I
    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1, "template"    # Ljava/lang/String;

    .line 123
    invoke-static {}, Lfreemarker/core/FMParser;->dummyTemplate()Lfreemarker/template/Template;

    move-result-object v0

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2, v2}, Lfreemarker/core/FMParser;-><init>(Lfreemarker/template/Template;Ljava/io/Reader;ZZ)V

    .line 125
    return-void
.end method

.method private booleanLiteralOnly(Lfreemarker/core/Expression;)V
    .locals 1
    .param p1, "exp"    # Lfreemarker/core/Expression;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 447
    const-string v0, "boolean (true/false)"

    invoke-direct {p0, p1, v0}, Lfreemarker/core/FMParser;->notStringLiteral(Lfreemarker/core/Expression;Ljava/lang/String;)V

    .line 448
    invoke-direct {p0, p1, v0}, Lfreemarker/core/FMParser;->notListLiteral(Lfreemarker/core/Expression;Ljava/lang/String;)V

    .line 449
    invoke-direct {p0, p1, v0}, Lfreemarker/core/FMParser;->notHashLiteral(Lfreemarker/core/Expression;Ljava/lang/String;)V

    .line 450
    invoke-direct {p0, p1, v0}, Lfreemarker/core/FMParser;->notNumberLiteral(Lfreemarker/core/Expression;Ljava/lang/String;)V

    .line 451
    return-void
.end method

.method private checkLoopVariableBuiltInLHO(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Token;)V
    .locals 6
    .param p1, "loopVarName"    # Ljava/lang/String;
    .param p2, "lhoExp"    # Lfreemarker/core/Expression;
    .param p3, "biName"    # Lfreemarker/core/Token;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 517
    iget-object v0, p0, Lfreemarker/core/FMParser;->iteratorBlockContexts:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/FMParser;->iteratorBlockContexts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 518
    .local v0, "size":I
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .local v1, "i":I
    :goto_1
    const-string v2, "The left hand operand of ?"

    if-ltz v1, :cond_4

    .line 519
    iget-object v3, p0, Lfreemarker/core/FMParser;->iteratorBlockContexts:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfreemarker/core/FMParser$ParserIteratorBlockContext;

    .line 520
    .local v3, "ctx":Lfreemarker/core/FMParser$ParserIteratorBlockContext;
    invoke-static {v3}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$100(Lfreemarker/core/FMParser$ParserIteratorBlockContext;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$200(Lfreemarker/core/FMParser$ParserIteratorBlockContext;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    .line 518
    .end local v3    # "ctx":Lfreemarker/core/FMParser$ParserIteratorBlockContext;
    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    .line 521
    .restart local v3    # "ctx":Lfreemarker/core/FMParser$ParserIteratorBlockContext;
    :cond_2
    :goto_2
    invoke-static {v3}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$300(Lfreemarker/core/FMParser$ParserIteratorBlockContext;)I

    move-result v4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_3

    .line 528
    return-void

    .line 522
    :cond_3
    new-instance v4, Lfreemarker/core/ParseException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p3, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " can\'t be the loop variable of an user defined directive: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, p2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;)V

    throw v4

    .line 531
    .end local v1    # "i":I
    .end local v3    # "ctx":Lfreemarker/core/FMParser$ParserIteratorBlockContext;
    :cond_4
    new-instance v1, Lfreemarker/core/ParseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p3, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " must be a loop variable, but there\'s no loop variable in scope with this name: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;)V

    throw v1
.end method

.method public static createExpressionParser(Ljava/lang/String;)Lfreemarker/core/FMParser;
    .locals 4
    .param p0, "s"    # Ljava/lang/String;

    .line 78
    new-instance v0, Lfreemarker/core/SimpleCharStream;

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v0, v1, v2, v2, v3}, Lfreemarker/core/SimpleCharStream;-><init>(Ljava/io/Reader;III)V

    .line 79
    .local v0, "scs":Lfreemarker/core/SimpleCharStream;
    new-instance v1, Lfreemarker/core/FMParserTokenManager;

    invoke-direct {v1, v0}, Lfreemarker/core/FMParserTokenManager;-><init>(Lfreemarker/core/SimpleCharStream;)V

    .line 80
    .local v1, "token_source":Lfreemarker/core/FMParserTokenManager;
    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lfreemarker/core/FMParserTokenManager;->SwitchTo(I)V

    .line 81
    new-instance v2, Lfreemarker/core/FMParser;

    invoke-direct {v2, v1}, Lfreemarker/core/FMParser;-><init>(Lfreemarker/core/FMParserTokenManager;)V

    .line 82
    .local v2, "parser":Lfreemarker/core/FMParser;
    invoke-virtual {v1, v2}, Lfreemarker/core/FMParserTokenManager;->setParser(Lfreemarker/core/FMParser;)V

    .line 83
    return-object v2
.end method

.method private static dummyTemplate()Lfreemarker/template/Template;
    .locals 4

    .line 129
    :try_start_0
    new-instance v0, Lfreemarker/template/Template;

    new-instance v1, Ljava/io/StringReader;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lfreemarker/template/Configuration;->getDefaultConfiguration()Lfreemarker/template/Configuration;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lfreemarker/template/Template;-><init>(Ljava/lang/String;Ljava/io/Reader;Lfreemarker/template/Configuration;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 130
    :catch_0
    move-exception v0

    .line 131
    .local v0, "e":Ljava/io/IOException;
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Failed to create dummy template"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private escapedExpression(Lfreemarker/core/Expression;)Lfreemarker/core/Expression;
    .locals 1
    .param p1, "exp"    # Lfreemarker/core/Expression;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 454
    iget-object v0, p0, Lfreemarker/core/FMParser;->escapes:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 455
    iget-object v0, p0, Lfreemarker/core/FMParser;->escapes:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/EscapeBlock;

    invoke-virtual {v0, p1}, Lfreemarker/core/EscapeBlock;->doEscape(Lfreemarker/core/Expression;)Lfreemarker/core/Expression;

    move-result-object v0

    return-object v0

    .line 457
    :cond_0
    return-object p1
.end method

.method private forEachDirectiveSymbol()Ljava/lang/String;
    .locals 2

    .line 539
    iget-object v0, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    iget v0, v0, Lfreemarker/core/FMParserTokenManager;->namingConvention:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    const-string v0, "#forEach"

    goto :goto_0

    :cond_0
    const-string v0, "#foreach"

    :goto_0
    return-object v0
.end method

.method private getBoolean(Lfreemarker/core/Expression;Z)Z
    .locals 5
    .param p1, "exp"    # Lfreemarker/core/Expression;
    .param p2, "legacyCompat"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 462
    const/4 v0, 0x0

    .line 464
    .local v0, "tm":Lfreemarker/template/TemplateModel;
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, v1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 471
    .end local v0    # "tm":Lfreemarker/template/TemplateModel;
    .local v1, "tm":Lfreemarker/template/TemplateModel;
    nop

    .line 472
    instance-of v0, v1, Lfreemarker/template/TemplateBooleanModel;

    if-eqz v0, :cond_0

    .line 474
    :try_start_1
    move-object v0, v1

    check-cast v0, Lfreemarker/template/TemplateBooleanModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateBooleanModel;->getAsBoolean()Z

    move-result v0
    :try_end_1
    .catch Lfreemarker/template/TemplateModelException; {:try_start_1 .. :try_end_1} :catch_0

    return v0

    .line 475
    :catch_0
    move-exception v0

    .line 478
    :cond_0
    if-eqz p2, :cond_1

    instance-of v0, v1, Lfreemarker/template/TemplateScalarModel;

    if-eqz v0, :cond_1

    .line 480
    :try_start_2
    move-object v0, v1

    check-cast v0, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/template/utility/StringUtil;->getYesNo(Ljava/lang/String;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return v0

    .line 481
    :catch_1
    move-exception v0

    .line 482
    .local v0, "e":Ljava/lang/Exception;
    new-instance v2, Lfreemarker/core/ParseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\nExpecting boolean (true/false), found: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 483
    invoke-virtual {p1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;)V

    throw v2

    .line 487
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_1
    new-instance v0, Lfreemarker/core/ParseException;

    const-string v2, "Expecting boolean (true/false) parameter"

    invoke-direct {v0, v2, p1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;)V

    throw v0

    .line 465
    .end local v1    # "tm":Lfreemarker/template/TemplateModel;
    .local v0, "tm":Lfreemarker/template/TemplateModel;
    :catch_2
    move-exception v1

    .line 466
    .local v1, "e":Ljava/lang/Exception;
    new-instance v2, Lfreemarker/core/ParseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\nCould not evaluate expression: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 468
    invoke-virtual {p1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, p1, v1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;Ljava/lang/Throwable;)V

    throw v2
.end method

.method private getFormatFromStdFileExt()Lfreemarker/core/OutputFormat;
    .locals 6

    .line 292
    iget-object v0, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v0}, Lfreemarker/template/Template;->getSourceName()Ljava/lang/String;

    move-result-object v0

    .line 293
    .local v0, "sourceName":Ljava/lang/String;
    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 294
    return-object v1

    .line 297
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    .line 298
    .local v2, "ln":I
    const/4 v3, 0x5

    if-ge v2, v3, :cond_1

    return-object v1

    .line 300
    :cond_1
    add-int/lit8 v3, v2, -0x5

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 301
    .local v3, "c":C
    const/16 v4, 0x2e

    if-eq v3, v4, :cond_2

    return-object v1

    .line 303
    :cond_2
    add-int/lit8 v4, v2, -0x4

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 304
    const/16 v4, 0x66

    if-eq v3, v4, :cond_3

    const/16 v4, 0x46

    if-eq v3, v4, :cond_3

    return-object v1

    .line 306
    :cond_3
    add-int/lit8 v4, v2, -0x3

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 307
    const/16 v4, 0x74

    if-eq v3, v4, :cond_4

    const/16 v4, 0x54

    if-eq v3, v4, :cond_4

    return-object v1

    .line 309
    :cond_4
    add-int/lit8 v4, v2, -0x2

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 310
    const/16 v4, 0x6c

    if-eq v3, v4, :cond_5

    const/16 v4, 0x4c

    if-eq v3, v4, :cond_5

    return-object v1

    .line 312
    :cond_5
    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 315
    const/16 v4, 0x68

    if-eq v3, v4, :cond_9

    const/16 v4, 0x48

    if-ne v3, v4, :cond_6

    goto :goto_1

    .line 318
    :cond_6
    const/16 v4, 0x78

    if-eq v3, v4, :cond_8

    const/16 v4, 0x58

    if-ne v3, v4, :cond_7

    goto :goto_0

    .line 323
    :cond_7
    nop

    .line 324
    return-object v1

    .line 319
    :cond_8
    :goto_0
    :try_start_0
    iget-object v1, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v1}, Lfreemarker/template/Template;->getConfiguration()Lfreemarker/template/Configuration;

    move-result-object v1

    sget-object v4, Lfreemarker/core/XMLOutputFormat;->INSTANCE:Lfreemarker/core/XMLOutputFormat;

    invoke-virtual {v4}, Lfreemarker/core/XMLOutputFormat;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lfreemarker/template/Configuration;->getOutputFormat(Ljava/lang/String;)Lfreemarker/core/OutputFormat;

    move-result-object v1

    return-object v1

    .line 316
    :cond_9
    :goto_1
    iget-object v1, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v1}, Lfreemarker/template/Template;->getConfiguration()Lfreemarker/template/Configuration;

    move-result-object v1

    sget-object v4, Lfreemarker/core/HTMLOutputFormat;->INSTANCE:Lfreemarker/core/HTMLOutputFormat;

    invoke-virtual {v4}, Lfreemarker/core/HTMLOutputFormat;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lfreemarker/template/Configuration;->getOutputFormat(Ljava/lang/String;)Lfreemarker/core/OutputFormat;

    move-result-object v1
    :try_end_0
    .catch Lfreemarker/core/UnregisteredOutputFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 321
    :catch_0
    move-exception v1

    .line 322
    .local v1, "e":Lfreemarker/core/UnregisteredOutputFormatException;
    new-instance v4, Lfreemarker/core/BugException;

    const-string v5, "Unregistered std format"

    invoke-direct {v4, v5, v1}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
.end method

.method private jj_2_1(I)Z
    .locals 3
    .param p1, "xla"    # I

    .line 4680
    iput p1, p0, Lfreemarker/core/FMParser;->jj_la:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_lastpos:Lfreemarker/core/Token;

    .line 4681
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_1()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4683
    xor-int/2addr v0, v2

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4681
    return v0

    .line 4683
    :catchall_0
    move-exception v0

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    throw v0

    .line 4682
    :catch_0
    move-exception v2

    .line 4683
    .local v2, "ls":Lfreemarker/core/FMParser$LookaheadSuccess;
    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4682
    return v0
.end method

.method private jj_2_10(I)Z
    .locals 3
    .param p1, "xla"    # I

    .line 4752
    iput p1, p0, Lfreemarker/core/FMParser;->jj_la:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_lastpos:Lfreemarker/core/Token;

    .line 4753
    const/4 v0, 0x1

    const/16 v1, 0x9

    :try_start_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_10()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4755
    xor-int/2addr v0, v2

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4753
    return v0

    .line 4755
    :catchall_0
    move-exception v0

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    throw v0

    .line 4754
    :catch_0
    move-exception v2

    .line 4755
    .local v2, "ls":Lfreemarker/core/FMParser$LookaheadSuccess;
    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4754
    return v0
.end method

.method private jj_2_11(I)Z
    .locals 3
    .param p1, "xla"    # I

    .line 4760
    iput p1, p0, Lfreemarker/core/FMParser;->jj_la:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_lastpos:Lfreemarker/core/Token;

    .line 4761
    const/4 v0, 0x1

    const/16 v1, 0xa

    :try_start_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_11()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4763
    xor-int/2addr v0, v2

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4761
    return v0

    .line 4763
    :catchall_0
    move-exception v0

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    throw v0

    .line 4762
    :catch_0
    move-exception v2

    .line 4763
    .local v2, "ls":Lfreemarker/core/FMParser$LookaheadSuccess;
    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4762
    return v0
.end method

.method private jj_2_12(I)Z
    .locals 3
    .param p1, "xla"    # I

    .line 4768
    iput p1, p0, Lfreemarker/core/FMParser;->jj_la:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_lastpos:Lfreemarker/core/Token;

    .line 4769
    const/4 v0, 0x1

    const/16 v1, 0xb

    :try_start_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_12()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4771
    xor-int/2addr v0, v2

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4769
    return v0

    .line 4771
    :catchall_0
    move-exception v0

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    throw v0

    .line 4770
    :catch_0
    move-exception v2

    .line 4771
    .local v2, "ls":Lfreemarker/core/FMParser$LookaheadSuccess;
    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4770
    return v0
.end method

.method private jj_2_13(I)Z
    .locals 3
    .param p1, "xla"    # I

    .line 4776
    iput p1, p0, Lfreemarker/core/FMParser;->jj_la:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_lastpos:Lfreemarker/core/Token;

    .line 4777
    const/4 v0, 0x1

    const/16 v1, 0xc

    :try_start_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_13()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4779
    xor-int/2addr v0, v2

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4777
    return v0

    .line 4779
    :catchall_0
    move-exception v0

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    throw v0

    .line 4778
    :catch_0
    move-exception v2

    .line 4779
    .local v2, "ls":Lfreemarker/core/FMParser$LookaheadSuccess;
    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4778
    return v0
.end method

.method private jj_2_14(I)Z
    .locals 3
    .param p1, "xla"    # I

    .line 4784
    iput p1, p0, Lfreemarker/core/FMParser;->jj_la:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_lastpos:Lfreemarker/core/Token;

    .line 4785
    const/4 v0, 0x1

    const/16 v1, 0xd

    :try_start_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_14()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4787
    xor-int/2addr v0, v2

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4785
    return v0

    .line 4787
    :catchall_0
    move-exception v0

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    throw v0

    .line 4786
    :catch_0
    move-exception v2

    .line 4787
    .local v2, "ls":Lfreemarker/core/FMParser$LookaheadSuccess;
    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4786
    return v0
.end method

.method private jj_2_15(I)Z
    .locals 3
    .param p1, "xla"    # I

    .line 4792
    iput p1, p0, Lfreemarker/core/FMParser;->jj_la:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_lastpos:Lfreemarker/core/Token;

    .line 4793
    const/4 v0, 0x1

    const/16 v1, 0xe

    :try_start_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_15()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4795
    xor-int/2addr v0, v2

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4793
    return v0

    .line 4795
    :catchall_0
    move-exception v0

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    throw v0

    .line 4794
    :catch_0
    move-exception v2

    .line 4795
    .local v2, "ls":Lfreemarker/core/FMParser$LookaheadSuccess;
    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4794
    return v0
.end method

.method private jj_2_16(I)Z
    .locals 3
    .param p1, "xla"    # I

    .line 4800
    iput p1, p0, Lfreemarker/core/FMParser;->jj_la:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_lastpos:Lfreemarker/core/Token;

    .line 4801
    const/4 v0, 0x1

    const/16 v1, 0xf

    :try_start_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_16()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4803
    xor-int/2addr v0, v2

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4801
    return v0

    .line 4803
    :catchall_0
    move-exception v0

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    throw v0

    .line 4802
    :catch_0
    move-exception v2

    .line 4803
    .local v2, "ls":Lfreemarker/core/FMParser$LookaheadSuccess;
    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4802
    return v0
.end method

.method private jj_2_17(I)Z
    .locals 3
    .param p1, "xla"    # I

    .line 4808
    iput p1, p0, Lfreemarker/core/FMParser;->jj_la:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_lastpos:Lfreemarker/core/Token;

    .line 4809
    const/4 v0, 0x1

    const/16 v1, 0x10

    :try_start_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_17()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4811
    xor-int/2addr v0, v2

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4809
    return v0

    .line 4811
    :catchall_0
    move-exception v0

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    throw v0

    .line 4810
    :catch_0
    move-exception v2

    .line 4811
    .local v2, "ls":Lfreemarker/core/FMParser$LookaheadSuccess;
    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4810
    return v0
.end method

.method private jj_2_2(I)Z
    .locals 2
    .param p1, "xla"    # I

    .line 4688
    iput p1, p0, Lfreemarker/core/FMParser;->jj_la:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_lastpos:Lfreemarker/core/Token;

    .line 4689
    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_2()Z

    move-result v1
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4691
    xor-int/2addr v1, v0

    invoke-direct {p0, v0, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4689
    return v1

    .line 4691
    :catchall_0
    move-exception v1

    invoke-direct {p0, v0, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    throw v1

    .line 4690
    :catch_0
    move-exception v1

    .line 4691
    .local v1, "ls":Lfreemarker/core/FMParser$LookaheadSuccess;
    invoke-direct {p0, v0, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4690
    return v0
.end method

.method private jj_2_3(I)Z
    .locals 3
    .param p1, "xla"    # I

    .line 4696
    iput p1, p0, Lfreemarker/core/FMParser;->jj_la:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_lastpos:Lfreemarker/core/Token;

    .line 4697
    const/4 v0, 0x1

    const/4 v1, 0x2

    :try_start_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_3()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4699
    xor-int/2addr v0, v2

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4697
    return v0

    .line 4699
    :catchall_0
    move-exception v0

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    throw v0

    .line 4698
    :catch_0
    move-exception v2

    .line 4699
    .local v2, "ls":Lfreemarker/core/FMParser$LookaheadSuccess;
    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4698
    return v0
.end method

.method private jj_2_4(I)Z
    .locals 3
    .param p1, "xla"    # I

    .line 4704
    iput p1, p0, Lfreemarker/core/FMParser;->jj_la:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_lastpos:Lfreemarker/core/Token;

    .line 4705
    const/4 v0, 0x1

    const/4 v1, 0x3

    :try_start_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_4()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4707
    xor-int/2addr v0, v2

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4705
    return v0

    .line 4707
    :catchall_0
    move-exception v0

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    throw v0

    .line 4706
    :catch_0
    move-exception v2

    .line 4707
    .local v2, "ls":Lfreemarker/core/FMParser$LookaheadSuccess;
    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4706
    return v0
.end method

.method private jj_2_5(I)Z
    .locals 3
    .param p1, "xla"    # I

    .line 4712
    iput p1, p0, Lfreemarker/core/FMParser;->jj_la:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_lastpos:Lfreemarker/core/Token;

    .line 4713
    const/4 v0, 0x1

    const/4 v1, 0x4

    :try_start_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_5()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4715
    xor-int/2addr v0, v2

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4713
    return v0

    .line 4715
    :catchall_0
    move-exception v0

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    throw v0

    .line 4714
    :catch_0
    move-exception v2

    .line 4715
    .local v2, "ls":Lfreemarker/core/FMParser$LookaheadSuccess;
    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4714
    return v0
.end method

.method private jj_2_6(I)Z
    .locals 3
    .param p1, "xla"    # I

    .line 4720
    iput p1, p0, Lfreemarker/core/FMParser;->jj_la:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_lastpos:Lfreemarker/core/Token;

    .line 4721
    const/4 v0, 0x1

    const/4 v1, 0x5

    :try_start_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_6()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4723
    xor-int/2addr v0, v2

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4721
    return v0

    .line 4723
    :catchall_0
    move-exception v0

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    throw v0

    .line 4722
    :catch_0
    move-exception v2

    .line 4723
    .local v2, "ls":Lfreemarker/core/FMParser$LookaheadSuccess;
    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4722
    return v0
.end method

.method private jj_2_7(I)Z
    .locals 3
    .param p1, "xla"    # I

    .line 4728
    iput p1, p0, Lfreemarker/core/FMParser;->jj_la:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_lastpos:Lfreemarker/core/Token;

    .line 4729
    const/4 v0, 0x1

    const/4 v1, 0x6

    :try_start_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_7()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4731
    xor-int/2addr v0, v2

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4729
    return v0

    .line 4731
    :catchall_0
    move-exception v0

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    throw v0

    .line 4730
    :catch_0
    move-exception v2

    .line 4731
    .local v2, "ls":Lfreemarker/core/FMParser$LookaheadSuccess;
    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4730
    return v0
.end method

.method private jj_2_8(I)Z
    .locals 3
    .param p1, "xla"    # I

    .line 4736
    iput p1, p0, Lfreemarker/core/FMParser;->jj_la:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_lastpos:Lfreemarker/core/Token;

    .line 4737
    const/4 v0, 0x1

    const/4 v1, 0x7

    :try_start_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_8()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4739
    xor-int/2addr v0, v2

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4737
    return v0

    .line 4739
    :catchall_0
    move-exception v0

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    throw v0

    .line 4738
    :catch_0
    move-exception v2

    .line 4739
    .local v2, "ls":Lfreemarker/core/FMParser$LookaheadSuccess;
    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4738
    return v0
.end method

.method private jj_2_9(I)Z
    .locals 3
    .param p1, "xla"    # I

    .line 4744
    iput p1, p0, Lfreemarker/core/FMParser;->jj_la:I

    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_lastpos:Lfreemarker/core/Token;

    .line 4745
    const/4 v0, 0x1

    const/16 v1, 0x8

    :try_start_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_9()Z

    move-result v2
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4747
    xor-int/2addr v0, v2

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4745
    return v0

    .line 4747
    :catchall_0
    move-exception v0

    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    throw v0

    .line 4746
    :catch_0
    move-exception v2

    .line 4747
    .local v2, "ls":Lfreemarker/core/FMParser$LookaheadSuccess;
    invoke-direct {p0, v1, p1}, Lfreemarker/core/FMParser;->jj_save(II)V

    .line 4746
    return v0
.end method

.method private jj_3R_100()Z
    .locals 2

    .line 5061
    const/16 v0, 0x87

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 5062
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_98()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 5063
    :cond_1
    const/16 v0, 0x88

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 5064
    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_101()Z
    .locals 2

    .line 4937
    const/16 v0, 0x87

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 4938
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_109()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 4939
    :cond_1
    const/16 v0, 0x88

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 4940
    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_102()Z
    .locals 1

    .line 4855
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_88()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 4856
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_103()Z
    .locals 2

    .line 5521
    const/16 v0, 0x81

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5523
    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5524
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_110()Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5525
    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_104()Z
    .locals 1

    .line 5454
    const/16 v0, 0x65

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5455
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_105()Z
    .locals 1

    .line 5448
    const/16 v0, 0x66

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5449
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_106()Z
    .locals 1

    .line 5391
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_28()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5392
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_107()Z
    .locals 3

    .line 5434
    const/16 v0, 0x82

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    .line 5435
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_29()Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    .line 5437
    :cond_1
    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5438
    .local v1, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5439
    iput-object v1, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5440
    const/16 v0, 0x84

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    .line 5442
    :cond_2
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_29()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    .line 5443
    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_108()Z
    .locals 2

    .line 5178
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_29()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5181
    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5182
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_111()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5184
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_109()Z
    .locals 2

    .line 5108
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5109
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_112()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5110
    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_110()Z
    .locals 1

    .line 5460
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_29()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5461
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_111()Z
    .locals 2

    .line 5147
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5148
    .local v0, "xsp":Lfreemarker/core/Token;
    const/16 v1, 0x82

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5149
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_29()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    return v1

    .line 5150
    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_112()Z
    .locals 2

    .line 5050
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_113()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5053
    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5054
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_114()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5056
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_113()Z
    .locals 2

    .line 5775
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5776
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_115()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5777
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5778
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_116()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    return v1

    .line 5780
    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_114()Z
    .locals 2

    .line 4978
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 4979
    .local v0, "xsp":Lfreemarker/core/Token;
    const/16 v1, 0x82

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 4980
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_113()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    return v1

    .line 4981
    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_115()Z
    .locals 2

    .line 5734
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_30()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 5735
    :cond_0
    const/16 v0, 0x77

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 5736
    :cond_1
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_33()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 5737
    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_116()Z
    .locals 1

    .line 5664
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_33()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5665
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_28()Z
    .locals 2

    .line 5312
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_31()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5315
    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5316
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_32()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5318
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_29()Z
    .locals 1

    .line 5166
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_33()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5167
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_30()Z
    .locals 2

    .line 5585
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5586
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_34()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5587
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5588
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_35()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    return v1

    .line 5590
    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_31()Z
    .locals 2

    .line 5155
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_36()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5158
    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5159
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_37()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5161
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_32()Z
    .locals 3

    .line 5262
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5263
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_38()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 5264
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5265
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_39()Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    .line 5267
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_31()Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    .line 5268
    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_33()Z
    .locals 2

    .line 5221
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_40()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5224
    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5225
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_41()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5227
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_34()Z
    .locals 3

    .line 5542
    const/16 v0, 0x87

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 5544
    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5545
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_42()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5546
    :cond_1
    const/16 v2, 0x88

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    .line 5547
    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_35()Z
    .locals 1

    .line 5428
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_43()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5429
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_36()Z
    .locals 2

    .line 5671
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5672
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_44()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5673
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5674
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_45()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5675
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5676
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_46()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    return v1

    .line 5679
    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_37()Z
    .locals 3

    .line 5116
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5117
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_47()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 5118
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5119
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_48()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5120
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5121
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_49()Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    .line 5124
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_36()Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    .line 5125
    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_38()Z
    .locals 1

    .line 5238
    const/16 v0, 0x78

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5239
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_39()Z
    .locals 1

    .line 5232
    const/16 v0, 0x79

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5233
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_40()Z
    .locals 2

    .line 5337
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_50()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5340
    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5341
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_51()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5343
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_41()Z
    .locals 2

    .line 5197
    const/16 v0, 0x80

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 5198
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_40()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 5199
    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_42()Z
    .locals 2

    .line 5475
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_43()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5478
    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5479
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_52()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5481
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_43()Z
    .locals 1

    .line 4911
    const/16 v0, 0x8e

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 4912
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_44()Z
    .locals 1

    .line 5652
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_53()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5653
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_45()Z
    .locals 1

    .line 5610
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_54()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5611
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_46()Z
    .locals 1

    .line 5595
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_55()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5596
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_47()Z
    .locals 1

    .line 5044
    const/16 v0, 0x7a

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5045
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_48()Z
    .locals 1

    .line 5038
    const/16 v0, 0x7d

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5039
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_49()Z
    .locals 1

    .line 4992
    const/16 v0, 0x7e

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 4993
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_50()Z
    .locals 2

    .line 4928
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_56()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 4930
    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 4931
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_57()Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 4932
    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_51()Z
    .locals 2

    .line 5305
    const/16 v0, 0x7f

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 5306
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_50()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 5307
    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_52()Z
    .locals 2

    .line 5421
    const/16 v0, 0x82

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 5422
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_43()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 5423
    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_53()Z
    .locals 3

    .line 5398
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5399
    .local v0, "xsp":Lfreemarker/core/Token;
    const/16 v1, 0x78

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 5400
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5401
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_58()Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    .line 5403
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_55()Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    .line 5404
    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_54()Z
    .locals 3

    .line 5531
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_59()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 5533
    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5534
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_59()Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5536
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_55()Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 5537
    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_55()Z
    .locals 2

    .line 5096
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_60()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5099
    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5100
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_61()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5102
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_56()Z
    .locals 2

    .line 5792
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_62()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5794
    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5795
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_63()Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5796
    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_57()Z
    .locals 3

    .line 4897
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 4898
    .local v0, "xsp":Lfreemarker/core/Token;
    const/16 v1, 0x6b

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 4899
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 4900
    const/16 v1, 0x69

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4901
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 4902
    const/16 v1, 0x6a

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    .line 4905
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_56()Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    .line 4906
    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_58()Z
    .locals 1

    .line 5378
    const/16 v0, 0x79

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5379
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_59()Z
    .locals 1

    .line 5486
    const/16 v0, 0x81

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5487
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_60()Z
    .locals 2

    .line 4868
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 4869
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_64()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4870
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 4871
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_65()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4872
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 4873
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_66()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4874
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 4875
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_67()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4876
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 4877
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_68()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4878
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 4879
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_69()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4880
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 4881
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_70()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4882
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 4883
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_71()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    return v1

    .line 4891
    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_61()Z
    .locals 2

    .line 5010
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5011
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_72()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5012
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5013
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_73()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5014
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5015
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_74()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5016
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5017
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_75()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5018
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5019
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_76()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5020
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5021
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_77()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    return v1

    .line 5027
    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_62()Z
    .locals 2

    .line 5601
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_28()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5603
    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5604
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_78()Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5605
    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_63()Z
    .locals 3

    .line 5751
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5752
    .local v0, "xsp":Lfreemarker/core/Token;
    const/16 v1, 0x97

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 5753
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5754
    const/16 v1, 0x76

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5755
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5756
    const/16 v1, 0x96

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5757
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5758
    const/16 v1, 0x75

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5759
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5760
    const/16 v1, 0x74

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5761
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5762
    const/16 v1, 0x73

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    .line 5768
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_62()Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    .line 5769
    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_64()Z
    .locals 1

    .line 4849
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_79()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 4850
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_65()Z
    .locals 1

    .line 4822
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_80()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 4823
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_66()Z
    .locals 1

    .line 4816
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_81()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 4817
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_67()Z
    .locals 1

    .line 5831
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_82()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5832
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_68()Z
    .locals 1

    .line 5825
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_83()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5826
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_69()Z
    .locals 1

    .line 5813
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_43()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5814
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_70()Z
    .locals 1

    .line 5807
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_84()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5808
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_71()Z
    .locals 1

    .line 5801
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_85()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5802
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_72()Z
    .locals 1

    .line 5032
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_86()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5033
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_73()Z
    .locals 1

    .line 4986
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_87()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 4987
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_74()Z
    .locals 1

    .line 4971
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_88()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 4972
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_75()Z
    .locals 1

    .line 4965
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_89()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 4966
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_76()Z
    .locals 1

    .line 4951
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_90()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 4952
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_77()Z
    .locals 1

    .line 4945
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_91()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 4946
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_78()Z
    .locals 2

    .line 5553
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5554
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_92()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5555
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5556
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_93()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    return v1

    .line 5558
    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_79()Z
    .locals 2

    .line 4999
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5000
    .local v0, "xsp":Lfreemarker/core/Token;
    const/16 v1, 0x61

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5001
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5002
    const/16 v1, 0x62

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    return v1

    .line 5004
    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_80()Z
    .locals 3

    .line 5563
    const/16 v0, 0x89

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 5565
    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5566
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_94()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5567
    :cond_1
    const/16 v2, 0x8a

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    .line 5568
    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_81()Z
    .locals 2

    .line 4918
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 4919
    .local v0, "xsp":Lfreemarker/core/Token;
    const/16 v1, 0x5d

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4920
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 4921
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_95()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    return v1

    .line 4923
    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_82()Z
    .locals 2

    .line 5691
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5692
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_96()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5693
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5694
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_97()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    return v1

    .line 5696
    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_83()Z
    .locals 2

    .line 5130
    const/16 v0, 0x85

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 5131
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_98()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 5132
    :cond_1
    const/16 v0, 0x86

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 5133
    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_84()Z
    .locals 2

    .line 5742
    const/16 v0, 0x87

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 5743
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_29()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 5744
    :cond_1
    const/16 v0, 0x88

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 5745
    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_85()Z
    .locals 2

    .line 5785
    const/16 v0, 0x63

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 5786
    :cond_0
    const/16 v0, 0x8e

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 5787
    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_86()Z
    .locals 3

    .line 5348
    const/16 v0, 0x63

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 5350
    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5351
    .local v0, "xsp":Lfreemarker/core/Token;
    const/16 v2, 0x8e

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5352
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5353
    const/16 v2, 0x7a

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5354
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5355
    const/16 v2, 0x7b

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5356
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5357
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_99()Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 5361
    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_87()Z
    .locals 2

    .line 5138
    const/16 v0, 0x85

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 5139
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_29()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 5140
    :cond_1
    const/16 v0, 0x86

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 5141
    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_88()Z
    .locals 2

    .line 4957
    const/16 v0, 0x87

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 4958
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_98()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 4959
    :cond_1
    const/16 v0, 0x88

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 4960
    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_89()Z
    .locals 2

    .line 5323
    const/16 v0, 0x67

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 5324
    :cond_0
    const/16 v0, 0x8e

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 5326
    :cond_1
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5327
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_100()Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5328
    :cond_2
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5329
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_101()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5330
    :cond_3
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5331
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_102()Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5332
    :cond_4
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_90()Z
    .locals 2

    .line 5574
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5575
    .local v0, "xsp":Lfreemarker/core/Token;
    const/16 v1, 0x99

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5576
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5577
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_103()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    return v1

    .line 5579
    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_91()Z
    .locals 1

    .line 5409
    const/16 v0, 0x68

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5410
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_92()Z
    .locals 3

    .line 5493
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5494
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_104()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 5495
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5496
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_105()Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    .line 5498
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_28()Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    .line 5499
    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_93()Z
    .locals 2

    .line 5466
    const/16 v0, 0x64

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5468
    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5469
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_106()Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5470
    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_94()Z
    .locals 3

    .line 5504
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_29()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 5506
    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5507
    .local v0, "xsp":Lfreemarker/core/Token;
    const/16 v2, 0x82

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5508
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5509
    const/16 v2, 0x84

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 5511
    :cond_1
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_29()Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    .line 5513
    :cond_2
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5514
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_107()Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5516
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_95()Z
    .locals 1

    .line 4861
    const/16 v0, 0x5e

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 4862
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_96()Z
    .locals 1

    .line 5684
    const/16 v0, 0x5f

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5685
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_97()Z
    .locals 1

    .line 5658
    const/16 v0, 0x60

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5659
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3R_98()Z
    .locals 2

    .line 5190
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5191
    .local v0, "xsp":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_108()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5192
    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3R_99()Z
    .locals 2

    .line 5274
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5275
    .local v0, "xsp":Lfreemarker/core/Token;
    const/16 v1, 0x73

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5276
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5277
    const/16 v1, 0x74

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5278
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5279
    const/16 v1, 0x75

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5280
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5281
    const/16 v1, 0x76

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5282
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5283
    const/16 v1, 0x5f

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5284
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5285
    const/16 v1, 0x60

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5286
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5287
    const/16 v1, 0x8b

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5288
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5289
    const/16 v1, 0x8c

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5290
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5291
    const/16 v1, 0x8d

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    return v1

    .line 5300
    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3_1()Z
    .locals 2

    .line 5245
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5246
    .local v0, "xsp":Lfreemarker/core/Token;
    const/16 v1, 0x78

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5247
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5248
    const/16 v1, 0x79

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    return v1

    .line 5250
    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3_10()Z
    .locals 2

    .line 5701
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_30()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 5702
    :cond_0
    const/16 v0, 0x77

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 5703
    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3_11()Z
    .locals 3

    .line 5617
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5618
    .local v0, "xsp":Lfreemarker/core/Token;
    const/16 v1, 0x82

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5619
    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5620
    const/16 v1, 0x8e

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 5621
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5622
    const/16 v1, 0x5d

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    .line 5624
    :cond_1
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5625
    const/16 v1, 0x69

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5626
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5627
    const/16 v1, 0x6c

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5628
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5629
    const/16 v1, 0x6d

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5630
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5631
    const/16 v1, 0x6e

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5632
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5633
    const/16 v1, 0x6f

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5634
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5635
    const/16 v1, 0x70

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5636
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5637
    const/16 v1, 0x71

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5638
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5639
    const/16 v1, 0x72

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    .line 5647
    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3_12()Z
    .locals 2

    .line 4842
    const/16 v0, 0x8e

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 4843
    :cond_0
    const/16 v0, 0x69

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 4844
    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3_13()Z
    .locals 1

    .line 5366
    const/16 v0, 0x87

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5367
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3_14()Z
    .locals 2

    .line 5384
    const/16 v0, 0x8e

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 5385
    :cond_0
    const/16 v0, 0x69

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 5386
    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3_15()Z
    .locals 2

    .line 5211
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5212
    .local v0, "xsp":Lfreemarker/core/Token;
    const/16 v1, 0x52

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5213
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5214
    const/16 v1, 0x54

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    return v1

    .line 5216
    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3_16()Z
    .locals 1

    .line 5204
    const/16 v0, 0x53

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5205
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3_17()Z
    .locals 2

    .line 5084
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5085
    .local v0, "xsp":Lfreemarker/core/Token;
    const/16 v1, 0x4f

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5086
    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5087
    const/16 v1, 0x4d

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5088
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5089
    const/16 v1, 0x4c

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    return v1

    .line 5091
    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3_2()Z
    .locals 2

    .line 5070
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5071
    .local v0, "xsp":Lfreemarker/core/Token;
    const/16 v1, 0x7a

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5072
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5073
    const/16 v1, 0x7d

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5074
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5075
    const/16 v1, 0x7e

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    return v1

    .line 5078
    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3_3()Z
    .locals 2

    .line 4829
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 4830
    .local v0, "xsp":Lfreemarker/core/Token;
    const/16 v1, 0x6b

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4831
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 4832
    const/16 v1, 0x69

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4833
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 4834
    const/16 v1, 0x6a

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    return v1

    .line 4837
    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3_4()Z
    .locals 3

    .line 5709
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5710
    .local v0, "xsp":Lfreemarker/core/Token;
    const/16 v1, 0x97

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5711
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5712
    const/16 v1, 0x76

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5713
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5714
    const/16 v1, 0x96

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5715
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5716
    const/16 v1, 0x75

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5717
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5718
    const/16 v1, 0x74

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5719
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5720
    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5721
    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5722
    const/16 v1, 0x73

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    return v1

    .line 5729
    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method private jj_3_5()Z
    .locals 1

    .line 5372
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_28()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5373
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3_6()Z
    .locals 1

    .line 5255
    const/16 v0, 0x7f

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5256
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3_7()Z
    .locals 1

    .line 5172
    const/16 v0, 0x80

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5173
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3_8()Z
    .locals 1

    .line 5415
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3R_29()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5416
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_3_9()Z
    .locals 1

    .line 5819
    const/16 v0, 0x87

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_scan_token(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5820
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private jj_add_error_token(II)V
    .locals 6
    .param p1, "kind"    # I
    .param p2, "pos"    # I

    .line 6040
    const/16 v0, 0x64

    if-lt p2, v0, :cond_0

    .line 6041
    return-void

    .line 6044
    :cond_0
    iget v0, p0, Lfreemarker/core/FMParser;->jj_endpos:I

    add-int/lit8 v0, v0, 0x1

    if-ne p2, v0, :cond_1

    .line 6045
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_lasttokens:[I

    iget v1, p0, Lfreemarker/core/FMParser;->jj_endpos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lfreemarker/core/FMParser;->jj_endpos:I

    aput p1, v0, v1

    goto :goto_5

    .line 6046
    :cond_1
    iget v0, p0, Lfreemarker/core/FMParser;->jj_endpos:I

    if-eqz v0, :cond_7

    .line 6047
    iget v0, p0, Lfreemarker/core/FMParser;->jj_endpos:I

    new-array v0, v0, [I

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_expentry:[I

    .line 6049
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget v1, p0, Lfreemarker/core/FMParser;->jj_endpos:I

    if-ge v0, v1, :cond_2

    .line 6050
    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_expentry:[I

    iget-object v2, p0, Lfreemarker/core/FMParser;->jj_lasttokens:[I

    aget v2, v2, v0

    aput v2, v1, v0

    .line 6049
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6053
    .end local v0    # "i":I
    :cond_2
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_expentries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    .line 6054
    .local v1, "oldentry":[I
    array-length v2, v1

    iget-object v3, p0, Lfreemarker/core/FMParser;->jj_expentry:[I

    array-length v3, v3

    if-ne v2, v3, :cond_5

    .line 6055
    const/4 v2, 0x1

    .line 6057
    .local v2, "isMatched":Z
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_2
    iget-object v4, p0, Lfreemarker/core/FMParser;->jj_expentry:[I

    array-length v4, v4

    if-ge v3, v4, :cond_4

    .line 6058
    aget v4, v1, v3

    iget-object v5, p0, Lfreemarker/core/FMParser;->jj_expentry:[I

    aget v5, v5, v3

    if-eq v4, v5, :cond_3

    .line 6059
    const/4 v2, 0x0

    .line 6060
    goto :goto_3

    .line 6057
    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 6064
    .end local v3    # "i":I
    :cond_4
    :goto_3
    if-eqz v2, :cond_5

    .line 6065
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_expentries:Ljava/util/List;

    iget-object v3, p0, Lfreemarker/core/FMParser;->jj_expentry:[I

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6066
    goto :goto_4

    .line 6069
    .end local v1    # "oldentry":[I
    .end local v2    # "isMatched":Z
    :cond_5
    goto :goto_1

    .line 6071
    :cond_6
    :goto_4
    if-eqz p2, :cond_7

    .line 6072
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_lasttokens:[I

    iput p2, p0, Lfreemarker/core/FMParser;->jj_endpos:I

    add-int/lit8 v1, p2, -0x1

    aput p1, v0, v1

    .line 6075
    :cond_7
    :goto_5
    return-void
.end method

.method private jj_consume_token(I)Lfreemarker/core/Token;
    .locals 5
    .param p1, "kind"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 5960
    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    move-object v1, v0

    .local v1, "oldToken":Lfreemarker/core/Token;
    iget-object v0, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    iget-object v0, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    goto :goto_0

    .line 5961
    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    iget-object v2, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    invoke-virtual {v2}, Lfreemarker/core/FMParserTokenManager;->getNextToken()Lfreemarker/core/Token;

    move-result-object v2

    iput-object v2, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    iput-object v2, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    .line 5962
    :goto_0
    const/4 v0, -0x1

    iput v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    .line 5963
    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    iget v0, v0, Lfreemarker/core/Token;->kind:I

    if-ne v0, p1, :cond_4

    .line 5964
    iget v0, p0, Lfreemarker/core/FMParser;->jj_gen:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfreemarker/core/FMParser;->jj_gen:I

    .line 5965
    iget v0, p0, Lfreemarker/core/FMParser;->jj_gc:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfreemarker/core/FMParser;->jj_gc:I

    const/16 v2, 0x64

    if-le v0, v2, :cond_3

    .line 5966
    const/4 v0, 0x0

    iput v0, p0, Lfreemarker/core/FMParser;->jj_gc:I

    .line 5967
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_1
    iget-object v2, p0, Lfreemarker/core/FMParser;->jj_2_rtns:[Lfreemarker/core/FMParser$JJCalls;

    array-length v2, v2

    if-ge v0, v2, :cond_3

    .line 5968
    iget-object v2, p0, Lfreemarker/core/FMParser;->jj_2_rtns:[Lfreemarker/core/FMParser$JJCalls;

    aget-object v2, v2, v0

    .line 5969
    .local v2, "c":Lfreemarker/core/FMParser$JJCalls;
    :goto_2
    if-eqz v2, :cond_2

    .line 5970
    iget v3, v2, Lfreemarker/core/FMParser$JJCalls;->gen:I

    iget v4, p0, Lfreemarker/core/FMParser;->jj_gen:I

    if-ge v3, v4, :cond_1

    const/4 v3, 0x0

    iput-object v3, v2, Lfreemarker/core/FMParser$JJCalls;->first:Lfreemarker/core/Token;

    .line 5971
    :cond_1
    iget-object v2, v2, Lfreemarker/core/FMParser$JJCalls;->next:Lfreemarker/core/FMParser$JJCalls;

    goto :goto_2

    .line 5967
    .end local v2    # "c":Lfreemarker/core/FMParser$JJCalls;
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 5975
    .end local v0    # "i":I
    :cond_3
    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    return-object v0

    .line 5977
    :cond_4
    iput-object v1, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    .line 5978
    iput p1, p0, Lfreemarker/core/FMParser;->jj_kind:I

    .line 5979
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->generateParseException()Lfreemarker/core/ParseException;

    move-result-object v0

    throw v0
.end method

.method private static jj_la1_init_0()V
    .locals 1

    .line 5860
    const/16 v0, 0x74

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lfreemarker/core/FMParser;->jj_la1_0:[I

    .line 5861
    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x200
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4000000
        0x2000000
        0x0
        0x0
        0x70000
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x600000
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x8000
        0x0
        0x8000
        0x8000
        0x0
        -0x82c0
        0x0
        0x0
        0x0
        0x0
        -0x82c0
        -0x82c0
        -0x82c0
        -0x82c0
        -0x82c0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private static jj_la1_init_1()V
    .locals 1

    .line 5863
    const/16 v0, 0x74

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lfreemarker/core/FMParser;->jj_la1_1:[I

    .line 5864
    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x400000
        0x300
        0x0
        0x0
        0x400000
        0x0
        0x80
        0x0
        0x0
        0x0
        0x0
        0x2000000
        0x4000000
        0x0
        -0x10000000
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3800
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0xc000
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x6
        0x0
        0x0
        0x0
        0x6
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x7ffff1
        0x0
        0x0
        0x0
        0x0
        -0x7ffff1
        -0x7ffff1
        -0x7ffff1
        -0x7ffff1
        -0x7ffff1
        0x0
        0x0
        0x6
        0x6
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private static jj_la1_init_2()V
    .locals 1

    .line 5866
    const/16 v0, 0x74

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lfreemarker/core/FMParser;->jj_la1_2:[I

    .line 5867
    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        -0x20000000
        -0x20000000
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x60000000
        0x0
        -0x20000000
        0x0
        0x0
        0x0
        -0x80000000
        -0x80000000
        0x60000000
        -0x80000000
        0x0
        0x0
        0x0
        -0x20000000
        0x140000
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x20000000
        0x0
        0x18
        0x0
        0x0
        0x6
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x20000000
        0x0
        -0x20000000
        -0x20000000
        0x0
        -0x20000000
        0x0
        0x0
        0x0
        0x0
        0x8000
        0x1
        0x8000
        0x1
        0x1
        0x0
        0x57e
        0x38000
        0x38000
        0x0
        0x0
        0x1f857e
        0x1f857e
        0x1f857e
        0x1f857e
        0x1f857e
        0x1f8000
        0x1f8000
        0x8000
        0x8000
        0x8000
        0x0
        0x3000
        0x0
        0x0
        0x1f8000
        0x38000
        0x1f8000
    .end array-data
.end method

.method private static jj_la1_init_3()V
    .locals 1

    .line 5869
    const/16 v0, 0x74

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lfreemarker/core/FMParser;->jj_la1_3:[I

    .line 5870
    return-void

    :array_0
    .array-data 4
        0x188
        0x188
        0xf
        0x300000f
        0x0
        0x3000000
        0x3000000
        0x64000000
        0xe00
        0x780000
        0x60
        0x70
        0x70
        0x6
        0x0
        0x0
        0x300000f
        0x0
        0x0
        0x0
        0x780001
        0xc780001
        0x0
        0x1
        0x0
        0x0
        0x0
        0x300000f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x300000f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1f200
        0x60000
        0x7f200
        0x0
        0x1f200
        0x60000
        0x7f200
        0x0
        0x0
        0x0
        0x7f200
        0x0
        0x0
        0x0
        0x0
        0x0
        0x10000000
        0x200
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x300000f
        0x0
        0x300000f
        0x300000f
        0x0
        0x300000f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private static jj_la1_init_4()V
    .locals 1

    .line 5872
    const/16 v0, 0x74

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lfreemarker/core/FMParser;->jj_la1_4:[I

    .line 5873
    return-void

    :array_0
    .array-data 4
        0x20000a2
        0x20000a2
        0x42a0
        0x42a2
        0x2
        0x0
        0x0
        0x0
        0x0
        0xc00000
        0x0
        0x0
        0x0
        0x0
        0x4000
        0x2000002
        0x42a2
        0x4
        0x4000
        0x4080
        0x3800
        0x7800
        0x0
        0x0
        0x14
        0x4
        0x14
        0x42a2
        0x0
        0x8
        0x0
        0x0
        0x0
        0x4
        0x1000
        0x0
        0x4
        0x0
        0x2000
        0x42a2
        0x2000
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4
        0x0
        0x0
        0x0
        0x800
        0x800
        0x0
        0x100800
        0x8
        0x4000
        0x0
        0x80
        0x4000
        0x0
        0x0
        0x4
        0x100
        0x0
        0x1000000
        0x1000000
        0x1000004
        0x1000000
        0x1000000
        0x1004000
        0x8
        0x300000
        0x100
        0x4000
        0x42a6
        0x4
        0x42a2
        0x42a6
        0x4
        0x42a2
        0x0
        0x8
        0x4000
        0x300000
        0x0
        0x0
        0x0
        0x0
        0x0
        0x300000
        0x0
        0x0
        0x0
        0x3c000000    # 0.0078125f
        0x3c000000    # 0.0078125f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4000
        0x0
        0x4
        0x4000
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private jj_ntk_f()I
    .locals 2

    .line 6027
    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    iget-object v0, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_nt:Lfreemarker/core/Token;

    if-nez v0, :cond_0

    .line 6028
    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    iget-object v1, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    invoke-virtual {v1}, Lfreemarker/core/FMParserTokenManager;->getNextToken()Lfreemarker/core/Token;

    move-result-object v1

    iput-object v1, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    iget v0, v1, Lfreemarker/core/Token;->kind:I

    iput v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    return v0

    .line 6030
    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_nt:Lfreemarker/core/Token;

    iget v0, v0, Lfreemarker/core/Token;->kind:I

    iput v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    return v0
.end method

.method private jj_rescan_token()V
    .locals 4

    .line 6132
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/core/FMParser;->jj_rescan:Z

    .line 6133
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v1, 0x11

    if-ge v0, v1, :cond_2

    .line 6135
    :try_start_0
    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_2_rtns:[Lfreemarker/core/FMParser$JJCalls;

    aget-object v1, v1, v0

    .line 6138
    .local v1, "p":Lfreemarker/core/FMParser$JJCalls;
    :cond_0
    iget v2, v1, Lfreemarker/core/FMParser$JJCalls;->gen:I

    iget v3, p0, Lfreemarker/core/FMParser;->jj_gen:I

    if-le v2, v3, :cond_1

    .line 6139
    iget v2, v1, Lfreemarker/core/FMParser$JJCalls;->arg:I

    iput v2, p0, Lfreemarker/core/FMParser;->jj_la:I

    iget-object v2, v1, Lfreemarker/core/FMParser$JJCalls;->first:Lfreemarker/core/Token;

    iput-object v2, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    iput-object v2, p0, Lfreemarker/core/FMParser;->jj_lastpos:Lfreemarker/core/Token;

    .line 6140
    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 6157
    :pswitch_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_17()Z

    goto :goto_1

    .line 6156
    :pswitch_1
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_16()Z

    goto :goto_1

    .line 6155
    :pswitch_2
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_15()Z

    goto :goto_1

    .line 6154
    :pswitch_3
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_14()Z

    goto :goto_1

    .line 6153
    :pswitch_4
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_13()Z

    goto :goto_1

    .line 6152
    :pswitch_5
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_12()Z

    goto :goto_1

    .line 6151
    :pswitch_6
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_11()Z

    goto :goto_1

    .line 6150
    :pswitch_7
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_10()Z

    goto :goto_1

    .line 6149
    :pswitch_8
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_9()Z

    goto :goto_1

    .line 6148
    :pswitch_9
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_8()Z

    goto :goto_1

    .line 6147
    :pswitch_a
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_7()Z

    goto :goto_1

    .line 6146
    :pswitch_b
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_6()Z

    goto :goto_1

    .line 6145
    :pswitch_c
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_5()Z

    goto :goto_1

    .line 6144
    :pswitch_d
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_4()Z

    goto :goto_1

    .line 6143
    :pswitch_e
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_3()Z

    goto :goto_1

    .line 6142
    :pswitch_f
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_2()Z

    goto :goto_1

    .line 6141
    :pswitch_10
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_3_1()Z

    .line 6160
    :cond_1
    :goto_1
    iget-object v2, v1, Lfreemarker/core/FMParser$JJCalls;->next:Lfreemarker/core/FMParser$JJCalls;
    :try_end_0
    .catch Lfreemarker/core/FMParser$LookaheadSuccess; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    .line 6161
    if-nez v1, :cond_0

    .end local v1    # "p":Lfreemarker/core/FMParser$JJCalls;
    goto :goto_2

    .line 6163
    :catch_0
    move-exception v1

    :goto_2
    nop

    .line 6133
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6165
    .end local v0    # "i":I
    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/core/FMParser;->jj_rescan:Z

    .line 6166
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private jj_save(II)V
    .locals 3
    .param p1, "index"    # I
    .param p2, "xla"    # I

    .line 6169
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_2_rtns:[Lfreemarker/core/FMParser$JJCalls;

    aget-object v0, v0, p1

    .line 6170
    .local v0, "p":Lfreemarker/core/FMParser$JJCalls;
    :goto_0
    iget v1, v0, Lfreemarker/core/FMParser$JJCalls;->gen:I

    iget v2, p0, Lfreemarker/core/FMParser;->jj_gen:I

    if-le v1, v2, :cond_1

    .line 6171
    iget-object v1, v0, Lfreemarker/core/FMParser$JJCalls;->next:Lfreemarker/core/FMParser$JJCalls;

    if-nez v1, :cond_0

    new-instance v1, Lfreemarker/core/FMParser$JJCalls;

    invoke-direct {v1}, Lfreemarker/core/FMParser$JJCalls;-><init>()V

    iput-object v1, v0, Lfreemarker/core/FMParser$JJCalls;->next:Lfreemarker/core/FMParser$JJCalls;

    move-object v0, v1

    goto :goto_1

    .line 6172
    :cond_0
    iget-object v0, v0, Lfreemarker/core/FMParser$JJCalls;->next:Lfreemarker/core/FMParser$JJCalls;

    goto :goto_0

    .line 6175
    :cond_1
    :goto_1
    iget v1, p0, Lfreemarker/core/FMParser;->jj_gen:I

    add-int/2addr v1, p2

    iget v2, p0, Lfreemarker/core/FMParser;->jj_la:I

    sub-int/2addr v1, v2

    iput v1, v0, Lfreemarker/core/FMParser$JJCalls;->gen:I

    .line 6176
    iget-object v1, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    iput-object v1, v0, Lfreemarker/core/FMParser$JJCalls;->first:Lfreemarker/core/Token;

    .line 6177
    iput p2, v0, Lfreemarker/core/FMParser$JJCalls;->arg:I

    .line 6178
    return-void
.end method

.method private jj_scan_token(I)Z
    .locals 4
    .param p1, "kind"    # I

    .line 5986
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_lastpos:Lfreemarker/core/Token;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    .line 5987
    iget v0, p0, Lfreemarker/core/FMParser;->jj_la:I

    sub-int/2addr v0, v2

    iput v0, p0, Lfreemarker/core/FMParser;->jj_la:I

    .line 5988
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    iget-object v0, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    if-nez v0, :cond_0

    .line 5989
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    iget-object v1, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    invoke-virtual {v1}, Lfreemarker/core/FMParserTokenManager;->getNextToken()Lfreemarker/core/Token;

    move-result-object v1

    iput-object v1, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    iput-object v1, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    iput-object v1, p0, Lfreemarker/core/FMParser;->jj_lastpos:Lfreemarker/core/Token;

    goto :goto_0

    .line 5991
    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    iget-object v0, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_lastpos:Lfreemarker/core/Token;

    goto :goto_0

    .line 5994
    :cond_1
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    iget-object v0, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    .line 5996
    :goto_0
    iget-boolean v0, p0, Lfreemarker/core/FMParser;->jj_rescan:Z

    if-eqz v0, :cond_3

    .line 5997
    const/4 v0, 0x0

    .local v0, "i":I
    iget-object v1, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    .line 5998
    .local v1, "tok":Lfreemarker/core/Token;
    :goto_1
    if-eqz v1, :cond_2

    iget-object v3, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    if-eq v1, v3, :cond_2

    add-int/lit8 v0, v0, 0x1

    iget-object v1, v1, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    goto :goto_1

    .line 5999
    :cond_2
    if-eqz v1, :cond_3

    invoke-direct {p0, p1, v0}, Lfreemarker/core/FMParser;->jj_add_error_token(II)V

    .line 6001
    .end local v0    # "i":I
    .end local v1    # "tok":Lfreemarker/core/Token;
    :cond_3
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    iget v0, v0, Lfreemarker/core/Token;->kind:I

    if-eq v0, p1, :cond_4

    return v2

    .line 6002
    :cond_4
    iget v0, p0, Lfreemarker/core/FMParser;->jj_la:I

    if-nez v0, :cond_6

    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_scanpos:Lfreemarker/core/Token;

    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_lastpos:Lfreemarker/core/Token;

    if-eq v0, v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_ls:Lfreemarker/core/FMParser$LookaheadSuccess;

    throw v0

    .line 6003
    :cond_6
    :goto_2
    const/4 v0, 0x0

    return v0
.end method

.method private notBooleanLiteral(Lfreemarker/core/Expression;Ljava/lang/String;)V
    .locals 3
    .param p1, "exp"    # Lfreemarker/core/Expression;
    .param p2, "expected"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 394
    instance-of v0, p1, Lfreemarker/core/BooleanLiteral;

    if-nez v0, :cond_0

    .line 397
    return-void

    .line 395
    :cond_0
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Found: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " literal. Expecting "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;)V

    throw v0
.end method

.method private notHashLiteral(Lfreemarker/core/Expression;Ljava/lang/String;)V
    .locals 3
    .param p1, "exp"    # Lfreemarker/core/Expression;
    .param p2, "expected"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 403
    instance-of v0, p1, Lfreemarker/core/HashLiteral;

    if-nez v0, :cond_0

    .line 408
    return-void

    .line 404
    :cond_0
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Found hash literal: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 405
    invoke-virtual {p1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ". Expecting "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;)V

    throw v0
.end method

.method private notListLiteral(Lfreemarker/core/Expression;Ljava/lang/String;)V
    .locals 3
    .param p1, "exp"    # Lfreemarker/core/Expression;
    .param p2, "expected"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 416
    instance-of v0, p1, Lfreemarker/core/ListLiteral;

    if-nez v0, :cond_0

    .line 421
    return-void

    .line 417
    :cond_0
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Found list literal: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 418
    invoke-virtual {p1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ". Expecting "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;)V

    throw v0
.end method

.method private notNumberLiteral(Lfreemarker/core/Expression;Ljava/lang/String;)V
    .locals 3
    .param p1, "exp"    # Lfreemarker/core/Expression;
    .param p2, "expected"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 383
    instance-of v0, p1, Lfreemarker/core/NumberLiteral;

    if-nez v0, :cond_0

    .line 388
    return-void

    .line 384
    :cond_0
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Found number literal: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 385
    invoke-virtual {p1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ". Expecting "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;)V

    throw v0
.end method

.method private notStringLiteral(Lfreemarker/core/Expression;Ljava/lang/String;)V
    .locals 3
    .param p1, "exp"    # Lfreemarker/core/Expression;
    .param p2, "expected"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 372
    instance-of v0, p1, Lfreemarker/core/StringLiteral;

    if-nez v0, :cond_0

    .line 377
    return-void

    .line 373
    :cond_0
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Found string literal: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ". Expecting: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;)V

    throw v0
.end method

.method private numberLiteralOnly(Lfreemarker/core/Expression;)V
    .locals 1
    .param p1, "exp"    # Lfreemarker/core/Expression;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 427
    const-string v0, "number"

    invoke-direct {p0, p1, v0}, Lfreemarker/core/FMParser;->notStringLiteral(Lfreemarker/core/Expression;Ljava/lang/String;)V

    .line 428
    invoke-direct {p0, p1, v0}, Lfreemarker/core/FMParser;->notListLiteral(Lfreemarker/core/Expression;Ljava/lang/String;)V

    .line 429
    invoke-direct {p0, p1, v0}, Lfreemarker/core/FMParser;->notHashLiteral(Lfreemarker/core/Expression;Ljava/lang/String;)V

    .line 430
    invoke-direct {p0, p1, v0}, Lfreemarker/core/FMParser;->notBooleanLiteral(Lfreemarker/core/Expression;Ljava/lang/String;)V

    .line 431
    return-void
.end method

.method private peekIteratorBlockContext()Lfreemarker/core/FMParser$ParserIteratorBlockContext;
    .locals 3

    .line 511
    iget-object v0, p0, Lfreemarker/core/FMParser;->iteratorBlockContexts:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/FMParser;->iteratorBlockContexts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 512
    .local v0, "size":I
    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lfreemarker/core/FMParser;->iteratorBlockContexts:Ljava/util/List;

    add-int/lit8 v2, v0, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/core/FMParser$ParserIteratorBlockContext;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return-object v1
.end method

.method private popIteratorBlockContext()V
    .locals 2

    .line 507
    iget-object v0, p0, Lfreemarker/core/FMParser;->iteratorBlockContexts:Ljava/util/List;

    iget-object v1, p0, Lfreemarker/core/FMParser;->iteratorBlockContexts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 508
    return-void
.end method

.method private pushIteratorBlockContext()Lfreemarker/core/FMParser$ParserIteratorBlockContext;
    .locals 2

    .line 498
    iget-object v0, p0, Lfreemarker/core/FMParser;->iteratorBlockContexts:Ljava/util/List;

    if-nez v0, :cond_0

    .line 499
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lfreemarker/core/FMParser;->iteratorBlockContexts:Ljava/util/List;

    .line 501
    :cond_0
    new-instance v0, Lfreemarker/core/FMParser$ParserIteratorBlockContext;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;-><init>(Lfreemarker/core/FMParser$1;)V

    .line 502
    .local v0, "newCtx":Lfreemarker/core/FMParser$ParserIteratorBlockContext;
    iget-object v1, p0, Lfreemarker/core/FMParser;->iteratorBlockContexts:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 503
    return-object v0
.end method

.method private static readerToTokenManager(Ljava/io/Reader;Lfreemarker/core/ParserConfiguration;)Lfreemarker/core/FMParserTokenManager;
    .locals 2
    .param p0, "reader"    # Ljava/io/Reader;
    .param p1, "pCfg"    # Lfreemarker/core/ParserConfiguration;

    .line 166
    new-instance v0, Lfreemarker/core/SimpleCharStream;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, v1}, Lfreemarker/core/SimpleCharStream;-><init>(Ljava/io/Reader;II)V

    .line 167
    .local v0, "simpleCharStream":Lfreemarker/core/SimpleCharStream;
    invoke-interface {p1}, Lfreemarker/core/ParserConfiguration;->getTabSize()I

    move-result v1

    invoke-virtual {v0, v1}, Lfreemarker/core/SimpleCharStream;->setTabSize(I)V

    .line 168
    new-instance v1, Lfreemarker/core/FMParserTokenManager;

    invoke-direct {v1, v0}, Lfreemarker/core/FMParserTokenManager;-><init>(Lfreemarker/core/SimpleCharStream;)V

    return-object v1
.end method

.method private recalculateAutoEscapingField()V
    .locals 3

    .line 331
    iget-object v0, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    instance-of v0, v0, Lfreemarker/core/MarkupOutputFormat;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 332
    iget v0, p0, Lfreemarker/core/FMParser;->autoEscapingPolicy:I

    const/16 v2, 0x15

    if-ne v0, v2, :cond_0

    .line 333
    iget-object v0, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    check-cast v0, Lfreemarker/core/MarkupOutputFormat;

    invoke-virtual {v0}, Lfreemarker/core/MarkupOutputFormat;->isAutoEscapedByDefault()Z

    move-result v0

    iput-boolean v0, p0, Lfreemarker/core/FMParser;->autoEscaping:Z

    goto :goto_0

    .line 334
    :cond_0
    iget v0, p0, Lfreemarker/core/FMParser;->autoEscapingPolicy:I

    const/16 v2, 0x16

    if-ne v0, v2, :cond_1

    .line 335
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/core/FMParser;->autoEscaping:Z

    goto :goto_0

    .line 336
    :cond_1
    iget v0, p0, Lfreemarker/core/FMParser;->autoEscapingPolicy:I

    const/16 v2, 0x14

    if-ne v0, v2, :cond_2

    .line 337
    iput-boolean v1, p0, Lfreemarker/core/FMParser;->autoEscaping:Z

    goto :goto_0

    .line 339
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unhandled autoEscaping ENUM: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lfreemarker/core/FMParser;->autoEscapingPolicy:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 342
    :cond_3
    iput-boolean v1, p0, Lfreemarker/core/FMParser;->autoEscaping:Z

    .line 344
    :goto_0
    return-void
.end method

.method private stringLiteralOnly(Lfreemarker/core/Expression;)V
    .locals 1
    .param p1, "exp"    # Lfreemarker/core/Expression;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 437
    const-string/jumbo v0, "string"

    invoke-direct {p0, p1, v0}, Lfreemarker/core/FMParser;->notNumberLiteral(Lfreemarker/core/Expression;Ljava/lang/String;)V

    .line 438
    invoke-direct {p0, p1, v0}, Lfreemarker/core/FMParser;->notListLiteral(Lfreemarker/core/Expression;Ljava/lang/String;)V

    .line 439
    invoke-direct {p0, p1, v0}, Lfreemarker/core/FMParser;->notHashLiteral(Lfreemarker/core/Expression;Ljava/lang/String;)V

    .line 440
    invoke-direct {p0, p1, v0}, Lfreemarker/core/FMParser;->notBooleanLiteral(Lfreemarker/core/Expression;Ljava/lang/String;)V

    .line 441
    return-void
.end method


# virtual methods
.method public final AdditiveExpression()Lfreemarker/core/Expression;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 774
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->MultiplicativeExpression()Lfreemarker/core/Expression;

    move-result-object v0

    .line 775
    .local v0, "lhs":Lfreemarker/core/Expression;
    move-object v1, v0

    .line 778
    .local v1, "result":Lfreemarker/core/Expression;
    :goto_0
    const v2, 0x7fffffff

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_2_1(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 783
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v2

    goto :goto_1

    :cond_0
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 795
    iget-object v2, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/4 v4, 0x6

    iget v5, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v5, v2, v4

    .line 796
    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 797
    new-instance v2, Lfreemarker/core/ParseException;

    invoke-direct {v2}, Lfreemarker/core/ParseException;-><init>()V

    throw v2

    .line 790
    :pswitch_0
    const/16 v2, 0x79

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 791
    const/4 v2, 0x0

    .line 792
    .local v2, "plus":Z
    goto :goto_2

    .line 785
    .end local v2    # "plus":Z
    :pswitch_1
    const/16 v2, 0x78

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 786
    const/4 v2, 0x1

    .line 787
    .restart local v2    # "plus":Z
    nop

    .line 799
    :goto_2
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->MultiplicativeExpression()Lfreemarker/core/Expression;

    move-result-object v3

    .line 800
    .local v3, "rhs":Lfreemarker/core/Expression;
    if-eqz v2, :cond_1

    .line 803
    new-instance v4, Lfreemarker/core/AddConcatExpression;

    invoke-direct {v4, v0, v3}, Lfreemarker/core/AddConcatExpression;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Expression;)V

    move-object v1, v4

    .end local v1    # "result":Lfreemarker/core/Expression;
    .local v4, "result":Lfreemarker/core/Expression;
    goto :goto_3

    .line 805
    .end local v4    # "result":Lfreemarker/core/Expression;
    .restart local v1    # "result":Lfreemarker/core/Expression;
    :cond_1
    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->numberLiteralOnly(Lfreemarker/core/Expression;)V

    .line 806
    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->numberLiteralOnly(Lfreemarker/core/Expression;)V

    .line 807
    new-instance v4, Lfreemarker/core/ArithmeticExpression;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v3, v5}, Lfreemarker/core/ArithmeticExpression;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Expression;I)V

    move-object v1, v4

    .line 809
    :goto_3
    iget-object v4, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v1, v4, v0, v3}, Lfreemarker/core/Expression;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/TemplateObject;Lfreemarker/core/TemplateObject;)V

    .line 810
    move-object v0, v1

    goto :goto_0

    .line 812
    .end local v2    # "plus":Z
    .end local v3    # "rhs":Lfreemarker/core/Expression;
    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x78
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final AndExpression()Lfreemarker/core/Expression;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 1017
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->EqualityExpression()Lfreemarker/core/Expression;

    move-result-object v0

    .line 1018
    .local v0, "lhs":Lfreemarker/core/Expression;
    move-object v1, v0

    .line 1021
    .local v1, "result":Lfreemarker/core/Expression;
    :goto_0
    const v2, 0x7fffffff

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_2_6(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1026
    const/16 v2, 0x7f

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1027
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->EqualityExpression()Lfreemarker/core/Expression;

    move-result-object v2

    .line 1028
    .local v2, "rhs":Lfreemarker/core/Expression;
    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->booleanLiteralOnly(Lfreemarker/core/Expression;)V

    .line 1029
    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->booleanLiteralOnly(Lfreemarker/core/Expression;)V

    .line 1030
    new-instance v3, Lfreemarker/core/AndExpression;

    invoke-direct {v3, v0, v2}, Lfreemarker/core/AndExpression;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Expression;)V

    move-object v1, v3

    .line 1031
    iget-object v3, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v1, v3, v0, v2}, Lfreemarker/core/Expression;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/TemplateObject;Lfreemarker/core/TemplateObject;)V

    .line 1032
    move-object v0, v1

    goto :goto_0

    .line 1034
    .end local v2    # "rhs":Lfreemarker/core/Expression;
    :cond_0
    return-object v1
.end method

.method public final Assign()Lfreemarker/core/TemplateElement;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 2332
    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 2334
    .local v1, "id":Lfreemarker/core/Token;
    const/4 v2, 0x0

    .line 2336
    .local v2, "nsExp":Lfreemarker/core/Expression;
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2339
    .local v3, "assignments":Ljava/util/ArrayList;
    iget v4, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    invoke-direct {v0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v4

    goto :goto_0

    :cond_0
    iget v4, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 2360
    iget-object v4, v0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v6, 0x2e

    iget v7, v0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v7, v4, v6

    .line 2361
    invoke-direct {v0, v5}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2362
    new-instance v4, Lfreemarker/core/ParseException;

    invoke-direct {v4}, Lfreemarker/core/ParseException;-><init>()V

    throw v4

    .line 2351
    :pswitch_0
    const/16 v4, 0x12

    invoke-direct {v0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v4

    .line 2352
    .local v4, "start":Lfreemarker/core/Token;
    const/4 v6, 0x2

    .line 2353
    .local v6, "scope":I
    const/4 v6, 0x2

    .line 2354
    iget-boolean v7, v0, Lfreemarker/core/FMParser;->inMacro:Z

    if-nez v7, :cond_2

    iget-boolean v7, v0, Lfreemarker/core/FMParser;->inFunction:Z

    if-eqz v7, :cond_1

    goto :goto_1

    .line 2355
    :cond_1
    new-instance v5, Lfreemarker/core/ParseException;

    const-string v7, "Local variable assigned outside a macro."

    iget-object v8, v0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v5, v7, v8, v4}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v5

    .line 2364
    :cond_2
    :goto_1
    move v9, v6

    goto :goto_2

    .line 2346
    .end local v4    # "start":Lfreemarker/core/Token;
    .end local v6    # "scope":I
    :pswitch_1
    const/16 v4, 0x11

    invoke-direct {v0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v4

    .line 2347
    .restart local v4    # "start":Lfreemarker/core/Token;
    const/4 v6, 0x3

    .line 2348
    .restart local v6    # "scope":I
    move v9, v6

    goto :goto_2

    .line 2341
    .end local v4    # "start":Lfreemarker/core/Token;
    .end local v6    # "scope":I
    :pswitch_2
    const/16 v4, 0x10

    invoke-direct {v0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v4

    .line 2342
    .restart local v4    # "start":Lfreemarker/core/Token;
    const/4 v6, 0x1

    .line 2343
    .restart local v6    # "scope":I
    move v9, v6

    .line 2364
    .end local v6    # "scope":I
    .local v9, "scope":I
    :goto_2
    invoke-virtual {v0}, Lfreemarker/core/FMParser;->IdentifierOrStringLiteral()Lfreemarker/core/Expression;

    move-result-object v12

    .line 2365
    .local v12, "nameExp":Lfreemarker/core/Expression;
    instance-of v6, v12, Lfreemarker/core/StringLiteral;

    if-eqz v6, :cond_3

    move-object v6, v12

    check-cast v6, Lfreemarker/core/StringLiteral;

    .line 2366
    invoke-virtual {v6}, Lfreemarker/core/StringLiteral;->getAsString()Ljava/lang/String;

    move-result-object v6

    move-object v8, v6

    goto :goto_3

    :cond_3
    move-object v6, v12

    check-cast v6, Lfreemarker/core/Identifier;

    .line 2367
    invoke-virtual {v6}, Lfreemarker/core/Identifier;->getName()Ljava/lang/String;

    move-result-object v6

    move-object v8, v6

    :goto_3
    nop

    .line 2368
    .local v8, "varName":Ljava/lang/String;
    iget v6, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v6, v5, :cond_4

    invoke-direct {v0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v6

    goto :goto_4

    :cond_4
    iget v6, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_4
    const-string v7, "Cannot assign to namespace here."

    const/16 v10, 0x8b

    const/4 v11, 0x1

    sparse-switch v6, :sswitch_data_0

    .line 2625
    iget-object v6, v0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v7, 0x39

    iget v10, v0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v10, v6, v7

    .line 2626
    invoke-direct {v0, v5}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2627
    new-instance v5, Lfreemarker/core/ParseException;

    invoke-direct {v5}, Lfreemarker/core/ParseException;-><init>()V

    throw v5

    .line 2576
    :sswitch_0
    iget v6, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v6, v5, :cond_5

    invoke-direct {v0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v6

    goto :goto_5

    :cond_5
    iget v6, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_5
    packed-switch v6, :pswitch_data_1

    .line 2586
    iget-object v6, v0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v7, 0x37

    iget v10, v0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v10, v6, v7

    move-object v10, v2

    goto :goto_6

    .line 2578
    :pswitch_3
    invoke-direct {v0, v10}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 2579
    invoke-virtual {v0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v2

    .line 2580
    if-ne v9, v11, :cond_6

    move-object v10, v2

    goto :goto_6

    .line 2581
    :cond_6
    new-instance v5, Lfreemarker/core/ParseException;

    iget-object v6, v0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v5, v7, v6, v1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v5

    .line 2589
    .end local v2    # "nsExp":Lfreemarker/core/Expression;
    .local v10, "nsExp":Lfreemarker/core/Expression;
    :goto_6
    const/16 v2, 0x94

    invoke-direct {v0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2590
    invoke-virtual {v0}, Lfreemarker/core/FMParser;->MixedContentElements()Lfreemarker/core/TemplateElements;

    move-result-object v7

    .line 2591
    .local v7, "children":Lfreemarker/core/TemplateElements;
    iget v2, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v2, v5, :cond_7

    invoke-direct {v0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v2

    goto :goto_7

    :cond_7
    iget v2, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_7
    const-string v6, "Mismatched assignment tags."

    packed-switch v2, :pswitch_data_2

    .line 2613
    iget-object v2, v0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v6, 0x38

    iget v11, v0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v11, v2, v6

    .line 2614
    invoke-direct {v0, v5}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2615
    new-instance v2, Lfreemarker/core/ParseException;

    invoke-direct {v2}, Lfreemarker/core/ParseException;-><init>()V

    throw v2

    .line 2600
    :pswitch_4
    const/16 v2, 0x2d

    invoke-direct {v0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 2601
    .local v2, "end":Lfreemarker/core/Token;
    if-ne v9, v11, :cond_8

    goto :goto_8

    .line 2602
    :cond_8
    new-instance v5, Lfreemarker/core/ParseException;

    iget-object v11, v0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v5, v6, v11, v2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v5

    .line 2607
    .end local v2    # "end":Lfreemarker/core/Token;
    :pswitch_5
    const/16 v2, 0x2c

    invoke-direct {v0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 2608
    .restart local v2    # "end":Lfreemarker/core/Token;
    const/4 v5, 0x3

    if-ne v9, v5, :cond_9

    goto :goto_8

    :cond_9
    new-instance v5, Lfreemarker/core/ParseException;

    const-string v6, "Mismatched assignment tags"

    iget-object v11, v0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v5, v6, v11, v2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v5

    .line 2593
    .end local v2    # "end":Lfreemarker/core/Token;
    :pswitch_6
    const/16 v2, 0x2b

    invoke-direct {v0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 2594
    .restart local v2    # "end":Lfreemarker/core/Token;
    const/4 v5, 0x2

    if-ne v9, v5, :cond_a

    .line 2617
    :goto_8
    new-instance v6, Lfreemarker/core/BlockAssignment;

    .line 2619
    invoke-virtual {v0}, Lfreemarker/core/FMParser;->getMarkupOutputFormat()Lfreemarker/core/MarkupOutputFormat;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lfreemarker/core/BlockAssignment;-><init>(Lfreemarker/core/TemplateElements;Ljava/lang/String;ILfreemarker/core/Expression;Lfreemarker/core/MarkupOutputFormat;)V

    .line 2620
    .local v6, "ba":Lfreemarker/core/BlockAssignment;
    iget-object v5, v0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v6, v5, v4, v2}, Lfreemarker/core/BlockAssignment;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 2621
    return-object v6

    .line 2595
    .end local v6    # "ba":Lfreemarker/core/BlockAssignment;
    :cond_a
    new-instance v5, Lfreemarker/core/ParseException;

    iget-object v11, v0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v5, v6, v11, v2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v5

    .line 2377
    .end local v7    # "children":Lfreemarker/core/TemplateElements;
    .end local v10    # "nsExp":Lfreemarker/core/Expression;
    .local v2, "nsExp":Lfreemarker/core/Expression;
    :sswitch_1
    iget v6, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v6, v5, :cond_b

    invoke-direct {v0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v6

    goto :goto_9

    :cond_b
    iget v6, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_9
    const/16 v13, 0x72

    const/16 v14, 0x71

    const/16 v15, 0x70

    const/16 v11, 0x6f

    const/16 v10, 0x69

    packed-switch v6, :pswitch_data_3

    .line 2439
    :pswitch_7
    iget-object v6, v0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v7, 0x31

    iget v10, v0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v10, v6, v7

    .line 2440
    invoke-direct {v0, v5}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2441
    new-instance v5, Lfreemarker/core/ParseException;

    invoke-direct {v5}, Lfreemarker/core/ParseException;-><init>()V

    throw v5

    .line 2420
    :pswitch_8
    iget v6, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v6, v5, :cond_c

    invoke-direct {v0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v6

    goto :goto_a

    :cond_c
    iget v6, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_a
    packed-switch v6, :pswitch_data_4

    .line 2430
    iget-object v6, v0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v7, 0x30

    iget v10, v0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v10, v6, v7

    .line 2431
    invoke-direct {v0, v5}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2432
    new-instance v5, Lfreemarker/core/ParseException;

    invoke-direct {v5}, Lfreemarker/core/ParseException;-><init>()V

    throw v5

    .line 2426
    :pswitch_9
    invoke-direct {v0, v13}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2427
    goto :goto_b

    .line 2422
    :pswitch_a
    invoke-direct {v0, v14}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2423
    nop

    .line 2434
    :goto_b
    iget-object v6, v0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    .line 2435
    .local v6, "equalsOp":Lfreemarker/core/Token;
    const/16 v16, 0x0

    .line 2436
    .local v16, "exp":Lfreemarker/core/Expression;
    move-object/from16 v10, v16

    goto :goto_e

    .line 2384
    .end local v6    # "equalsOp":Lfreemarker/core/Token;
    .end local v16    # "exp":Lfreemarker/core/Expression;
    :pswitch_b
    iget v6, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v6, v5, :cond_d

    invoke-direct {v0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v6

    goto :goto_c

    :cond_d
    iget v6, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_c
    packed-switch v6, :pswitch_data_5

    .line 2410
    :pswitch_c
    iget-object v6, v0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v7, 0x2f

    iget v10, v0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v10, v6, v7

    .line 2411
    invoke-direct {v0, v5}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2412
    new-instance v5, Lfreemarker/core/ParseException;

    invoke-direct {v5}, Lfreemarker/core/ParseException;-><init>()V

    throw v5

    .line 2406
    :pswitch_d
    invoke-direct {v0, v15}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2407
    goto :goto_d

    .line 2402
    :pswitch_e
    invoke-direct {v0, v11}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2403
    goto :goto_d

    .line 2398
    :pswitch_f
    const/16 v6, 0x6e

    invoke-direct {v0, v6}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2399
    goto :goto_d

    .line 2394
    :pswitch_10
    const/16 v6, 0x6d

    invoke-direct {v0, v6}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2395
    goto :goto_d

    .line 2390
    :pswitch_11
    const/16 v6, 0x6c

    invoke-direct {v0, v6}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2391
    goto :goto_d

    .line 2386
    :pswitch_12
    invoke-direct {v0, v10}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2387
    nop

    .line 2414
    :goto_d
    iget-object v6, v0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    .line 2415
    .restart local v6    # "equalsOp":Lfreemarker/core/Token;
    invoke-virtual {v0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v16

    .line 2416
    .restart local v16    # "exp":Lfreemarker/core/Expression;
    move-object/from16 v10, v16

    .line 2443
    .end local v16    # "exp":Lfreemarker/core/Expression;
    .local v10, "exp":Lfreemarker/core/Expression;
    :goto_e
    new-instance v11, Lfreemarker/core/Assignment;

    iget v15, v6, Lfreemarker/core/Token;->kind:I

    invoke-direct {v11, v8, v15, v10, v9}, Lfreemarker/core/Assignment;-><init>(Ljava/lang/String;ILfreemarker/core/Expression;I)V

    .line 2444
    .local v11, "ass":Lfreemarker/core/Assignment;
    if-eqz v10, :cond_e

    .line 2445
    iget-object v15, v0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v11, v15, v12, v10}, Lfreemarker/core/Assignment;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/TemplateObject;Lfreemarker/core/TemplateObject;)V

    goto :goto_f

    .line 2447
    :cond_e
    iget-object v15, v0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v11, v15, v12, v6}, Lfreemarker/core/Assignment;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/TemplateObject;Lfreemarker/core/Token;)V

    .line 2449
    :goto_f
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2452
    :goto_10
    const v15, 0x7fffffff

    invoke-direct {v0, v15}, Lfreemarker/core/FMParser;->jj_2_11(I)Z

    move-result v15

    if-eqz v15, :cond_15

    .line 2457
    iget v15, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v15, v5, :cond_f

    invoke-direct {v0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v15

    goto :goto_11

    :cond_f
    iget v15, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_11
    packed-switch v15, :pswitch_data_6

    .line 2463
    iget-object v15, v0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v17, 0x32

    iget v14, v0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v14, v15, v17

    goto :goto_12

    .line 2459
    :pswitch_13
    const/16 v15, 0x82

    invoke-direct {v0, v15}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2460
    nop

    .line 2466
    :goto_12
    invoke-virtual {v0}, Lfreemarker/core/FMParser;->IdentifierOrStringLiteral()Lfreemarker/core/Expression;

    move-result-object v12

    .line 2467
    instance-of v14, v12, Lfreemarker/core/StringLiteral;

    if-eqz v14, :cond_10

    move-object v14, v12

    check-cast v14, Lfreemarker/core/StringLiteral;

    .line 2468
    invoke-virtual {v14}, Lfreemarker/core/StringLiteral;->getAsString()Ljava/lang/String;

    move-result-object v14

    goto :goto_13

    :cond_10
    move-object v14, v12

    check-cast v14, Lfreemarker/core/Identifier;

    .line 2469
    invoke-virtual {v14}, Lfreemarker/core/Identifier;->getName()Ljava/lang/String;

    move-result-object v14

    :goto_13
    move-object v8, v14

    .line 2470
    iget v14, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v14, v5, :cond_11

    invoke-direct {v0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v14

    goto :goto_14

    :cond_11
    iget v14, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_14
    packed-switch v14, :pswitch_data_7

    .line 2532
    :pswitch_14
    iget-object v7, v0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v13, 0x35

    iget v14, v0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v14, v7, v13

    .line 2533
    invoke-direct {v0, v5}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2534
    new-instance v5, Lfreemarker/core/ParseException;

    invoke-direct {v5}, Lfreemarker/core/ParseException;-><init>()V

    throw v5

    .line 2513
    :pswitch_15
    iget v14, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v14, v5, :cond_12

    invoke-direct {v0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v14

    goto :goto_15

    :cond_12
    iget v14, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_15
    packed-switch v14, :pswitch_data_8

    .line 2523
    iget-object v7, v0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v13, 0x34

    iget v14, v0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v14, v7, v13

    .line 2524
    invoke-direct {v0, v5}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2525
    new-instance v5, Lfreemarker/core/ParseException;

    invoke-direct {v5}, Lfreemarker/core/ParseException;-><init>()V

    throw v5

    .line 2519
    :pswitch_16
    invoke-direct {v0, v13}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2520
    const/16 v14, 0x71

    goto :goto_16

    .line 2515
    :pswitch_17
    const/16 v14, 0x71

    invoke-direct {v0, v14}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2516
    nop

    .line 2527
    :goto_16
    iget-object v6, v0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    .line 2528
    const/4 v10, 0x0

    .line 2529
    const/16 v13, 0x69

    const/16 v15, 0x70

    goto :goto_19

    .line 2477
    :pswitch_18
    const/16 v14, 0x71

    iget v15, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v15, v5, :cond_13

    invoke-direct {v0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v15

    goto :goto_17

    :cond_13
    iget v15, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_17
    packed-switch v15, :pswitch_data_9

    .line 2503
    :pswitch_19
    iget-object v7, v0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v13, 0x33

    iget v14, v0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v14, v7, v13

    .line 2504
    invoke-direct {v0, v5}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2505
    new-instance v5, Lfreemarker/core/ParseException;

    invoke-direct {v5}, Lfreemarker/core/ParseException;-><init>()V

    throw v5

    .line 2499
    :pswitch_1a
    const/16 v15, 0x70

    invoke-direct {v0, v15}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2500
    const/16 v13, 0x69

    goto :goto_18

    .line 2495
    :pswitch_1b
    const/16 v15, 0x70

    const/16 v13, 0x6f

    invoke-direct {v0, v13}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2496
    const/16 v13, 0x69

    goto :goto_18

    .line 2491
    :pswitch_1c
    const/16 v13, 0x6f

    const/16 v15, 0x70

    const/16 v13, 0x6e

    invoke-direct {v0, v13}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2492
    const/16 v13, 0x69

    goto :goto_18

    .line 2487
    :pswitch_1d
    const/16 v13, 0x6e

    const/16 v15, 0x70

    const/16 v13, 0x6d

    invoke-direct {v0, v13}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2488
    const/16 v13, 0x69

    goto :goto_18

    .line 2483
    :pswitch_1e
    const/16 v13, 0x6d

    const/16 v15, 0x70

    const/16 v13, 0x6c

    invoke-direct {v0, v13}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2484
    const/16 v13, 0x69

    goto :goto_18

    .line 2479
    :pswitch_1f
    const/16 v13, 0x6c

    const/16 v15, 0x70

    const/16 v13, 0x69

    invoke-direct {v0, v13}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2480
    nop

    .line 2507
    :goto_18
    iget-object v6, v0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    .line 2508
    invoke-virtual {v0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v10

    .line 2509
    nop

    .line 2536
    :goto_19
    new-instance v13, Lfreemarker/core/Assignment;

    iget v14, v6, Lfreemarker/core/Token;->kind:I

    invoke-direct {v13, v8, v14, v10, v9}, Lfreemarker/core/Assignment;-><init>(Ljava/lang/String;ILfreemarker/core/Expression;I)V

    move-object v11, v13

    .line 2537
    if-eqz v10, :cond_14

    .line 2538
    iget-object v13, v0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v11, v13, v12, v10}, Lfreemarker/core/Assignment;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/TemplateObject;Lfreemarker/core/TemplateObject;)V

    goto :goto_1a

    .line 2540
    :cond_14
    iget-object v13, v0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v11, v13, v12, v6}, Lfreemarker/core/Assignment;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/TemplateObject;Lfreemarker/core/Token;)V

    .line 2542
    :goto_1a
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x72

    const/16 v14, 0x71

    goto/16 :goto_10

    .line 2544
    :cond_15
    iget v13, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v13, v5, :cond_16

    invoke-direct {v0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v5

    goto :goto_1b

    :cond_16
    iget v5, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_1b
    packed-switch v5, :pswitch_data_a

    .line 2554
    iget-object v5, v0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v7, 0x36

    iget v13, v0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v13, v5, v7

    goto :goto_1c

    .line 2546
    :pswitch_20
    const/16 v5, 0x8b

    invoke-direct {v0, v5}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 2547
    invoke-virtual {v0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v2

    .line 2548
    const/4 v5, 0x1

    if-ne v9, v5, :cond_17

    goto :goto_1c

    .line 2549
    :cond_17
    new-instance v5, Lfreemarker/core/ParseException;

    iget-object v13, v0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v5, v7, v13, v1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v5

    .line 2557
    :goto_1c
    invoke-virtual {v0}, Lfreemarker/core/FMParser;->LooseDirectiveEnd()Lfreemarker/core/Token;

    move-result-object v5

    .line 2558
    .local v5, "end":Lfreemarker/core/Token;
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v13, 0x1

    if-ne v7, v13, :cond_18

    .line 2559
    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfreemarker/core/Assignment;

    .line 2560
    .local v7, "a":Lfreemarker/core/Assignment;
    invoke-virtual {v7, v2}, Lfreemarker/core/Assignment;->setNamespaceExp(Lfreemarker/core/Expression;)V

    .line 2561
    iget-object v13, v0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v7, v13, v4, v5}, Lfreemarker/core/Assignment;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 2562
    return-object v7

    .line 2564
    .end local v7    # "a":Lfreemarker/core/Assignment;
    :cond_18
    new-instance v7, Lfreemarker/core/AssignmentInstruction;

    invoke-direct {v7, v9}, Lfreemarker/core/AssignmentInstruction;-><init>(I)V

    .line 2565
    .local v7, "ai":Lfreemarker/core/AssignmentInstruction;
    const/4 v13, 0x0

    .local v13, "i":I
    :goto_1d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v13, v14, :cond_19

    .line 2566
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfreemarker/core/Assignment;

    invoke-virtual {v7, v14}, Lfreemarker/core/AssignmentInstruction;->addAssignment(Lfreemarker/core/Assignment;)V

    .line 2565
    add-int/lit8 v13, v13, 0x1

    goto :goto_1d

    .line 2568
    .end local v13    # "i":I
    :cond_19
    invoke-virtual {v7, v2}, Lfreemarker/core/AssignmentInstruction;->setNamespaceExp(Lfreemarker/core/Expression;)V

    .line 2569
    iget-object v13, v0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v7, v13, v4, v5}, Lfreemarker/core/AssignmentInstruction;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 2570
    return-object v7

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x69 -> :sswitch_1
        0x6c -> :sswitch_1
        0x6d -> :sswitch_1
        0x6e -> :sswitch_1
        0x6f -> :sswitch_1
        0x70 -> :sswitch_1
        0x71 -> :sswitch_1
        0x72 -> :sswitch_1
        0x8b -> :sswitch_0
        0x94 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x8b
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2b
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x69
        :pswitch_b
        :pswitch_7
        :pswitch_7
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_8
        :pswitch_8
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x71
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x69
        :pswitch_12
        :pswitch_c
        :pswitch_c
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x82
        :pswitch_13
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x69
        :pswitch_18
        :pswitch_14
        :pswitch_14
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_15
        :pswitch_15
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x71
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x69
        :pswitch_1f
        :pswitch_19
        :pswitch_19
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x8b
        :pswitch_20
    .end packed-switch
.end method

.method public final AtomicExpression()Lfreemarker/core/Expression;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 623
    iget v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    sparse-switch v0, :sswitch_data_0

    .line 660
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/4 v2, 0x2

    iget v3, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v3, v0, v2

    .line 661
    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 662
    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    .line 648
    :sswitch_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Identifier()Lfreemarker/core/Identifier;

    move-result-object v0

    .line 649
    .local v0, "exp":Lfreemarker/core/Expression;
    goto :goto_1

    .line 630
    .end local v0    # "exp":Lfreemarker/core/Expression;
    :sswitch_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->HashLiteral()Lfreemarker/core/HashLiteral;

    move-result-object v0

    .line 631
    .restart local v0    # "exp":Lfreemarker/core/Expression;
    goto :goto_1

    .line 652
    .end local v0    # "exp":Lfreemarker/core/Expression;
    :sswitch_2
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Parenthesis()Lfreemarker/core/Expression;

    move-result-object v0

    .line 653
    .restart local v0    # "exp":Lfreemarker/core/Expression;
    goto :goto_1

    .line 644
    .end local v0    # "exp":Lfreemarker/core/Expression;
    :sswitch_3
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->ListLiteral()Lfreemarker/core/ListLiteral;

    move-result-object v0

    .line 645
    .restart local v0    # "exp":Lfreemarker/core/Expression;
    goto :goto_1

    .line 656
    .end local v0    # "exp":Lfreemarker/core/Expression;
    :sswitch_4
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->BuiltinVariable()Lfreemarker/core/BuiltinVariable;

    move-result-object v0

    .line 657
    .restart local v0    # "exp":Lfreemarker/core/Expression;
    goto :goto_1

    .line 626
    .end local v0    # "exp":Lfreemarker/core/Expression;
    :sswitch_5
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->NumberLiteral()Lfreemarker/core/Expression;

    move-result-object v0

    .line 627
    .restart local v0    # "exp":Lfreemarker/core/Expression;
    goto :goto_1

    .line 640
    .end local v0    # "exp":Lfreemarker/core/Expression;
    :sswitch_6
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->BooleanLiteral()Lfreemarker/core/Expression;

    move-result-object v0

    .line 641
    .restart local v0    # "exp":Lfreemarker/core/Expression;
    goto :goto_1

    .line 635
    .end local v0    # "exp":Lfreemarker/core/Expression;
    :sswitch_7
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->StringLiteral(Z)Lfreemarker/core/StringLiteral;

    move-result-object v0

    .line 636
    .restart local v0    # "exp":Lfreemarker/core/Expression;
    nop

    .line 664
    :goto_1
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x5d -> :sswitch_7
        0x5e -> :sswitch_7
        0x5f -> :sswitch_6
        0x60 -> :sswitch_6
        0x61 -> :sswitch_5
        0x62 -> :sswitch_5
        0x63 -> :sswitch_4
        0x85 -> :sswitch_3
        0x87 -> :sswitch_2
        0x89 -> :sswitch_1
        0x8e -> :sswitch_0
    .end sparse-switch
.end method

.method public final Attempt()Lfreemarker/core/AttemptBlock;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 1837
    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1838
    .local v0, "start":Lfreemarker/core/Token;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->MixedContentElements()Lfreemarker/core/TemplateElements;

    move-result-object v1

    .line 1839
    .local v1, "children":Lfreemarker/core/TemplateElements;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Recover()Lfreemarker/core/RecoveryBlock;

    move-result-object v2

    .line 1840
    .local v2, "recoveryBlock":Lfreemarker/core/RecoveryBlock;
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v3

    goto :goto_0

    :cond_0
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 1850
    iget-object v3, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v5, 0x20

    iget v6, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v6, v3, v5

    .line 1851
    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1852
    new-instance v3, Lfreemarker/core/ParseException;

    invoke-direct {v3}, Lfreemarker/core/ParseException;-><init>()V

    throw v3

    .line 1846
    :pswitch_0
    const/16 v3, 0x29

    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v3

    .line 1847
    .local v3, "end":Lfreemarker/core/Token;
    goto :goto_1

    .line 1842
    .end local v3    # "end":Lfreemarker/core/Token;
    :pswitch_1
    const/16 v3, 0x28

    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v3

    .line 1843
    .restart local v3    # "end":Lfreemarker/core/Token;
    nop

    .line 1854
    :goto_1
    new-instance v4, Lfreemarker/core/AttemptBlock;

    invoke-direct {v4, v1, v2}, Lfreemarker/core/AttemptBlock;-><init>(Lfreemarker/core/TemplateElements;Lfreemarker/core/RecoveryBlock;)V

    .line 1855
    .local v4, "result":Lfreemarker/core/AttemptBlock;
    iget-object v5, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v4, v5, v0, v3}, Lfreemarker/core/AttemptBlock;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 1856
    return-object v4

    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final AutoEsc()Lfreemarker/core/AutoEscBlock;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3553
    const/16 v0, 0x1e

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 3554
    .local v0, "start":Lfreemarker/core/Token;
    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->checkCurrentOutputFormatCanEscape(Lfreemarker/core/Token;)V

    .line 3555
    iget v1, p0, Lfreemarker/core/FMParser;->autoEscapingPolicy:I

    .line 3556
    .local v1, "lastAutoEscapingPolicy":I
    const/16 v2, 0x16

    iput v2, p0, Lfreemarker/core/FMParser;->autoEscapingPolicy:I

    .line 3557
    invoke-direct {p0}, Lfreemarker/core/FMParser;->recalculateAutoEscapingField()V

    .line 3558
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->MixedContentElements()Lfreemarker/core/TemplateElements;

    move-result-object v2

    .line 3559
    .local v2, "children":Lfreemarker/core/TemplateElements;
    const/16 v3, 0x31

    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v3

    .line 3560
    .local v3, "end":Lfreemarker/core/Token;
    new-instance v4, Lfreemarker/core/AutoEscBlock;

    invoke-direct {v4, v2}, Lfreemarker/core/AutoEscBlock;-><init>(Lfreemarker/core/TemplateElements;)V

    .line 3561
    .local v4, "result":Lfreemarker/core/AutoEscBlock;
    iget-object v5, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v4, v5, v0, v3}, Lfreemarker/core/AutoEscBlock;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 3563
    iput v1, p0, Lfreemarker/core/FMParser;->autoEscapingPolicy:I

    .line 3564
    invoke-direct {p0}, Lfreemarker/core/FMParser;->recalculateAutoEscapingField()V

    .line 3565
    return-object v4
.end method

.method public final BooleanLiteral()Lfreemarker/core/Expression;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 1559
    iget v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 1571
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v2, 0x17

    iget v3, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v3, v0, v2

    .line 1572
    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1573
    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    .line 1566
    :pswitch_0
    const/16 v0, 0x60

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1567
    .local v0, "t":Lfreemarker/core/Token;
    new-instance v1, Lfreemarker/core/BooleanLiteral;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lfreemarker/core/BooleanLiteral;-><init>(Z)V

    .line 1568
    .local v1, "result":Lfreemarker/core/Expression;
    goto :goto_1

    .line 1561
    .end local v0    # "t":Lfreemarker/core/Token;
    .end local v1    # "result":Lfreemarker/core/Expression;
    :pswitch_1
    const/16 v0, 0x5f

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1562
    .restart local v0    # "t":Lfreemarker/core/Token;
    new-instance v1, Lfreemarker/core/BooleanLiteral;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfreemarker/core/BooleanLiteral;-><init>(Z)V

    .line 1563
    .restart local v1    # "result":Lfreemarker/core/Expression;
    nop

    .line 1575
    :goto_1
    iget-object v2, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v1, v2, v0, v0}, Lfreemarker/core/Expression;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 1576
    return-object v1

    :pswitch_data_0
    .packed-switch 0x5f
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Break()Lfreemarker/core/BreakInstruction;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 2164
    const/16 v0, 0x37

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 2165
    .local v0, "start":Lfreemarker/core/Token;
    iget v1, p0, Lfreemarker/core/FMParser;->breakableDirectiveNesting:I

    const/4 v2, 0x1

    if-lt v1, v2, :cond_0

    .line 2170
    new-instance v1, Lfreemarker/core/BreakInstruction;

    invoke-direct {v1}, Lfreemarker/core/BreakInstruction;-><init>()V

    .line 2171
    .local v1, "result":Lfreemarker/core/BreakInstruction;
    iget-object v2, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v1, v2, v0, v0}, Lfreemarker/core/BreakInstruction;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 2172
    return-object v1

    .line 2166
    .end local v1    # "result":Lfreemarker/core/BreakInstruction;
    :cond_0
    new-instance v1, Lfreemarker/core/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " must be nested inside a directive that supports it:  #list with \"as\", #items, #switch (or the deprecated "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 2167
    invoke-direct {p0}, Lfreemarker/core/FMParser;->forEachDirectiveSymbol()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v1, v2, v3, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1
.end method

.method public final BuiltIn(Lfreemarker/core/Expression;)Lfreemarker/core/Expression;
    .locals 6
    .param p1, "lhoExp"    # Lfreemarker/core/Expression;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 1192
    const/4 v0, 0x0

    .line 1194
    .local v0, "t":Lfreemarker/core/Token;
    const/4 v1, 0x0

    .line 1198
    .local v1, "args":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lfreemarker/core/Expression;>;"
    const/16 v2, 0x67

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1199
    const/16 v2, 0x8e

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1200
    iget-object v2, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    invoke-virtual {v2, v0}, Lfreemarker/core/FMParserTokenManager;->checkNamingConvention(Lfreemarker/core/Token;)V

    .line 1201
    iget v2, p0, Lfreemarker/core/FMParser;->incompatibleImprovements:I

    iget-object v3, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    invoke-static {v2, p1, v0, v3}, Lfreemarker/core/BuiltIn;->newBuiltIn(ILfreemarker/core/Expression;Lfreemarker/core/Token;Lfreemarker/core/FMParserTokenManager;)Lfreemarker/core/BuiltIn;

    move-result-object v2

    .line 1202
    .local v2, "result":Lfreemarker/core/BuiltIn;
    iget-object v3, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v2, v3, p1, v0}, Lfreemarker/core/BuiltIn;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/TemplateObject;Lfreemarker/core/Token;)V

    .line 1204
    instance-of v3, v2, Lfreemarker/core/SpecialBuiltIn;

    if-nez v3, :cond_0

    .line 1205
    return-object v2

    .line 1208
    :cond_0
    instance-of v3, v2, Lfreemarker/core/BuiltInForLoopVariable;

    if-eqz v3, :cond_2

    .line 1209
    instance-of v3, p1, Lfreemarker/core/Identifier;

    if-eqz v3, :cond_1

    .line 1214
    move-object v3, p1

    check-cast v3, Lfreemarker/core/Identifier;

    invoke-virtual {v3}, Lfreemarker/core/Identifier;->getName()Ljava/lang/String;

    move-result-object v3

    .line 1215
    .local v3, "loopVarName":Ljava/lang/String;
    invoke-direct {p0, v3, p1, v0}, Lfreemarker/core/FMParser;->checkLoopVariableBuiltInLHO(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Token;)V

    .line 1216
    move-object v4, v2

    check-cast v4, Lfreemarker/core/BuiltInForLoopVariable;

    invoke-virtual {v4, v3}, Lfreemarker/core/BuiltInForLoopVariable;->bindToLoopVariable(Ljava/lang/String;)V

    .line 1218
    return-object v2

    .line 1210
    .end local v3    # "loopVarName":Ljava/lang/String;
    :cond_1
    new-instance v3, Lfreemarker/core/ParseException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Expression used as the left hand operand of ?"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " must be a simple loop variable name."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, p1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;)V

    throw v3

    .line 1221
    :cond_2
    instance-of v3, v2, Lfreemarker/core/BuiltInBannedWhenAutoEscaping;

    if-eqz v3, :cond_5

    .line 1222
    iget-object v3, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    instance-of v3, v3, Lfreemarker/core/MarkupOutputFormat;

    if-eqz v3, :cond_4

    iget-boolean v3, p0, Lfreemarker/core/FMParser;->autoEscaping:Z

    if-nez v3, :cond_3

    goto :goto_0

    .line 1223
    :cond_3
    new-instance v3, Lfreemarker/core/ParseException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Using ?"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " (legacy escaping) is not allowed when auto-escaping is on with a markup output format ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    .line 1225
    invoke-virtual {v5}, Lfreemarker/core/OutputFormat;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "), to avoid double-escaping mistakes."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v3, v4, v5, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v3

    .line 1229
    :cond_4
    :goto_0
    return-object v2

    .line 1232
    :cond_5
    instance-of v3, v2, Lfreemarker/core/MarkupOutputFormatBoundBuiltIn;

    if-eqz v3, :cond_7

    .line 1233
    iget-object v3, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    instance-of v3, v3, Lfreemarker/core/MarkupOutputFormat;

    if-eqz v3, :cond_6

    .line 1238
    move-object v3, v2

    check-cast v3, Lfreemarker/core/MarkupOutputFormatBoundBuiltIn;

    iget-object v4, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    check-cast v4, Lfreemarker/core/MarkupOutputFormat;

    invoke-virtual {v3, v4}, Lfreemarker/core/MarkupOutputFormatBoundBuiltIn;->bindToMarkupOutputFormat(Lfreemarker/core/MarkupOutputFormat;)V

    .line 1240
    return-object v2

    .line 1234
    :cond_6
    new-instance v3, Lfreemarker/core/ParseException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "?"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " can\'t be used here, as the current output format isn\'t a markup (escaping) format: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v3, v4, v5, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v3

    .line 1243
    :cond_7
    instance-of v3, v2, Lfreemarker/core/OutputFormatBoundBuiltIn;

    if-eqz v3, :cond_8

    .line 1244
    move-object v3, v2

    check-cast v3, Lfreemarker/core/OutputFormatBoundBuiltIn;

    iget-object v4, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    iget v5, p0, Lfreemarker/core/FMParser;->autoEscapingPolicy:I

    invoke-virtual {v3, v4, v5}, Lfreemarker/core/OutputFormatBoundBuiltIn;->bindToOutputFormat(Lfreemarker/core/OutputFormat;I)V

    .line 1246
    return-object v2

    .line 1248
    :cond_8
    instance-of v3, v2, Lfreemarker/core/BuiltInWithParseTimeParameters;

    const/16 v4, 0x88

    const/16 v5, 0x87

    if-eqz v3, :cond_9

    move-object v3, v2

    check-cast v3, Lfreemarker/core/BuiltInWithParseTimeParameters;

    .line 1249
    invoke-virtual {v3}, Lfreemarker/core/BuiltInWithParseTimeParameters;->isLocalLambdaParameterSupported()Z

    move-result v3

    if-nez v3, :cond_9

    .line 1250
    invoke-direct {p0, v5}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v3

    .line 1251
    .local v3, "openParen":Lfreemarker/core/Token;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->PositionalArgs()Ljava/util/ArrayList;

    move-result-object v1

    .line 1252
    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v4

    .line 1253
    .local v4, "closeParen":Lfreemarker/core/Token;
    iget-object v5, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v2, v5, p1, v4}, Lfreemarker/core/BuiltIn;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/TemplateObject;Lfreemarker/core/Token;)V

    .line 1254
    move-object v5, v2

    check-cast v5, Lfreemarker/core/BuiltInWithParseTimeParameters;

    invoke-virtual {v5, v1, v3, v4}, Lfreemarker/core/BuiltInWithParseTimeParameters;->bindToParameters(Ljava/util/List;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 1256
    return-object v2

    .line 1260
    .end local v3    # "openParen":Lfreemarker/core/Token;
    .end local v4    # "closeParen":Lfreemarker/core/Token;
    :cond_9
    instance-of v3, v2, Lfreemarker/core/BuiltInWithParseTimeParameters;

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, Lfreemarker/core/BuiltInWithParseTimeParameters;

    .line 1261
    invoke-virtual {v3}, Lfreemarker/core/BuiltInWithParseTimeParameters;->isLocalLambdaParameterSupported()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 1262
    invoke-direct {p0, v5}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v3

    .line 1263
    .restart local v3    # "openParen":Lfreemarker/core/Token;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->PositionalMaybeLambdaArgs()Ljava/util/ArrayList;

    move-result-object v1

    .line 1264
    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v4

    .line 1265
    .restart local v4    # "closeParen":Lfreemarker/core/Token;
    iget-object v5, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v2, v5, p1, v4}, Lfreemarker/core/BuiltIn;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/TemplateObject;Lfreemarker/core/Token;)V

    .line 1266
    move-object v5, v2

    check-cast v5, Lfreemarker/core/BuiltInWithParseTimeParameters;

    invoke-virtual {v5, v1, v3, v4}, Lfreemarker/core/BuiltInWithParseTimeParameters;->bindToParameters(Ljava/util/List;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 1268
    return-object v2

    .line 1272
    .end local v3    # "openParen":Lfreemarker/core/Token;
    .end local v4    # "closeParen":Lfreemarker/core/Token;
    :cond_a
    const v3, 0x7fffffff

    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_2_9(I)Z

    move-result v3

    if-eqz v3, :cond_b

    instance-of v3, v2, Lfreemarker/core/BuiltInWithDirectCallOptimization;

    if-eqz v3, :cond_b

    .line 1273
    invoke-virtual {p0, v2}, Lfreemarker/core/FMParser;->MethodArgs(Lfreemarker/core/Expression;)Lfreemarker/core/MethodCall;

    move-result-object v3

    .line 1274
    .local v3, "methodCall":Lfreemarker/core/MethodCall;
    move-object v4, v2

    check-cast v4, Lfreemarker/core/BuiltInWithDirectCallOptimization;

    invoke-virtual {v4}, Lfreemarker/core/BuiltInWithDirectCallOptimization;->setDirectlyCalled()V

    .line 1275
    return-object v3

    .line 1279
    .end local v3    # "methodCall":Lfreemarker/core/MethodCall;
    :cond_b
    instance-of v3, v2, Lfreemarker/core/BuiltInWithDirectCallOptimization;

    if-eqz v3, :cond_c

    .line 1281
    return-object v2

    .line 1285
    :cond_c
    new-instance v3, Ljava/lang/AssertionError;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unhandled "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-class v5, Lfreemarker/core/SpecialBuiltIn;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " subclass: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v3
.end method

.method public final BuiltinVariable()Lfreemarker/core/BuiltinVariable;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 1123
    const/16 v0, 0x63

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1124
    .local v0, "dot":Lfreemarker/core/Token;
    const/16 v1, 0x8e

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 1125
    .local v1, "name":Lfreemarker/core/Token;
    const/4 v2, 0x0

    .line 1126
    .local v2, "result":Lfreemarker/core/BuiltinVariable;
    iget-object v3, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    invoke-virtual {v3, v1}, Lfreemarker/core/FMParserTokenManager;->checkNamingConvention(Lfreemarker/core/Token;)V

    .line 1129
    iget-object v3, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    .line 1130
    .local v3, "nameStr":Ljava/lang/String;
    const-string v4, "output_format"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "outputFormat"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_3

    .line 1132
    :cond_0
    const-string v4, "auto_esc"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "autoEsc"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 1134
    :cond_1
    const-string v4, "args"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1135
    iget-boolean v4, p0, Lfreemarker/core/FMParser;->inMacro:Z

    if-nez v4, :cond_3

    iget-boolean v4, p0, Lfreemarker/core/FMParser;->inFunction:Z

    if-eqz v4, :cond_2

    goto :goto_0

    .line 1136
    :cond_2
    new-instance v4, Lfreemarker/core/ParseException;

    const-string v5, "The \"args\" special variable must be inside a macro or function in the template source code."

    iget-object v6, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v4, v5, v6, v1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v4

    .line 1139
    :cond_3
    :goto_0
    const/4 v4, 0x1

    iput-boolean v4, p0, Lfreemarker/core/FMParser;->requireArgsSpecialVariable:Z

    .line 1140
    const/4 v4, 0x0

    .local v4, "parseTimeValue":Lfreemarker/template/TemplateModel;
    goto :goto_4

    .line 1142
    .end local v4    # "parseTimeValue":Lfreemarker/template/TemplateModel;
    :cond_4
    const/4 v4, 0x0

    .restart local v4    # "parseTimeValue":Lfreemarker/template/TemplateModel;
    goto :goto_4

    .line 1133
    .end local v4    # "parseTimeValue":Lfreemarker/template/TemplateModel;
    :cond_5
    :goto_1
    iget-boolean v4, p0, Lfreemarker/core/FMParser;->autoEscaping:Z

    if-eqz v4, :cond_6

    sget-object v4, Lfreemarker/template/TemplateBooleanModel;->TRUE:Lfreemarker/template/TemplateBooleanModel;

    goto :goto_2

    :cond_6
    sget-object v4, Lfreemarker/template/TemplateBooleanModel;->FALSE:Lfreemarker/template/TemplateBooleanModel;

    .restart local v4    # "parseTimeValue":Lfreemarker/template/TemplateModel;
    :goto_2
    goto :goto_4

    .line 1131
    .end local v4    # "parseTimeValue":Lfreemarker/template/TemplateModel;
    :cond_7
    :goto_3
    new-instance v4, Lfreemarker/template/SimpleScalar;

    iget-object v5, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    invoke-virtual {v5}, Lfreemarker/core/OutputFormat;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    .line 1145
    .restart local v4    # "parseTimeValue":Lfreemarker/template/TemplateModel;
    :goto_4
    new-instance v5, Lfreemarker/core/BuiltinVariable;

    iget-object v6, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    invoke-direct {v5, v1, v6, v4}, Lfreemarker/core/BuiltinVariable;-><init>(Lfreemarker/core/Token;Lfreemarker/core/FMParserTokenManager;Lfreemarker/template/TemplateModel;)V

    .line 1147
    .end local v2    # "result":Lfreemarker/core/BuiltinVariable;
    .local v5, "result":Lfreemarker/core/BuiltinVariable;
    iget-object v2, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v5, v2, v0, v1}, Lfreemarker/core/BuiltinVariable;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 1148
    return-object v5
.end method

.method public final Call()Lfreemarker/core/TemplateElement;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3042
    const/4 v0, 0x0

    .line 3043
    .local v0, "namedArgs":Ljava/util/HashMap;
    const/4 v1, 0x0

    .line 3044
    .local v1, "positionalArgs":Ljava/util/ArrayList;
    const/4 v2, 0x0

    .line 3045
    .local v2, "macroName":Lfreemarker/core/Identifier;
    const/16 v3, 0x1b

    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v3

    .line 3046
    .local v3, "start":Lfreemarker/core/Token;
    const/16 v4, 0x8e

    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v4

    .line 3047
    .local v4, "id":Lfreemarker/core/Token;
    new-instance v5, Lfreemarker/core/Identifier;

    iget-object v6, v4, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-direct {v5, v6}, Lfreemarker/core/Identifier;-><init>(Ljava/lang/String;)V

    .line 3048
    .end local v2    # "macroName":Lfreemarker/core/Identifier;
    .local v5, "macroName":Lfreemarker/core/Identifier;
    iget-object v2, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v5, v2, v4, v4}, Lfreemarker/core/Identifier;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 3049
    const v2, 0x7fffffff

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_2_14(I)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 3050
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->NamedArgs()Ljava/util/HashMap;

    move-result-object v0

    goto :goto_1

    .line 3052
    :cond_0
    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_2_13(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3053
    const/16 v2, 0x87

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 3057
    :cond_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->PositionalArgs()Ljava/util/ArrayList;

    move-result-object v1

    .line 3058
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v6, -0x1

    if-ne v2, v6, :cond_2

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v2

    goto :goto_0

    :cond_2
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 3064
    iget-object v2, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v6, 0x4c

    iget v7, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v7, v2, v6

    goto :goto_1

    .line 3060
    :pswitch_0
    const/16 v2, 0x88

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 3061
    nop

    .line 3068
    :goto_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->LooseDirectiveEnd()Lfreemarker/core/Token;

    move-result-object v2

    .line 3069
    .local v2, "end":Lfreemarker/core/Token;
    const/4 v6, 0x0

    .line 3070
    .local v6, "result":Lfreemarker/core/UnifiedCall;
    const/4 v7, 0x0

    if-eqz v1, :cond_3

    .line 3071
    new-instance v8, Lfreemarker/core/UnifiedCall;

    sget-object v9, Lfreemarker/core/TemplateElements;->EMPTY:Lfreemarker/core/TemplateElements;

    invoke-direct {v8, v5, v1, v9, v7}, Lfreemarker/core/UnifiedCall;-><init>(Lfreemarker/core/Expression;Ljava/util/List;Lfreemarker/core/TemplateElements;Ljava/util/List;)V

    .end local v6    # "result":Lfreemarker/core/UnifiedCall;
    .local v8, "result":Lfreemarker/core/UnifiedCall;
    goto :goto_2

    .line 3073
    .end local v8    # "result":Lfreemarker/core/UnifiedCall;
    .restart local v6    # "result":Lfreemarker/core/UnifiedCall;
    :cond_3
    new-instance v8, Lfreemarker/core/UnifiedCall;

    sget-object v9, Lfreemarker/core/TemplateElements;->EMPTY:Lfreemarker/core/TemplateElements;

    invoke-direct {v8, v5, v0, v9, v7}, Lfreemarker/core/UnifiedCall;-><init>(Lfreemarker/core/Expression;Ljava/util/Map;Lfreemarker/core/TemplateElements;Ljava/util/List;)V

    .line 3075
    .end local v6    # "result":Lfreemarker/core/UnifiedCall;
    .restart local v8    # "result":Lfreemarker/core/UnifiedCall;
    :goto_2
    const/4 v6, 0x1

    iput-boolean v6, v8, Lfreemarker/core/UnifiedCall;->legacySyntax:Z

    .line 3076
    iget-object v6, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v8, v6, v3, v2}, Lfreemarker/core/UnifiedCall;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 3077
    return-object v8

    :pswitch_data_0
    .packed-switch 0x88
        :pswitch_0
    .end packed-switch
.end method

.method public final Case()Lfreemarker/core/Case;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3402
    iget v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    sparse-switch v0, :sswitch_data_0

    .line 3415
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v2, 0x5c

    iget v3, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v3, v0, v2

    .line 3416
    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 3417
    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    .line 3410
    :sswitch_0
    const/16 v0, 0x40

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 3411
    .local v0, "start":Lfreemarker/core/Token;
    const/4 v1, 0x0

    .line 3412
    .local v1, "exp":Lfreemarker/core/Expression;
    goto :goto_1

    .line 3404
    .end local v0    # "start":Lfreemarker/core/Token;
    .end local v1    # "exp":Lfreemarker/core/Expression;
    :sswitch_1
    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 3405
    .restart local v0    # "start":Lfreemarker/core/Token;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v1

    .line 3406
    .restart local v1    # "exp":Lfreemarker/core/Expression;
    const/16 v2, 0x94

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 3407
    nop

    .line 3419
    :goto_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->MixedContentElements()Lfreemarker/core/TemplateElements;

    move-result-object v2

    .line 3420
    .local v2, "children":Lfreemarker/core/TemplateElements;
    new-instance v3, Lfreemarker/core/Case;

    invoke-direct {v3, v1, v2}, Lfreemarker/core/Case;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/TemplateElements;)V

    .line 3421
    .local v3, "result":Lfreemarker/core/Case;
    iget-object v4, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v3, v4, v0, v0, v2}, Lfreemarker/core/Case;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;Lfreemarker/core/TemplateElements;)V

    .line 3422
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_1
        0x40 -> :sswitch_0
    .end sparse-switch
.end method

.method public final Comment()Lfreemarker/core/Comment;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3244
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3245
    .local v0, "buf":Ljava/lang/StringBuilder;
    iget v1, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 3255
    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v3, 0x54

    iget v4, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v4, v1, v3

    .line 3256
    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 3257
    new-instance v1, Lfreemarker/core/ParseException;

    invoke-direct {v1}, Lfreemarker/core/ParseException;-><init>()V

    throw v1

    .line 3251
    :pswitch_0
    const/16 v1, 0x22

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 3252
    .local v1, "start":Lfreemarker/core/Token;
    goto :goto_1

    .line 3247
    .end local v1    # "start":Lfreemarker/core/Token;
    :pswitch_1
    const/16 v1, 0x21

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 3248
    .restart local v1    # "start":Lfreemarker/core/Token;
    nop

    .line 3259
    :goto_1
    invoke-virtual {p0, v1, v0}, Lfreemarker/core/FMParser;->UnparsedContent(Lfreemarker/core/Token;Ljava/lang/StringBuilder;)Lfreemarker/core/Token;

    move-result-object v2

    .line 3260
    .local v2, "end":Lfreemarker/core/Token;
    new-instance v3, Lfreemarker/core/Comment;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lfreemarker/core/Comment;-><init>(Ljava/lang/String;)V

    .line 3261
    .local v3, "result":Lfreemarker/core/Comment;
    iget-object v4, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v3, v4, v1, v2}, Lfreemarker/core/Comment;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 3262
    return-object v3

    :pswitch_data_0
    .packed-switch 0x21
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Compress()Lfreemarker/core/CompressedBlock;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 2869
    const/16 v0, 0x20

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 2870
    .local v0, "start":Lfreemarker/core/Token;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->MixedContentElements()Lfreemarker/core/TemplateElements;

    move-result-object v1

    .line 2871
    .local v1, "children":Lfreemarker/core/TemplateElements;
    const/16 v2, 0x33

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 2872
    .local v2, "end":Lfreemarker/core/Token;
    new-instance v3, Lfreemarker/core/CompressedBlock;

    invoke-direct {v3, v1}, Lfreemarker/core/CompressedBlock;-><init>(Lfreemarker/core/TemplateElements;)V

    .line 2873
    .local v3, "cb":Lfreemarker/core/CompressedBlock;
    iget-object v4, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v3, v4, v0, v2}, Lfreemarker/core/CompressedBlock;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 2874
    return-object v3
.end method

.method public final Continue()Lfreemarker/core/ContinueInstruction;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 2180
    const/16 v0, 0x38

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 2181
    .local v0, "start":Lfreemarker/core/Token;
    iget v1, p0, Lfreemarker/core/FMParser;->continuableDirectiveNesting:I

    const/4 v2, 0x1

    if-lt v1, v2, :cond_0

    .line 2186
    new-instance v1, Lfreemarker/core/ContinueInstruction;

    invoke-direct {v1}, Lfreemarker/core/ContinueInstruction;-><init>()V

    .line 2187
    .local v1, "result":Lfreemarker/core/ContinueInstruction;
    iget-object v2, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v1, v2, v0, v0}, Lfreemarker/core/ContinueInstruction;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 2188
    return-object v1

    .line 2182
    .end local v1    # "result":Lfreemarker/core/ContinueInstruction;
    :cond_0
    new-instance v1, Lfreemarker/core/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " must be nested inside a directive that supports it:  #list with \"as\", #items (or the deprecated "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 2183
    invoke-direct {p0}, Lfreemarker/core/FMParser;->forEachDirectiveSymbol()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v1, v2, v3, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1
.end method

.method public final DefaultTo(Lfreemarker/core/Expression;)Lfreemarker/core/Expression;
    .locals 9
    .param p1, "exp"    # Lfreemarker/core/Expression;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 1152
    const/4 v0, 0x0

    .line 1154
    .local v0, "rhs":Lfreemarker/core/Expression;
    iget v1, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    sparse-switch v1, :sswitch_data_0

    .line 1169
    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v3, 0xf

    iget v4, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v4, v1, v3

    .line 1170
    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1171
    new-instance v1, Lfreemarker/core/ParseException;

    invoke-direct {v1}, Lfreemarker/core/ParseException;-><init>()V

    throw v1

    .line 1156
    :sswitch_0
    const/16 v1, 0x99

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 1157
    .local v1, "t":Lfreemarker/core/Token;
    goto :goto_1

    .line 1160
    .end local v1    # "t":Lfreemarker/core/Token;
    :sswitch_1
    const/16 v1, 0x81

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 1161
    .restart local v1    # "t":Lfreemarker/core/Token;
    const v2, 0x7fffffff

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_2_8(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1162
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v0

    .line 1173
    :cond_1
    :goto_1
    new-instance v2, Lfreemarker/core/DefaultToExpression;

    invoke-direct {v2, p1, v0}, Lfreemarker/core/DefaultToExpression;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Expression;)V

    move-object v3, v2

    .line 1174
    .local v3, "result":Lfreemarker/core/DefaultToExpression;
    if-nez v0, :cond_2

    .line 1176
    iget-object v4, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    iget v5, p1, Lfreemarker/core/Expression;->beginColumn:I

    iget v6, p1, Lfreemarker/core/Expression;->beginLine:I

    iget v7, v1, Lfreemarker/core/Token;->beginColumn:I

    iget v8, v1, Lfreemarker/core/Token;->beginLine:I

    invoke-virtual/range {v3 .. v8}, Lfreemarker/core/DefaultToExpression;->setLocation(Lfreemarker/template/Template;IIII)V

    goto :goto_2

    .line 1178
    :cond_2
    iget-object v2, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v3, v2, p1, v0}, Lfreemarker/core/DefaultToExpression;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/TemplateObject;Lfreemarker/core/TemplateObject;)V

    .line 1180
    :goto_2
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        0x81 -> :sswitch_1
        0x99 -> :sswitch_0
    .end sparse-switch
.end method

.method public final DotVariable(Lfreemarker/core/Expression;)Lfreemarker/core/Expression;
    .locals 4
    .param p1, "exp"    # Lfreemarker/core/Expression;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 1390
    const/16 v0, 0x63

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1391
    iget v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    sparse-switch v0, :sswitch_data_0

    .line 1461
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v2, 0x15

    iget v3, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v3, v0, v2

    .line 1462
    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1463
    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    .line 1393
    :sswitch_0
    const/16 v0, 0x8e

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1394
    .local v0, "t":Lfreemarker/core/Token;
    goto/16 :goto_3

    .line 1401
    .end local v0    # "t":Lfreemarker/core/Token;
    :sswitch_1
    const/16 v0, 0x7b

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1402
    .restart local v0    # "t":Lfreemarker/core/Token;
    goto/16 :goto_3

    .line 1397
    .end local v0    # "t":Lfreemarker/core/Token;
    :sswitch_2
    const/16 v0, 0x7a

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1398
    .restart local v0    # "t":Lfreemarker/core/Token;
    goto/16 :goto_3

    .line 1413
    .end local v0    # "t":Lfreemarker/core/Token;
    :sswitch_3
    iget v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v0

    goto :goto_1

    :cond_1
    iget v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_1
    sparse-switch v0, :sswitch_data_1

    .line 1451
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v2, 0x14

    iget v3, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v3, v0, v2

    .line 1452
    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1453
    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    .line 1447
    :sswitch_4
    const/16 v0, 0x8d

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1448
    .restart local v0    # "t":Lfreemarker/core/Token;
    goto :goto_2

    .line 1443
    .end local v0    # "t":Lfreemarker/core/Token;
    :sswitch_5
    const/16 v0, 0x8c

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1444
    .restart local v0    # "t":Lfreemarker/core/Token;
    goto :goto_2

    .line 1439
    .end local v0    # "t":Lfreemarker/core/Token;
    :sswitch_6
    const/16 v0, 0x8b

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1440
    .restart local v0    # "t":Lfreemarker/core/Token;
    goto :goto_2

    .line 1427
    .end local v0    # "t":Lfreemarker/core/Token;
    :sswitch_7
    const/16 v0, 0x76

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1428
    .restart local v0    # "t":Lfreemarker/core/Token;
    goto :goto_2

    .line 1423
    .end local v0    # "t":Lfreemarker/core/Token;
    :sswitch_8
    const/16 v0, 0x75

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1424
    .restart local v0    # "t":Lfreemarker/core/Token;
    goto :goto_2

    .line 1419
    .end local v0    # "t":Lfreemarker/core/Token;
    :sswitch_9
    const/16 v0, 0x74

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1420
    .restart local v0    # "t":Lfreemarker/core/Token;
    goto :goto_2

    .line 1415
    .end local v0    # "t":Lfreemarker/core/Token;
    :sswitch_a
    const/16 v0, 0x73

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1416
    .restart local v0    # "t":Lfreemarker/core/Token;
    goto :goto_2

    .line 1435
    .end local v0    # "t":Lfreemarker/core/Token;
    :sswitch_b
    const/16 v0, 0x60

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1436
    .restart local v0    # "t":Lfreemarker/core/Token;
    goto :goto_2

    .line 1431
    .end local v0    # "t":Lfreemarker/core/Token;
    :sswitch_c
    const/16 v0, 0x5f

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1432
    .restart local v0    # "t":Lfreemarker/core/Token;
    nop

    .line 1455
    :goto_2
    iget-object v1, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1465
    :goto_3
    const-string v1, "hash"

    invoke-direct {p0, p1, v1}, Lfreemarker/core/FMParser;->notListLiteral(Lfreemarker/core/Expression;Ljava/lang/String;)V

    .line 1466
    invoke-direct {p0, p1, v1}, Lfreemarker/core/FMParser;->notStringLiteral(Lfreemarker/core/Expression;Ljava/lang/String;)V

    .line 1467
    invoke-direct {p0, p1, v1}, Lfreemarker/core/FMParser;->notBooleanLiteral(Lfreemarker/core/Expression;Ljava/lang/String;)V

    .line 1468
    new-instance v1, Lfreemarker/core/Dot;

    iget-object v2, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-direct {v1, p1, v2}, Lfreemarker/core/Dot;-><init>(Lfreemarker/core/Expression;Ljava/lang/String;)V

    .line 1469
    .local v1, "dot":Lfreemarker/core/Dot;
    iget-object v2, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v1, v2, p1, v0}, Lfreemarker/core/Dot;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/TemplateObject;Lfreemarker/core/Token;)V

    .line 1470
    return-object v1

    .line 1456
    .end local v1    # "dot":Lfreemarker/core/Dot;
    :cond_2
    new-instance v1, Lfreemarker/core/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " is not a valid identifier."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v1, v2, v3, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x5f -> :sswitch_3
        0x60 -> :sswitch_3
        0x73 -> :sswitch_3
        0x74 -> :sswitch_3
        0x75 -> :sswitch_3
        0x76 -> :sswitch_3
        0x7a -> :sswitch_2
        0x7b -> :sswitch_1
        0x8b -> :sswitch_3
        0x8c -> :sswitch_3
        0x8d -> :sswitch_3
        0x8e -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x5f -> :sswitch_c
        0x60 -> :sswitch_b
        0x73 -> :sswitch_a
        0x74 -> :sswitch_9
        0x75 -> :sswitch_8
        0x76 -> :sswitch_7
        0x8b -> :sswitch_6
        0x8c -> :sswitch_5
        0x8d -> :sswitch_4
    .end sparse-switch
.end method

.method public final DynamicKey(Lfreemarker/core/Expression;)Lfreemarker/core/Expression;
    .locals 4
    .param p1, "exp"    # Lfreemarker/core/Expression;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 1480
    const/16 v0, 0x85

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1481
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v0

    .line 1482
    .local v0, "arg":Lfreemarker/core/Expression;
    const/16 v1, 0x86

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 1483
    .local v1, "t":Lfreemarker/core/Token;
    const-string v2, "list or hash"

    invoke-direct {p0, p1, v2}, Lfreemarker/core/FMParser;->notBooleanLiteral(Lfreemarker/core/Expression;Ljava/lang/String;)V

    .line 1484
    invoke-direct {p0, p1, v2}, Lfreemarker/core/FMParser;->notNumberLiteral(Lfreemarker/core/Expression;Ljava/lang/String;)V

    .line 1485
    new-instance v2, Lfreemarker/core/DynamicKeyName;

    invoke-direct {v2, p1, v0}, Lfreemarker/core/DynamicKeyName;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Expression;)V

    .line 1486
    .local v2, "dkn":Lfreemarker/core/DynamicKeyName;
    iget-object v3, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v2, v3, p1, v1}, Lfreemarker/core/DynamicKeyName;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/TemplateObject;Lfreemarker/core/Token;)V

    .line 1487
    return-object v2
.end method

.method public final ElseOfList()Lfreemarker/core/ElseOfList;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 1953
    const/16 v0, 0x36

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1954
    .local v0, "start":Lfreemarker/core/Token;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->MixedContentElements()Lfreemarker/core/TemplateElements;

    move-result-object v1

    .line 1955
    .local v1, "children":Lfreemarker/core/TemplateElements;
    new-instance v2, Lfreemarker/core/ElseOfList;

    invoke-direct {v2, v1}, Lfreemarker/core/ElseOfList;-><init>(Lfreemarker/core/TemplateElements;)V

    .line 1956
    .local v2, "result":Lfreemarker/core/ElseOfList;
    iget-object v3, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v2, v3, v0, v0, v1}, Lfreemarker/core/ElseOfList;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;Lfreemarker/core/TemplateElements;)V

    .line 1957
    return-object v2
.end method

.method public final EqualityExpression()Lfreemarker/core/Expression;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 865
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->RelationalExpression()Lfreemarker/core/Expression;

    move-result-object v0

    .line 866
    .local v0, "lhs":Lfreemarker/core/Expression;
    move-object v1, v0

    .line 867
    .local v1, "result":Lfreemarker/core/Expression;
    const v2, 0x7fffffff

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_2_3(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 868
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v2

    goto :goto_0

    :cond_0
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 882
    iget-object v2, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v4, 0x8

    iget v5, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v5, v2, v4

    .line 883
    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 884
    new-instance v2, Lfreemarker/core/ParseException;

    invoke-direct {v2}, Lfreemarker/core/ParseException;-><init>()V

    throw v2

    .line 870
    :pswitch_0
    const/16 v2, 0x6b

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 871
    .local v2, "t":Lfreemarker/core/Token;
    goto :goto_1

    .line 878
    .end local v2    # "t":Lfreemarker/core/Token;
    :pswitch_1
    const/16 v2, 0x6a

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 879
    .restart local v2    # "t":Lfreemarker/core/Token;
    goto :goto_1

    .line 874
    .end local v2    # "t":Lfreemarker/core/Token;
    :pswitch_2
    const/16 v2, 0x69

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 875
    .restart local v2    # "t":Lfreemarker/core/Token;
    nop

    .line 886
    :goto_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->RelationalExpression()Lfreemarker/core/Expression;

    move-result-object v3

    .line 887
    .local v3, "rhs":Lfreemarker/core/Expression;
    const-string v4, "different type for equality check"

    invoke-direct {p0, v0, v4}, Lfreemarker/core/FMParser;->notHashLiteral(Lfreemarker/core/Expression;Ljava/lang/String;)V

    .line 888
    invoke-direct {p0, v3, v4}, Lfreemarker/core/FMParser;->notHashLiteral(Lfreemarker/core/Expression;Ljava/lang/String;)V

    .line 889
    invoke-direct {p0, v0, v4}, Lfreemarker/core/FMParser;->notListLiteral(Lfreemarker/core/Expression;Ljava/lang/String;)V

    .line 890
    invoke-direct {p0, v3, v4}, Lfreemarker/core/FMParser;->notListLiteral(Lfreemarker/core/Expression;Ljava/lang/String;)V

    .line 891
    new-instance v4, Lfreemarker/core/ComparisonExpression;

    iget-object v5, v2, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-direct {v4, v0, v3, v5}, Lfreemarker/core/ComparisonExpression;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Expression;Ljava/lang/String;)V

    move-object v1, v4

    .line 892
    iget-object v4, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v1, v4, v0, v3}, Lfreemarker/core/Expression;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/TemplateObject;Lfreemarker/core/TemplateObject;)V

    .line 896
    .end local v2    # "t":Lfreemarker/core/Token;
    .end local v3    # "rhs":Lfreemarker/core/Expression;
    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x69
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Escape()Lfreemarker/core/EscapeBlock;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3429
    const/16 v0, 0x46

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 3430
    .local v0, "start":Lfreemarker/core/Token;
    iget-object v1, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    instance-of v1, v1, Lfreemarker/core/MarkupOutputFormat;

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lfreemarker/core/FMParser;->autoEscaping:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 3431
    :cond_0
    new-instance v1, Lfreemarker/core/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Using the \"escape\" directive (legacy escaping) is not allowed when auto-escaping is on with a markup output format ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    .line 3433
    invoke-virtual {v3}, Lfreemarker/core/OutputFormat;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "), to avoid confusion and double-escaping mistakes."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v1, v2, v3, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1

    .line 3437
    :cond_1
    :goto_0
    const/16 v1, 0x8e

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 3438
    .local v1, "variable":Lfreemarker/core/Token;
    const/16 v2, 0x8c

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 3439
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v2

    .line 3440
    .local v2, "escapeExpr":Lfreemarker/core/Expression;
    const/16 v3, 0x94

    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 3441
    new-instance v3, Lfreemarker/core/EscapeBlock;

    iget-object v4, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->escapedExpression(Lfreemarker/core/Expression;)Lfreemarker/core/Expression;

    move-result-object v5

    invoke-direct {v3, v4, v2, v5}, Lfreemarker/core/EscapeBlock;-><init>(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression;)V

    .line 3442
    .local v3, "result":Lfreemarker/core/EscapeBlock;
    iget-object v4, p0, Lfreemarker/core/FMParser;->escapes:Ljava/util/LinkedList;

    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 3443
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->MixedContentElements()Lfreemarker/core/TemplateElements;

    move-result-object v4

    .line 3444
    .local v4, "children":Lfreemarker/core/TemplateElements;
    invoke-virtual {v3, v4}, Lfreemarker/core/EscapeBlock;->setContent(Lfreemarker/core/TemplateElements;)V

    .line 3445
    iget-object v5, p0, Lfreemarker/core/FMParser;->escapes:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 3446
    const/16 v5, 0x47

    invoke-direct {p0, v5}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v5

    .line 3447
    .local v5, "end":Lfreemarker/core/Token;
    iget-object v6, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v3, v6, v0, v5}, Lfreemarker/core/EscapeBlock;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 3448
    return-object v3
.end method

.method public final Exists(Lfreemarker/core/Expression;)Lfreemarker/core/Expression;
    .locals 3
    .param p1, "exp"    # Lfreemarker/core/Expression;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 1185
    const/16 v0, 0x68

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1186
    .local v0, "t":Lfreemarker/core/Token;
    new-instance v1, Lfreemarker/core/ExistsExpression;

    invoke-direct {v1, p1}, Lfreemarker/core/ExistsExpression;-><init>(Lfreemarker/core/Expression;)V

    .line 1187
    .local v1, "result":Lfreemarker/core/ExistsExpression;
    iget-object v2, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v1, v2, p1, v0}, Lfreemarker/core/ExistsExpression;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/TemplateObject;Lfreemarker/core/Token;)V

    .line 1188
    return-object v1
.end method

.method public final Expression()Lfreemarker/core/Expression;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 552
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->OrExpression()Lfreemarker/core/Expression;

    move-result-object v0

    .line 553
    .local v0, "exp":Lfreemarker/core/Expression;
    return-object v0
.end method

.method public final FallBack()Lfreemarker/core/FallbackInstruction;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 2150
    const/16 v0, 0x45

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 2151
    .local v0, "tok":Lfreemarker/core/Token;
    iget-boolean v1, p0, Lfreemarker/core/FMParser;->inMacro:Z

    if-eqz v1, :cond_0

    .line 2154
    new-instance v1, Lfreemarker/core/FallbackInstruction;

    invoke-direct {v1}, Lfreemarker/core/FallbackInstruction;-><init>()V

    .line 2155
    .local v1, "result":Lfreemarker/core/FallbackInstruction;
    iget-object v2, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v1, v2, v0, v0}, Lfreemarker/core/FallbackInstruction;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 2156
    return-object v1

    .line 2152
    .end local v1    # "result":Lfreemarker/core/FallbackInstruction;
    :cond_0
    new-instance v1, Lfreemarker/core/ParseException;

    const-string v2, "Cannot fall back outside a macro."

    iget-object v3, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v1, v2, v3, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1
.end method

.method public final Flush()Lfreemarker/core/TemplateElement;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 2290
    const/16 v0, 0x3b

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 2291
    .local v0, "t":Lfreemarker/core/Token;
    new-instance v1, Lfreemarker/core/FlushInstruction;

    invoke-direct {v1}, Lfreemarker/core/FlushInstruction;-><init>()V

    .line 2292
    .local v1, "result":Lfreemarker/core/FlushInstruction;
    iget-object v2, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v1, v2, v0, v0}, Lfreemarker/core/FlushInstruction;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 2293
    return-object v1
.end method

.method public final ForEach()Lfreemarker/core/IteratorBlock;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 1964
    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1965
    .local v0, "start":Lfreemarker/core/Token;
    const/16 v1, 0x8e

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 1966
    .local v1, "loopVar":Lfreemarker/core/Token;
    const/16 v2, 0x8b

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1967
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v4

    .line 1968
    .local v4, "exp":Lfreemarker/core/Expression;
    const/16 v2, 0x94

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1969
    invoke-direct {p0}, Lfreemarker/core/FMParser;->pushIteratorBlockContext()Lfreemarker/core/FMParser$ParserIteratorBlockContext;

    move-result-object v2

    .line 1970
    .local v2, "iterCtx":Lfreemarker/core/FMParser$ParserIteratorBlockContext;
    iget-object v3, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-static {v2, v3}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$102(Lfreemarker/core/FMParser$ParserIteratorBlockContext;Ljava/lang/String;)Ljava/lang/String;

    .line 1971
    const/4 v3, 0x1

    invoke-static {v2, v3}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$302(Lfreemarker/core/FMParser$ParserIteratorBlockContext;I)I

    .line 1972
    iget v5, p0, Lfreemarker/core/FMParser;->breakableDirectiveNesting:I

    add-int/2addr v5, v3

    iput v5, p0, Lfreemarker/core/FMParser;->breakableDirectiveNesting:I

    .line 1973
    iget v5, p0, Lfreemarker/core/FMParser;->continuableDirectiveNesting:I

    add-int/2addr v5, v3

    iput v5, p0, Lfreemarker/core/FMParser;->continuableDirectiveNesting:I

    .line 1974
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->MixedContentElements()Lfreemarker/core/TemplateElements;

    move-result-object v7

    .line 1975
    .local v7, "children":Lfreemarker/core/TemplateElements;
    const/16 v5, 0x2a

    invoke-direct {p0, v5}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v10

    .line 1976
    .local v10, "end":Lfreemarker/core/Token;
    iget v5, p0, Lfreemarker/core/FMParser;->breakableDirectiveNesting:I

    sub-int/2addr v5, v3

    iput v5, p0, Lfreemarker/core/FMParser;->breakableDirectiveNesting:I

    .line 1977
    iget v5, p0, Lfreemarker/core/FMParser;->continuableDirectiveNesting:I

    sub-int/2addr v5, v3

    iput v5, p0, Lfreemarker/core/FMParser;->continuableDirectiveNesting:I

    .line 1978
    invoke-direct {p0}, Lfreemarker/core/FMParser;->popIteratorBlockContext()V

    .line 1980
    new-instance v3, Lfreemarker/core/IteratorBlock;

    iget-object v5, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lfreemarker/core/IteratorBlock;-><init>(Lfreemarker/core/Expression;Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/TemplateElements;ZZ)V

    .line 1981
    .local v3, "result":Lfreemarker/core/IteratorBlock;
    iget-object v5, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v3, v5, v0, v10}, Lfreemarker/core/IteratorBlock;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 1982
    return-object v3
.end method

.method public final FreeMarkerText()Lfreemarker/core/TemplateElement;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 4271
    new-instance v0, Lfreemarker/core/MixedContent;

    invoke-direct {v0}, Lfreemarker/core/MixedContent;-><init>()V

    .line 4272
    .local v0, "nodes":Lfreemarker/core/MixedContent;
    const/4 v1, 0x0

    .line 4275
    .local v1, "begin":Lfreemarker/core/TemplateElement;
    :goto_0
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v2

    goto :goto_1

    :cond_0
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 4292
    iget-object v2, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v4, 0x68

    iget v5, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v5, v2, v4

    .line 4293
    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 4294
    new-instance v2, Lfreemarker/core/ParseException;

    invoke-direct {v2}, Lfreemarker/core/ParseException;-><init>()V

    throw v2

    .line 4288
    :pswitch_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->NumericalOutput()Lfreemarker/core/NumericalOutput;

    move-result-object v2

    .line 4289
    .local v2, "elem":Lfreemarker/core/TemplateElement;
    goto :goto_2

    .line 4284
    .end local v2    # "elem":Lfreemarker/core/TemplateElement;
    :pswitch_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->StringOutput()Lfreemarker/core/DollarVariable;

    move-result-object v2

    .line 4285
    .restart local v2    # "elem":Lfreemarker/core/TemplateElement;
    goto :goto_2

    .line 4279
    .end local v2    # "elem":Lfreemarker/core/TemplateElement;
    :pswitch_2
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->PCData()Lfreemarker/core/TextBlock;

    move-result-object v2

    .line 4280
    .restart local v2    # "elem":Lfreemarker/core/TemplateElement;
    nop

    .line 4296
    :goto_2
    if-nez v1, :cond_1

    .line 4297
    move-object v1, v2

    .line 4299
    :cond_1
    invoke-virtual {v0, v2}, Lfreemarker/core/MixedContent;->addChild(Lfreemarker/core/TemplateElement;)V

    .line 4300
    iget v4, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v4, v3, :cond_2

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v3

    goto :goto_3

    :cond_2
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_3
    packed-switch v3, :pswitch_data_1

    .line 4311
    iget-object v3, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v4, 0x69

    iget v5, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v5, v3, v4

    .line 4312
    goto :goto_4

    .line 4308
    :pswitch_3
    goto :goto_0

    .line 4315
    :goto_4
    iget-object v3, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v0, v3, v1, v2}, Lfreemarker/core/MixedContent;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/TemplateObject;Lfreemarker/core/TemplateObject;)V

    .line 4316
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4f
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4f
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final FreemarkerDirective()Lfreemarker/core/TemplateElement;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3627
    iget v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 3772
    :pswitch_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v2, 0x5e

    iget v3, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v3, v0, v2

    .line 3773
    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 3774
    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    .line 3664
    :pswitch_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->UnifiedMacroTransform()Lfreemarker/core/TemplateElement;

    move-result-object v0

    .line 3665
    .local v0, "tp":Lfreemarker/core/TemplateElement;
    goto/16 :goto_1

    .line 3739
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_2
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->NoEscape()Lfreemarker/core/NoEscapeBlock;

    move-result-object v0

    .line 3740
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto/16 :goto_1

    .line 3735
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_3
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Escape()Lfreemarker/core/EscapeBlock;

    move-result-object v0

    .line 3736
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto/16 :goto_1

    .line 3752
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_4
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->FallBack()Lfreemarker/core/FallbackInstruction;

    move-result-object v0

    .line 3753
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto/16 :goto_1

    .line 3748
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_5
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Recurse()Lfreemarker/core/RecurseNode;

    move-result-object v0

    .line 3749
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto/16 :goto_1

    .line 3731
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_6
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Nested()Lfreemarker/core/TemplateElement;

    move-result-object v0

    .line 3732
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto/16 :goto_1

    .line 3726
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_7
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Trim()Lfreemarker/core/TemplateElement;

    move-result-object v0

    .line 3727
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto/16 :goto_1

    .line 3719
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_8
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Flush()Lfreemarker/core/TemplateElement;

    move-result-object v0

    .line 3720
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto/16 :goto_1

    .line 3705
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_9
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Continue()Lfreemarker/core/ContinueInstruction;

    move-result-object v0

    .line 3706
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto/16 :goto_1

    .line 3701
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_a
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Break()Lfreemarker/core/BreakInstruction;

    move-result-object v0

    .line 3702
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto/16 :goto_1

    .line 3685
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_b
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->NoParse()Lfreemarker/core/TextBlock;

    move-result-object v0

    .line 3686
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto/16 :goto_1

    .line 3681
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_c
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Comment()Lfreemarker/core/Comment;

    move-result-object v0

    .line 3682
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto/16 :goto_1

    .line 3660
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_d
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Compress()Lfreemarker/core/CompressedBlock;

    move-result-object v0

    .line 3661
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto/16 :goto_1

    .line 3768
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_e
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->NoAutoEsc()Lfreemarker/core/NoAutoEscBlock;

    move-result-object v0

    .line 3769
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto/16 :goto_1

    .line 3764
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_f
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->AutoEsc()Lfreemarker/core/AutoEscBlock;

    move-result-object v0

    .line 3765
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto :goto_1

    .line 3760
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_10
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->OutputFormat()Lfreemarker/core/OutputFormatBlock;

    move-result-object v0

    .line 3761
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto :goto_1

    .line 3697
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_11
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Setting()Lfreemarker/core/PropertySetting;

    move-result-object v0

    .line 3698
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto :goto_1

    .line 3676
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_12
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Call()Lfreemarker/core/TemplateElement;

    move-result-object v0

    .line 3677
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto :goto_1

    .line 3710
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_13
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Return()Lfreemarker/core/ReturnInstruction;

    move-result-object v0

    .line 3711
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto :goto_1

    .line 3715
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_14
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Stop()Lfreemarker/core/StopInstruction;

    move-result-object v0

    .line 3716
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto :goto_1

    .line 3743
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_15
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Visit()Lfreemarker/core/VisitNode;

    move-result-object v0

    .line 3744
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto :goto_1

    .line 3689
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_16
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Transform()Lfreemarker/core/TransformBlock;

    move-result-object v0

    .line 3690
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto :goto_1

    .line 3656
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_17
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Macro()Lfreemarker/core/Macro;

    move-result-object v0

    .line 3657
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto :goto_1

    .line 3651
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_18
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Import()Lfreemarker/core/LibraryLoad;

    move-result-object v0

    .line 3652
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto :goto_1

    .line 3647
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_19
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Include()Lfreemarker/core/Include;

    move-result-object v0

    .line 3648
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto :goto_1

    .line 3643
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_1a
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Assign()Lfreemarker/core/TemplateElement;

    move-result-object v0

    .line 3644
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto :goto_1

    .line 3693
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_1b
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Switch()Lfreemarker/core/SwitchBlock;

    move-result-object v0

    .line 3694
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto :goto_1

    .line 3637
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_1c
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->ForEach()Lfreemarker/core/IteratorBlock;

    move-result-object v0

    .line 3638
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto :goto_1

    .line 3672
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_1d
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Sep()Lfreemarker/core/Sep;

    move-result-object v0

    .line 3673
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto :goto_1

    .line 3668
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_1e
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Items()Lfreemarker/core/Items;

    move-result-object v0

    .line 3669
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto :goto_1

    .line 3633
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_1f
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->List()Lfreemarker/core/TemplateElement;

    move-result-object v0

    .line 3634
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto :goto_1

    .line 3629
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_20
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->If()Lfreemarker/core/TemplateElement;

    move-result-object v0

    .line 3630
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    goto :goto_1

    .line 3756
    .end local v0    # "tp":Lfreemarker/core/TemplateElement;
    :pswitch_21
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Attempt()Lfreemarker/core/AttemptBlock;

    move-result-object v0

    .line 3757
    .restart local v0    # "tp":Lfreemarker/core/TemplateElement;
    nop

    .line 3776
    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_13
        :pswitch_14
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final HashLiteral()Lfreemarker/core/HashLiteral;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 1582
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1583
    .local v0, "keys":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lfreemarker/core/Expression;>;"
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1584
    .local v1, "values":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lfreemarker/core/Expression;>;"
    const/16 v2, 0x89

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 1585
    .local v2, "begin":Lfreemarker/core/Token;
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v3

    goto :goto_0

    :cond_0
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    sparse-switch v3, :sswitch_data_0

    .line 1654
    iget-object v3, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v4, 0x1b

    iget v5, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v5, v3, v4

    goto/16 :goto_7

    .line 1600
    :sswitch_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v3

    .line 1601
    .local v3, "key":Lfreemarker/core/Expression;
    iget v5, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v5, v4, :cond_1

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v5

    goto :goto_1

    :cond_1
    iget v5, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_1
    const/16 v6, 0x84

    const/16 v7, 0x82

    packed-switch v5, :pswitch_data_0

    .line 1611
    :pswitch_0
    iget-object v5, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v6, 0x18

    iget v7, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v7, v5, v6

    .line 1612
    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1613
    new-instance v4, Lfreemarker/core/ParseException;

    invoke-direct {v4}, Lfreemarker/core/ParseException;-><init>()V

    throw v4

    .line 1607
    :pswitch_1
    invoke-direct {p0, v6}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1608
    goto :goto_2

    .line 1603
    :pswitch_2
    invoke-direct {p0, v7}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1604
    nop

    .line 1615
    :goto_2
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v5

    .line 1616
    .local v5, "value":Lfreemarker/core/Expression;
    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->stringLiteralOnly(Lfreemarker/core/Expression;)V

    .line 1617
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1618
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1621
    :goto_3
    iget v8, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v8, v4, :cond_2

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v8

    goto :goto_4

    :cond_2
    iget v8, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_4
    packed-switch v8, :pswitch_data_1

    .line 1627
    iget-object v4, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v6, 0x19

    iget v7, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v7, v4, v6

    .line 1628
    goto :goto_7

    .line 1624
    :pswitch_3
    nop

    .line 1630
    invoke-direct {p0, v7}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1631
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v3

    .line 1632
    iget v8, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v8, v4, :cond_3

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v8

    goto :goto_5

    :cond_3
    iget v8, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_5
    packed-switch v8, :pswitch_data_2

    .line 1642
    :pswitch_4
    iget-object v6, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v7, 0x1a

    iget v8, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v8, v6, v7

    .line 1643
    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1644
    new-instance v4, Lfreemarker/core/ParseException;

    invoke-direct {v4}, Lfreemarker/core/ParseException;-><init>()V

    throw v4

    .line 1638
    :pswitch_5
    invoke-direct {p0, v6}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1639
    goto :goto_6

    .line 1634
    :pswitch_6
    invoke-direct {p0, v7}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1635
    nop

    .line 1646
    :goto_6
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v5

    .line 1647
    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->stringLiteralOnly(Lfreemarker/core/Expression;)V

    .line 1648
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1649
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1657
    .end local v3    # "key":Lfreemarker/core/Expression;
    .end local v5    # "value":Lfreemarker/core/Expression;
    :goto_7
    const/16 v3, 0x8a

    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v3

    .line 1658
    .local v3, "end":Lfreemarker/core/Token;
    invoke-virtual {v0}, Ljava/util/ArrayList;->trimToSize()V

    .line 1659
    invoke-virtual {v1}, Ljava/util/ArrayList;->trimToSize()V

    .line 1660
    new-instance v4, Lfreemarker/core/HashLiteral;

    invoke-direct {v4, v0, v1}, Lfreemarker/core/HashLiteral;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 1661
    .local v4, "result":Lfreemarker/core/HashLiteral;
    iget-object v5, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v4, v5, v2, v3}, Lfreemarker/core/HashLiteral;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 1662
    return-object v4

    :sswitch_data_0
    .sparse-switch
        0x5d -> :sswitch_0
        0x5e -> :sswitch_0
        0x5f -> :sswitch_0
        0x60 -> :sswitch_0
        0x61 -> :sswitch_0
        0x62 -> :sswitch_0
        0x63 -> :sswitch_0
        0x78 -> :sswitch_0
        0x79 -> :sswitch_0
        0x81 -> :sswitch_0
        0x85 -> :sswitch_0
        0x87 -> :sswitch_0
        0x89 -> :sswitch_0
        0x8e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x82
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x82
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x82
        :pswitch_6
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final HeaderElement()V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 4374
    move-object/from16 v1, p0

    const/4 v0, 0x0

    .line 4375
    .local v0, "exp":Lfreemarker/core/Expression;
    const/4 v2, 0x0

    .line 4376
    .local v2, "autoEscRequester":Lfreemarker/core/Token;
    iget v3, v1, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    invoke-direct {v1}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v3

    goto :goto_0

    :cond_0
    iget v3, v1, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 4382
    iget-object v3, v1, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v5, 0x6c

    iget v6, v1, Lfreemarker/core/FMParser;->jj_gen:I

    aput v6, v3, v5

    goto :goto_1

    .line 4378
    :pswitch_0
    const/16 v3, 0x4f

    invoke-direct {v1, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 4379
    nop

    .line 4385
    :goto_1
    iget v3, v1, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v3, v4, :cond_1

    invoke-direct {v1}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v3

    goto :goto_2

    :cond_1
    iget v3, v1, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_2
    packed-switch v3, :pswitch_data_1

    .line 4528
    iget-object v3, v1, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v4, 0x6e

    iget v5, v1, Lfreemarker/core/FMParser;->jj_gen:I

    aput v5, v3, v4

    .line 4529
    const/4 v3, -0x1

    invoke-direct {v1, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 4530
    new-instance v3, Lfreemarker/core/ParseException;

    invoke-direct {v3}, Lfreemarker/core/ParseException;-><init>()V

    throw v3

    .line 4387
    :pswitch_1
    const/16 v3, 0x4d

    invoke-direct {v1, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 4388
    goto/16 :goto_19

    .line 4391
    :pswitch_2
    const/16 v3, 0x4c

    invoke-direct {v1, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 4394
    :goto_3
    iget v3, v1, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v3, v4, :cond_2

    invoke-direct {v1}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v3

    goto :goto_4

    :cond_2
    iget v3, v1, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_4
    packed-switch v3, :pswitch_data_2

    .line 4400
    iget-object v3, v1, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v4, 0x6d

    iget v5, v1, Lfreemarker/core/FMParser;->jj_gen:I

    aput v5, v3, v4

    .line 4401
    goto/16 :goto_18

    .line 4397
    :pswitch_3
    nop

    .line 4403
    const/16 v3, 0x8e

    invoke-direct {v1, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v3

    .line 4404
    .local v3, "key":Lfreemarker/core/Token;
    const/16 v5, 0x69

    invoke-direct {v1, v5}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 4405
    invoke-virtual {v1}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v5

    .line 4406
    .end local v0    # "exp":Lfreemarker/core/Expression;
    .local v5, "exp":Lfreemarker/core/Expression;
    iget-object v0, v1, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    invoke-virtual {v0, v3}, Lfreemarker/core/FMParserTokenManager;->checkNamingConvention(Lfreemarker/core/Token;)V

    .line 4408
    iget-object v6, v3, Lfreemarker/core/Token;->image:Ljava/lang/String;

    .line 4409
    .local v6, "ks":Ljava/lang/String;
    const/4 v7, 0x0

    .line 4411
    .local v7, "value":Lfreemarker/template/TemplateModel;
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v5, v0}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    move-object v7, v0

    .line 4417
    nop

    .line 4418
    const/4 v8, 0x0

    .line 4419
    .local v8, "vs":Ljava/lang/String;
    instance-of v0, v7, Lfreemarker/template/TemplateScalarModel;

    if-eqz v0, :cond_3

    .line 4421
    :try_start_1
    move-object v0, v5

    check-cast v0, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Lfreemarker/template/TemplateModelException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v8, v0

    .line 4422
    :goto_5
    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    .line 4424
    :cond_3
    :goto_6
    iget-object v0, v1, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    if-eqz v0, :cond_24

    .line 4425
    const-string v0, "encoding"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v9, "\"."

    const-string v10, "Expected a string constant for \""

    if-eqz v0, :cond_7

    .line 4426
    if-eqz v8, :cond_6

    .line 4429
    iget-object v0, v1, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v0}, Lfreemarker/template/Template;->getEncoding()Ljava/lang/String;

    move-result-object v0

    .line 4430
    .local v0, "encoding":Ljava/lang/String;
    if-eqz v0, :cond_5

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_7

    .line 4431
    :cond_4
    new-instance v4, Lfreemarker/template/Template$WrongEncodingException;

    invoke-direct {v4, v8, v0}, Lfreemarker/template/Template$WrongEncodingException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v4

    .line 4433
    .end local v0    # "encoding":Ljava/lang/String;
    :cond_5
    :goto_7
    goto/16 :goto_17

    .line 4427
    :cond_6
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4, v5}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;)V

    throw v0

    .line 4433
    :cond_7
    const-string v0, "STRIP_WHITESPACE"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_23

    const-string/jumbo v0, "stripWhitespace"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_16

    .line 4435
    :cond_8
    const-string v0, "STRIP_TEXT"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string/jumbo v0, "stripText"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_15

    .line 4437
    :cond_9
    const-string v0, "STRICT_SYNTAX"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string/jumbo v0, "strictSyntax"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_14

    .line 4439
    :cond_a
    const-string v0, "auto_esc"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "autoEsc"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_12

    .line 4448
    :cond_b
    const-string v0, "output_format"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "outputFormat"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_11

    .line 4462
    :cond_c
    const-string v0, "ns_prefixes"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_19

    const-string v9, "nsPrefixes"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    goto/16 :goto_e

    .line 4484
    :cond_d
    const-string v10, "attributes"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_10

    .line 4485
    instance-of v0, v7, Lfreemarker/template/TemplateHashModelEx;

    if-eqz v0, :cond_f

    .line 4488
    move-object v9, v7

    check-cast v9, Lfreemarker/template/TemplateHashModelEx;

    .line 4490
    .local v9, "attributeMap":Lfreemarker/template/TemplateHashModelEx;
    :try_start_2
    invoke-interface {v9}, Lfreemarker/template/TemplateHashModelEx;->keys()Lfreemarker/template/TemplateCollectionModel;

    move-result-object v0

    .line 4491
    .local v0, "keys":Lfreemarker/template/TemplateCollectionModel;
    invoke-interface {v0}, Lfreemarker/template/TemplateCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v10

    .local v10, "it":Lfreemarker/template/TemplateModelIterator;
    :goto_8
    invoke-interface {v10}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    .line 4492
    invoke-interface {v10}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v11

    check-cast v11, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v11}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v11

    .line 4493
    .local v11, "attName":Ljava/lang/String;
    invoke-interface {v9, v11}, Lfreemarker/template/TemplateHashModelEx;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v12

    invoke-static {v12}, Lfreemarker/template/utility/DeepUnwrap;->unwrap(Lfreemarker/template/TemplateModel;)Ljava/lang/Object;

    move-result-object v12

    .line 4494
    .local v12, "attValue":Ljava/lang/Object;
    iget-object v13, v1, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v13, v11, v12}, Lfreemarker/template/Template;->setCustomAttribute(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Lfreemarker/template/TemplateModelException; {:try_start_2 .. :try_end_2} :catch_1

    .line 4495
    .end local v11    # "attName":Ljava/lang/String;
    .end local v12    # "attValue":Ljava/lang/Object;
    goto :goto_8

    .line 4497
    .end local v0    # "keys":Lfreemarker/template/TemplateCollectionModel;
    .end local v10    # "it":Lfreemarker/template/TemplateModelIterator;
    :cond_e
    goto :goto_9

    .line 4496
    :catch_1
    move-exception v0

    .line 4498
    .end local v9    # "attributeMap":Lfreemarker/template/TemplateHashModelEx;
    :goto_9
    goto/16 :goto_17

    .line 4486
    :cond_f
    new-instance v0, Lfreemarker/core/ParseException;

    const-string v4, "Expecting a hash of attribute names to values."

    invoke-direct {v0, v4, v5}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;)V

    throw v0

    .line 4500
    :cond_10
    const-string v4, "charset"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 4501
    const-string v0, "encoding"

    .local v0, "correctName":Ljava/lang/String;
    goto :goto_c

    .line 4502
    .end local v0    # "correctName":Ljava/lang/String;
    :cond_11
    const-string/jumbo v4, "xmlns"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    .line 4504
    iget-object v4, v1, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    iget v4, v4, Lfreemarker/core/FMParserTokenManager;->namingConvention:I

    const/16 v10, 0xc

    if-ne v4, v10, :cond_12

    move-object v0, v9

    .restart local v0    # "correctName":Ljava/lang/String;
    :cond_12
    goto :goto_c

    .line 4507
    .end local v0    # "correctName":Ljava/lang/String;
    :cond_13
    const-string v0, "auto_escape"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "auto_escaping"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "autoesc"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_b

    .line 4509
    :cond_14
    const-string v0, "autoEscape"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "autoEscaping"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_a

    .line 4512
    :cond_15
    const/4 v0, 0x0

    .restart local v0    # "correctName":Ljava/lang/String;
    goto :goto_c

    .line 4510
    .end local v0    # "correctName":Ljava/lang/String;
    :cond_16
    :goto_a
    const-string v0, "autoEsc"

    .restart local v0    # "correctName":Ljava/lang/String;
    goto :goto_c

    .line 4508
    .end local v0    # "correctName":Ljava/lang/String;
    :cond_17
    :goto_b
    const-string v0, "auto_esc"

    .line 4514
    .restart local v0    # "correctName":Ljava/lang/String;
    :goto_c
    new-instance v4, Lfreemarker/core/ParseException;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Unknown FTL header parameter: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v10, v3, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    if-nez v0, :cond_18

    const-string v10, ""

    goto :goto_d

    :cond_18
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, ". You may meant: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_d
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v4, v9, v10, v3}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v4

    .line 4463
    .end local v0    # "correctName":Ljava/lang/String;
    :cond_19
    :goto_e
    instance-of v0, v7, Lfreemarker/template/TemplateHashModelEx;

    if-eqz v0, :cond_1c

    .line 4466
    move-object v9, v7

    check-cast v9, Lfreemarker/template/TemplateHashModelEx;

    .line 4468
    .local v9, "prefixMap":Lfreemarker/template/TemplateHashModelEx;
    :try_start_3
    invoke-interface {v9}, Lfreemarker/template/TemplateHashModelEx;->keys()Lfreemarker/template/TemplateCollectionModel;

    move-result-object v0

    move-object v10, v0

    .line 4469
    .local v10, "keys":Lfreemarker/template/TemplateCollectionModel;
    invoke-interface {v10}, Lfreemarker/template/TemplateCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v0

    move-object v11, v0

    .local v11, "it":Lfreemarker/template/TemplateModelIterator;
    :goto_f
    invoke-interface {v11}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 4470
    invoke-interface {v11}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v0

    check-cast v0, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    .line 4471
    .local v12, "prefix":Ljava/lang/String;
    invoke-interface {v9, v12}, Lfreemarker/template/TemplateHashModelEx;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    move-object v13, v0

    .line 4472
    .local v13, "valueModel":Lfreemarker/template/TemplateModel;
    nop

    instance-of v0, v13, Lfreemarker/template/TemplateScalarModel;

    if-eqz v0, :cond_1a

    .line 4475
    move-object v0, v13

    check-cast v0, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Lfreemarker/template/TemplateModelException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v14, v0

    .line 4477
    .local v14, "nsURI":Ljava/lang/String;
    :try_start_4
    iget-object v0, v1, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v0, v12, v14}, Lfreemarker/template/Template;->addPrefixNSMapping(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lfreemarker/template/TemplateModelException; {:try_start_4 .. :try_end_4} :catch_3

    .line 4480
    nop

    .line 4481
    .end local v12    # "prefix":Ljava/lang/String;
    .end local v13    # "valueModel":Lfreemarker/template/TemplateModel;
    .end local v14    # "nsURI":Ljava/lang/String;
    goto :goto_f

    .line 4478
    .restart local v12    # "prefix":Ljava/lang/String;
    .restart local v13    # "valueModel":Lfreemarker/template/TemplateModel;
    .restart local v14    # "nsURI":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 4479
    .local v0, "iae":Ljava/lang/IllegalArgumentException;
    :try_start_5
    new-instance v15, Lfreemarker/core/ParseException;

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v15, v4, v5}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;)V

    .end local v2    # "autoEscRequester":Lfreemarker/core/Token;
    .end local v3    # "key":Lfreemarker/core/Token;
    .end local v5    # "exp":Lfreemarker/core/Expression;
    .end local v6    # "ks":Ljava/lang/String;
    .end local v7    # "value":Lfreemarker/template/TemplateModel;
    .end local v8    # "vs":Ljava/lang/String;
    .end local v9    # "prefixMap":Lfreemarker/template/TemplateHashModelEx;
    throw v15

    .line 4473
    .end local v0    # "iae":Ljava/lang/IllegalArgumentException;
    .end local v14    # "nsURI":Ljava/lang/String;
    .restart local v2    # "autoEscRequester":Lfreemarker/core/Token;
    .restart local v3    # "key":Lfreemarker/core/Token;
    .restart local v5    # "exp":Lfreemarker/core/Expression;
    .restart local v6    # "ks":Ljava/lang/String;
    .restart local v7    # "value":Lfreemarker/template/TemplateModel;
    .restart local v8    # "vs":Ljava/lang/String;
    .restart local v9    # "prefixMap":Lfreemarker/template/TemplateHashModelEx;
    :cond_1a
    new-instance v0, Lfreemarker/core/ParseException;

    const-string v4, "Non-string value in prefix to namespace hash."

    invoke-direct {v0, v4, v5}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;)V

    .end local v2    # "autoEscRequester":Lfreemarker/core/Token;
    .end local v3    # "key":Lfreemarker/core/Token;
    .end local v5    # "exp":Lfreemarker/core/Expression;
    .end local v6    # "ks":Ljava/lang/String;
    .end local v7    # "value":Lfreemarker/template/TemplateModel;
    .end local v8    # "vs":Ljava/lang/String;
    .end local v9    # "prefixMap":Lfreemarker/template/TemplateHashModelEx;
    throw v0
    :try_end_5
    .catch Lfreemarker/template/TemplateModelException; {:try_start_5 .. :try_end_5} :catch_3

    .line 4483
    .end local v10    # "keys":Lfreemarker/template/TemplateCollectionModel;
    .end local v11    # "it":Lfreemarker/template/TemplateModelIterator;
    .end local v12    # "prefix":Ljava/lang/String;
    .end local v13    # "valueModel":Lfreemarker/template/TemplateModel;
    .restart local v2    # "autoEscRequester":Lfreemarker/core/Token;
    .restart local v3    # "key":Lfreemarker/core/Token;
    .restart local v5    # "exp":Lfreemarker/core/Expression;
    .restart local v6    # "ks":Ljava/lang/String;
    .restart local v7    # "value":Lfreemarker/template/TemplateModel;
    .restart local v8    # "vs":Ljava/lang/String;
    .restart local v9    # "prefixMap":Lfreemarker/template/TemplateHashModelEx;
    :cond_1b
    goto :goto_10

    .line 4482
    :catch_3
    move-exception v0

    .line 4484
    .end local v9    # "prefixMap":Lfreemarker/template/TemplateHashModelEx;
    :goto_10
    goto/16 :goto_17

    .line 4464
    :cond_1c
    new-instance v0, Lfreemarker/core/ParseException;

    const-string v4, "Expecting a hash of prefixes to namespace URI\'s."

    invoke-direct {v0, v4, v5}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;)V

    throw v0

    .line 4449
    :cond_1d
    :goto_11
    if-eqz v8, :cond_1e

    .line 4453
    :try_start_6
    iget-object v0, v1, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v0}, Lfreemarker/template/Template;->getConfiguration()Lfreemarker/template/Configuration;

    move-result-object v0

    invoke-virtual {v0, v8}, Lfreemarker/template/Configuration;->getOutputFormat(Ljava/lang/String;)Lfreemarker/core/OutputFormat;

    move-result-object v0

    iput-object v0, v1, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lfreemarker/core/UnregisteredOutputFormatException; {:try_start_6 .. :try_end_6} :catch_4

    .line 4458
    nop

    .line 4459
    invoke-direct {v1}, Lfreemarker/core/FMParser;->recalculateAutoEscapingField()V

    .line 4460
    iget-object v0, v1, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    iget-object v4, v1, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    invoke-static {v0, v4}, Lfreemarker/template/_TemplateAPI;->setOutputFormat(Lfreemarker/template/Template;Lfreemarker/core/OutputFormat;)V

    .line 4461
    iget-object v0, v1, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    iget-boolean v4, v1, Lfreemarker/core/FMParser;->autoEscaping:Z

    invoke-static {v0, v4}, Lfreemarker/template/_TemplateAPI;->setAutoEscaping(Lfreemarker/template/Template;Z)V

    goto/16 :goto_17

    .line 4456
    :catch_4
    move-exception v0

    .line 4457
    .local v0, "e":Lfreemarker/core/UnregisteredOutputFormatException;
    new-instance v4, Lfreemarker/core/ParseException;

    invoke-virtual {v0}, Lfreemarker/core/UnregisteredOutputFormatException;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lfreemarker/core/UnregisteredOutputFormatException;->getCause()Ljava/lang/Throwable;

    move-result-object v10

    invoke-direct {v4, v9, v5, v10}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;Ljava/lang/Throwable;)V

    throw v4

    .line 4454
    .end local v0    # "e":Lfreemarker/core/UnregisteredOutputFormatException;
    :catch_5
    move-exception v0

    .line 4455
    .local v0, "e":Ljava/lang/IllegalArgumentException;
    new-instance v4, Lfreemarker/core/ParseException;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Invalid format name: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getCause()Ljava/lang/Throwable;

    move-result-object v10

    invoke-direct {v4, v9, v5, v10}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;Ljava/lang/Throwable;)V

    throw v4

    .line 4450
    .end local v0    # "e":Ljava/lang/IllegalArgumentException;
    :cond_1e
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4, v5}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;)V

    throw v0

    .line 4440
    :cond_1f
    :goto_12
    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, Lfreemarker/core/FMParser;->getBoolean(Lfreemarker/core/Expression;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 4441
    move-object v2, v3

    .line 4442
    const/16 v0, 0x16

    iput v0, v1, Lfreemarker/core/FMParser;->autoEscapingPolicy:I

    goto :goto_13

    .line 4444
    :cond_20
    const/16 v0, 0x14

    iput v0, v1, Lfreemarker/core/FMParser;->autoEscapingPolicy:I

    .line 4446
    :goto_13
    invoke-direct {v1}, Lfreemarker/core/FMParser;->recalculateAutoEscapingField()V

    .line 4447
    iget-object v0, v1, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    iget-boolean v4, v1, Lfreemarker/core/FMParser;->autoEscaping:Z

    invoke-static {v0, v4}, Lfreemarker/template/_TemplateAPI;->setAutoEscaping(Lfreemarker/template/Template;Z)V

    goto :goto_17

    .line 4438
    :cond_21
    :goto_14
    iget-object v0, v1, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    invoke-direct {v1, v5, v11}, Lfreemarker/core/FMParser;->getBoolean(Lfreemarker/core/Expression;Z)Z

    move-result v4

    iput-boolean v4, v0, Lfreemarker/core/FMParserTokenManager;->strictSyntaxMode:Z

    goto :goto_17

    .line 4436
    :cond_22
    :goto_15
    invoke-direct {v1, v5, v11}, Lfreemarker/core/FMParser;->getBoolean(Lfreemarker/core/Expression;Z)Z

    move-result v0

    iput-boolean v0, v1, Lfreemarker/core/FMParser;->stripText:Z

    goto :goto_17

    .line 4434
    :cond_23
    :goto_16
    invoke-direct {v1, v5, v11}, Lfreemarker/core/FMParser;->getBoolean(Lfreemarker/core/Expression;Z)Z

    move-result v0

    iput-boolean v0, v1, Lfreemarker/core/FMParser;->stripWhitespace:Z

    .line 4520
    .end local v6    # "ks":Ljava/lang/String;
    .end local v7    # "value":Lfreemarker/template/TemplateModel;
    .end local v8    # "vs":Ljava/lang/String;
    :cond_24
    :goto_17
    move-object v0, v5

    const/4 v4, -0x1

    goto/16 :goto_3

    .line 4412
    .restart local v6    # "ks":Ljava/lang/String;
    .restart local v7    # "value":Lfreemarker/template/TemplateModel;
    :catch_6
    move-exception v0

    .line 4413
    .local v0, "e":Ljava/lang/Exception;
    new-instance v4, Lfreemarker/core/ParseException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Could not evaluate expression (on parse-time): "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 4414
    invoke-virtual {v5}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " \nUnderlying cause: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v8, v5, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;Ljava/lang/Throwable;)V

    throw v4

    .line 4521
    .end local v3    # "key":Lfreemarker/core/Token;
    .end local v5    # "exp":Lfreemarker/core/Expression;
    .end local v6    # "ks":Ljava/lang/String;
    .end local v7    # "value":Lfreemarker/template/TemplateModel;
    .local v0, "exp":Lfreemarker/core/Expression;
    :goto_18
    if-eqz v2, :cond_25

    .line 4522
    invoke-virtual {v1, v2}, Lfreemarker/core/FMParser;->checkCurrentOutputFormatCanEscape(Lfreemarker/core/Token;)V

    .line 4524
    :cond_25
    invoke-virtual {v1}, Lfreemarker/core/FMParser;->LooseDirectiveEnd()Lfreemarker/core/Token;

    .line 4525
    nop

    .line 4532
    :goto_19
    return-void

    :pswitch_data_0
    .packed-switch 0x4f
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4c
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x8e
        :pswitch_3
    .end packed-switch
.end method

.method public final Identifier()Lfreemarker/core/Identifier;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 1095
    const/16 v0, 0x8e

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1096
    .local v0, "t":Lfreemarker/core/Token;
    new-instance v1, Lfreemarker/core/Identifier;

    iget-object v2, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-direct {v1, v2}, Lfreemarker/core/Identifier;-><init>(Ljava/lang/String;)V

    .line 1097
    .local v1, "id":Lfreemarker/core/Identifier;
    iget-object v2, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v1, v2, v0, v0}, Lfreemarker/core/Identifier;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 1098
    return-object v1
.end method

.method public final IdentifierOrStringLiteral()Lfreemarker/core/Expression;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 1103
    iget v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    sparse-switch v0, :sswitch_data_0

    .line 1114
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v2, 0xe

    iget v3, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v3, v0, v2

    .line 1115
    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1116
    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    .line 1105
    :sswitch_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Identifier()Lfreemarker/core/Identifier;

    move-result-object v0

    .line 1106
    .local v0, "exp":Lfreemarker/core/Expression;
    goto :goto_1

    .line 1110
    .end local v0    # "exp":Lfreemarker/core/Expression;
    :sswitch_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->StringLiteral(Z)Lfreemarker/core/StringLiteral;

    move-result-object v0

    .line 1111
    .restart local v0    # "exp":Lfreemarker/core/Expression;
    nop

    .line 1118
    :goto_1
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x5d -> :sswitch_1
        0x5e -> :sswitch_1
        0x8e -> :sswitch_0
    .end sparse-switch
.end method

.method public final If()Lfreemarker/core/TemplateElement;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 1789
    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1790
    .local v0, "start":Lfreemarker/core/Token;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v1

    .line 1791
    .local v1, "condition":Lfreemarker/core/Expression;
    const/16 v2, 0x94

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 1792
    .local v2, "end":Lfreemarker/core/Token;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->MixedContentElements()Lfreemarker/core/TemplateElements;

    move-result-object v3

    .line 1793
    .local v3, "children":Lfreemarker/core/TemplateElements;
    new-instance v4, Lfreemarker/core/ConditionalBlock;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v3, v5}, Lfreemarker/core/ConditionalBlock;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/TemplateElements;I)V

    .line 1794
    .local v4, "cblock":Lfreemarker/core/ConditionalBlock;
    iget-object v5, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v4, v5, v0, v2, v3}, Lfreemarker/core/ConditionalBlock;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;Lfreemarker/core/TemplateElements;)V

    .line 1795
    new-instance v5, Lfreemarker/core/IfBlock;

    invoke-direct {v5, v4}, Lfreemarker/core/IfBlock;-><init>(Lfreemarker/core/ConditionalBlock;)V

    .line 1798
    .local v5, "ifBlock":Lfreemarker/core/IfBlock;
    :goto_0
    iget v6, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v6

    goto :goto_1

    :cond_0
    iget v6, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_1
    packed-switch v6, :pswitch_data_0

    .line 1804
    iget-object v6, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v8, 0x1e

    iget v9, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v9, v6, v8

    .line 1805
    goto :goto_2

    .line 1801
    :pswitch_0
    nop

    .line 1807
    const/16 v6, 0x9

    invoke-direct {p0, v6}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v6

    .line 1808
    .local v6, "t":Lfreemarker/core/Token;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v1

    .line 1809
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->LooseDirectiveEnd()Lfreemarker/core/Token;

    move-result-object v2

    .line 1810
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->MixedContentElements()Lfreemarker/core/TemplateElements;

    move-result-object v3

    .line 1811
    new-instance v7, Lfreemarker/core/ConditionalBlock;

    const/4 v8, 0x2

    invoke-direct {v7, v1, v3, v8}, Lfreemarker/core/ConditionalBlock;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/TemplateElements;I)V

    move-object v4, v7

    .line 1812
    iget-object v7, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v4, v7, v6, v2, v3}, Lfreemarker/core/ConditionalBlock;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;Lfreemarker/core/TemplateElements;)V

    .line 1813
    invoke-virtual {v5, v4}, Lfreemarker/core/IfBlock;->addBlock(Lfreemarker/core/ConditionalBlock;)V

    goto :goto_0

    .line 1815
    .end local v6    # "t":Lfreemarker/core/Token;
    :goto_2
    iget v6, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v6, v7, :cond_1

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v6

    goto :goto_3

    :cond_1
    iget v6, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_3
    packed-switch v6, :pswitch_data_1

    .line 1825
    iget-object v6, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v7, 0x1f

    iget v8, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v8, v6, v7

    goto :goto_4

    .line 1817
    :pswitch_1
    const/16 v6, 0x36

    invoke-direct {p0, v6}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v6

    .line 1818
    .restart local v6    # "t":Lfreemarker/core/Token;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->MixedContentElements()Lfreemarker/core/TemplateElements;

    move-result-object v3

    .line 1819
    new-instance v7, Lfreemarker/core/ConditionalBlock;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v7, v8, v3, v9}, Lfreemarker/core/ConditionalBlock;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/TemplateElements;I)V

    move-object v4, v7

    .line 1820
    iget-object v7, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v4, v7, v6, v6, v3}, Lfreemarker/core/ConditionalBlock;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;Lfreemarker/core/TemplateElements;)V

    .line 1821
    invoke-virtual {v5, v4}, Lfreemarker/core/IfBlock;->addBlock(Lfreemarker/core/ConditionalBlock;)V

    .line 1822
    nop

    .line 1828
    .end local v6    # "t":Lfreemarker/core/Token;
    :goto_4
    const/16 v6, 0x24

    invoke-direct {p0, v6}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 1829
    iget-object v6, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v5, v6, v0, v2}, Lfreemarker/core/IfBlock;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 1830
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x36
        :pswitch_1
    .end packed-switch
.end method

.method public final Import()Lfreemarker/core/LibraryLoad;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 2690
    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 2691
    .local v0, "start":Lfreemarker/core/Token;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v1

    .line 2692
    .local v1, "nameExp":Lfreemarker/core/Expression;
    const/16 v2, 0x8c

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2693
    const/16 v2, 0x8e

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 2694
    .local v2, "ns":Lfreemarker/core/Token;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->LooseDirectiveEnd()Lfreemarker/core/Token;

    move-result-object v3

    .line 2695
    .local v3, "end":Lfreemarker/core/Token;
    new-instance v4, Lfreemarker/core/LibraryLoad;

    iget-object v5, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    iget-object v6, v2, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-direct {v4, v5, v1, v6}, Lfreemarker/core/LibraryLoad;-><init>(Lfreemarker/template/Template;Lfreemarker/core/Expression;Ljava/lang/String;)V

    .line 2696
    .local v4, "result":Lfreemarker/core/LibraryLoad;
    iget-object v5, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v4, v5, v0, v3}, Lfreemarker/core/LibraryLoad;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 2697
    iget-object v5, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v5, v4}, Lfreemarker/template/Template;->addImport(Lfreemarker/core/LibraryLoad;)V

    .line 2698
    return-object v4
.end method

.method public final Include()Lfreemarker/core/Include;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 2634
    const/4 v0, 0x0

    .local v0, "parseExp":Lfreemarker/core/Expression;
    const/4 v1, 0x0

    .local v1, "encodingExp":Lfreemarker/core/Expression;
    const/4 v2, 0x0

    .line 2635
    .local v2, "ignoreMissingExp":Lfreemarker/core/Expression;
    const/16 v3, 0x13

    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v3

    .line 2636
    .local v3, "start":Lfreemarker/core/Token;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v6

    .line 2637
    .local v6, "nameExp":Lfreemarker/core/Expression;
    iget v4, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v4

    goto :goto_0

    :cond_0
    iget v4, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 2643
    iget-object v4, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v7, 0x3a

    iget v8, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v8, v4, v7

    goto :goto_1

    .line 2639
    :pswitch_0
    const/16 v4, 0x83

    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2640
    nop

    .line 2648
    :goto_1
    move-object v8, v0

    move-object v7, v1

    move-object v9, v2

    .end local v0    # "parseExp":Lfreemarker/core/Expression;
    .end local v1    # "encodingExp":Lfreemarker/core/Expression;
    .end local v2    # "ignoreMissingExp":Lfreemarker/core/Expression;
    .local v7, "encodingExp":Lfreemarker/core/Expression;
    .local v8, "parseExp":Lfreemarker/core/Expression;
    .local v9, "ignoreMissingExp":Lfreemarker/core/Expression;
    :goto_2
    iget v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v0, v5, :cond_1

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v0

    goto :goto_3

    :cond_1
    iget v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_3
    packed-switch v0, :pswitch_data_1

    .line 2654
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v1, 0x3b

    iget v2, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v2, v0, v1

    .line 2655
    goto/16 :goto_8

    .line 2651
    :pswitch_1
    nop

    .line 2657
    const/16 v0, 0x8e

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 2658
    .local v0, "att":Lfreemarker/core/Token;
    const/16 v1, 0x69

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2659
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v1

    .line 2660
    .local v1, "exp":Lfreemarker/core/Expression;
    iget-object v2, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    .line 2661
    .local v2, "attString":Ljava/lang/String;
    const-string v4, "parse"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 2662
    move-object v4, v1

    move-object v8, v4

    .end local v8    # "parseExp":Lfreemarker/core/Expression;
    .local v4, "parseExp":Lfreemarker/core/Expression;
    goto :goto_7

    .line 2663
    .end local v4    # "parseExp":Lfreemarker/core/Expression;
    .restart local v8    # "parseExp":Lfreemarker/core/Expression;
    :cond_2
    const-string v4, "encoding"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 2664
    move-object v4, v1

    move-object v7, v4

    .end local v7    # "encodingExp":Lfreemarker/core/Expression;
    .local v4, "encodingExp":Lfreemarker/core/Expression;
    goto :goto_7

    .line 2665
    .end local v4    # "encodingExp":Lfreemarker/core/Expression;
    .restart local v7    # "encodingExp":Lfreemarker/core/Expression;
    :cond_3
    const-string v4, "ignore_missing"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_7

    const-string v10, "ignoreMissing"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_6

    .line 2669
    :cond_4
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    .line 2670
    .local v4, "correctedName":Ljava/lang/String;
    :goto_4
    new-instance v5, Lfreemarker/core/ParseException;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Unsupported named #include parameter: \""

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "\". Supported parameters are: \"parse\", \"encoding\", \"ignore_missing\"."

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    if-nez v4, :cond_6

    const-string v11, ""

    goto :goto_5

    :cond_6
    const-string v11, " Supporting camelCase parameter names is planned for FreeMarker 2.4.0; check if an update is available, and if it indeed supports camel case."

    :goto_5
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v5, v10, v11, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v5

    .line 2666
    .end local v4    # "correctedName":Ljava/lang/String;
    :cond_7
    :goto_6
    iget-object v4, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    invoke-virtual {v4, v0}, Lfreemarker/core/FMParserTokenManager;->checkNamingConvention(Lfreemarker/core/Token;)V

    .line 2667
    move-object v4, v1

    move-object v9, v4

    .line 2680
    .end local v2    # "attString":Ljava/lang/String;
    :goto_7
    goto/16 :goto_2

    .line 2681
    .end local v0    # "att":Lfreemarker/core/Token;
    .end local v1    # "exp":Lfreemarker/core/Expression;
    :goto_8
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->LooseDirectiveEnd()Lfreemarker/core/Token;

    move-result-object v0

    .line 2682
    .local v0, "end":Lfreemarker/core/Token;
    new-instance v4, Lfreemarker/core/Include;

    iget-object v5, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct/range {v4 .. v9}, Lfreemarker/core/Include;-><init>(Lfreemarker/template/Template;Lfreemarker/core/Expression;Lfreemarker/core/Expression;Lfreemarker/core/Expression;Lfreemarker/core/Expression;)V

    .line 2683
    .local v4, "result":Lfreemarker/core/Include;
    iget-object v1, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v4, v1, v3, v0}, Lfreemarker/core/Include;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 2684
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x83
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8e
        :pswitch_1
    .end packed-switch
.end method

.method public final Items()Lfreemarker/core/Items;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 1986
    const/4 v0, 0x0

    .line 1989
    .local v0, "loopVar2":Lfreemarker/core/Token;
    const/16 v1, 0xb

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 1990
    .local v1, "start":Lfreemarker/core/Token;
    const/16 v2, 0x8e

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v3

    .line 1991
    .local v3, "loopVar":Lfreemarker/core/Token;
    iget v4, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v4

    goto :goto_0

    :cond_0
    iget v4, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 1998
    iget-object v2, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v4, 0x24

    iget v5, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v5, v2, v4

    goto :goto_1

    .line 1993
    :pswitch_0
    const/16 v4, 0x82

    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1994
    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1995
    nop

    .line 2001
    :goto_1
    const/16 v2, 0x94

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2002
    invoke-direct {p0}, Lfreemarker/core/FMParser;->peekIteratorBlockContext()Lfreemarker/core/FMParser$ParserIteratorBlockContext;

    move-result-object v2

    .line 2003
    .local v2, "iterCtx":Lfreemarker/core/FMParser$ParserIteratorBlockContext;
    if-eqz v2, :cond_7

    .line 2006
    invoke-static {v2}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$100(Lfreemarker/core/FMParser$ParserIteratorBlockContext;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    .line 2008
    invoke-static {v2}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$300(Lfreemarker/core/FMParser$ParserIteratorBlockContext;)I

    move-result v4

    if-eq v4, v6, :cond_2

    .line 2010
    invoke-static {v2}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$300(Lfreemarker/core/FMParser$ParserIteratorBlockContext;)I

    move-result v4

    if-ne v4, v5, :cond_1

    .line 2011
    const-string v4, "Can\'t nest #items into each other when they belong to the same #list."

    .local v4, "msg":Ljava/lang/String;
    goto :goto_2

    .line 2013
    .end local v4    # "msg":Ljava/lang/String;
    :cond_1
    const-string v4, "The parent #list of the #items must not have \"as loopVar\" parameter."

    .restart local v4    # "msg":Ljava/lang/String;
    goto :goto_2

    .line 2009
    .end local v4    # "msg":Ljava/lang/String;
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lfreemarker/core/FMParser;->forEachDirectiveSymbol()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " doesn\'t support nested #items."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 2015
    .restart local v4    # "msg":Ljava/lang/String;
    :goto_2
    new-instance v5, Lfreemarker/core/ParseException;

    iget-object v6, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v5, v4, v6, v1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v5

    .line 2017
    .end local v4    # "msg":Ljava/lang/String;
    :cond_3
    invoke-static {v2, v5}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$302(Lfreemarker/core/FMParser$ParserIteratorBlockContext;I)I

    .line 2018
    iget-object v4, v3, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-static {v2, v4}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$102(Lfreemarker/core/FMParser$ParserIteratorBlockContext;Ljava/lang/String;)Ljava/lang/String;

    .line 2019
    if-eqz v0, :cond_5

    .line 2020
    iget-object v4, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-static {v2, v4}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$202(Lfreemarker/core/FMParser$ParserIteratorBlockContext;Ljava/lang/String;)Ljava/lang/String;

    .line 2021
    invoke-static {v2, v6}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$402(Lfreemarker/core/FMParser$ParserIteratorBlockContext;Z)Z

    .line 2022
    invoke-static {v2}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$200(Lfreemarker/core/FMParser$ParserIteratorBlockContext;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$100(Lfreemarker/core/FMParser$ParserIteratorBlockContext;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    .line 2023
    :cond_4
    new-instance v4, Lfreemarker/core/ParseException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "The key and value loop variable names must differ, but both were: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 2024
    invoke-static {v2}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$100(Lfreemarker/core/FMParser$ParserIteratorBlockContext;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v4, v5, v6, v1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v4

    .line 2029
    :cond_5
    :goto_3
    iget v4, p0, Lfreemarker/core/FMParser;->breakableDirectiveNesting:I

    add-int/2addr v4, v6

    iput v4, p0, Lfreemarker/core/FMParser;->breakableDirectiveNesting:I

    .line 2030
    iget v4, p0, Lfreemarker/core/FMParser;->continuableDirectiveNesting:I

    add-int/2addr v4, v6

    iput v4, p0, Lfreemarker/core/FMParser;->continuableDirectiveNesting:I

    .line 2031
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->MixedContentElements()Lfreemarker/core/TemplateElements;

    move-result-object v4

    .line 2032
    .local v4, "children":Lfreemarker/core/TemplateElements;
    const/16 v5, 0x26

    invoke-direct {p0, v5}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v5

    .line 2033
    .local v5, "end":Lfreemarker/core/Token;
    iget v7, p0, Lfreemarker/core/FMParser;->breakableDirectiveNesting:I

    sub-int/2addr v7, v6

    iput v7, p0, Lfreemarker/core/FMParser;->breakableDirectiveNesting:I

    .line 2034
    iget v7, p0, Lfreemarker/core/FMParser;->continuableDirectiveNesting:I

    sub-int/2addr v7, v6

    iput v7, p0, Lfreemarker/core/FMParser;->continuableDirectiveNesting:I

    .line 2035
    const/4 v6, 0x0

    invoke-static {v2, v6}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$102(Lfreemarker/core/FMParser$ParserIteratorBlockContext;Ljava/lang/String;)Ljava/lang/String;

    .line 2036
    invoke-static {v2, v6}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$202(Lfreemarker/core/FMParser$ParserIteratorBlockContext;Ljava/lang/String;)Ljava/lang/String;

    .line 2038
    new-instance v7, Lfreemarker/core/Items;

    iget-object v8, v3, Lfreemarker/core/Token;->image:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v6, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    :cond_6
    invoke-direct {v7, v8, v6, v4}, Lfreemarker/core/Items;-><init>(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/TemplateElements;)V

    .line 2039
    .local v7, "result":Lfreemarker/core/Items;
    iget-object v6, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v7, v6, v1, v5}, Lfreemarker/core/Items;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 2040
    return-object v7

    .line 2004
    .end local v4    # "children":Lfreemarker/core/TemplateElements;
    .end local v5    # "end":Lfreemarker/core/Token;
    .end local v7    # "result":Lfreemarker/core/Items;
    :cond_7
    new-instance v4, Lfreemarker/core/ParseException;

    const-string v5, "#items must be inside a #list block."

    iget-object v6, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v4, v5, v6, v1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x82
        :pswitch_0
    .end packed-switch
.end method

.method public final LambdaExpressionParameterList()Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 1333
    const/4 v0, 0x0

    .line 1334
    .local v0, "openParen":Lfreemarker/core/Token;
    const/4 v1, 0x0

    .line 1335
    .local v1, "closeParen":Lfreemarker/core/Token;
    const/4 v2, 0x0

    .line 1337
    .local v2, "params":Ljava/util/List;, "Ljava/util/List<Lfreemarker/core/Identifier;>;"
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v3

    goto :goto_0

    :cond_0
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    sparse-switch v3, :sswitch_data_0

    .line 1375
    iget-object v3, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v5, 0x13

    iget v6, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v6, v3, v5

    .line 1376
    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1377
    new-instance v3, Lfreemarker/core/ParseException;

    invoke-direct {v3}, Lfreemarker/core/ParseException;-><init>()V

    throw v3

    .line 1370
    :sswitch_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Identifier()Lfreemarker/core/Identifier;

    move-result-object v3

    .line 1371
    .local v3, "param":Lfreemarker/core/Identifier;
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 1372
    goto :goto_5

    .line 1339
    .end local v3    # "param":Lfreemarker/core/Identifier;
    :sswitch_1
    const/16 v3, 0x87

    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1340
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v3, v4, :cond_1

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v3

    goto :goto_1

    :cond_1
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 1363
    iget-object v3, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v4, 0x12

    iget v5, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v5, v3, v4

    goto :goto_4

    .line 1342
    :pswitch_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Identifier()Lfreemarker/core/Identifier;

    move-result-object v3

    .line 1343
    .restart local v3    # "param":Lfreemarker/core/Identifier;
    new-instance v5, Ljava/util/ArrayList;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, v5

    .line 1344
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1347
    :goto_2
    iget v5, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v5, v4, :cond_2

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v5

    goto :goto_3

    :cond_2
    iget v5, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_3
    packed-switch v5, :pswitch_data_1

    .line 1353
    iget-object v4, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v5, 0x11

    iget v6, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v6, v4, v5

    .line 1354
    goto :goto_4

    .line 1350
    :pswitch_1
    nop

    .line 1356
    const/16 v5, 0x82

    invoke-direct {p0, v5}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1357
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Identifier()Lfreemarker/core/Identifier;

    move-result-object v3

    .line 1358
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1366
    .end local v3    # "param":Lfreemarker/core/Identifier;
    :goto_4
    const/16 v3, 0x88

    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 1367
    nop

    .line 1379
    :goto_5
    new-instance v3, Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;

    if-eqz v2, :cond_3

    move-object v4, v2

    goto :goto_6

    .line 1381
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    :goto_6
    invoke-direct {v3, v0, v4, v1}, Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;-><init>(Lfreemarker/core/Token;Ljava/util/List;Lfreemarker/core/Token;)V

    .line 1379
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        0x87 -> :sswitch_1
        0x8e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x8e
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x82
        :pswitch_1
    .end packed-switch
.end method

.method public final List()Lfreemarker/core/TemplateElement;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 1871
    const/4 v0, 0x0

    .local v0, "loopVar":Lfreemarker/core/Token;
    const/4 v1, 0x0

    .line 1873
    .local v1, "loopVar2":Lfreemarker/core/Token;
    const/4 v2, 0x0

    .line 1875
    .local v2, "elseOfList":Lfreemarker/core/ElseOfList;
    const/16 v3, 0xa

    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v3

    .line 1876
    .local v3, "start":Lfreemarker/core/Token;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v5

    .line 1877
    .local v5, "exp":Lfreemarker/core/Expression;
    iget v4, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v6, -0x1

    if-ne v4, v6, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v4

    goto :goto_0

    :cond_0
    iget v4, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 1894
    iget-object v4, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v7, 0x22

    iget v8, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v8, v4, v7

    goto :goto_2

    .line 1879
    :pswitch_0
    const/16 v4, 0x8c

    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1880
    const/16 v4, 0x8e

    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1881
    iget v7, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v7, v6, :cond_1

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v7

    goto :goto_1

    :cond_1
    iget v7, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_1
    packed-switch v7, :pswitch_data_1

    .line 1888
    iget-object v4, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v7, 0x21

    iget v8, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v8, v4, v7

    .line 1891
    goto :goto_2

    .line 1883
    :pswitch_1
    const/16 v7, 0x82

    invoke-direct {p0, v7}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1884
    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 1885
    nop

    .line 1897
    :goto_2
    const/16 v4, 0x94

    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1898
    invoke-direct {p0}, Lfreemarker/core/FMParser;->pushIteratorBlockContext()Lfreemarker/core/FMParser$ParserIteratorBlockContext;

    move-result-object v11

    .line 1899
    .local v11, "iterCtx":Lfreemarker/core/FMParser$ParserIteratorBlockContext;
    const/4 v4, 0x1

    if-eqz v0, :cond_3

    .line 1900
    iget-object v7, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-static {v11, v7}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$102(Lfreemarker/core/FMParser$ParserIteratorBlockContext;Ljava/lang/String;)Ljava/lang/String;

    .line 1901
    iget v7, p0, Lfreemarker/core/FMParser;->breakableDirectiveNesting:I

    add-int/2addr v7, v4

    iput v7, p0, Lfreemarker/core/FMParser;->breakableDirectiveNesting:I

    .line 1902
    iget v7, p0, Lfreemarker/core/FMParser;->continuableDirectiveNesting:I

    add-int/2addr v7, v4

    iput v7, p0, Lfreemarker/core/FMParser;->continuableDirectiveNesting:I

    .line 1903
    if-eqz v1, :cond_3

    .line 1904
    iget-object v7, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-static {v11, v7}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$202(Lfreemarker/core/FMParser$ParserIteratorBlockContext;Ljava/lang/String;)Ljava/lang/String;

    .line 1905
    invoke-static {v11, v4}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$402(Lfreemarker/core/FMParser$ParserIteratorBlockContext;Z)Z

    .line 1906
    invoke-static {v11}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$200(Lfreemarker/core/FMParser$ParserIteratorBlockContext;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$100(Lfreemarker/core/FMParser$ParserIteratorBlockContext;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_3

    .line 1907
    :cond_2
    new-instance v4, Lfreemarker/core/ParseException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "The key and value loop variable names must differ, but both were: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 1908
    invoke-static {v11}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$100(Lfreemarker/core/FMParser$ParserIteratorBlockContext;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v4, v6, v7, v3}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v4

    .line 1913
    :cond_3
    :goto_3
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->MixedContentElements()Lfreemarker/core/TemplateElements;

    move-result-object v8

    .line 1914
    .local v8, "childrendBeforeElse":Lfreemarker/core/TemplateElements;
    if-eqz v0, :cond_4

    .line 1915
    iget v7, p0, Lfreemarker/core/FMParser;->breakableDirectiveNesting:I

    sub-int/2addr v7, v4

    iput v7, p0, Lfreemarker/core/FMParser;->breakableDirectiveNesting:I

    .line 1916
    iget v7, p0, Lfreemarker/core/FMParser;->continuableDirectiveNesting:I

    sub-int/2addr v7, v4

    iput v7, p0, Lfreemarker/core/FMParser;->continuableDirectiveNesting:I

    goto :goto_4

    .line 1917
    :cond_4
    invoke-static {v11}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$300(Lfreemarker/core/FMParser$ParserIteratorBlockContext;)I

    move-result v4

    const/4 v7, 0x2

    if-ne v4, v7, :cond_9

    .line 1922
    :goto_4
    invoke-direct {p0}, Lfreemarker/core/FMParser;->popIteratorBlockContext()V

    .line 1923
    iget v4, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v4, v6, :cond_5

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v4

    goto :goto_5

    :cond_5
    iget v4, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_5
    packed-switch v4, :pswitch_data_2

    .line 1929
    iget-object v4, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v6, 0x23

    iget v7, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v7, v4, v6

    goto :goto_6

    .line 1925
    :pswitch_2
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->ElseOfList()Lfreemarker/core/ElseOfList;

    move-result-object v2

    .line 1926
    nop

    .line 1932
    :goto_6
    const/16 v4, 0x25

    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v12

    .line 1933
    .local v12, "end":Lfreemarker/core/Token;
    new-instance v4, Lfreemarker/core/IteratorBlock;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v7, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    goto :goto_7

    :cond_6
    move-object v7, v6

    :goto_7
    if-eqz v1, :cond_7

    iget-object v6, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    .line 1937
    :cond_7
    invoke-static {v11}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$400(Lfreemarker/core/FMParser$ParserIteratorBlockContext;)Z

    move-result v9

    const/4 v10, 0x0

    move-object v13, v7

    move-object v7, v6

    move-object v6, v13

    invoke-direct/range {v4 .. v10}, Lfreemarker/core/IteratorBlock;-><init>(Lfreemarker/core/Expression;Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/TemplateElements;ZZ)V

    .line 1938
    .local v4, "list":Lfreemarker/core/IteratorBlock;
    iget-object v6, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v4, v6, v3, v12}, Lfreemarker/core/IteratorBlock;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 1941
    if-nez v2, :cond_8

    .line 1942
    move-object v6, v4

    .local v6, "result":Lfreemarker/core/TemplateElement;
    goto :goto_8

    .line 1944
    .end local v6    # "result":Lfreemarker/core/TemplateElement;
    :cond_8
    new-instance v6, Lfreemarker/core/ListElseContainer;

    invoke-direct {v6, v4, v2}, Lfreemarker/core/ListElseContainer;-><init>(Lfreemarker/core/IteratorBlock;Lfreemarker/core/ElseOfList;)V

    .line 1945
    .restart local v6    # "result":Lfreemarker/core/TemplateElement;
    iget-object v7, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v6, v7, v3, v12}, Lfreemarker/core/TemplateElement;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 1947
    :goto_8
    return-object v6

    .line 1918
    .end local v4    # "list":Lfreemarker/core/IteratorBlock;
    .end local v6    # "result":Lfreemarker/core/TemplateElement;
    .end local v12    # "end":Lfreemarker/core/Token;
    :cond_9
    new-instance v4, Lfreemarker/core/ParseException;

    const-string v6, "#list must have either \"as loopVar\" parameter or nested #items that belongs to it."

    iget-object v7, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v4, v6, v7, v3}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x8c
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x82
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x36
        :pswitch_2
    .end packed-switch
.end method

.method public final ListLiteral()Lfreemarker/core/ListLiteral;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 1060
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1062
    .local v0, "values":Ljava/util/ArrayList;
    const/16 v1, 0x85

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 1063
    .local v1, "begin":Lfreemarker/core/Token;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->PositionalArgs()Ljava/util/ArrayList;

    move-result-object v0

    .line 1064
    const/16 v2, 0x86

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 1065
    .local v2, "end":Lfreemarker/core/Token;
    new-instance v3, Lfreemarker/core/ListLiteral;

    invoke-direct {v3, v0}, Lfreemarker/core/ListLiteral;-><init>(Ljava/util/ArrayList;)V

    .line 1066
    .local v3, "result":Lfreemarker/core/ListLiteral;
    iget-object v4, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v3, v4, v1, v2}, Lfreemarker/core/ListLiteral;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 1067
    return-object v3
.end method

.method public final LocalLambdaExpression()Lfreemarker/core/Expression;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 1292
    const v0, 0x7fffffff

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_2_10(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1293
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->LambdaExpressionParameterList()Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;

    move-result-object v0

    .line 1294
    .local v0, "lhs":Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;
    const/16 v1, 0x77

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1295
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->OrExpression()Lfreemarker/core/Expression;

    move-result-object v1

    .line 1296
    .local v1, "rhs":Lfreemarker/core/Expression;
    new-instance v2, Lfreemarker/core/LocalLambdaExpression;

    invoke-direct {v2, v0, v1}, Lfreemarker/core/LocalLambdaExpression;-><init>(Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;Lfreemarker/core/Expression;)V

    .line 1297
    .local v2, "result":Lfreemarker/core/Expression;
    invoke-virtual {v0}, Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;->getOpeningParenthesis()Lfreemarker/core/Token;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 1299
    iget-object v3, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v0}, Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;->getOpeningParenthesis()Lfreemarker/core/Token;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Lfreemarker/core/Expression;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/TemplateObject;)V

    goto :goto_1

    .line 1302
    :cond_0
    iget-object v3, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v0}, Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;->getParameters()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfreemarker/core/TemplateObject;

    invoke-virtual {v2, v3, v4, v1}, Lfreemarker/core/Expression;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/TemplateObject;Lfreemarker/core/TemplateObject;)V

    goto :goto_1

    .line 1305
    .end local v0    # "lhs":Lfreemarker/core/LocalLambdaExpression$LambdaParameterList;
    .end local v1    # "rhs":Lfreemarker/core/Expression;
    .end local v2    # "result":Lfreemarker/core/Expression;
    :cond_1
    iget v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v0

    goto :goto_0

    :cond_2
    iget v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    sparse-switch v0, :sswitch_data_0

    .line 1324
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v2, 0x10

    iget v3, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v3, v0, v2

    .line 1325
    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1326
    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    .line 1320
    :sswitch_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->OrExpression()Lfreemarker/core/Expression;

    move-result-object v2

    .line 1321
    .restart local v2    # "result":Lfreemarker/core/Expression;
    nop

    .line 1329
    :goto_1
    return-object v2

    :sswitch_data_0
    .sparse-switch
        0x5d -> :sswitch_0
        0x5e -> :sswitch_0
        0x5f -> :sswitch_0
        0x60 -> :sswitch_0
        0x61 -> :sswitch_0
        0x62 -> :sswitch_0
        0x63 -> :sswitch_0
        0x78 -> :sswitch_0
        0x79 -> :sswitch_0
        0x81 -> :sswitch_0
        0x85 -> :sswitch_0
        0x87 -> :sswitch_0
        0x89 -> :sswitch_0
        0x8e -> :sswitch_0
    .end sparse-switch
.end method

.method public final LooseDirectiveEnd()Lfreemarker/core/Token;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3591
    iget v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 3601
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v2, 0x5d

    iget v3, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v3, v0, v2

    .line 3602
    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 3603
    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    .line 3597
    :pswitch_0
    const/16 v0, 0x95

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 3598
    .local v0, "t":Lfreemarker/core/Token;
    goto :goto_1

    .line 3593
    .end local v0    # "t":Lfreemarker/core/Token;
    :pswitch_1
    const/16 v0, 0x94

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 3594
    .restart local v0    # "t":Lfreemarker/core/Token;
    nop

    .line 3605
    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x94
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Macro()Lfreemarker/core/Macro;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 2705
    move-object/from16 v0, p0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v4, v1

    .line 2706
    .local v4, "paramNamesWithDefault":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Lfreemarker/core/Expression;>;"
    const/4 v1, 0x0

    .line 2707
    .local v1, "defValue":Lfreemarker/core/Expression;
    const/4 v2, 0x0

    .line 2708
    .local v2, "catchAllParamName":Ljava/lang/String;
    const/4 v3, 0x0

    .line 2713
    .local v3, "isCatchAll":Z
    const/4 v5, 0x0

    .line 2714
    .local v5, "isFunction":Z
    const/4 v6, 0x0

    .line 2715
    .local v6, "hasDefaults":Z
    iget v7, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v8, -0x1

    if-ne v7, v8, :cond_0

    invoke-direct {v0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v7

    goto :goto_0

    :cond_0
    iget v7, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    packed-switch v7, :pswitch_data_0

    .line 2726
    iget-object v7, v0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v9, 0x3c

    iget v10, v0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v10, v7, v9

    .line 2727
    invoke-direct {v0, v8}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2728
    new-instance v7, Lfreemarker/core/ParseException;

    invoke-direct {v7}, Lfreemarker/core/ParseException;-><init>()V

    throw v7

    .line 2717
    :pswitch_0
    const/16 v7, 0x16

    invoke-direct {v0, v7}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v7

    .line 2718
    .local v7, "start":Lfreemarker/core/Token;
    move-object v9, v7

    goto :goto_1

    .line 2721
    .end local v7    # "start":Lfreemarker/core/Token;
    :pswitch_1
    const/16 v7, 0x15

    invoke-direct {v0, v7}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v7

    .line 2722
    .restart local v7    # "start":Lfreemarker/core/Token;
    const/4 v5, 0x1

    .line 2723
    move-object v9, v7

    .line 2730
    .end local v7    # "start":Lfreemarker/core/Token;
    .local v9, "start":Lfreemarker/core/Token;
    :goto_1
    iget-boolean v7, v0, Lfreemarker/core/FMParser;->inMacro:Z

    if-nez v7, :cond_13

    iget-boolean v7, v0, Lfreemarker/core/FMParser;->inFunction:Z

    if-nez v7, :cond_13

    .line 2733
    const/4 v7, 0x1

    if-eqz v5, :cond_1

    iput-boolean v7, v0, Lfreemarker/core/FMParser;->inFunction:Z

    goto :goto_2

    :cond_1
    iput-boolean v7, v0, Lfreemarker/core/FMParser;->inMacro:Z

    .line 2734
    :goto_2
    const/4 v7, 0x0

    iput-boolean v7, v0, Lfreemarker/core/FMParser;->requireArgsSpecialVariable:Z

    .line 2735
    invoke-virtual {v0}, Lfreemarker/core/FMParser;->IdentifierOrStringLiteral()Lfreemarker/core/Expression;

    move-result-object v10

    .line 2736
    .local v10, "nameExp":Lfreemarker/core/Expression;
    instance-of v11, v10, Lfreemarker/core/StringLiteral;

    if-eqz v11, :cond_2

    move-object v11, v10

    check-cast v11, Lfreemarker/core/StringLiteral;

    .line 2737
    invoke-virtual {v11}, Lfreemarker/core/StringLiteral;->getAsString()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_2
    move-object v11, v10

    check-cast v11, Lfreemarker/core/Identifier;

    .line 2738
    invoke-virtual {v11}, Lfreemarker/core/Identifier;->getName()Ljava/lang/String;

    move-result-object v11

    :goto_3
    nop

    .line 2739
    .local v11, "name":Ljava/lang/String;
    iget v12, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v12, v8, :cond_3

    invoke-direct {v0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v12

    goto :goto_4

    :cond_3
    iget v12, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_4
    packed-switch v12, :pswitch_data_1

    .line 2745
    iget-object v12, v0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v13, 0x3d

    iget v14, v0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v14, v12, v13

    goto :goto_5

    .line 2741
    :pswitch_2
    const/16 v12, 0x87

    invoke-direct {v0, v12}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2742
    nop

    .line 2750
    :goto_5
    move v12, v3

    move v13, v6

    .end local v3    # "isCatchAll":Z
    .end local v6    # "hasDefaults":Z
    .local v12, "isCatchAll":Z
    .local v13, "hasDefaults":Z
    :goto_6
    iget v3, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v3, v8, :cond_4

    invoke-direct {v0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v3

    goto :goto_7

    :cond_4
    iget v3, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_7
    packed-switch v3, :pswitch_data_2

    .line 2756
    iget-object v3, v0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v6, 0x3e

    iget v14, v0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v14, v3, v6

    .line 2757
    goto/16 :goto_f

    .line 2753
    :pswitch_3
    nop

    .line 2759
    const/16 v3, 0x8e

    invoke-direct {v0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v3

    .line 2760
    .local v3, "arg":Lfreemarker/core/Token;
    const/4 v1, 0x0

    .line 2761
    iget v6, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v6, v8, :cond_5

    invoke-direct {v0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v6

    goto :goto_8

    :cond_5
    iget v6, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_8
    packed-switch v6, :pswitch_data_3

    .line 2768
    iget-object v6, v0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v14, 0x3f

    iget v15, v0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v15, v6, v14

    goto :goto_9

    .line 2763
    :pswitch_4
    const/16 v6, 0x7c

    invoke-direct {v0, v6}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2764
    const/4 v6, 0x1

    .line 2765
    .end local v12    # "isCatchAll":Z
    .local v6, "isCatchAll":Z
    move v12, v6

    .line 2771
    .end local v6    # "isCatchAll":Z
    .restart local v12    # "isCatchAll":Z
    :goto_9
    iget v6, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v6, v8, :cond_6

    invoke-direct {v0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v6

    goto :goto_a

    :cond_6
    iget v6, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_a
    packed-switch v6, :pswitch_data_4

    .line 2779
    iget-object v6, v0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v14, 0x40

    iget v15, v0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v15, v6, v14

    goto :goto_b

    .line 2773
    :pswitch_5
    const/16 v6, 0x69

    invoke-direct {v0, v6}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2774
    invoke-virtual {v0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v1

    .line 2775
    const/4 v6, 0x1

    .line 2776
    .end local v13    # "hasDefaults":Z
    .local v6, "hasDefaults":Z
    move v13, v6

    .line 2782
    .end local v6    # "hasDefaults":Z
    .restart local v13    # "hasDefaults":Z
    :goto_b
    iget v6, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v6, v8, :cond_7

    invoke-direct {v0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v6

    goto :goto_c

    :cond_7
    iget v6, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_c
    packed-switch v6, :pswitch_data_5

    .line 2788
    iget-object v6, v0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v14, 0x41

    iget v15, v0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v15, v6, v14

    goto :goto_d

    .line 2784
    :pswitch_6
    const/16 v6, 0x82

    invoke-direct {v0, v6}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2785
    nop

    .line 2791
    :goto_d
    if-nez v2, :cond_c

    .line 2796
    if-eqz v12, :cond_9

    .line 2797
    if-nez v1, :cond_8

    .line 2802
    iget-object v2, v3, Lfreemarker/core/Token;->image:Ljava/lang/String;

    goto/16 :goto_6

    .line 2798
    :cond_8
    new-instance v6, Lfreemarker/core/ParseException;

    const-string v7, "\"Catch-all\" macro parameter may not have a default value."

    iget-object v8, v0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v6, v7, v8, v3}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v6

    .line 2804
    :cond_9
    if-eqz v13, :cond_b

    if-eqz v1, :cond_a

    goto :goto_e

    .line 2805
    :cond_a
    new-instance v6, Lfreemarker/core/ParseException;

    const-string v7, "In a macro declaration, parameters without a default value must all occur before the parameters with default values."

    iget-object v8, v0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v6, v7, v8, v3}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v6

    .line 2810
    :cond_b
    :goto_e
    iget-object v6, v3, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-interface {v4, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    .line 2792
    :cond_c
    new-instance v6, Lfreemarker/core/ParseException;

    const-string v7, "There may only be one \"catch-all\" parameter in a macro declaration, and it must be the last parameter."

    iget-object v8, v0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v6, v7, v8, v3}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v6

    .line 2813
    .end local v3    # "arg":Lfreemarker/core/Token;
    :goto_f
    iget v3, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v3, v8, :cond_d

    invoke-direct {v0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v3

    goto :goto_10

    :cond_d
    iget v3, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_10
    packed-switch v3, :pswitch_data_6

    .line 2819
    iget-object v3, v0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v6, 0x42

    iget v14, v0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v14, v3, v6

    goto :goto_11

    .line 2815
    :pswitch_7
    const/16 v3, 0x88

    invoke-direct {v0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2816
    nop

    .line 2822
    :goto_11
    const/16 v3, 0x94

    invoke-direct {v0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2824
    iget-object v14, v0, Lfreemarker/core/FMParser;->iteratorBlockContexts:Ljava/util/List;

    .line 2825
    .local v14, "lastIteratorBlockContexts":Ljava/util/List;
    const/4 v3, 0x0

    iput-object v3, v0, Lfreemarker/core/FMParser;->iteratorBlockContexts:Ljava/util/List;

    .line 2826
    iget v3, v0, Lfreemarker/core/FMParser;->incompatibleImprovements:I

    sget v6, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_23:I

    if-lt v3, v6, :cond_e

    .line 2827
    iget v3, v0, Lfreemarker/core/FMParser;->breakableDirectiveNesting:I

    .line 2828
    .local v3, "lastBreakableDirectiveNesting":I
    iget v6, v0, Lfreemarker/core/FMParser;->continuableDirectiveNesting:I

    .line 2829
    .local v6, "lastContinuableDirectiveNesting":I
    iput v7, v0, Lfreemarker/core/FMParser;->breakableDirectiveNesting:I

    .line 2830
    iput v7, v0, Lfreemarker/core/FMParser;->continuableDirectiveNesting:I

    move v15, v3

    move v3, v6

    goto :goto_12

    .line 2832
    .end local v3    # "lastBreakableDirectiveNesting":I
    .end local v6    # "lastContinuableDirectiveNesting":I
    :cond_e
    const/4 v3, 0x0

    .line 2833
    .restart local v3    # "lastBreakableDirectiveNesting":I
    const/4 v6, 0x0

    move v15, v3

    move v3, v6

    .line 2835
    .local v3, "lastContinuableDirectiveNesting":I
    .local v15, "lastBreakableDirectiveNesting":I
    :goto_12
    invoke-virtual {v0}, Lfreemarker/core/FMParser;->MixedContentElements()Lfreemarker/core/TemplateElements;

    move-result-object v6

    .line 2836
    .local v6, "children":Lfreemarker/core/TemplateElements;
    iget v7, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v7, v8, :cond_f

    invoke-direct {v0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v7

    goto :goto_13

    :cond_f
    iget v7, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_13
    packed-switch v7, :pswitch_data_7

    .line 2848
    move-object/from16 v16, v11

    move v11, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object v2, v6

    .end local v1    # "defValue":Lfreemarker/core/Expression;
    .end local v6    # "children":Lfreemarker/core/TemplateElements;
    .local v2, "children":Lfreemarker/core/TemplateElements;
    .local v3, "name":Ljava/lang/String;
    .local v11, "lastContinuableDirectiveNesting":I
    .local v16, "defValue":Lfreemarker/core/Expression;
    .local v17, "catchAllParamName":Ljava/lang/String;
    iget-object v1, v0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v6, 0x43

    iget v7, v0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v7, v1, v6

    .line 2849
    invoke-direct {v0, v8}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2850
    new-instance v1, Lfreemarker/core/ParseException;

    invoke-direct {v1}, Lfreemarker/core/ParseException;-><init>()V

    throw v1

    .line 2838
    .end local v16    # "defValue":Lfreemarker/core/Expression;
    .end local v17    # "catchAllParamName":Ljava/lang/String;
    .restart local v1    # "defValue":Lfreemarker/core/Expression;
    .local v2, "catchAllParamName":Ljava/lang/String;
    .local v3, "lastContinuableDirectiveNesting":I
    .restart local v6    # "children":Lfreemarker/core/TemplateElements;
    .local v11, "name":Ljava/lang/String;
    :pswitch_8
    const/16 v7, 0x2f

    invoke-direct {v0, v7}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v7

    .line 2839
    .local v7, "end":Lfreemarker/core/Token;
    if-nez v5, :cond_10

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object v1, v7

    goto :goto_14

    :cond_10
    new-instance v8, Lfreemarker/core/ParseException;

    move-object/from16 v16, v1

    .end local v1    # "defValue":Lfreemarker/core/Expression;
    .restart local v16    # "defValue":Lfreemarker/core/Expression;
    const-string v1, "Expected function end tag here."

    move-object/from16 v17, v2

    .end local v2    # "catchAllParamName":Ljava/lang/String;
    .restart local v17    # "catchAllParamName":Ljava/lang/String;
    iget-object v2, v0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v8, v1, v2, v7}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v8

    .line 2843
    .end local v7    # "end":Lfreemarker/core/Token;
    .end local v16    # "defValue":Lfreemarker/core/Expression;
    .end local v17    # "catchAllParamName":Ljava/lang/String;
    .restart local v1    # "defValue":Lfreemarker/core/Expression;
    .restart local v2    # "catchAllParamName":Ljava/lang/String;
    :pswitch_9
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    .end local v1    # "defValue":Lfreemarker/core/Expression;
    .end local v2    # "catchAllParamName":Ljava/lang/String;
    .restart local v16    # "defValue":Lfreemarker/core/Expression;
    .restart local v17    # "catchAllParamName":Ljava/lang/String;
    const/16 v1, 0x2e

    invoke-direct {v0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v7

    .line 2844
    .restart local v7    # "end":Lfreemarker/core/Token;
    if-eqz v5, :cond_12

    move-object v1, v7

    .line 2852
    .end local v7    # "end":Lfreemarker/core/Token;
    .local v1, "end":Lfreemarker/core/Token;
    :goto_14
    iput-object v14, v0, Lfreemarker/core/FMParser;->iteratorBlockContexts:Ljava/util/List;

    .line 2853
    iget v2, v0, Lfreemarker/core/FMParser;->incompatibleImprovements:I

    sget v7, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_23:I

    if-lt v2, v7, :cond_11

    .line 2854
    iput v15, v0, Lfreemarker/core/FMParser;->breakableDirectiveNesting:I

    .line 2855
    iput v3, v0, Lfreemarker/core/FMParser;->continuableDirectiveNesting:I

    .line 2858
    :cond_11
    const/4 v2, 0x0

    iput-boolean v2, v0, Lfreemarker/core/FMParser;->inFunction:Z

    iput-boolean v2, v0, Lfreemarker/core/FMParser;->inMacro:Z

    .line 2859
    new-instance v2, Lfreemarker/core/Macro;

    iget-boolean v7, v0, Lfreemarker/core/FMParser;->requireArgsSpecialVariable:Z

    move-object v8, v11

    move v11, v3

    move-object v3, v8

    move-object v8, v6

    move v6, v5

    move-object/from16 v5, v17

    .end local v17    # "catchAllParamName":Ljava/lang/String;
    .local v3, "name":Ljava/lang/String;
    .local v5, "catchAllParamName":Ljava/lang/String;
    .local v6, "isFunction":Z
    .local v8, "children":Lfreemarker/core/TemplateElements;
    .local v11, "lastContinuableDirectiveNesting":I
    invoke-direct/range {v2 .. v8}, Lfreemarker/core/Macro;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLfreemarker/core/TemplateElements;)V

    move v5, v6

    move-object v6, v2

    move-object v2, v8

    .line 2861
    .end local v8    # "children":Lfreemarker/core/TemplateElements;
    .local v2, "children":Lfreemarker/core/TemplateElements;
    .local v5, "isFunction":Z
    .local v6, "result":Lfreemarker/core/Macro;
    .restart local v17    # "catchAllParamName":Ljava/lang/String;
    iget-object v7, v0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v6, v7, v9, v1}, Lfreemarker/core/Macro;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 2862
    iget-object v7, v0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v7, v6}, Lfreemarker/template/Template;->addMacro(Lfreemarker/core/Macro;)V

    .line 2863
    return-object v6

    .line 2844
    .end local v1    # "end":Lfreemarker/core/Token;
    .end local v2    # "children":Lfreemarker/core/TemplateElements;
    .local v3, "lastContinuableDirectiveNesting":I
    .local v6, "children":Lfreemarker/core/TemplateElements;
    .restart local v7    # "end":Lfreemarker/core/Token;
    .local v11, "name":Ljava/lang/String;
    :cond_12
    move-object v2, v11

    move v11, v3

    move-object v3, v2

    move-object v2, v6

    .end local v6    # "children":Lfreemarker/core/TemplateElements;
    .restart local v2    # "children":Lfreemarker/core/TemplateElements;
    .local v3, "name":Ljava/lang/String;
    .local v11, "lastContinuableDirectiveNesting":I
    new-instance v1, Lfreemarker/core/ParseException;

    const-string v6, "Expected macro end tag here."

    iget-object v8, v0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v1, v6, v8, v7}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1

    .line 2731
    .end local v7    # "end":Lfreemarker/core/Token;
    .end local v10    # "nameExp":Lfreemarker/core/Expression;
    .end local v11    # "lastContinuableDirectiveNesting":I
    .end local v12    # "isCatchAll":Z
    .end local v13    # "hasDefaults":Z
    .end local v14    # "lastIteratorBlockContexts":Ljava/util/List;
    .end local v15    # "lastBreakableDirectiveNesting":I
    .end local v16    # "defValue":Lfreemarker/core/Expression;
    .end local v17    # "catchAllParamName":Ljava/lang/String;
    .local v1, "defValue":Lfreemarker/core/Expression;
    .local v2, "catchAllParamName":Ljava/lang/String;
    .local v3, "isCatchAll":Z
    .local v6, "hasDefaults":Z
    :cond_13
    new-instance v7, Lfreemarker/core/ParseException;

    const-string v8, "Macro or function definitions can\'t be nested into each other."

    iget-object v10, v0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v7, v8, v10, v9}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v7

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x87
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x8e
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7c
        :pswitch_4
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x69
        :pswitch_5
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x82
        :pswitch_6
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x88
        :pswitch_7
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x2e
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final MethodArgs(Lfreemarker/core/Expression;)Lfreemarker/core/MethodCall;
    .locals 4
    .param p1, "exp"    # Lfreemarker/core/Expression;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 1494
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1496
    .local v0, "args":Ljava/util/ArrayList;
    const/16 v1, 0x87

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1497
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->PositionalArgs()Ljava/util/ArrayList;

    move-result-object v0

    .line 1498
    const/16 v1, 0x88

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 1499
    .local v1, "end":Lfreemarker/core/Token;
    invoke-virtual {v0}, Ljava/util/ArrayList;->trimToSize()V

    .line 1500
    new-instance v2, Lfreemarker/core/MethodCall;

    invoke-direct {v2, p1, v0}, Lfreemarker/core/MethodCall;-><init>(Lfreemarker/core/Expression;Ljava/util/ArrayList;)V

    .line 1501
    .local v2, "result":Lfreemarker/core/MethodCall;
    iget-object v3, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v2, v3, p1, v1}, Lfreemarker/core/MethodCall;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/TemplateObject;Lfreemarker/core/Token;)V

    .line 1502
    return-object v2
.end method

.method public final MixedContent()Lfreemarker/core/MixedContent;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 4052
    new-instance v0, Lfreemarker/core/MixedContent;

    invoke-direct {v0}, Lfreemarker/core/MixedContent;-><init>()V

    .line 4053
    .local v0, "mixedContent":Lfreemarker/core/MixedContent;
    const/4 v1, 0x0

    .line 4054
    .local v1, "begin":Lfreemarker/core/TemplateElement;
    iget v2, p0, Lfreemarker/core/FMParser;->mixedContentNesting:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lfreemarker/core/FMParser;->mixedContentNesting:I

    .line 4057
    :goto_0
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v2

    goto :goto_1

    :cond_0
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 4121
    :pswitch_0
    iget-object v2, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v4, 0x65

    iget v5, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v5, v2, v4

    .line 4122
    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 4123
    new-instance v2, Lfreemarker/core/ParseException;

    invoke-direct {v2}, Lfreemarker/core/ParseException;-><init>()V

    throw v2

    .line 4070
    :pswitch_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->NumericalOutput()Lfreemarker/core/NumericalOutput;

    move-result-object v2

    .line 4071
    .local v2, "elem":Lfreemarker/core/TemplateElement;
    goto :goto_2

    .line 4066
    .end local v2    # "elem":Lfreemarker/core/TemplateElement;
    :pswitch_2
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->StringOutput()Lfreemarker/core/DollarVariable;

    move-result-object v2

    .line 4067
    .restart local v2    # "elem":Lfreemarker/core/TemplateElement;
    goto :goto_2

    .line 4061
    .end local v2    # "elem":Lfreemarker/core/TemplateElement;
    :pswitch_3
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->PCData()Lfreemarker/core/TextBlock;

    move-result-object v2

    .line 4062
    .restart local v2    # "elem":Lfreemarker/core/TemplateElement;
    goto :goto_2

    .line 4117
    .end local v2    # "elem":Lfreemarker/core/TemplateElement;
    :pswitch_4
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->FreemarkerDirective()Lfreemarker/core/TemplateElement;

    move-result-object v2

    .line 4118
    .restart local v2    # "elem":Lfreemarker/core/TemplateElement;
    nop

    .line 4125
    :goto_2
    if-nez v1, :cond_1

    .line 4126
    move-object v1, v2

    .line 4128
    :cond_1
    invoke-virtual {v0, v2}, Lfreemarker/core/MixedContent;->addElement(Lfreemarker/core/TemplateElement;)V

    .line 4129
    iget v4, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v4, v3, :cond_2

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v3

    goto :goto_3

    :cond_2
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_3
    packed-switch v3, :pswitch_data_1

    .line 4184
    :pswitch_5
    iget-object v3, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v4, 0x66

    iget v5, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v5, v3, v4

    .line 4185
    goto :goto_4

    .line 4181
    :pswitch_6
    goto :goto_0

    .line 4188
    :goto_4
    iget v3, p0, Lfreemarker/core/FMParser;->mixedContentNesting:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lfreemarker/core/FMParser;->mixedContentNesting:I

    .line 4189
    iget-object v3, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v0, v3, v1, v2}, Lfreemarker/core/MixedContent;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/TemplateObject;Lfreemarker/core/TemplateObject;)V

    .line 4190
    return-object v0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public final MixedContentElements()Lfreemarker/core/TemplateElements;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3895
    const/4 v0, 0x0

    .line 3896
    .local v0, "childBuffer":[Lfreemarker/core/TemplateElement;
    const/4 v1, 0x0

    .line 3898
    .local v1, "childCount":I
    iget v2, p0, Lfreemarker/core/FMParser;->mixedContentNesting:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lfreemarker/core/FMParser;->mixedContentNesting:I

    .line 3901
    :cond_0
    :goto_0
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v2

    goto :goto_1

    :cond_1
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 3956
    :pswitch_0
    iget-object v2, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v3, 0x63

    iget v4, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v4, v2, v3

    .line 3957
    goto :goto_6

    .line 3953
    :pswitch_1
    nop

    .line 3959
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v2, v3, :cond_2

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v2

    goto :goto_2

    :cond_2
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_2
    packed-switch v2, :pswitch_data_1

    .line 4023
    :pswitch_2
    iget-object v2, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v4, 0x64

    iget v5, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v5, v2, v4

    .line 4024
    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 4025
    new-instance v2, Lfreemarker/core/ParseException;

    invoke-direct {v2}, Lfreemarker/core/ParseException;-><init>()V

    throw v2

    .line 3972
    :pswitch_3
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->NumericalOutput()Lfreemarker/core/NumericalOutput;

    move-result-object v2

    .line 3973
    .local v2, "elem":Lfreemarker/core/TemplateElement;
    goto :goto_3

    .line 3968
    .end local v2    # "elem":Lfreemarker/core/TemplateElement;
    :pswitch_4
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->StringOutput()Lfreemarker/core/DollarVariable;

    move-result-object v2

    .line 3969
    .restart local v2    # "elem":Lfreemarker/core/TemplateElement;
    goto :goto_3

    .line 3963
    .end local v2    # "elem":Lfreemarker/core/TemplateElement;
    :pswitch_5
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->PCData()Lfreemarker/core/TextBlock;

    move-result-object v2

    .line 3964
    .restart local v2    # "elem":Lfreemarker/core/TemplateElement;
    goto :goto_3

    .line 4019
    .end local v2    # "elem":Lfreemarker/core/TemplateElement;
    :pswitch_6
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->FreemarkerDirective()Lfreemarker/core/TemplateElement;

    move-result-object v2

    .line 4020
    .restart local v2    # "elem":Lfreemarker/core/TemplateElement;
    nop

    .line 4028
    :goto_3
    if-eqz v2, :cond_0

    .line 4029
    add-int/lit8 v1, v1, 0x1

    .line 4030
    if-nez v0, :cond_3

    .line 4031
    const/16 v3, 0x10

    new-array v0, v3, [Lfreemarker/core/TemplateElement;

    goto :goto_5

    .line 4032
    :cond_3
    array-length v3, v0

    if-ge v3, v1, :cond_5

    .line 4033
    mul-int/lit8 v3, v1, 0x2

    new-array v3, v3, [Lfreemarker/core/TemplateElement;

    .line 4034
    .local v3, "newChildBuffer":[Lfreemarker/core/TemplateElement;
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_4
    array-length v5, v0

    if-ge v4, v5, :cond_4

    .line 4035
    aget-object v5, v0, v4

    aput-object v5, v3, v4

    .line 4034
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 4037
    .end local v4    # "i":I
    :cond_4
    move-object v0, v3

    .line 4039
    .end local v3    # "newChildBuffer":[Lfreemarker/core/TemplateElement;
    :cond_5
    :goto_5
    add-int/lit8 v3, v1, -0x1

    aput-object v2, v0, v3

    goto :goto_0

    .line 4042
    .end local v2    # "elem":Lfreemarker/core/TemplateElement;
    :goto_6
    iget v2, p0, Lfreemarker/core/FMParser;->mixedContentNesting:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lfreemarker/core/FMParser;->mixedContentNesting:I

    .line 4043
    if-eqz v0, :cond_6

    new-instance v2, Lfreemarker/core/TemplateElements;

    invoke-direct {v2, v0, v1}, Lfreemarker/core/TemplateElements;-><init>([Lfreemarker/core/TemplateElement;I)V

    goto :goto_7

    :cond_6
    sget-object v2, Lfreemarker/core/TemplateElements;->EMPTY:Lfreemarker/core/TemplateElements;

    :goto_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_6
        :pswitch_2
        :pswitch_6
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_6
        :pswitch_2
        :pswitch_6
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final MultiplicativeExpression()Lfreemarker/core/Expression;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 821
    const/4 v0, 0x1

    .line 822
    .local v0, "operation":I
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->UnaryExpression()Lfreemarker/core/Expression;

    move-result-object v1

    .line 823
    .local v1, "lhs":Lfreemarker/core/Expression;
    move-object v2, v1

    .line 826
    .local v2, "result":Lfreemarker/core/Expression;
    :goto_0
    const v3, 0x7fffffff

    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_2_2(I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 831
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v3

    goto :goto_1

    :cond_0
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 848
    :pswitch_0
    iget-object v3, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/4 v5, 0x7

    iget v6, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v6, v3, v5

    .line 849
    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 850
    new-instance v3, Lfreemarker/core/ParseException;

    invoke-direct {v3}, Lfreemarker/core/ParseException;-><init>()V

    throw v3

    .line 843
    :pswitch_1
    const/16 v3, 0x7e

    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 844
    const/4 v0, 0x3

    .line 845
    goto :goto_2

    .line 838
    :pswitch_2
    const/16 v3, 0x7d

    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 839
    const/4 v0, 0x2

    .line 840
    goto :goto_2

    .line 833
    :pswitch_3
    const/16 v3, 0x7a

    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 834
    const/4 v0, 0x1

    .line 835
    nop

    .line 852
    :goto_2
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->UnaryExpression()Lfreemarker/core/Expression;

    move-result-object v3

    .line 853
    .local v3, "rhs":Lfreemarker/core/Expression;
    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->numberLiteralOnly(Lfreemarker/core/Expression;)V

    .line 854
    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->numberLiteralOnly(Lfreemarker/core/Expression;)V

    .line 855
    new-instance v4, Lfreemarker/core/ArithmeticExpression;

    invoke-direct {v4, v1, v3, v0}, Lfreemarker/core/ArithmeticExpression;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Expression;I)V

    move-object v2, v4

    .line 856
    iget-object v4, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v2, v4, v1, v3}, Lfreemarker/core/Expression;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/TemplateObject;Lfreemarker/core/TemplateObject;)V

    .line 857
    move-object v1, v2

    goto :goto_0

    .line 859
    .end local v3    # "rhs":Lfreemarker/core/Expression;
    :cond_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x7a
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final NamedArgs()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3081
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3086
    .local v0, "result":Ljava/util/HashMap;
    :goto_0
    const/16 v1, 0x8e

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 3087
    .local v1, "t":Lfreemarker/core/Token;
    const/16 v2, 0x69

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 3088
    iget-object v2, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lfreemarker/core/FMParserTokenManager;->SwitchTo(I)V

    .line 3089
    iget-object v2, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lfreemarker/core/FMParserTokenManager;->inInvocation:Z

    .line 3090
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v2

    .line 3091
    .local v2, "exp":Lfreemarker/core/Expression;
    iget-object v3, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3092
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v3

    goto :goto_1

    :cond_0
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 3098
    iget-object v3, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v4, 0x4d

    iget v5, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v5, v3, v4

    .line 3099
    goto :goto_2

    .line 3095
    :pswitch_0
    goto :goto_0

    .line 3102
    :goto_2
    iget-object v3, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    const/4 v4, 0x0

    iput-boolean v4, v3, Lfreemarker/core/FMParserTokenManager;->inInvocation:Z

    .line 3103
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x8e
        :pswitch_0
    .end packed-switch
.end method

.method public final Nested()Lfreemarker/core/TemplateElement;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 2261
    const/4 v0, 0x0

    .line 2262
    .local v0, "result":Lfreemarker/core/BodyInstruction;
    iget v1, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 2278
    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v3, 0x2c

    iget v4, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v4, v1, v3

    .line 2279
    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2280
    new-instance v1, Lfreemarker/core/ParseException;

    invoke-direct {v1}, Lfreemarker/core/ParseException;-><init>()V

    throw v1

    .line 2270
    :pswitch_0
    const/16 v1, 0x42

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 2271
    .local v1, "t":Lfreemarker/core/Token;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->PositionalArgs()Ljava/util/ArrayList;

    move-result-object v2

    .line 2272
    .local v2, "bodyParameters":Ljava/util/ArrayList;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->LooseDirectiveEnd()Lfreemarker/core/Token;

    move-result-object v3

    .line 2273
    .local v3, "end":Lfreemarker/core/Token;
    new-instance v4, Lfreemarker/core/BodyInstruction;

    invoke-direct {v4, v2}, Lfreemarker/core/BodyInstruction;-><init>(Ljava/util/List;)V

    .line 2274
    .end local v0    # "result":Lfreemarker/core/BodyInstruction;
    .local v4, "result":Lfreemarker/core/BodyInstruction;
    iget-object v0, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v4, v0, v1, v3}, Lfreemarker/core/BodyInstruction;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 2275
    goto :goto_1

    .line 2264
    .end local v1    # "t":Lfreemarker/core/Token;
    .end local v2    # "bodyParameters":Ljava/util/ArrayList;
    .end local v3    # "end":Lfreemarker/core/Token;
    .end local v4    # "result":Lfreemarker/core/BodyInstruction;
    .restart local v0    # "result":Lfreemarker/core/BodyInstruction;
    :pswitch_1
    const/16 v1, 0x41

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 2265
    .restart local v1    # "t":Lfreemarker/core/Token;
    new-instance v2, Lfreemarker/core/BodyInstruction;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lfreemarker/core/BodyInstruction;-><init>(Ljava/util/List;)V

    move-object v4, v2

    .line 2266
    .end local v0    # "result":Lfreemarker/core/BodyInstruction;
    .restart local v4    # "result":Lfreemarker/core/BodyInstruction;
    iget-object v0, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v4, v0, v1, v1}, Lfreemarker/core/BodyInstruction;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 2267
    nop

    .line 2282
    :goto_1
    iget-boolean v0, p0, Lfreemarker/core/FMParser;->inMacro:Z

    if-eqz v0, :cond_1

    .line 2285
    return-object v4

    .line 2283
    :cond_1
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot use a "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " instruction outside a macro."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v0, v2, v3, v1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x41
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final NoAutoEsc()Lfreemarker/core/NoAutoEscBlock;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3572
    const/16 v0, 0x1f

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 3573
    .local v0, "start":Lfreemarker/core/Token;
    iget v1, p0, Lfreemarker/core/FMParser;->autoEscapingPolicy:I

    .line 3574
    .local v1, "lastAutoEscapingPolicy":I
    const/16 v2, 0x14

    iput v2, p0, Lfreemarker/core/FMParser;->autoEscapingPolicy:I

    .line 3575
    invoke-direct {p0}, Lfreemarker/core/FMParser;->recalculateAutoEscapingField()V

    .line 3576
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->MixedContentElements()Lfreemarker/core/TemplateElements;

    move-result-object v2

    .line 3577
    .local v2, "children":Lfreemarker/core/TemplateElements;
    const/16 v3, 0x32

    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v3

    .line 3578
    .local v3, "end":Lfreemarker/core/Token;
    new-instance v4, Lfreemarker/core/NoAutoEscBlock;

    invoke-direct {v4, v2}, Lfreemarker/core/NoAutoEscBlock;-><init>(Lfreemarker/core/TemplateElements;)V

    .line 3579
    .local v4, "result":Lfreemarker/core/NoAutoEscBlock;
    iget-object v5, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v4, v5, v0, v3}, Lfreemarker/core/NoAutoEscBlock;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 3581
    iput v1, p0, Lfreemarker/core/FMParser;->autoEscapingPolicy:I

    .line 3582
    invoke-direct {p0}, Lfreemarker/core/FMParser;->recalculateAutoEscapingField()V

    .line 3583
    return-object v4
.end method

.method public final NoEscape()Lfreemarker/core/NoEscapeBlock;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3454
    const/16 v0, 0x48

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 3455
    .local v0, "start":Lfreemarker/core/Token;
    iget-object v1, p0, Lfreemarker/core/FMParser;->escapes:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3458
    iget-object v1, p0, Lfreemarker/core/FMParser;->escapes:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    .line 3459
    .local v1, "escape":Ljava/lang/Object;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->MixedContentElements()Lfreemarker/core/TemplateElements;

    move-result-object v2

    .line 3460
    .local v2, "children":Lfreemarker/core/TemplateElements;
    const/16 v3, 0x49

    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v3

    .line 3461
    .local v3, "end":Lfreemarker/core/Token;
    iget-object v4, p0, Lfreemarker/core/FMParser;->escapes:Ljava/util/LinkedList;

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 3462
    new-instance v4, Lfreemarker/core/NoEscapeBlock;

    invoke-direct {v4, v2}, Lfreemarker/core/NoEscapeBlock;-><init>(Lfreemarker/core/TemplateElements;)V

    .line 3463
    .local v4, "result":Lfreemarker/core/NoEscapeBlock;
    iget-object v5, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v4, v5, v0, v3}, Lfreemarker/core/NoEscapeBlock;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 3464
    return-object v4

    .line 3456
    .end local v1    # "escape":Ljava/lang/Object;
    .end local v2    # "children":Lfreemarker/core/TemplateElements;
    .end local v3    # "end":Lfreemarker/core/Token;
    .end local v4    # "result":Lfreemarker/core/NoEscapeBlock;
    :cond_0
    new-instance v1, Lfreemarker/core/ParseException;

    const-string v2, "#noescape with no matching #escape encountered."

    iget-object v3, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v1, v2, v3, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1
.end method

.method public final NoParse()Lfreemarker/core/TextBlock;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3267
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3268
    .local v0, "buf":Ljava/lang/StringBuilder;
    const/16 v1, 0x23

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 3269
    .local v1, "start":Lfreemarker/core/Token;
    invoke-virtual {p0, v1, v0}, Lfreemarker/core/FMParser;->UnparsedContent(Lfreemarker/core/Token;Ljava/lang/StringBuilder;)Lfreemarker/core/Token;

    move-result-object v2

    .line 3270
    .local v2, "end":Lfreemarker/core/Token;
    new-instance v3, Lfreemarker/core/TextBlock;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lfreemarker/core/TextBlock;-><init>(Ljava/lang/String;Z)V

    .line 3271
    .local v3, "result":Lfreemarker/core/TextBlock;
    iget-object v4, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v3, v4, v1, v2}, Lfreemarker/core/TextBlock;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 3272
    return-object v3
.end method

.method public final NotExpression()Lfreemarker/core/Expression;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 720
    const/4 v0, 0x0

    .line 721
    .local v0, "result":Lfreemarker/core/Expression;
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 724
    .local v1, "nots":Ljava/util/ArrayList;
    :goto_0
    const/16 v2, 0x81

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 725
    .local v2, "t":Lfreemarker/core/Token;
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v3

    goto :goto_1

    :cond_0
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 732
    iget-object v3, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/4 v4, 0x4

    iget v5, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v5, v3, v4

    .line 733
    goto :goto_2

    .line 729
    :pswitch_0
    goto :goto_0

    .line 736
    :goto_2
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->PrimaryExpression()Lfreemarker/core/Expression;

    move-result-object v3

    .line 737
    .local v3, "exp":Lfreemarker/core/Expression;
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 738
    new-instance v5, Lfreemarker/core/NotExpression;

    invoke-direct {v5, v3}, Lfreemarker/core/NotExpression;-><init>(Lfreemarker/core/Expression;)V

    move-object v0, v5

    .line 739
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v4

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfreemarker/core/Token;

    .line 740
    .local v5, "tok":Lfreemarker/core/Token;
    iget-object v6, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v0, v6, v5, v3}, Lfreemarker/core/Expression;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/TemplateObject;)V

    .line 741
    move-object v3, v0

    .line 737
    .end local v5    # "tok":Lfreemarker/core/Token;
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 743
    .end local v4    # "i":I
    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x81
        :pswitch_0
    .end packed-switch
.end method

.method public final NumberLiteral()Lfreemarker/core/Expression;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 1071
    const/4 v0, 0x0

    .line 1072
    .local v0, "op":Lfreemarker/core/Token;
    iget v1, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 1082
    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v3, 0xd

    iget v4, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v4, v1, v3

    .line 1083
    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1084
    new-instance v1, Lfreemarker/core/ParseException;

    invoke-direct {v1}, Lfreemarker/core/ParseException;-><init>()V

    throw v1

    .line 1078
    :pswitch_0
    const/16 v1, 0x62

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 1079
    .local v1, "t":Lfreemarker/core/Token;
    goto :goto_1

    .line 1074
    .end local v1    # "t":Lfreemarker/core/Token;
    :pswitch_1
    const/16 v1, 0x61

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 1075
    .restart local v1    # "t":Lfreemarker/core/Token;
    nop

    .line 1086
    :goto_1
    iget-object v2, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    .line 1087
    .local v2, "s":Ljava/lang/String;
    new-instance v3, Lfreemarker/core/NumberLiteral;

    iget-object v4, p0, Lfreemarker/core/FMParser;->pCfg:Lfreemarker/core/ParserConfiguration;

    invoke-interface {v4}, Lfreemarker/core/ParserConfiguration;->getArithmeticEngine()Lfreemarker/core/ArithmeticEngine;

    move-result-object v4

    invoke-virtual {v4, v2}, Lfreemarker/core/ArithmeticEngine;->toNumber(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v4

    invoke-direct {v3, v4}, Lfreemarker/core/NumberLiteral;-><init>(Ljava/lang/Number;)V

    .line 1088
    .local v3, "result":Lfreemarker/core/Expression;
    if-eqz v0, :cond_1

    move-object v4, v0

    goto :goto_2

    :cond_1
    move-object v4, v1

    .line 1089
    .local v4, "startToken":Lfreemarker/core/Token;
    :goto_2
    iget-object v5, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v3, v5, v4, v1}, Lfreemarker/core/Expression;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 1090
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x61
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final NumericalOutput()Lfreemarker/core/NumericalOutput;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 1703
    const/4 v0, 0x0

    .line 1704
    .local v0, "fmt":Lfreemarker/core/Token;
    const/16 v1, 0x53

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 1705
    .local v1, "begin":Lfreemarker/core/Token;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v2

    .line 1706
    .local v2, "exp":Lfreemarker/core/Expression;
    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->numberLiteralOnly(Lfreemarker/core/Expression;)V

    .line 1707
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v3

    goto :goto_0

    :cond_0
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 1714
    iget-object v3, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v5, 0x1d

    iget v6, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v6, v3, v5

    goto :goto_1

    .line 1709
    :pswitch_0
    const/16 v3, 0x83

    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1710
    const/16 v3, 0x8e

    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1711
    nop

    .line 1717
    :goto_1
    const/16 v3, 0x8a

    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v3

    .line 1718
    .local v3, "end":Lfreemarker/core/Token;
    iget-boolean v5, p0, Lfreemarker/core/FMParser;->autoEscaping:Z

    if-eqz v5, :cond_1

    iget-object v5, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    instance-of v5, v5, Lfreemarker/core/MarkupOutputFormat;

    if-eqz v5, :cond_1

    iget-object v5, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    check-cast v5, Lfreemarker/core/MarkupOutputFormat;

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    .line 1722
    .local v5, "autoEscOF":Lfreemarker/core/MarkupOutputFormat;, "Lfreemarker/core/MarkupOutputFormat<*>;"
    :goto_2
    if-eqz v0, :cond_d

    .line 1723
    const/4 v6, -0x1

    .line 1724
    .local v6, "minFrac":I
    const/4 v7, -0x1

    .line 1726
    .local v7, "maxFrac":I
    new-instance v8, Ljava/util/StringTokenizer;

    iget-object v9, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    const-string v10, "mM"

    const/4 v11, 0x1

    invoke-direct {v8, v9, v10, v11}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1727
    .local v8, "st":Ljava/util/StringTokenizer;
    const/16 v9, 0x2d

    .line 1728
    .local v9, "type":C
    :goto_3
    invoke-virtual {v8}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v10

    if-eqz v10, :cond_7

    .line 1729
    invoke-virtual {v8}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v10

    .line 1731
    .local v10, "token":Ljava/lang/String;
    const/16 v11, 0x2d

    if-eq v9, v11, :cond_4

    .line 1732
    const-string v11, "Invalid formatting string"

    sparse-switch v9, :sswitch_data_0

    .line 1742
    :try_start_0
    new-instance v4, Lfreemarker/core/ParseException;

    goto :goto_5

    .line 1734
    :sswitch_0
    if-ne v6, v4, :cond_2

    .line 1735
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    move v6, v11

    .line 1736
    goto :goto_4

    .line 1734
    :cond_2
    new-instance v4, Lfreemarker/core/ParseException;

    iget-object v12, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v4, v11, v12, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    .end local v0    # "fmt":Lfreemarker/core/Token;
    .end local v1    # "begin":Lfreemarker/core/Token;
    .end local v2    # "exp":Lfreemarker/core/Expression;
    .end local v3    # "end":Lfreemarker/core/Token;
    .end local v5    # "autoEscOF":Lfreemarker/core/MarkupOutputFormat;, "Lfreemarker/core/MarkupOutputFormat<*>;"
    .end local v6    # "minFrac":I
    .end local v7    # "maxFrac":I
    .end local v8    # "st":Ljava/util/StringTokenizer;
    .end local v9    # "type":C
    .end local v10    # "token":Ljava/lang/String;
    throw v4

    .line 1738
    .restart local v0    # "fmt":Lfreemarker/core/Token;
    .restart local v1    # "begin":Lfreemarker/core/Token;
    .restart local v2    # "exp":Lfreemarker/core/Expression;
    .restart local v3    # "end":Lfreemarker/core/Token;
    .restart local v5    # "autoEscOF":Lfreemarker/core/MarkupOutputFormat;, "Lfreemarker/core/MarkupOutputFormat<*>;"
    .restart local v6    # "minFrac":I
    .restart local v7    # "maxFrac":I
    .restart local v8    # "st":Ljava/util/StringTokenizer;
    .restart local v9    # "type":C
    .restart local v10    # "token":Ljava/lang/String;
    :sswitch_1
    if-ne v7, v4, :cond_3

    .line 1739
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    move v7, v11

    .line 1740
    nop

    .line 1744
    :goto_4
    const/16 v9, 0x2d

    goto :goto_6

    .line 1738
    :cond_3
    new-instance v4, Lfreemarker/core/ParseException;

    iget-object v12, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v4, v11, v12, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    .end local v0    # "fmt":Lfreemarker/core/Token;
    .end local v1    # "begin":Lfreemarker/core/Token;
    .end local v2    # "exp":Lfreemarker/core/Expression;
    .end local v3    # "end":Lfreemarker/core/Token;
    .end local v5    # "autoEscOF":Lfreemarker/core/MarkupOutputFormat;, "Lfreemarker/core/MarkupOutputFormat<*>;"
    .end local v6    # "minFrac":I
    .end local v7    # "maxFrac":I
    .end local v8    # "st":Ljava/util/StringTokenizer;
    .end local v9    # "type":C
    .end local v10    # "token":Ljava/lang/String;
    throw v4

    .line 1742
    .restart local v0    # "fmt":Lfreemarker/core/Token;
    .restart local v1    # "begin":Lfreemarker/core/Token;
    .restart local v2    # "exp":Lfreemarker/core/Expression;
    .restart local v3    # "end":Lfreemarker/core/Token;
    .restart local v5    # "autoEscOF":Lfreemarker/core/MarkupOutputFormat;, "Lfreemarker/core/MarkupOutputFormat<*>;"
    .restart local v6    # "minFrac":I
    .restart local v7    # "maxFrac":I
    .restart local v8    # "st":Ljava/util/StringTokenizer;
    .restart local v9    # "type":C
    .restart local v10    # "token":Ljava/lang/String;
    :goto_5
    iget-object v12, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v4, v11, v12, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    .end local v0    # "fmt":Lfreemarker/core/Token;
    .end local v1    # "begin":Lfreemarker/core/Token;
    .end local v2    # "exp":Lfreemarker/core/Expression;
    .end local v3    # "end":Lfreemarker/core/Token;
    .end local v5    # "autoEscOF":Lfreemarker/core/MarkupOutputFormat;, "Lfreemarker/core/MarkupOutputFormat<*>;"
    .end local v6    # "minFrac":I
    .end local v7    # "maxFrac":I
    .end local v8    # "st":Ljava/util/StringTokenizer;
    .end local v9    # "type":C
    .end local v10    # "token":Ljava/lang/String;
    throw v4

    .line 1745
    .restart local v0    # "fmt":Lfreemarker/core/Token;
    .restart local v1    # "begin":Lfreemarker/core/Token;
    .restart local v2    # "exp":Lfreemarker/core/Expression;
    .restart local v3    # "end":Lfreemarker/core/Token;
    .restart local v5    # "autoEscOF":Lfreemarker/core/MarkupOutputFormat;, "Lfreemarker/core/MarkupOutputFormat<*>;"
    .restart local v6    # "minFrac":I
    .restart local v7    # "maxFrac":I
    .restart local v8    # "st":Ljava/util/StringTokenizer;
    .restart local v9    # "type":C
    .restart local v10    # "token":Ljava/lang/String;
    :cond_4
    const-string v11, "m"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    .line 1746
    const/16 v9, 0x6d

    goto :goto_6

    .line 1747
    :cond_5
    const-string v11, "M"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 1748
    const/16 v9, 0x4d

    .line 1756
    :goto_6
    nop

    .line 1757
    .end local v10    # "token":Ljava/lang/String;
    goto :goto_3

    .line 1750
    .restart local v10    # "token":Ljava/lang/String;
    :cond_6
    new-instance v4, Lfreemarker/core/ParseException;

    invoke-direct {v4}, Lfreemarker/core/ParseException;-><init>()V

    .end local v0    # "fmt":Lfreemarker/core/Token;
    .end local v1    # "begin":Lfreemarker/core/Token;
    .end local v2    # "exp":Lfreemarker/core/Expression;
    .end local v3    # "end":Lfreemarker/core/Token;
    .end local v5    # "autoEscOF":Lfreemarker/core/MarkupOutputFormat;, "Lfreemarker/core/MarkupOutputFormat<*>;"
    .end local v6    # "minFrac":I
    .end local v7    # "maxFrac":I
    .end local v8    # "st":Ljava/util/StringTokenizer;
    .end local v9    # "type":C
    .end local v10    # "token":Ljava/lang/String;
    throw v4
    :try_end_0
    .catch Lfreemarker/core/ParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1754
    .restart local v0    # "fmt":Lfreemarker/core/Token;
    .restart local v1    # "begin":Lfreemarker/core/Token;
    .restart local v2    # "exp":Lfreemarker/core/Expression;
    .restart local v3    # "end":Lfreemarker/core/Token;
    .restart local v5    # "autoEscOF":Lfreemarker/core/MarkupOutputFormat;, "Lfreemarker/core/MarkupOutputFormat<*>;"
    .restart local v6    # "minFrac":I
    .restart local v7    # "maxFrac":I
    .restart local v8    # "st":Ljava/util/StringTokenizer;
    .restart local v9    # "type":C
    .restart local v10    # "token":Ljava/lang/String;
    :catch_0
    move-exception v4

    .line 1755
    .local v4, "e":Ljava/lang/NumberFormatException;
    new-instance v11, Lfreemarker/core/ParseException;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Invalid number in the format specifier "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    iget-object v13, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v13, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v11, v12, v13, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v11

    .line 1752
    .end local v4    # "e":Ljava/lang/NumberFormatException;
    :catch_1
    move-exception v4

    .line 1753
    .local v4, "e":Lfreemarker/core/ParseException;
    new-instance v11, Lfreemarker/core/ParseException;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Invalid format specifier "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    iget-object v13, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v13, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v11, v12, v13, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v11

    .line 1759
    .end local v4    # "e":Lfreemarker/core/ParseException;
    .end local v10    # "token":Ljava/lang/String;
    :cond_7
    if-ne v7, v4, :cond_9

    .line 1760
    if-eq v6, v4, :cond_8

    .line 1764
    move v7, v6

    goto :goto_7

    .line 1761
    :cond_8
    new-instance v4, Lfreemarker/core/ParseException;

    const-string v10, "Invalid format specification, at least one of m and M must be specified!"

    iget-object v11, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v4, v10, v11, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v4

    .line 1765
    :cond_9
    if-ne v6, v4, :cond_a

    .line 1766
    const/4 v6, 0x0

    .line 1768
    :cond_a
    :goto_7
    if-gt v6, v7, :cond_c

    .line 1772
    const/16 v4, 0x32

    if-gt v6, v4, :cond_b

    if-gt v7, v4, :cond_b

    .line 1775
    new-instance v4, Lfreemarker/core/NumericalOutput;

    invoke-direct {v4, v2, v6, v7, v5}, Lfreemarker/core/NumericalOutput;-><init>(Lfreemarker/core/Expression;IILfreemarker/core/MarkupOutputFormat;)V

    .line 1776
    .end local v6    # "minFrac":I
    .end local v7    # "maxFrac":I
    .end local v8    # "st":Ljava/util/StringTokenizer;
    .end local v9    # "type":C
    .local v4, "result":Lfreemarker/core/NumericalOutput;
    goto :goto_8

    .line 1773
    .end local v4    # "result":Lfreemarker/core/NumericalOutput;
    .restart local v6    # "minFrac":I
    .restart local v7    # "maxFrac":I
    .restart local v8    # "st":Ljava/util/StringTokenizer;
    .restart local v9    # "type":C
    :cond_b
    new-instance v4, Lfreemarker/core/ParseException;

    const-string v10, "Cannot specify more than 50 fraction digits"

    iget-object v11, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v4, v10, v11, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v4

    .line 1769
    :cond_c
    new-instance v4, Lfreemarker/core/ParseException;

    const-string v10, "Invalid format specification, min cannot be greater than max!"

    iget-object v11, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v4, v10, v11, v0}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v4

    .line 1777
    .end local v6    # "minFrac":I
    .end local v7    # "maxFrac":I
    .end local v8    # "st":Ljava/util/StringTokenizer;
    .end local v9    # "type":C
    :cond_d
    new-instance v4, Lfreemarker/core/NumericalOutput;

    invoke-direct {v4, v2, v5}, Lfreemarker/core/NumericalOutput;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/MarkupOutputFormat;)V

    .line 1779
    .restart local v4    # "result":Lfreemarker/core/NumericalOutput;
    :goto_8
    iget-object v6, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v4, v6, v1, v3}, Lfreemarker/core/NumericalOutput;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 1780
    return-object v4

    :pswitch_data_0
    .packed-switch 0x83
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x4d -> :sswitch_1
        0x6d -> :sswitch_0
    .end sparse-switch
.end method

.method public final OptionalBlock()Lfreemarker/core/TemplateElement;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 4203
    const/4 v0, 0x0

    .line 4204
    .local v0, "tp":Lfreemarker/core/TemplateElement;
    iget v1, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 4260
    :pswitch_0
    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v2, 0x67

    iget v3, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v3, v1, v2

    goto :goto_1

    .line 4256
    :pswitch_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->MixedContent()Lfreemarker/core/MixedContent;

    move-result-object v0

    .line 4257
    nop

    .line 4263
    :goto_1
    if-eqz v0, :cond_1

    move-object v1, v0

    goto :goto_2

    :cond_1
    new-instance v1, Lfreemarker/core/TextBlock;

    sget-object v2, Lfreemarker/template/utility/CollectionUtils;->EMPTY_CHAR_ARRAY:[C

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lfreemarker/core/TextBlock;-><init>([CZ)V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final OrExpression()Lfreemarker/core/Expression;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 1039
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->AndExpression()Lfreemarker/core/Expression;

    move-result-object v0

    .line 1040
    .local v0, "lhs":Lfreemarker/core/Expression;
    move-object v1, v0

    .line 1043
    .local v1, "result":Lfreemarker/core/Expression;
    :goto_0
    const v2, 0x7fffffff

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_2_7(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1048
    const/16 v2, 0x80

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1049
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->AndExpression()Lfreemarker/core/Expression;

    move-result-object v2

    .line 1050
    .local v2, "rhs":Lfreemarker/core/Expression;
    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->booleanLiteralOnly(Lfreemarker/core/Expression;)V

    .line 1051
    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->booleanLiteralOnly(Lfreemarker/core/Expression;)V

    .line 1052
    new-instance v3, Lfreemarker/core/OrExpression;

    invoke-direct {v3, v0, v2}, Lfreemarker/core/OrExpression;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Expression;)V

    move-object v1, v3

    .line 1053
    iget-object v3, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v1, v3, v0, v2}, Lfreemarker/core/Expression;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/TemplateObject;Lfreemarker/core/TemplateObject;)V

    .line 1054
    move-object v0, v1

    goto :goto_0

    .line 1056
    .end local v2    # "rhs":Lfreemarker/core/Expression;
    :cond_0
    return-object v1
.end method

.method public final OutputFormat()Lfreemarker/core/OutputFormatBlock;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3472
    const-string v0, "\nUnderlying cause: "

    const-string v1, "Could not evaluate expression (on parse-time): "

    const/16 v2, 0x1d

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 3473
    .local v2, "start":Lfreemarker/core/Token;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v3

    .line 3474
    .local v3, "paramExp":Lfreemarker/core/Expression;
    const/16 v4, 0x94

    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 3475
    invoke-virtual {v3}, Lfreemarker/core/Expression;->isLiteral()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 3484
    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3, v4}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 3490
    .local v4, "paramTM":Lfreemarker/template/TemplateModel;
    nop

    .line 3492
    instance-of v5, v4, Lfreemarker/template/TemplateScalarModel;

    if-eqz v5, :cond_4

    .line 3494
    :try_start_1
    move-object v5, v4

    check-cast v5, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v5}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Lfreemarker/template/TemplateModelException; {:try_start_1 .. :try_end_1} :catch_2

    .line 3500
    .local v0, "paramStr":Ljava/lang/String;
    nop

    .line 3507
    iget-object v1, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    .line 3509
    .local v1, "lastOutputFormat":Lfreemarker/core/OutputFormat;
    :try_start_2
    const-string/jumbo v5, "{"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 3510
    const-string/jumbo v5, "}"

    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 3514
    iget-object v5, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v5}, Lfreemarker/template/Template;->getConfiguration()Lfreemarker/template/Configuration;

    move-result-object v5

    .line 3515
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 3514
    invoke-virtual {v5, v6}, Lfreemarker/template/Configuration;->getOutputFormat(Ljava/lang/String;)Lfreemarker/core/OutputFormat;

    move-result-object v5

    .line 3516
    .local v5, "innerOutputFormat":Lfreemarker/core/OutputFormat;
    instance-of v6, v5, Lfreemarker/core/MarkupOutputFormat;

    if-eqz v6, :cond_1

    .line 3522
    iget-object v6, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    instance-of v6, v6, Lfreemarker/core/MarkupOutputFormat;

    if-eqz v6, :cond_0

    .line 3528
    new-instance v6, Lfreemarker/core/CombinedMarkupOutputFormat;

    iget-object v7, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    check-cast v7, Lfreemarker/core/MarkupOutputFormat;

    move-object v8, v5

    check-cast v8, Lfreemarker/core/MarkupOutputFormat;

    invoke-direct {v6, v7, v8}, Lfreemarker/core/CombinedMarkupOutputFormat;-><init>(Lfreemarker/core/MarkupOutputFormat;Lfreemarker/core/MarkupOutputFormat;)V

    iput-object v6, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    .line 3530
    .end local v5    # "innerOutputFormat":Lfreemarker/core/OutputFormat;
    goto :goto_0

    .line 3523
    .restart local v5    # "innerOutputFormat":Lfreemarker/core/OutputFormat;
    :cond_0
    new-instance v6, Lfreemarker/core/ParseException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "The current output format must be a markup format when using {...}, but was: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v6, v7, v8, v2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    .end local v0    # "paramStr":Ljava/lang/String;
    .end local v1    # "lastOutputFormat":Lfreemarker/core/OutputFormat;
    .end local v2    # "start":Lfreemarker/core/Token;
    .end local v3    # "paramExp":Lfreemarker/core/Expression;
    .end local v4    # "paramTM":Lfreemarker/template/TemplateModel;
    throw v6

    .line 3517
    .restart local v0    # "paramStr":Ljava/lang/String;
    .restart local v1    # "lastOutputFormat":Lfreemarker/core/OutputFormat;
    .restart local v2    # "start":Lfreemarker/core/Token;
    .restart local v3    # "paramExp":Lfreemarker/core/Expression;
    .restart local v4    # "paramTM":Lfreemarker/template/TemplateModel;
    :cond_1
    new-instance v6, Lfreemarker/core/ParseException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "The output format inside the {...} must be a markup format, but was: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v6, v7, v8, v2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    .end local v0    # "paramStr":Ljava/lang/String;
    .end local v1    # "lastOutputFormat":Lfreemarker/core/OutputFormat;
    .end local v2    # "start":Lfreemarker/core/Token;
    .end local v3    # "paramExp":Lfreemarker/core/Expression;
    .end local v4    # "paramTM":Lfreemarker/template/TemplateModel;
    throw v6

    .line 3511
    .end local v5    # "innerOutputFormat":Lfreemarker/core/OutputFormat;
    .restart local v0    # "paramStr":Ljava/lang/String;
    .restart local v1    # "lastOutputFormat":Lfreemarker/core/OutputFormat;
    .restart local v2    # "start":Lfreemarker/core/Token;
    .restart local v3    # "paramExp":Lfreemarker/core/Expression;
    .restart local v4    # "paramTM":Lfreemarker/template/TemplateModel;
    :cond_2
    new-instance v5, Lfreemarker/core/ParseException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Output format name that starts with \'{\' must end with \'}\': "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v5, v6, v7, v2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    .end local v0    # "paramStr":Ljava/lang/String;
    .end local v1    # "lastOutputFormat":Lfreemarker/core/OutputFormat;
    .end local v2    # "start":Lfreemarker/core/Token;
    .end local v3    # "paramExp":Lfreemarker/core/Expression;
    .end local v4    # "paramTM":Lfreemarker/template/TemplateModel;
    throw v5

    .line 3531
    .restart local v0    # "paramStr":Ljava/lang/String;
    .restart local v1    # "lastOutputFormat":Lfreemarker/core/OutputFormat;
    .restart local v2    # "start":Lfreemarker/core/Token;
    .restart local v3    # "paramExp":Lfreemarker/core/Expression;
    .restart local v4    # "paramTM":Lfreemarker/template/TemplateModel;
    :cond_3
    iget-object v5, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v5}, Lfreemarker/template/Template;->getConfiguration()Lfreemarker/template/Configuration;

    move-result-object v5

    invoke-virtual {v5, v0}, Lfreemarker/template/Configuration;->getOutputFormat(Ljava/lang/String;)Lfreemarker/core/OutputFormat;

    move-result-object v5

    iput-object v5, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    .line 3533
    :goto_0
    invoke-direct {p0}, Lfreemarker/core/FMParser;->recalculateAutoEscapingField()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lfreemarker/core/UnregisteredOutputFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 3538
    nop

    .line 3539
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->MixedContentElements()Lfreemarker/core/TemplateElements;

    move-result-object v5

    .line 3540
    .local v5, "children":Lfreemarker/core/TemplateElements;
    const/16 v6, 0x30

    invoke-direct {p0, v6}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v6

    .line 3541
    .local v6, "end":Lfreemarker/core/Token;
    new-instance v7, Lfreemarker/core/OutputFormatBlock;

    invoke-direct {v7, v5, v3}, Lfreemarker/core/OutputFormatBlock;-><init>(Lfreemarker/core/TemplateElements;Lfreemarker/core/Expression;)V

    .line 3542
    .local v7, "result":Lfreemarker/core/OutputFormatBlock;
    iget-object v8, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v7, v8, v2, v6}, Lfreemarker/core/OutputFormatBlock;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 3544
    iput-object v1, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    .line 3545
    invoke-direct {p0}, Lfreemarker/core/FMParser;->recalculateAutoEscapingField()V

    .line 3546
    return-object v7

    .line 3536
    .end local v5    # "children":Lfreemarker/core/TemplateElements;
    .end local v6    # "end":Lfreemarker/core/Token;
    .end local v7    # "result":Lfreemarker/core/OutputFormatBlock;
    :catch_0
    move-exception v5

    .line 3537
    .local v5, "e":Lfreemarker/core/UnregisteredOutputFormatException;
    new-instance v6, Lfreemarker/core/ParseException;

    invoke-virtual {v5}, Lfreemarker/core/UnregisteredOutputFormatException;->getMessage()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v5}, Lfreemarker/core/UnregisteredOutputFormatException;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    invoke-direct {v6, v7, v8, v2, v9}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;Ljava/lang/Throwable;)V

    throw v6

    .line 3534
    .end local v5    # "e":Lfreemarker/core/UnregisteredOutputFormatException;
    :catch_1
    move-exception v5

    .line 3535
    .local v5, "e":Ljava/lang/IllegalArgumentException;
    new-instance v6, Lfreemarker/core/ParseException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Invalid format name: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v5}, Ljava/lang/IllegalArgumentException;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    invoke-direct {v6, v7, v8, v2, v9}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;Ljava/lang/Throwable;)V

    throw v6

    .line 3495
    .end local v0    # "paramStr":Ljava/lang/String;
    .end local v1    # "lastOutputFormat":Lfreemarker/core/OutputFormat;
    .end local v5    # "e":Ljava/lang/IllegalArgumentException;
    :catch_2
    move-exception v5

    .line 3496
    .local v5, "e":Lfreemarker/template/TemplateModelException;
    new-instance v6, Lfreemarker/core/ParseException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3497
    invoke-virtual {v3}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0, v3, v5}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;Ljava/lang/Throwable;)V

    throw v6

    .line 3502
    .end local v5    # "e":Lfreemarker/template/TemplateModelException;
    :cond_4
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Parameter must be a string, but was: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3503
    invoke-static {v4}, Lfreemarker/template/utility/ClassUtil;->getFTLTypeDescription(Lfreemarker/template/TemplateModel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;)V

    throw v0

    .line 3485
    .end local v4    # "paramTM":Lfreemarker/template/TemplateModel;
    :catch_3
    move-exception v4

    .line 3486
    .local v4, "e":Ljava/lang/Exception;
    new-instance v5, Lfreemarker/core/ParseException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3487
    invoke-virtual {v3}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, v3, v4}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;Ljava/lang/Throwable;)V

    throw v5

    .line 3476
    .end local v4    # "e":Ljava/lang/Exception;
    :cond_5
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Parameter expression must be parse-time evaluable (constant): "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3478
    invoke-virtual {v3}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/core/TemplateObject;)V

    throw v0
.end method

.method public final PCData()Lfreemarker/core/TextBlock;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3785
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3786
    .local v0, "buf":Ljava/lang/StringBuilder;
    const/4 v1, 0x0

    .local v1, "t":Lfreemarker/core/Token;
    const/4 v2, 0x0

    .local v2, "start":Lfreemarker/core/Token;
    const/4 v3, 0x0

    .line 3789
    .local v3, "prevToken":Lfreemarker/core/Token;
    :goto_0
    iget v4, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v4

    goto :goto_1

    :cond_0
    iget v4, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_1
    packed-switch v4, :pswitch_data_0

    .line 3803
    iget-object v4, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v6, 0x5f

    iget v7, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v7, v4, v6

    .line 3804
    invoke-direct {p0, v5}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 3805
    new-instance v4, Lfreemarker/core/ParseException;

    invoke-direct {v4}, Lfreemarker/core/ParseException;-><init>()V

    throw v4

    .line 3799
    :pswitch_0
    const/16 v4, 0x51

    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 3800
    goto :goto_2

    .line 3795
    :pswitch_1
    const/16 v4, 0x50

    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 3796
    goto :goto_2

    .line 3791
    :pswitch_2
    const/16 v4, 0x4f

    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 3792
    nop

    .line 3807
    :goto_2
    iget-object v4, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3808
    if-nez v2, :cond_1

    move-object v2, v1

    .line 3809
    :cond_1
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iput-object v4, v3, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    .line 3810
    :cond_2
    move-object v3, v1

    .line 3811
    iget v6, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v6, v5, :cond_3

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v5

    goto :goto_3

    :cond_3
    iget v5, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_3
    packed-switch v5, :pswitch_data_1

    .line 3819
    iget-object v5, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v6, 0x60

    iget v7, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v7, v5, v6

    .line 3820
    goto :goto_4

    .line 3816
    :pswitch_3
    goto :goto_0

    .line 3823
    :goto_4
    iget-boolean v5, p0, Lfreemarker/core/FMParser;->stripText:Z

    if-eqz v5, :cond_4

    iget v5, p0, Lfreemarker/core/FMParser;->mixedContentNesting:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_4

    iget-boolean v5, p0, Lfreemarker/core/FMParser;->preventStrippings:Z

    if-nez v5, :cond_4

    return-object v4

    .line 3825
    :cond_4
    new-instance v4, Lfreemarker/core/TextBlock;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lfreemarker/core/TextBlock;-><init>(Ljava/lang/String;Z)V

    .line 3826
    .local v4, "result":Lfreemarker/core/TextBlock;
    iget-object v5, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v4, v5, v2, v1}, Lfreemarker/core/TextBlock;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 3827
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x4f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4f
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final ParamList()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 4536
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4539
    .local v0, "result":Ljava/util/Map;
    :goto_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Identifier()Lfreemarker/core/Identifier;

    move-result-object v1

    .line 4540
    .local v1, "id":Lfreemarker/core/Identifier;
    const/16 v2, 0x69

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 4541
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v2

    .line 4542
    .local v2, "exp":Lfreemarker/core/Expression;
    invoke-virtual {v1}, Lfreemarker/core/Identifier;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4543
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v3

    goto :goto_1

    :cond_0
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 4549
    iget-object v3, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v5, 0x6f

    iget v6, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v6, v3, v5

    goto :goto_2

    .line 4545
    :pswitch_0
    const/16 v3, 0x82

    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 4546
    nop

    .line 4552
    :goto_2
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v3, v4, :cond_1

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v3

    goto :goto_3

    :cond_1
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_3
    packed-switch v3, :pswitch_data_1

    .line 4558
    iget-object v3, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v4, 0x70

    iget v5, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v5, v3, v4

    .line 4559
    goto :goto_4

    .line 4555
    :pswitch_1
    goto :goto_0

    .line 4562
    :goto_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x82
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8e
        :pswitch_1
    .end packed-switch
.end method

.method public final Parenthesis()Lfreemarker/core/Expression;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 670
    const/16 v0, 0x87

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 671
    .local v0, "start":Lfreemarker/core/Token;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v1

    .line 672
    .local v1, "exp":Lfreemarker/core/Expression;
    const/16 v2, 0x88

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 673
    .local v2, "end":Lfreemarker/core/Token;
    new-instance v3, Lfreemarker/core/ParentheticalExpression;

    invoke-direct {v3, v1}, Lfreemarker/core/ParentheticalExpression;-><init>(Lfreemarker/core/Expression;)V

    .line 674
    .local v3, "result":Lfreemarker/core/Expression;
    iget-object v4, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v3, v4, v0, v2}, Lfreemarker/core/Expression;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 675
    return-object v3
.end method

.method public final PositionalArgs()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3107
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3109
    .local v0, "result":Ljava/util/ArrayList;
    iget v1, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    sparse-switch v1, :sswitch_data_0

    .line 3166
    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v2, 0x50

    iget v3, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v3, v1, v2

    goto :goto_5

    .line 3124
    :sswitch_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v1

    .line 3125
    .local v1, "arg":Lfreemarker/core/Expression;
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3128
    :goto_1
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v3, v2, :cond_1

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v3

    goto :goto_2

    :cond_1
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_2
    sparse-switch v3, :sswitch_data_1

    .line 3148
    iget-object v2, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v3, 0x4e

    iget v4, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v4, v2, v3

    .line 3149
    goto :goto_5

    .line 3145
    :sswitch_1
    nop

    .line 3151
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v3, v2, :cond_2

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v3

    goto :goto_3

    :cond_2
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_3
    packed-switch v3, :pswitch_data_0

    .line 3157
    iget-object v3, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v4, 0x4f

    iget v5, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v5, v3, v4

    goto :goto_4

    .line 3153
    :pswitch_0
    const/16 v3, 0x82

    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 3154
    nop

    .line 3160
    :goto_4
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v1

    .line 3161
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 3169
    .end local v1    # "arg":Lfreemarker/core/Expression;
    :goto_5
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x5d -> :sswitch_0
        0x5e -> :sswitch_0
        0x5f -> :sswitch_0
        0x60 -> :sswitch_0
        0x61 -> :sswitch_0
        0x62 -> :sswitch_0
        0x63 -> :sswitch_0
        0x78 -> :sswitch_0
        0x79 -> :sswitch_0
        0x81 -> :sswitch_0
        0x85 -> :sswitch_0
        0x87 -> :sswitch_0
        0x89 -> :sswitch_0
        0x8e -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x5d -> :sswitch_1
        0x5e -> :sswitch_1
        0x5f -> :sswitch_1
        0x60 -> :sswitch_1
        0x61 -> :sswitch_1
        0x62 -> :sswitch_1
        0x63 -> :sswitch_1
        0x78 -> :sswitch_1
        0x79 -> :sswitch_1
        0x81 -> :sswitch_1
        0x82 -> :sswitch_1
        0x85 -> :sswitch_1
        0x87 -> :sswitch_1
        0x89 -> :sswitch_1
        0x8e -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x82
        :pswitch_0
    .end packed-switch
.end method

.method public final PositionalMaybeLambdaArgs()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3177
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3179
    .local v0, "result":Ljava/util/ArrayList;
    iget v1, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    sparse-switch v1, :sswitch_data_0

    .line 3236
    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v2, 0x53

    iget v3, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v3, v1, v2

    goto :goto_5

    .line 3194
    :sswitch_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->LocalLambdaExpression()Lfreemarker/core/Expression;

    move-result-object v1

    .line 3195
    .local v1, "arg":Lfreemarker/core/Expression;
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3198
    :goto_1
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v3, v2, :cond_1

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v3

    goto :goto_2

    :cond_1
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_2
    sparse-switch v3, :sswitch_data_1

    .line 3218
    iget-object v2, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v3, 0x51

    iget v4, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v4, v2, v3

    .line 3219
    goto :goto_5

    .line 3215
    :sswitch_1
    nop

    .line 3221
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v3, v2, :cond_2

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v3

    goto :goto_3

    :cond_2
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_3
    packed-switch v3, :pswitch_data_0

    .line 3227
    iget-object v3, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v4, 0x52

    iget v5, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v5, v3, v4

    goto :goto_4

    .line 3223
    :pswitch_0
    const/16 v3, 0x82

    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 3224
    nop

    .line 3230
    :goto_4
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->LocalLambdaExpression()Lfreemarker/core/Expression;

    move-result-object v1

    .line 3231
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 3239
    .end local v1    # "arg":Lfreemarker/core/Expression;
    :goto_5
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x5d -> :sswitch_0
        0x5e -> :sswitch_0
        0x5f -> :sswitch_0
        0x60 -> :sswitch_0
        0x61 -> :sswitch_0
        0x62 -> :sswitch_0
        0x63 -> :sswitch_0
        0x78 -> :sswitch_0
        0x79 -> :sswitch_0
        0x81 -> :sswitch_0
        0x85 -> :sswitch_0
        0x87 -> :sswitch_0
        0x89 -> :sswitch_0
        0x8e -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x5d -> :sswitch_1
        0x5e -> :sswitch_1
        0x5f -> :sswitch_1
        0x60 -> :sswitch_1
        0x61 -> :sswitch_1
        0x62 -> :sswitch_1
        0x63 -> :sswitch_1
        0x78 -> :sswitch_1
        0x79 -> :sswitch_1
        0x81 -> :sswitch_1
        0x82 -> :sswitch_1
        0x85 -> :sswitch_1
        0x87 -> :sswitch_1
        0x89 -> :sswitch_1
        0x8e -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x82
        :pswitch_0
    .end packed-switch
.end method

.method public final PrimaryExpression()Lfreemarker/core/Expression;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 563
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->AtomicExpression()Lfreemarker/core/Expression;

    move-result-object v0

    .line 566
    .local v0, "exp":Lfreemarker/core/Expression;
    :goto_0
    iget v1, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v1

    goto :goto_1

    :cond_0
    iget v1, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_1
    sparse-switch v1, :sswitch_data_0

    .line 578
    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/4 v2, 0x0

    iget v3, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v3, v1, v2

    .line 579
    goto :goto_3

    .line 575
    :sswitch_0
    nop

    .line 581
    iget v1, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v1, v2, :cond_1

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v1

    goto :goto_2

    :cond_1
    iget v1, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_2
    sparse-switch v1, :sswitch_data_1

    .line 608
    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/4 v3, 0x1

    iget v4, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v4, v1, v3

    .line 609
    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 610
    new-instance v1, Lfreemarker/core/ParseException;

    invoke-direct {v1}, Lfreemarker/core/ParseException;-><init>()V

    throw v1

    .line 591
    :sswitch_1
    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->MethodArgs(Lfreemarker/core/Expression;)Lfreemarker/core/MethodCall;

    move-result-object v0

    .line 592
    goto :goto_0

    .line 587
    :sswitch_2
    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->DynamicKey(Lfreemarker/core/Expression;)Lfreemarker/core/Expression;

    move-result-object v0

    .line 588
    goto :goto_0

    .line 600
    :sswitch_3
    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->DefaultTo(Lfreemarker/core/Expression;)Lfreemarker/core/Expression;

    move-result-object v0

    .line 601
    goto :goto_0

    .line 604
    :sswitch_4
    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->Exists(Lfreemarker/core/Expression;)Lfreemarker/core/Expression;

    move-result-object v0

    .line 605
    goto :goto_0

    .line 595
    :sswitch_5
    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->BuiltIn(Lfreemarker/core/Expression;)Lfreemarker/core/Expression;

    move-result-object v0

    .line 596
    goto :goto_0

    .line 583
    :sswitch_6
    invoke-virtual {p0, v0}, Lfreemarker/core/FMParser;->DotVariable(Lfreemarker/core/Expression;)Lfreemarker/core/Expression;

    move-result-object v0

    .line 584
    goto :goto_0

    .line 613
    :goto_3
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x63 -> :sswitch_0
        0x67 -> :sswitch_0
        0x68 -> :sswitch_0
        0x81 -> :sswitch_0
        0x85 -> :sswitch_0
        0x87 -> :sswitch_0
        0x99 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x63 -> :sswitch_6
        0x67 -> :sswitch_5
        0x68 -> :sswitch_4
        0x81 -> :sswitch_3
        0x85 -> :sswitch_2
        0x87 -> :sswitch_1
        0x99 -> :sswitch_3
    .end sparse-switch
.end method

.method public final RangeExpression()Lfreemarker/core/Expression;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 947
    const/4 v0, 0x0

    .line 949
    .local v0, "rhs":Lfreemarker/core/Expression;
    const/4 v1, 0x0

    .line 950
    .local v1, "dotDot":Lfreemarker/core/Token;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->AdditiveExpression()Lfreemarker/core/Expression;

    move-result-object v2

    .line 951
    .local v2, "lhs":Lfreemarker/core/Expression;
    move-object v3, v2

    .line 952
    .local v3, "result":Lfreemarker/core/Expression;
    iget v4, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v4

    goto :goto_0

    :cond_0
    iget v4, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 1009
    iget-object v4, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v5, 0xc

    iget v6, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v6, v4, v5

    goto/16 :goto_6

    .line 956
    :pswitch_0
    iget v4, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v4, v5, :cond_1

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v4

    goto :goto_1

    :cond_1
    iget v4, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_1
    packed-switch v4, :pswitch_data_1

    .line 990
    iget-object v4, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v6, 0xb

    iget v7, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v7, v4, v6

    .line 991
    invoke-direct {p0, v5}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 992
    new-instance v4, Lfreemarker/core/ParseException;

    invoke-direct {v4}, Lfreemarker/core/ParseException;-><init>()V

    throw v4

    .line 959
    :pswitch_1
    iget v4, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v4, v5, :cond_2

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v4

    goto :goto_2

    :cond_2
    iget v4, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_2
    packed-switch v4, :pswitch_data_2

    .line 971
    iget-object v4, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v6, 0xa

    iget v7, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v7, v4, v6

    .line 972
    invoke-direct {p0, v5}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 973
    new-instance v4, Lfreemarker/core/ParseException;

    invoke-direct {v4}, Lfreemarker/core/ParseException;-><init>()V

    throw v4

    .line 966
    :pswitch_2
    const/16 v4, 0x66

    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 967
    const/4 v4, 0x3

    .line 968
    .local v4, "endType":I
    goto :goto_3

    .line 961
    .end local v4    # "endType":I
    :pswitch_3
    const/16 v4, 0x65

    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 962
    const/4 v4, 0x1

    .line 963
    .restart local v4    # "endType":I
    nop

    .line 975
    :goto_3
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->AdditiveExpression()Lfreemarker/core/Expression;

    move-result-object v0

    .line 976
    goto :goto_4

    .line 979
    .end local v4    # "endType":I
    :pswitch_4
    const/16 v4, 0x64

    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 980
    const/4 v4, 0x2

    .line 981
    .restart local v4    # "endType":I
    const v5, 0x7fffffff

    invoke-direct {p0, v5}, Lfreemarker/core/FMParser;->jj_2_5(I)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 982
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->AdditiveExpression()Lfreemarker/core/Expression;

    move-result-object v0

    .line 983
    const/4 v4, 0x0

    .line 994
    :cond_3
    :goto_4
    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->numberLiteralOnly(Lfreemarker/core/Expression;)V

    .line 995
    if-eqz v0, :cond_4

    .line 996
    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->numberLiteralOnly(Lfreemarker/core/Expression;)V

    .line 999
    :cond_4
    new-instance v5, Lfreemarker/core/Range;

    invoke-direct {v5, v2, v0, v4}, Lfreemarker/core/Range;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Expression;I)V

    .line 1000
    .local v5, "range":Lfreemarker/core/Range;
    if-eqz v0, :cond_5

    .line 1001
    iget-object v6, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v5, v6, v2, v0}, Lfreemarker/core/Range;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/TemplateObject;Lfreemarker/core/TemplateObject;)V

    goto :goto_5

    .line 1003
    :cond_5
    iget-object v6, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v5, v6, v2, v1}, Lfreemarker/core/Range;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/TemplateObject;Lfreemarker/core/Token;)V

    .line 1005
    :goto_5
    move-object v3, v5

    .line 1006
    nop

    .line 1012
    .end local v4    # "endType":I
    .end local v5    # "range":Lfreemarker/core/Range;
    :goto_6
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x64
        :pswitch_4
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x65
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public ReInit(Lfreemarker/core/FMParserTokenManager;)V
    .locals 3
    .param p1, "tm"    # Lfreemarker/core/FMParserTokenManager;

    .line 5950
    iput-object p1, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    .line 5951
    new-instance v0, Lfreemarker/core/Token;

    invoke-direct {v0}, Lfreemarker/core/Token;-><init>()V

    iput-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    .line 5952
    const/4 v0, -0x1

    iput v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    .line 5953
    const/4 v1, 0x0

    iput v1, p0, Lfreemarker/core/FMParser;->jj_gen:I

    .line 5954
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    const/16 v2, 0x74

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5955
    .end local v1    # "i":I
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_1
    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_2_rtns:[Lfreemarker/core/FMParser$JJCalls;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_2_rtns:[Lfreemarker/core/FMParser$JJCalls;

    new-instance v2, Lfreemarker/core/FMParser$JJCalls;

    invoke-direct {v2}, Lfreemarker/core/FMParser$JJCalls;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 5956
    .end local v0    # "i":I
    :cond_1
    return-void
.end method

.method public ReInit(Ljava/io/InputStream;)V
    .locals 1
    .param p1, "stream"    # Ljava/io/InputStream;

    .line 5895
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfreemarker/core/FMParser;->ReInit(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 5896
    return-void
.end method

.method public ReInit(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 3
    .param p1, "stream"    # Ljava/io/InputStream;
    .param p2, "encoding"    # Ljava/lang/String;

    .line 5899
    :try_start_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_input_stream:Lfreemarker/core/SimpleCharStream;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1, v1}, Lfreemarker/core/SimpleCharStream;->ReInit(Ljava/io/InputStream;Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5900
    iget-object v0, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_input_stream:Lfreemarker/core/SimpleCharStream;

    invoke-virtual {v0, v1}, Lfreemarker/core/FMParserTokenManager;->ReInit(Lfreemarker/core/SimpleCharStream;)V

    .line 5901
    new-instance v0, Lfreemarker/core/Token;

    invoke-direct {v0}, Lfreemarker/core/Token;-><init>()V

    iput-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    .line 5902
    const/4 v0, -0x1

    iput v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    .line 5903
    const/4 v1, 0x0

    iput v1, p0, Lfreemarker/core/FMParser;->jj_gen:I

    .line 5904
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    const/16 v2, 0x74

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5905
    .end local v1    # "i":I
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_1
    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_2_rtns:[Lfreemarker/core/FMParser$JJCalls;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_2_rtns:[Lfreemarker/core/FMParser$JJCalls;

    new-instance v2, Lfreemarker/core/FMParser$JJCalls;

    invoke-direct {v2}, Lfreemarker/core/FMParser$JJCalls;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 5906
    .end local v0    # "i":I
    :cond_1
    return-void

    .line 5899
    :catch_0
    move-exception v0

    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public ReInit(Ljava/io/Reader;)V
    .locals 3
    .param p1, "stream"    # Ljava/io/Reader;

    .line 5921
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_input_stream:Lfreemarker/core/SimpleCharStream;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 5922
    new-instance v0, Lfreemarker/core/SimpleCharStream;

    invoke-direct {v0, p1, v1, v1}, Lfreemarker/core/SimpleCharStream;-><init>(Ljava/io/Reader;II)V

    iput-object v0, p0, Lfreemarker/core/FMParser;->jj_input_stream:Lfreemarker/core/SimpleCharStream;

    goto :goto_0

    .line 5924
    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_input_stream:Lfreemarker/core/SimpleCharStream;

    invoke-virtual {v0, p1, v1, v1}, Lfreemarker/core/SimpleCharStream;->ReInit(Ljava/io/Reader;II)V

    .line 5926
    :goto_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    if-nez v0, :cond_1

    .line 5927
    new-instance v0, Lfreemarker/core/FMParserTokenManager;

    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_input_stream:Lfreemarker/core/SimpleCharStream;

    invoke-direct {v0, v1}, Lfreemarker/core/FMParserTokenManager;-><init>(Lfreemarker/core/SimpleCharStream;)V

    iput-object v0, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    .line 5930
    :cond_1
    iget-object v0, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_input_stream:Lfreemarker/core/SimpleCharStream;

    invoke-virtual {v0, v1}, Lfreemarker/core/FMParserTokenManager;->ReInit(Lfreemarker/core/SimpleCharStream;)V

    .line 5931
    new-instance v0, Lfreemarker/core/Token;

    invoke-direct {v0}, Lfreemarker/core/Token;-><init>()V

    iput-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    .line 5932
    const/4 v0, -0x1

    iput v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    .line 5933
    const/4 v1, 0x0

    iput v1, p0, Lfreemarker/core/FMParser;->jj_gen:I

    .line 5934
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_1
    const/16 v2, 0x74

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 5935
    .end local v1    # "i":I
    :cond_2
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_2
    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_2_rtns:[Lfreemarker/core/FMParser$JJCalls;

    array-length v1, v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_2_rtns:[Lfreemarker/core/FMParser$JJCalls;

    new-instance v2, Lfreemarker/core/FMParser$JJCalls;

    invoke-direct {v2}, Lfreemarker/core/FMParser$JJCalls;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 5936
    .end local v0    # "i":I
    :cond_3
    return-void
.end method

.method public final Recover()Lfreemarker/core/RecoveryBlock;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 1862
    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1863
    .local v0, "start":Lfreemarker/core/Token;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->MixedContentElements()Lfreemarker/core/TemplateElements;

    move-result-object v1

    .line 1864
    .local v1, "children":Lfreemarker/core/TemplateElements;
    new-instance v2, Lfreemarker/core/RecoveryBlock;

    invoke-direct {v2, v1}, Lfreemarker/core/RecoveryBlock;-><init>(Lfreemarker/core/TemplateElements;)V

    .line 1865
    .local v2, "result":Lfreemarker/core/RecoveryBlock;
    iget-object v3, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v2, v3, v0, v0, v1}, Lfreemarker/core/RecoveryBlock;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;Lfreemarker/core/TemplateElements;)V

    .line 1866
    return-object v2
.end method

.method public final Recurse()Lfreemarker/core/RecurseNode;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 2093
    const/4 v0, 0x0

    .line 2094
    .local v0, "end":Lfreemarker/core/Token;
    const/4 v1, 0x0

    .local v1, "node":Lfreemarker/core/Expression;
    const/4 v2, 0x0

    .line 2095
    .local v2, "namespaces":Lfreemarker/core/Expression;
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v3

    goto :goto_0

    :cond_0
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 2138
    iget-object v3, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v5, 0x29

    iget v6, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v6, v3, v5

    .line 2139
    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2140
    new-instance v3, Lfreemarker/core/ParseException;

    invoke-direct {v3}, Lfreemarker/core/ParseException;-><init>()V

    throw v3

    .line 2101
    :pswitch_0
    const/16 v3, 0x44

    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v3

    .line 2102
    .local v3, "start":Lfreemarker/core/Token;
    iget v5, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v5, v4, :cond_1

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v5

    goto :goto_1

    :cond_1
    iget v5, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_1
    sparse-switch v5, :sswitch_data_0

    .line 2121
    iget-object v5, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v6, 0x27

    iget v7, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v7, v5, v6

    goto :goto_2

    .line 2117
    :sswitch_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v1

    .line 2118
    nop

    .line 2124
    :goto_2
    iget v5, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v5, v4, :cond_2

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v4

    goto :goto_3

    :cond_2
    iget v4, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_3
    packed-switch v4, :pswitch_data_1

    .line 2131
    iget-object v4, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v5, 0x28

    iget v6, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v6, v4, v5

    goto :goto_4

    .line 2126
    :pswitch_1
    const/16 v4, 0x8d

    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2127
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v2

    .line 2128
    nop

    .line 2134
    :goto_4
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->LooseDirectiveEnd()Lfreemarker/core/Token;

    move-result-object v0

    .line 2135
    goto :goto_5

    .line 2097
    .end local v3    # "start":Lfreemarker/core/Token;
    :pswitch_2
    const/16 v3, 0x43

    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v3

    .line 2098
    .restart local v3    # "start":Lfreemarker/core/Token;
    nop

    .line 2142
    :goto_5
    if-nez v0, :cond_3

    move-object v0, v3

    .line 2143
    :cond_3
    new-instance v4, Lfreemarker/core/RecurseNode;

    invoke-direct {v4, v1, v2}, Lfreemarker/core/RecurseNode;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Expression;)V

    .line 2144
    .local v4, "result":Lfreemarker/core/RecurseNode;
    iget-object v5, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v4, v5, v3, v0}, Lfreemarker/core/RecurseNode;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 2145
    return-object v4

    :pswitch_data_0
    .packed-switch 0x43
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x5d -> :sswitch_0
        0x5e -> :sswitch_0
        0x5f -> :sswitch_0
        0x60 -> :sswitch_0
        0x61 -> :sswitch_0
        0x62 -> :sswitch_0
        0x63 -> :sswitch_0
        0x78 -> :sswitch_0
        0x79 -> :sswitch_0
        0x81 -> :sswitch_0
        0x85 -> :sswitch_0
        0x87 -> :sswitch_0
        0x89 -> :sswitch_0
        0x8e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x8d
        :pswitch_1
    .end packed-switch
.end method

.method public final RelationalExpression()Lfreemarker/core/Expression;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 902
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->RangeExpression()Lfreemarker/core/Expression;

    move-result-object v0

    .line 903
    .local v0, "lhs":Lfreemarker/core/Expression;
    move-object v1, v0

    .line 904
    .local v1, "result":Lfreemarker/core/Expression;
    const v2, 0x7fffffff

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_2_4(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 905
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v2

    goto :goto_0

    :cond_0
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    sparse-switch v2, :sswitch_data_0

    .line 931
    iget-object v2, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v4, 0x9

    iget v5, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v5, v2, v4

    .line 932
    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 933
    new-instance v2, Lfreemarker/core/ParseException;

    invoke-direct {v2}, Lfreemarker/core/ParseException;-><init>()V

    throw v2

    .line 907
    :sswitch_0
    const/16 v2, 0x97

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 908
    .local v2, "t":Lfreemarker/core/Token;
    goto :goto_1

    .line 915
    .end local v2    # "t":Lfreemarker/core/Token;
    :sswitch_1
    const/16 v2, 0x96

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 916
    .restart local v2    # "t":Lfreemarker/core/Token;
    goto :goto_1

    .line 911
    .end local v2    # "t":Lfreemarker/core/Token;
    :sswitch_2
    const/16 v2, 0x76

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 912
    .restart local v2    # "t":Lfreemarker/core/Token;
    goto :goto_1

    .line 919
    .end local v2    # "t":Lfreemarker/core/Token;
    :sswitch_3
    const/16 v2, 0x75

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 920
    .restart local v2    # "t":Lfreemarker/core/Token;
    goto :goto_1

    .line 923
    .end local v2    # "t":Lfreemarker/core/Token;
    :sswitch_4
    const/16 v2, 0x74

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 924
    .restart local v2    # "t":Lfreemarker/core/Token;
    goto :goto_1

    .line 927
    .end local v2    # "t":Lfreemarker/core/Token;
    :sswitch_5
    const/16 v2, 0x73

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 928
    .restart local v2    # "t":Lfreemarker/core/Token;
    nop

    .line 935
    :goto_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->RangeExpression()Lfreemarker/core/Expression;

    move-result-object v3

    .line 936
    .local v3, "rhs":Lfreemarker/core/Expression;
    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->numberLiteralOnly(Lfreemarker/core/Expression;)V

    .line 937
    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->numberLiteralOnly(Lfreemarker/core/Expression;)V

    .line 938
    new-instance v4, Lfreemarker/core/ComparisonExpression;

    iget-object v5, v2, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-direct {v4, v0, v3, v5}, Lfreemarker/core/ComparisonExpression;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Expression;Ljava/lang/String;)V

    move-object v1, v4

    .line 939
    iget-object v4, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v1, v4, v0, v3}, Lfreemarker/core/Expression;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/TemplateObject;Lfreemarker/core/TemplateObject;)V

    .line 943
    .end local v2    # "t":Lfreemarker/core/Token;
    .end local v3    # "rhs":Lfreemarker/core/Expression;
    :cond_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x73 -> :sswitch_5
        0x74 -> :sswitch_4
        0x75 -> :sswitch_3
        0x76 -> :sswitch_2
        0x96 -> :sswitch_1
        0x97 -> :sswitch_0
    .end sparse-switch
.end method

.method public final Return()Lfreemarker/core/ReturnInstruction;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 2196
    const/4 v0, 0x0

    .line 2197
    .local v0, "end":Lfreemarker/core/Token;
    const/4 v1, 0x0

    .line 2198
    .local v1, "exp":Lfreemarker/core/Expression;
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v2

    goto :goto_0

    :cond_0
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    sparse-switch v2, :sswitch_data_0

    .line 2211
    iget-object v2, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v4, 0x2a

    iget v5, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v5, v2, v4

    .line 2212
    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2213
    new-instance v2, Lfreemarker/core/ParseException;

    invoke-direct {v2}, Lfreemarker/core/ParseException;-><init>()V

    throw v2

    .line 2200
    :sswitch_0
    const/16 v2, 0x39

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 2201
    .local v2, "start":Lfreemarker/core/Token;
    move-object v0, v2

    .line 2202
    goto :goto_1

    .line 2205
    .end local v2    # "start":Lfreemarker/core/Token;
    :sswitch_1
    const/16 v2, 0x1a

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 2206
    .restart local v2    # "start":Lfreemarker/core/Token;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v1

    .line 2207
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->LooseDirectiveEnd()Lfreemarker/core/Token;

    move-result-object v0

    .line 2208
    nop

    .line 2215
    :goto_1
    iget-boolean v3, p0, Lfreemarker/core/FMParser;->inMacro:Z

    if-eqz v3, :cond_2

    .line 2216
    if-nez v1, :cond_1

    goto :goto_2

    .line 2217
    :cond_1
    new-instance v3, Lfreemarker/core/ParseException;

    const-string v4, "A macro cannot return a value"

    iget-object v5, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v3, v4, v5, v2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v3

    .line 2219
    :cond_2
    iget-boolean v3, p0, Lfreemarker/core/FMParser;->inFunction:Z

    if-eqz v3, :cond_4

    .line 2220
    if-eqz v1, :cond_3

    goto :goto_2

    .line 2221
    :cond_3
    new-instance v3, Lfreemarker/core/ParseException;

    const-string v4, "A function must return a value"

    iget-object v5, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v3, v4, v5, v2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v3

    .line 2224
    :cond_4
    if-eqz v1, :cond_5

    .line 2229
    :goto_2
    new-instance v3, Lfreemarker/core/ReturnInstruction;

    invoke-direct {v3, v1}, Lfreemarker/core/ReturnInstruction;-><init>(Lfreemarker/core/Expression;)V

    .line 2230
    .local v3, "result":Lfreemarker/core/ReturnInstruction;
    iget-object v4, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v3, v4, v2, v0}, Lfreemarker/core/ReturnInstruction;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 2231
    return-object v3

    .line 2225
    .end local v3    # "result":Lfreemarker/core/ReturnInstruction;
    :cond_5
    new-instance v3, Lfreemarker/core/ParseException;

    const-string v4, "A return instruction can only occur inside a macro or function"

    iget-object v5, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v3, v4, v5, v2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v3

    :sswitch_data_0
    .sparse-switch
        0x1a -> :sswitch_1
        0x39 -> :sswitch_0
    .end sparse-switch
.end method

.method public final Root()Lfreemarker/core/TemplateElement;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 4660
    const v0, 0x7fffffff

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_2_17(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4661
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->HeaderElement()V

    .line 4665
    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->MixedContentElements()Lfreemarker/core/TemplateElements;

    move-result-object v0

    .line 4666
    .local v0, "children":Lfreemarker/core/TemplateElements;
    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 4667
    invoke-virtual {v0}, Lfreemarker/core/TemplateElements;->asSingleElement()Lfreemarker/core/TemplateElement;

    move-result-object v1

    .line 4668
    .local v1, "root":Lfreemarker/core/TemplateElement;
    invoke-virtual {v1}, Lfreemarker/core/TemplateElement;->setFieldsForRootElement()V

    .line 4669
    iget-boolean v2, p0, Lfreemarker/core/FMParser;->preventStrippings:Z

    if-nez v2, :cond_1

    .line 4670
    iget-boolean v2, p0, Lfreemarker/core/FMParser;->stripWhitespace:Z

    invoke-virtual {v1, v2}, Lfreemarker/core/TemplateElement;->postParseCleanup(Z)Lfreemarker/core/TemplateElement;

    move-result-object v1

    .line 4673
    :cond_1
    invoke-virtual {v1}, Lfreemarker/core/TemplateElement;->setFieldsForRootElement()V

    .line 4674
    return-object v1
.end method

.method public final Sep()Lfreemarker/core/Sep;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 2044
    const/4 v0, 0x0

    .line 2046
    .local v0, "end":Lfreemarker/core/Token;
    const/16 v1, 0xc

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 2047
    .local v1, "start":Lfreemarker/core/Token;
    invoke-direct {p0}, Lfreemarker/core/FMParser;->peekIteratorBlockContext()Lfreemarker/core/FMParser$ParserIteratorBlockContext;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2052
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->MixedContentElements()Lfreemarker/core/TemplateElements;

    move-result-object v2

    .line 2053
    .local v2, "children":Lfreemarker/core/TemplateElements;
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v3

    goto :goto_0

    :cond_0
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 2059
    iget-object v3, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v4, 0x25

    iget v5, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v5, v3, v4

    goto :goto_1

    .line 2055
    :pswitch_0
    const/16 v3, 0x27

    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 2056
    nop

    .line 2062
    :goto_1
    new-instance v3, Lfreemarker/core/Sep;

    invoke-direct {v3, v2}, Lfreemarker/core/Sep;-><init>(Lfreemarker/core/TemplateElements;)V

    .line 2063
    .local v3, "result":Lfreemarker/core/Sep;
    if-eqz v0, :cond_1

    .line 2064
    iget-object v4, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v3, v4, v1, v0}, Lfreemarker/core/Sep;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    goto :goto_2

    .line 2066
    :cond_1
    iget-object v4, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v3, v4, v1, v1, v2}, Lfreemarker/core/Sep;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;Lfreemarker/core/TemplateElements;)V

    .line 2068
    :goto_2
    return-object v3

    .line 2048
    .end local v2    # "children":Lfreemarker/core/TemplateElements;
    .end local v3    # "result":Lfreemarker/core/Sep;
    :cond_2
    new-instance v2, Lfreemarker/core/ParseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "#sep must be inside a #list (or "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 2049
    invoke-direct {p0}, Lfreemarker/core/FMParser;->forEachDirectiveSymbol()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ") block."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v2, v3, v4, v1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_0
    .end packed-switch
.end method

.method public final Setting()Lfreemarker/core/PropertySetting;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3611
    const/16 v0, 0x1c

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 3612
    .local v0, "start":Lfreemarker/core/Token;
    const/16 v1, 0x8e

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 3613
    .local v1, "key":Lfreemarker/core/Token;
    const/16 v2, 0x69

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 3614
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v2

    .line 3615
    .local v2, "value":Lfreemarker/core/Expression;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->LooseDirectiveEnd()Lfreemarker/core/Token;

    move-result-object v3

    .line 3616
    .local v3, "end":Lfreemarker/core/Token;
    iget-object v4, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    invoke-virtual {v4, v1}, Lfreemarker/core/FMParserTokenManager;->checkNamingConvention(Lfreemarker/core/Token;)V

    .line 3617
    new-instance v4, Lfreemarker/core/PropertySetting;

    iget-object v5, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    iget-object v6, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v6}, Lfreemarker/template/Template;->getConfiguration()Lfreemarker/template/Configuration;

    move-result-object v6

    invoke-direct {v4, v1, v5, v2, v6}, Lfreemarker/core/PropertySetting;-><init>(Lfreemarker/core/Token;Lfreemarker/core/FMParserTokenManager;Lfreemarker/core/Expression;Lfreemarker/template/Configuration;)V

    .line 3618
    .local v4, "result":Lfreemarker/core/PropertySetting;
    iget-object v5, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v4, v5, v0, v3}, Lfreemarker/core/PropertySetting;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 3619
    return-object v4
.end method

.method public final StaticTextAndInterpolations()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 4573
    const/4 v0, 0x0

    .line 4574
    .local v0, "staticTextCollector":Ljava/lang/StringBuilder;
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4577
    .local v1, "parts":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/Object;>;"
    :cond_0
    :goto_0
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v2

    goto :goto_1

    :cond_1
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 4588
    iget-object v2, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v3, 0x71

    iget v4, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v4, v2, v3

    .line 4589
    goto/16 :goto_6

    .line 4585
    :pswitch_0
    nop

    .line 4591
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v2, v3, :cond_2

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v2

    goto :goto_2

    :cond_2
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_2
    packed-switch v2, :pswitch_data_1

    .line 4642
    iget-object v2, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v4, 0x73

    iget v5, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v5, v2, v4

    .line 4643
    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 4644
    new-instance v2, Lfreemarker/core/ParseException;

    invoke-direct {v2}, Lfreemarker/core/ParseException;-><init>()V

    throw v2

    .line 4626
    :pswitch_1
    const v2, 0x7fffffff

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_2_15(I)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 4627
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->StringOutput()Lfreemarker/core/DollarVariable;

    move-result-object v2

    .local v2, "interpolation":Lfreemarker/core/Interpolation;
    goto :goto_3

    .line 4628
    .end local v2    # "interpolation":Lfreemarker/core/Interpolation;
    :cond_3
    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_2_16(I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 4629
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->NumericalOutput()Lfreemarker/core/NumericalOutput;

    move-result-object v2

    .line 4634
    .restart local v2    # "interpolation":Lfreemarker/core/Interpolation;
    :goto_3
    if-eqz v0, :cond_4

    .line 4635
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4636
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 4638
    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4639
    goto :goto_0

    .line 4631
    .end local v2    # "interpolation":Lfreemarker/core/Interpolation;
    :cond_5
    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 4632
    new-instance v2, Lfreemarker/core/ParseException;

    invoke-direct {v2}, Lfreemarker/core/ParseException;-><init>()V

    throw v2

    .line 4595
    :pswitch_2
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v2, v3, :cond_6

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v2

    goto :goto_4

    :cond_6
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_4
    packed-switch v2, :pswitch_data_2

    .line 4609
    iget-object v2, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v4, 0x72

    iget v5, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v5, v2, v4

    .line 4610
    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 4611
    new-instance v2, Lfreemarker/core/ParseException;

    invoke-direct {v2}, Lfreemarker/core/ParseException;-><init>()V

    throw v2

    .line 4605
    :pswitch_3
    const/16 v2, 0x51

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 4606
    .local v2, "t":Lfreemarker/core/Token;
    goto :goto_5

    .line 4601
    .end local v2    # "t":Lfreemarker/core/Token;
    :pswitch_4
    const/16 v2, 0x50

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 4602
    .restart local v2    # "t":Lfreemarker/core/Token;
    goto :goto_5

    .line 4597
    .end local v2    # "t":Lfreemarker/core/Token;
    :pswitch_5
    const/16 v2, 0x4f

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 4598
    .restart local v2    # "t":Lfreemarker/core/Token;
    nop

    .line 4613
    :goto_5
    iget-object v3, v2, Lfreemarker/core/Token;->image:Ljava/lang/String;

    .line 4614
    .local v3, "s":Ljava/lang/String;
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0

    .line 4615
    if-nez v0, :cond_7

    .line 4616
    new-instance v4, Ljava/lang/StringBuilder;

    iget-object v5, v2, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_0

    .line 4618
    :cond_7
    iget-object v4, v2, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 4647
    .end local v2    # "t":Lfreemarker/core/Token;
    .end local v3    # "s":Ljava/lang/String;
    :goto_6
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-eqz v2, :cond_8

    .line 4648
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4650
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->trimToSize()V

    .line 4651
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x4f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4f
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4f
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final Stop()Lfreemarker/core/StopInstruction;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 2235
    const/4 v0, 0x0

    .line 2236
    .local v0, "start":Lfreemarker/core/Token;
    const/4 v1, 0x0

    .line 2237
    .local v1, "exp":Lfreemarker/core/Expression;
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v2

    goto :goto_0

    :cond_0
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    sparse-switch v2, :sswitch_data_0

    .line 2249
    iget-object v2, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v4, 0x2b

    iget v5, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v5, v2, v4

    .line 2250
    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2251
    new-instance v2, Lfreemarker/core/ParseException;

    invoke-direct {v2}, Lfreemarker/core/ParseException;-><init>()V

    throw v2

    .line 2239
    :sswitch_0
    const/16 v2, 0x3a

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 2240
    goto :goto_1

    .line 2243
    :sswitch_1
    const/16 v2, 0x19

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 2244
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v1

    .line 2245
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->LooseDirectiveEnd()Lfreemarker/core/Token;

    .line 2246
    nop

    .line 2253
    :goto_1
    new-instance v2, Lfreemarker/core/StopInstruction;

    invoke-direct {v2, v1}, Lfreemarker/core/StopInstruction;-><init>(Lfreemarker/core/Expression;)V

    .line 2254
    .local v2, "result":Lfreemarker/core/StopInstruction;
    iget-object v3, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v2, v3, v0, v0}, Lfreemarker/core/StopInstruction;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 2255
    return-object v2

    :sswitch_data_0
    .sparse-switch
        0x19 -> :sswitch_1
        0x3a -> :sswitch_0
    .end sparse-switch
.end method

.method public final StringLiteral(Z)Lfreemarker/core/StringLiteral;
    .locals 10
    .param p1, "interpolate"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 1507
    const/4 v0, 0x0

    .line 1508
    .local v0, "raw":Z
    iget v1, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    const/16 v3, 0x16

    packed-switch v1, :pswitch_data_0

    .line 1519
    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    iget v4, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v4, v1, v3

    .line 1520
    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1521
    new-instance v1, Lfreemarker/core/ParseException;

    invoke-direct {v1}, Lfreemarker/core/ParseException;-><init>()V

    throw v1

    .line 1514
    :pswitch_0
    const/16 v1, 0x5e

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 1515
    .local v1, "t":Lfreemarker/core/Token;
    const/4 v0, 0x1

    .line 1516
    goto :goto_1

    .line 1510
    .end local v1    # "t":Lfreemarker/core/Token;
    :pswitch_1
    const/16 v1, 0x5d

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 1511
    .restart local v1    # "t":Lfreemarker/core/Token;
    nop

    .line 1525
    :goto_1
    const/4 v4, 0x1

    if-eqz v0, :cond_1

    .line 1526
    iget-object v5, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    iget-object v6, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v4

    const/4 v4, 0x2

    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .local v4, "s":Ljava/lang/String;
    goto :goto_2

    .line 1529
    .end local v4    # "s":Ljava/lang/String;
    :cond_1
    :try_start_0
    iget-object v5, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    iget-object v6, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lfreemarker/template/utility/StringUtil;->FTLStringLiteralDec(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Lfreemarker/core/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1536
    .restart local v4    # "s":Ljava/lang/String;
    nop

    .line 1538
    :goto_2
    new-instance v5, Lfreemarker/core/StringLiteral;

    invoke-direct {v5, v4}, Lfreemarker/core/StringLiteral;-><init>(Ljava/lang/String;)V

    .line 1539
    .local v5, "result":Lfreemarker/core/StringLiteral;
    iget-object v6, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v5, v6, v1, v1}, Lfreemarker/core/StringLiteral;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 1540
    if-eqz p1, :cond_6

    if-nez v0, :cond_6

    .line 1542
    iget-object v6, p0, Lfreemarker/core/FMParser;->pCfg:Lfreemarker/core/ParserConfiguration;

    invoke-interface {v6}, Lfreemarker/core/ParserConfiguration;->getInterpolationSyntax()I

    move-result v6

    .line 1543
    .local v6, "interpolationSyntax":I
    const/16 v7, 0x14

    if-eq v6, v7, :cond_2

    const/16 v8, 0x15

    if-ne v6, v8, :cond_3

    :cond_2
    iget-object v8, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    .line 1545
    const-string v9, "${"

    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    if-ne v8, v2, :cond_5

    :cond_3
    if-ne v6, v7, :cond_4

    iget-object v7, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    .line 1547
    const-string v8, "#{"

    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-ne v7, v2, :cond_5

    :cond_4
    if-ne v6, v3, :cond_6

    iget-object v3, v1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    .line 1549
    const-string v7, "[="

    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-eq v3, v2, :cond_6

    .line 1550
    :cond_5
    iget-object v2, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    invoke-virtual {v5, p0, v2}, Lfreemarker/core/StringLiteral;->parseValue(Lfreemarker/core/FMParser;Lfreemarker/core/OutputFormat;)V

    .line 1553
    .end local v6    # "interpolationSyntax":I
    :cond_6
    return-object v5

    .line 1530
    .end local v4    # "s":Ljava/lang/String;
    .end local v5    # "result":Lfreemarker/core/StringLiteral;
    :catch_0
    move-exception v2

    .line 1531
    .local v2, "pe":Lfreemarker/core/ParseException;
    iget v3, v1, Lfreemarker/core/Token;->beginLine:I

    iput v3, v2, Lfreemarker/core/ParseException;->lineNumber:I

    .line 1532
    iget v3, v1, Lfreemarker/core/Token;->beginColumn:I

    iput v3, v2, Lfreemarker/core/ParseException;->columnNumber:I

    .line 1533
    iget v3, v1, Lfreemarker/core/Token;->endLine:I

    iput v3, v2, Lfreemarker/core/ParseException;->endLineNumber:I

    .line 1534
    iget v3, v1, Lfreemarker/core/Token;->endColumn:I

    iput v3, v2, Lfreemarker/core/ParseException;->endColumnNumber:I

    .line 1535
    throw v2

    :pswitch_data_0
    .packed-switch 0x5d
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final StringOutput()Lfreemarker/core/DollarVariable;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 1671
    iget v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 1685
    :pswitch_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v2, 0x1c

    iget v3, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v3, v0, v2

    .line 1686
    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 1687
    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    .line 1679
    :pswitch_1
    const/16 v0, 0x54

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1680
    .local v0, "begin":Lfreemarker/core/Token;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v1

    .line 1681
    .local v1, "exp":Lfreemarker/core/Expression;
    const/16 v2, 0x86

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 1682
    .local v2, "end":Lfreemarker/core/Token;
    goto :goto_1

    .line 1673
    .end local v0    # "begin":Lfreemarker/core/Token;
    .end local v1    # "exp":Lfreemarker/core/Expression;
    .end local v2    # "end":Lfreemarker/core/Token;
    :pswitch_2
    const/16 v0, 0x52

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 1674
    .restart local v0    # "begin":Lfreemarker/core/Token;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v1

    .line 1675
    .restart local v1    # "exp":Lfreemarker/core/Expression;
    const/16 v2, 0x8a

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 1676
    .restart local v2    # "end":Lfreemarker/core/Token;
    nop

    .line 1689
    :goto_1
    const-string/jumbo v3, "string or something automatically convertible to string (number, date or boolean)"

    invoke-direct {p0, v1, v3}, Lfreemarker/core/FMParser;->notHashLiteral(Lfreemarker/core/Expression;Ljava/lang/String;)V

    .line 1690
    invoke-direct {p0, v1, v3}, Lfreemarker/core/FMParser;->notListLiteral(Lfreemarker/core/Expression;Ljava/lang/String;)V

    .line 1692
    new-instance v3, Lfreemarker/core/DollarVariable;

    .line 1693
    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->escapedExpression(Lfreemarker/core/Expression;)Lfreemarker/core/Expression;

    move-result-object v4

    iget-object v5, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    iget-boolean v6, p0, Lfreemarker/core/FMParser;->autoEscaping:Z

    invoke-direct {v3, v1, v4, v5, v6}, Lfreemarker/core/DollarVariable;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Expression;Lfreemarker/core/OutputFormat;Z)V

    .line 1696
    .local v3, "result":Lfreemarker/core/DollarVariable;
    iget-object v4, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v3, v4, v0, v2}, Lfreemarker/core/DollarVariable;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 1697
    return-object v3

    :pswitch_data_0
    .packed-switch 0x52
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final Switch()Lfreemarker/core/SwitchBlock;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3331
    const/4 v0, 0x0

    .line 3335
    .local v0, "ignoredSectionBeforeFirstCase":Lfreemarker/core/MixedContent;
    const/4 v1, 0x0

    .line 3336
    .local v1, "defaultFound":Z
    const/16 v2, 0xe

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 3337
    .local v2, "start":Lfreemarker/core/Token;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v3

    .line 3338
    .local v3, "switchExp":Lfreemarker/core/Expression;
    const/16 v4, 0x94

    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 3339
    iget v4, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v4

    goto :goto_0

    :cond_0
    iget v4, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    sparse-switch v4, :sswitch_data_0

    .line 3347
    iget-object v4, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v6, 0x58

    iget v7, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v7, v4, v6

    goto :goto_1

    .line 3343
    :sswitch_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->WhitespaceAndComments()Lfreemarker/core/MixedContent;

    move-result-object v0

    .line 3344
    nop

    .line 3350
    :goto_1
    iget v4, p0, Lfreemarker/core/FMParser;->breakableDirectiveNesting:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lfreemarker/core/FMParser;->breakableDirectiveNesting:I

    .line 3351
    new-instance v4, Lfreemarker/core/SwitchBlock;

    invoke-direct {v4, v3, v0}, Lfreemarker/core/SwitchBlock;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/MixedContent;)V

    .line 3352
    .local v4, "switchBlock":Lfreemarker/core/SwitchBlock;
    iget v6, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v6, v5, :cond_1

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v6

    goto :goto_2

    :cond_1
    iget v6, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_2
    sparse-switch v6, :sswitch_data_1

    .line 3389
    iget-object v5, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v6, 0x5b

    iget v7, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v7, v5, v6

    goto :goto_8

    .line 3357
    :goto_3
    :sswitch_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Case()Lfreemarker/core/Case;

    move-result-object v6

    .line 3358
    .local v6, "caseIns":Lfreemarker/core/Case;
    iget-object v7, v6, Lfreemarker/core/Case;->condition:Lfreemarker/core/Expression;

    if-nez v7, :cond_3

    .line 3359
    if-nez v1, :cond_2

    .line 3363
    const/4 v1, 0x1

    goto :goto_4

    .line 3360
    :cond_2
    new-instance v5, Lfreemarker/core/ParseException;

    const-string v7, "You can only have one default case in a switch statement"

    iget-object v8, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v5, v7, v8, v2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v5

    .line 3365
    :cond_3
    :goto_4
    invoke-virtual {v4, v6}, Lfreemarker/core/SwitchBlock;->addCase(Lfreemarker/core/Case;)V

    .line 3366
    iget v7, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v7, v5, :cond_4

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v7

    goto :goto_5

    :cond_4
    iget v7, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_5
    sparse-switch v7, :sswitch_data_2

    .line 3373
    iget-object v7, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v8, 0x59

    iget v9, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v9, v7, v8

    .line 3374
    goto :goto_6

    .line 3370
    :sswitch_2
    goto :goto_3

    .line 3377
    :goto_6
    iget v7, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v7, v5, :cond_5

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v5

    goto :goto_7

    :cond_5
    iget v5, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_7
    packed-switch v5, :pswitch_data_0

    .line 3383
    iget-object v5, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v7, 0x5a

    iget v8, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v8, v5, v7

    .line 3386
    goto :goto_8

    .line 3379
    :pswitch_0
    const/16 v5, 0x4f

    invoke-direct {p0, v5}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 3380
    nop

    .line 3392
    .end local v6    # "caseIns":Lfreemarker/core/Case;
    :goto_8
    const/16 v5, 0x35

    invoke-direct {p0, v5}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v5

    .line 3393
    .local v5, "end":Lfreemarker/core/Token;
    iget v6, p0, Lfreemarker/core/FMParser;->breakableDirectiveNesting:I

    add-int/lit8 v6, v6, -0x1

    iput v6, p0, Lfreemarker/core/FMParser;->breakableDirectiveNesting:I

    .line 3394
    iget-object v6, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v4, v6, v2, v5}, Lfreemarker/core/SwitchBlock;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 3395
    return-object v4

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_0
        0x22 -> :sswitch_0
        0x4f -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xf -> :sswitch_1
        0x40 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xf -> :sswitch_2
        0x40 -> :sswitch_2
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x4f
        :pswitch_0
    .end packed-switch
.end method

.method public final Transform()Lfreemarker/core/TransformBlock;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3278
    const/4 v0, 0x0

    .line 3279
    .local v0, "children":Lfreemarker/core/TemplateElements;
    const/4 v1, 0x0

    .line 3280
    .local v1, "args":Ljava/util/HashMap;
    const/16 v2, 0x17

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v2

    .line 3281
    .local v2, "start":Lfreemarker/core/Token;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v3

    .line 3282
    .local v3, "exp":Lfreemarker/core/Expression;
    iget v4, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v4

    goto :goto_0

    :cond_0
    iget v4, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 3288
    iget-object v4, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v6, 0x55

    iget v7, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v7, v4, v6

    goto :goto_1

    .line 3284
    :pswitch_0
    const/16 v4, 0x83

    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 3285
    nop

    .line 3293
    :goto_1
    iget v4, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v4, v5, :cond_1

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v4

    goto :goto_2

    :cond_1
    iget v4, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_2
    packed-switch v4, :pswitch_data_1

    .line 3299
    iget-object v4, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v6, 0x56

    iget v7, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v7, v4, v6

    .line 3300
    goto :goto_3

    .line 3296
    :pswitch_1
    nop

    .line 3302
    const/16 v4, 0x8e

    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v4

    .line 3303
    .local v4, "argName":Lfreemarker/core/Token;
    const/16 v6, 0x69

    invoke-direct {p0, v6}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 3304
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v6

    .line 3305
    .local v6, "argExp":Lfreemarker/core/Expression;
    if-nez v1, :cond_2

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    move-object v1, v7

    .line 3306
    :cond_2
    iget-object v7, v4, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 3308
    .end local v4    # "argName":Lfreemarker/core/Token;
    .end local v6    # "argExp":Lfreemarker/core/Expression;
    :goto_3
    iget v4, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v4, v5, :cond_3

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v4

    goto :goto_4

    :cond_3
    iget v4, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_4
    packed-switch v4, :pswitch_data_2

    .line 3320
    iget-object v4, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v6, 0x57

    iget v7, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v7, v4, v6

    .line 3321
    invoke-direct {p0, v5}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 3322
    new-instance v4, Lfreemarker/core/ParseException;

    invoke-direct {v4}, Lfreemarker/core/ParseException;-><init>()V

    throw v4

    .line 3310
    :pswitch_2
    const/16 v4, 0x95

    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v4

    .line 3311
    .local v4, "end":Lfreemarker/core/Token;
    goto :goto_5

    .line 3314
    .end local v4    # "end":Lfreemarker/core/Token;
    :pswitch_3
    const/16 v4, 0x94

    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 3315
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->MixedContentElements()Lfreemarker/core/TemplateElements;

    move-result-object v0

    .line 3316
    const/16 v4, 0x34

    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v4

    .line 3317
    .restart local v4    # "end":Lfreemarker/core/Token;
    nop

    .line 3324
    :goto_5
    new-instance v5, Lfreemarker/core/TransformBlock;

    invoke-direct {v5, v3, v1, v0}, Lfreemarker/core/TransformBlock;-><init>(Lfreemarker/core/Expression;Ljava/util/Map;Lfreemarker/core/TemplateElements;)V

    .line 3325
    .local v5, "result":Lfreemarker/core/TransformBlock;
    iget-object v6, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v5, v6, v2, v4}, Lfreemarker/core/TransformBlock;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 3326
    return-object v5

    :pswitch_data_0
    .packed-switch 0x83
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8e
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x94
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final Trim()Lfreemarker/core/TemplateElement;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 2298
    const/4 v0, 0x0

    .line 2299
    .local v0, "result":Lfreemarker/core/TrimInstruction;
    iget v1, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    .line 2321
    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v3, 0x2d

    iget v4, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v4, v1, v3

    .line 2322
    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2323
    new-instance v1, Lfreemarker/core/ParseException;

    invoke-direct {v1}, Lfreemarker/core/ParseException;-><init>()V

    throw v1

    .line 2316
    :pswitch_0
    const/16 v1, 0x3f

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 2317
    .local v1, "t":Lfreemarker/core/Token;
    new-instance v2, Lfreemarker/core/TrimInstruction;

    invoke-direct {v2, v3, v3}, Lfreemarker/core/TrimInstruction;-><init>(ZZ)V

    .line 2318
    .end local v0    # "result":Lfreemarker/core/TrimInstruction;
    .local v2, "result":Lfreemarker/core/TrimInstruction;
    goto :goto_1

    .line 2311
    .end local v1    # "t":Lfreemarker/core/Token;
    .end local v2    # "result":Lfreemarker/core/TrimInstruction;
    .restart local v0    # "result":Lfreemarker/core/TrimInstruction;
    :pswitch_1
    const/16 v1, 0x3e

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 2312
    .restart local v1    # "t":Lfreemarker/core/Token;
    new-instance v2, Lfreemarker/core/TrimInstruction;

    invoke-direct {v2, v3, v4}, Lfreemarker/core/TrimInstruction;-><init>(ZZ)V

    .line 2313
    .end local v0    # "result":Lfreemarker/core/TrimInstruction;
    .restart local v2    # "result":Lfreemarker/core/TrimInstruction;
    goto :goto_1

    .line 2306
    .end local v1    # "t":Lfreemarker/core/Token;
    .end local v2    # "result":Lfreemarker/core/TrimInstruction;
    .restart local v0    # "result":Lfreemarker/core/TrimInstruction;
    :pswitch_2
    const/16 v1, 0x3d

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 2307
    .restart local v1    # "t":Lfreemarker/core/Token;
    new-instance v2, Lfreemarker/core/TrimInstruction;

    invoke-direct {v2, v4, v3}, Lfreemarker/core/TrimInstruction;-><init>(ZZ)V

    .line 2308
    .end local v0    # "result":Lfreemarker/core/TrimInstruction;
    .restart local v2    # "result":Lfreemarker/core/TrimInstruction;
    goto :goto_1

    .line 2301
    .end local v1    # "t":Lfreemarker/core/Token;
    .end local v2    # "result":Lfreemarker/core/TrimInstruction;
    .restart local v0    # "result":Lfreemarker/core/TrimInstruction;
    :pswitch_3
    const/16 v1, 0x3c

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 2302
    .restart local v1    # "t":Lfreemarker/core/Token;
    new-instance v2, Lfreemarker/core/TrimInstruction;

    invoke-direct {v2, v4, v4}, Lfreemarker/core/TrimInstruction;-><init>(ZZ)V

    .line 2303
    .end local v0    # "result":Lfreemarker/core/TrimInstruction;
    .restart local v2    # "result":Lfreemarker/core/TrimInstruction;
    nop

    .line 2325
    :goto_1
    iget-object v0, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v2, v0, v1, v1}, Lfreemarker/core/TrimInstruction;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 2326
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final UnaryExpression()Lfreemarker/core/Expression;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 684
    const/4 v0, 0x0

    .line 685
    .local v0, "haveNot":Z
    const/4 v1, 0x0

    .local v1, "t":Lfreemarker/core/Token;
    const/4 v2, 0x0

    .line 686
    .local v2, "start":Lfreemarker/core/Token;
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v3

    goto :goto_0

    :cond_0
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    sparse-switch v3, :sswitch_data_0

    .line 711
    iget-object v3, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/4 v5, 0x3

    iget v6, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v6, v3, v5

    .line 712
    invoke-direct {p0, v4}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 713
    new-instance v3, Lfreemarker/core/ParseException;

    invoke-direct {v3}, Lfreemarker/core/ParseException;-><init>()V

    throw v3

    .line 693
    :sswitch_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->NotExpression()Lfreemarker/core/Expression;

    move-result-object v3

    .line 694
    .local v3, "result":Lfreemarker/core/Expression;
    goto :goto_1

    .line 689
    .end local v3    # "result":Lfreemarker/core/Expression;
    :sswitch_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->UnaryPlusMinusExpression()Lfreemarker/core/Expression;

    move-result-object v3

    .line 690
    .restart local v3    # "result":Lfreemarker/core/Expression;
    goto :goto_1

    .line 707
    .end local v3    # "result":Lfreemarker/core/Expression;
    :sswitch_2
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->PrimaryExpression()Lfreemarker/core/Expression;

    move-result-object v3

    .line 708
    .restart local v3    # "result":Lfreemarker/core/Expression;
    nop

    .line 715
    :goto_1
    return-object v3

    :sswitch_data_0
    .sparse-switch
        0x5d -> :sswitch_2
        0x5e -> :sswitch_2
        0x5f -> :sswitch_2
        0x60 -> :sswitch_2
        0x61 -> :sswitch_2
        0x62 -> :sswitch_2
        0x63 -> :sswitch_2
        0x78 -> :sswitch_1
        0x79 -> :sswitch_1
        0x81 -> :sswitch_0
        0x85 -> :sswitch_2
        0x87 -> :sswitch_2
        0x89 -> :sswitch_2
        0x8e -> :sswitch_2
    .end sparse-switch
.end method

.method public final UnaryPlusMinusExpression()Lfreemarker/core/Expression;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 748
    const/4 v0, 0x0

    .line 750
    .local v0, "isMinus":Z
    iget v1, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 761
    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/4 v3, 0x5

    iget v4, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v4, v1, v3

    .line 762
    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 763
    new-instance v1, Lfreemarker/core/ParseException;

    invoke-direct {v1}, Lfreemarker/core/ParseException;-><init>()V

    throw v1

    .line 756
    :pswitch_0
    const/16 v1, 0x79

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 757
    .local v1, "t":Lfreemarker/core/Token;
    const/4 v0, 0x1

    .line 758
    goto :goto_1

    .line 752
    .end local v1    # "t":Lfreemarker/core/Token;
    :pswitch_1
    const/16 v1, 0x78

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 753
    .restart local v1    # "t":Lfreemarker/core/Token;
    nop

    .line 765
    :goto_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->PrimaryExpression()Lfreemarker/core/Expression;

    move-result-object v2

    .line 766
    .local v2, "exp":Lfreemarker/core/Expression;
    new-instance v3, Lfreemarker/core/UnaryPlusMinusExpression;

    invoke-direct {v3, v2, v0}, Lfreemarker/core/UnaryPlusMinusExpression;-><init>(Lfreemarker/core/Expression;Z)V

    .line 767
    .local v3, "result":Lfreemarker/core/Expression;
    iget-object v4, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v3, v4, v1, v2}, Lfreemarker/core/Expression;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/TemplateObject;)V

    .line 768
    return-object v3

    :pswitch_data_0
    .packed-switch 0x78
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final UnifiedMacroTransform()Lfreemarker/core/TemplateElement;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 2878
    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 2879
    .local v1, "start":Lfreemarker/core/Token;
    const/4 v2, 0x0

    .line 2880
    .local v2, "namedArgs":Ljava/util/HashMap;
    const/4 v3, 0x0

    .local v3, "positionalArgs":Ljava/util/ArrayList;
    const/4 v4, 0x0

    .line 2884
    .local v4, "bodyParameters":Ljava/util/ArrayList;
    const/4 v5, 0x0

    .line 2885
    .local v5, "pushedCtxCount":I
    const/16 v6, 0x4a

    invoke-direct {v0, v6}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 2886
    invoke-virtual {v0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v7

    .line 2888
    .local v7, "exp":Lfreemarker/core/Expression;
    move-object v8, v7

    .line 2889
    .local v8, "cleanedExp":Lfreemarker/core/Expression;
    instance-of v9, v8, Lfreemarker/core/MethodCall;

    if-eqz v9, :cond_0

    .line 2890
    move-object v9, v8

    check-cast v9, Lfreemarker/core/MethodCall;

    invoke-virtual {v9}, Lfreemarker/core/MethodCall;->getTarget()Lfreemarker/core/Expression;

    move-result-object v9

    .line 2891
    .local v9, "methodCallTarget":Lfreemarker/core/Expression;
    instance-of v10, v9, Lfreemarker/core/BuiltInsForCallables$with_argsBI;

    if-eqz v10, :cond_0

    .line 2892
    move-object v10, v9

    check-cast v10, Lfreemarker/core/BuiltInsForCallables$with_argsBI;

    iget-object v8, v10, Lfreemarker/core/BuiltInsForCallables$with_argsBI;->target:Lfreemarker/core/Expression;

    .line 2896
    .end local v9    # "methodCallTarget":Lfreemarker/core/Expression;
    :cond_0
    instance-of v9, v8, Lfreemarker/core/Identifier;

    if-nez v9, :cond_2

    instance-of v9, v8, Lfreemarker/core/Dot;

    if-eqz v9, :cond_1

    move-object v9, v8

    check-cast v9, Lfreemarker/core/Dot;

    invoke-virtual {v9}, Lfreemarker/core/Dot;->onlyHasIdentifiers()Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_0

    .line 2899
    :cond_1
    const/4 v9, 0x0

    .local v9, "startTagNameExp":Lfreemarker/core/Expression;
    goto :goto_1

    .line 2897
    .end local v9    # "startTagNameExp":Lfreemarker/core/Expression;
    :cond_2
    :goto_0
    move-object v9, v8

    .line 2901
    .restart local v9    # "startTagNameExp":Lfreemarker/core/Expression;
    :goto_1
    iget v10, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v11, -0x1

    if-ne v10, v11, :cond_3

    invoke-direct {v0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v10

    goto :goto_2

    :cond_3
    iget v10, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_2
    const/16 v12, 0x98

    packed-switch v10, :pswitch_data_0

    .line 2907
    iget-object v10, v0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v13, 0x44

    iget v14, v0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v14, v10, v13

    goto :goto_3

    .line 2903
    :pswitch_0
    invoke-direct {v0, v12}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2904
    nop

    .line 2910
    :goto_3
    const v10, 0x7fffffff

    invoke-direct {v0, v10}, Lfreemarker/core/FMParser;->jj_2_12(I)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 2911
    invoke-virtual {v0}, Lfreemarker/core/FMParser;->NamedArgs()Ljava/util/HashMap;

    move-result-object v2

    goto :goto_4

    .line 2913
    :cond_4
    invoke-virtual {v0}, Lfreemarker/core/FMParser;->PositionalArgs()Ljava/util/ArrayList;

    move-result-object v3

    .line 2915
    :goto_4
    iget v10, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v10, v11, :cond_5

    invoke-direct {v0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v10

    goto :goto_5

    :cond_5
    iget v10, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_5
    packed-switch v10, :pswitch_data_1

    .line 2976
    iget-object v10, v0, Lfreemarker/core/FMParser;->jj_la1:[I

    iget v12, v0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v12, v10, v6

    goto/16 :goto_f

    .line 2917
    :pswitch_1
    const/16 v6, 0x83

    invoke-direct {v0, v6}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2918
    new-instance v6, Ljava/util/ArrayList;

    const/4 v10, 0x4

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v6

    .line 2919
    iget v6, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v6, v11, :cond_6

    invoke-direct {v0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v6

    goto :goto_6

    :cond_6
    iget v6, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_6
    sparse-switch v6, :sswitch_data_0

    .line 2970
    iget-object v6, v0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v10, 0x49

    iget v12, v0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v12, v6, v10

    .line 2973
    goto/16 :goto_f

    .line 2922
    :sswitch_0
    iget v6, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v6, v11, :cond_7

    invoke-direct {v0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v6

    goto :goto_7

    :cond_7
    iget v6, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_7
    packed-switch v6, :pswitch_data_2

    .line 2928
    iget-object v6, v0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v10, 0x45

    iget v13, v0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v13, v6, v10

    goto :goto_8

    .line 2924
    :pswitch_2
    invoke-direct {v0, v12}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2925
    nop

    .line 2931
    :goto_8
    const/16 v6, 0x8e

    invoke-direct {v0, v6}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v10

    .line 2932
    .local v10, "t":Lfreemarker/core/Token;
    iget-object v13, v10, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2935
    :goto_9
    iget v13, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v13, v11, :cond_8

    invoke-direct {v0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v13

    goto :goto_a

    :cond_8
    iget v13, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_a
    sparse-switch v13, :sswitch_data_1

    .line 2942
    iget-object v6, v0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v12, 0x46

    iget v13, v0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v13, v6, v12

    .line 2943
    goto :goto_f

    .line 2939
    :sswitch_1
    nop

    .line 2945
    iget v13, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v13, v11, :cond_9

    invoke-direct {v0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v13

    goto :goto_b

    :cond_9
    iget v13, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_b
    packed-switch v13, :pswitch_data_3

    .line 2951
    iget-object v13, v0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v14, 0x47

    iget v15, v0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v15, v13, v14

    goto :goto_c

    .line 2947
    :pswitch_3
    invoke-direct {v0, v12}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2948
    nop

    .line 2954
    :goto_c
    const/16 v13, 0x82

    invoke-direct {v0, v13}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2955
    iget v13, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v13, v11, :cond_a

    invoke-direct {v0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v13

    goto :goto_d

    :cond_a
    iget v13, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_d
    packed-switch v13, :pswitch_data_4

    .line 2961
    iget-object v13, v0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v14, 0x48

    iget v15, v0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v15, v13, v14

    goto :goto_e

    .line 2957
    :pswitch_4
    invoke-direct {v0, v12}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2958
    nop

    .line 2964
    :goto_e
    invoke-direct {v0, v6}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v10

    .line 2965
    iget-object v13, v10, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 2979
    .end local v10    # "t":Lfreemarker/core/Token;
    :goto_f
    iget v6, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v6, v11, :cond_b

    invoke-direct {v0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v6

    goto :goto_10

    :cond_b
    iget v6, v0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_10
    packed-switch v6, :pswitch_data_5

    .line 3029
    iget-object v6, v0, Lfreemarker/core/FMParser;->jj_la1:[I

    iget v10, v0, Lfreemarker/core/FMParser;->jj_gen:I

    const/16 v16, 0x4b

    aput v10, v6, v16

    .line 3030
    invoke-direct {v0, v11}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 3031
    new-instance v6, Lfreemarker/core/ParseException;

    invoke-direct {v6}, Lfreemarker/core/ParseException;-><init>()V

    throw v6

    .line 2981
    :pswitch_5
    const/16 v6, 0x95

    invoke-direct {v0, v6}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v6

    .line 2982
    .local v6, "end":Lfreemarker/core/Token;
    sget-object v10, Lfreemarker/core/TemplateElements;->EMPTY:Lfreemarker/core/TemplateElements;

    .line 2983
    .local v10, "children":Lfreemarker/core/TemplateElements;
    goto/16 :goto_15

    .line 2986
    .end local v6    # "end":Lfreemarker/core/Token;
    .end local v10    # "children":Lfreemarker/core/TemplateElements;
    :pswitch_6
    const/16 v6, 0x94

    invoke-direct {v0, v6}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2987
    if-eqz v4, :cond_10

    iget-object v11, v0, Lfreemarker/core/FMParser;->iteratorBlockContexts:Ljava/util/List;

    if-eqz v11, :cond_10

    iget-object v11, v0, Lfreemarker/core/FMParser;->iteratorBlockContexts:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_10

    .line 2989
    iget-object v11, v0, Lfreemarker/core/FMParser;->iteratorBlockContexts:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    .line 2990
    .local v11, "ctxsLen":I
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    .line 2991
    .local v12, "bodyParsLen":I
    const/4 v13, 0x0

    .local v13, "bodyParIdx":I
    :goto_11
    if-ge v13, v12, :cond_f

    .line 2992
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 2993
    .local v14, "bodyParName":Ljava/lang/String;
    add-int/lit8 v15, v11, -0x1

    .local v15, "ctxIdx":I
    :goto_12
    if-ltz v15, :cond_d

    .line 2994
    iget-object v10, v0, Lfreemarker/core/FMParser;->iteratorBlockContexts:Ljava/util/List;

    .line 2995
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfreemarker/core/FMParser$ParserIteratorBlockContext;

    .line 2996
    .local v10, "ctx":Lfreemarker/core/FMParser$ParserIteratorBlockContext;
    invoke-static {v10}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$100(Lfreemarker/core/FMParser$ParserIteratorBlockContext;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_c

    invoke-static {v10}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$100(Lfreemarker/core/FMParser$ParserIteratorBlockContext;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 2998
    invoke-static {v10}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$300(Lfreemarker/core/FMParser$ParserIteratorBlockContext;)I

    move-result v6

    move/from16 v18, v5

    const/4 v5, 0x3

    .end local v5    # "pushedCtxCount":I
    .local v18, "pushedCtxCount":I
    if-eq v6, v5, :cond_e

    .line 2999
    invoke-direct {v0}, Lfreemarker/core/FMParser;->pushIteratorBlockContext()Lfreemarker/core/FMParser$ParserIteratorBlockContext;

    move-result-object v6

    .line 3000
    .local v6, "shadowingCtx":Lfreemarker/core/FMParser$ParserIteratorBlockContext;
    invoke-static {v6, v14}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$102(Lfreemarker/core/FMParser$ParserIteratorBlockContext;Ljava/lang/String;)Ljava/lang/String;

    .line 3001
    invoke-static {v6, v5}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->access$302(Lfreemarker/core/FMParser$ParserIteratorBlockContext;I)I

    .line 3002
    nop

    .end local v6    # "shadowingCtx":Lfreemarker/core/FMParser$ParserIteratorBlockContext;
    add-int/lit8 v5, v18, 0x1

    .line 3003
    .end local v18    # "pushedCtxCount":I
    .restart local v5    # "pushedCtxCount":I
    goto :goto_13

    .line 2996
    :cond_c
    move/from16 v18, v5

    .line 2993
    .end local v5    # "pushedCtxCount":I
    .end local v10    # "ctx":Lfreemarker/core/FMParser$ParserIteratorBlockContext;
    .restart local v18    # "pushedCtxCount":I
    add-int/lit8 v15, v15, -0x1

    move/from16 v5, v18

    goto :goto_12

    .end local v18    # "pushedCtxCount":I
    .restart local v5    # "pushedCtxCount":I
    :cond_d
    move/from16 v18, v5

    .line 2991
    .end local v5    # "pushedCtxCount":I
    .end local v14    # "bodyParName":Ljava/lang/String;
    .end local v15    # "ctxIdx":I
    .restart local v18    # "pushedCtxCount":I
    :cond_e
    move/from16 v5, v18

    .end local v18    # "pushedCtxCount":I
    .restart local v5    # "pushedCtxCount":I
    :goto_13
    add-int/lit8 v13, v13, 0x1

    goto :goto_11

    :cond_f
    move/from16 v18, v5

    .line 3009
    .end local v11    # "ctxsLen":I
    .end local v12    # "bodyParsLen":I
    .end local v13    # "bodyParIdx":I
    :cond_10
    invoke-virtual {v0}, Lfreemarker/core/FMParser;->MixedContentElements()Lfreemarker/core/TemplateElements;

    move-result-object v10

    .line 3010
    .local v10, "children":Lfreemarker/core/TemplateElements;
    const/16 v6, 0x4b

    invoke-direct {v0, v6}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v6

    .line 3011
    .local v6, "end":Lfreemarker/core/Token;
    const/4 v11, 0x0

    .local v11, "i":I
    :goto_14
    if-ge v11, v5, :cond_11

    .line 3012
    invoke-direct {v0}, Lfreemarker/core/FMParser;->popIteratorBlockContext()V

    .line 3011
    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    .line 3015
    .end local v11    # "i":I
    :cond_11
    iget-object v11, v6, Lfreemarker/core/Token;->image:Ljava/lang/String;

    iget-object v12, v6, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    const/4 v13, 0x3

    invoke-virtual {v11, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    .line 3016
    .local v11, "endTagName":Ljava/lang/String;
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_14

    .line 3017
    if-eqz v9, :cond_13

    .line 3020
    invoke-virtual {v9}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v12

    .line 3021
    .local v12, "startTagName":Ljava/lang/String;
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    .line 3024
    .end local v12    # "startTagName":Ljava/lang/String;
    goto :goto_15

    .line 3022
    .restart local v12    # "startTagName":Ljava/lang/String;
    :cond_12
    new-instance v13, Lfreemarker/core/ParseException;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Expecting </@> or </@"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ">"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v13, v14, v15, v6}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v13

    .line 3018
    .end local v12    # "startTagName":Ljava/lang/String;
    :cond_13
    new-instance v12, Lfreemarker/core/ParseException;

    const-string v13, "Expecting </@>"

    iget-object v14, v0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v12, v13, v14, v6}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v12

    .line 3033
    .end local v11    # "endTagName":Ljava/lang/String;
    :cond_14
    :goto_15
    new-instance v11, Lfreemarker/core/UnifiedCall;

    if-eqz v3, :cond_15

    invoke-direct {v11, v7, v3, v10, v4}, Lfreemarker/core/UnifiedCall;-><init>(Lfreemarker/core/Expression;Ljava/util/List;Lfreemarker/core/TemplateElements;Ljava/util/List;)V

    goto :goto_16

    :cond_15
    invoke-direct {v11, v7, v2, v10, v4}, Lfreemarker/core/UnifiedCall;-><init>(Lfreemarker/core/Expression;Ljava/util/Map;Lfreemarker/core/TemplateElements;Ljava/util/List;)V

    .line 3036
    .local v11, "result":Lfreemarker/core/TemplateElement;
    :goto_16
    iget-object v12, v0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v11, v12, v1, v6}, Lfreemarker/core/TemplateElement;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 3037
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x98
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x83
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x8e -> :sswitch_0
        0x98 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x98
        :pswitch_2
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x82 -> :sswitch_1
        0x98 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x98
        :pswitch_3
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x98
        :pswitch_4
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x94
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final UnparsedContent(Lfreemarker/core/Token;Ljava/lang/StringBuilder;)Lfreemarker/core/Token;
    .locals 4
    .param p1, "start"    # Lfreemarker/core/Token;
    .param p2, "buf"    # Ljava/lang/StringBuilder;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3850
    nop

    :goto_0
    iget v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v0

    goto :goto_1

    :cond_0
    iget v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 3868
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v2, 0x61

    iget v3, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v3, v0, v2

    .line 3869
    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 3870
    new-instance v0, Lfreemarker/core/ParseException;

    invoke-direct {v0}, Lfreemarker/core/ParseException;-><init>()V

    throw v0

    .line 3864
    :pswitch_0
    const/16 v0, 0x9d

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 3865
    .local v0, "t":Lfreemarker/core/Token;
    goto :goto_2

    .line 3852
    .end local v0    # "t":Lfreemarker/core/Token;
    :pswitch_1
    const/16 v0, 0x9c

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 3853
    .restart local v0    # "t":Lfreemarker/core/Token;
    goto :goto_2

    .line 3856
    .end local v0    # "t":Lfreemarker/core/Token;
    :pswitch_2
    const/16 v0, 0x9b

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 3857
    .restart local v0    # "t":Lfreemarker/core/Token;
    goto :goto_2

    .line 3860
    .end local v0    # "t":Lfreemarker/core/Token;
    :pswitch_3
    const/16 v0, 0x9a

    invoke-direct {p0, v0}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 3861
    .restart local v0    # "t":Lfreemarker/core/Token;
    nop

    .line 3872
    :goto_2
    iget-object v2, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3873
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v2, v1, :cond_1

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v1

    goto :goto_3

    :cond_1
    iget v1, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_3
    packed-switch v1, :pswitch_data_1

    .line 3882
    iget-object v1, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v2, 0x62

    iget v3, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v3, v1, v2

    .line 3883
    goto :goto_4

    .line 3879
    :pswitch_4
    goto :goto_0

    .line 3886
    :goto_4
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iget-object v2, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 3887
    iget-object v1, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    .line 3888
    invoke-static {v1}, Lfreemarker/template/_TemplateAPI;->getTemplateLanguageVersionAsInt(Lfreemarker/template/Template;)I

    move-result v1

    sget v2, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_21:I

    if-ge v1, v2, :cond_2

    goto :goto_5

    .line 3889
    :cond_2
    new-instance v1, Lfreemarker/core/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unclosed \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p1, Lfreemarker/core/Token;->image:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v1, v2, v3, p1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v1

    .line 3891
    :cond_3
    :goto_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x9a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9a
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final Visit()Lfreemarker/core/VisitNode;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 2073
    const/4 v0, 0x0

    .line 2074
    .local v0, "namespaces":Lfreemarker/core/Expression;
    const/16 v1, 0x18

    invoke-direct {p0, v1}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v1

    .line 2075
    .local v1, "start":Lfreemarker/core/Token;
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v2

    .line 2076
    .local v2, "targetNode":Lfreemarker/core/Expression;
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v3

    goto :goto_0

    :cond_0
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 2083
    iget-object v3, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v4, 0x26

    iget v5, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v5, v3, v4

    goto :goto_1

    .line 2078
    :pswitch_0
    const/16 v3, 0x8d

    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 2079
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Expression()Lfreemarker/core/Expression;

    move-result-object v0

    .line 2080
    nop

    .line 2086
    :goto_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->LooseDirectiveEnd()Lfreemarker/core/Token;

    move-result-object v3

    .line 2087
    .local v3, "end":Lfreemarker/core/Token;
    new-instance v4, Lfreemarker/core/VisitNode;

    invoke-direct {v4, v2, v0}, Lfreemarker/core/VisitNode;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Expression;)V

    .line 2088
    .local v4, "result":Lfreemarker/core/VisitNode;
    iget-object v5, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v4, v5, v1, v3}, Lfreemarker/core/VisitNode;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 2089
    return-object v4

    :pswitch_data_0
    .packed-switch 0x8d
        :pswitch_0
    .end packed-switch
.end method

.method public final WhitespaceAndComments()Lfreemarker/core/MixedContent;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 4323
    new-instance v0, Lfreemarker/core/MixedContent;

    invoke-direct {v0}, Lfreemarker/core/MixedContent;-><init>()V

    .line 4324
    .local v0, "nodes":Lfreemarker/core/MixedContent;
    const/4 v1, 0x0

    .line 4327
    .local v1, "begin":Lfreemarker/core/TemplateElement;
    :goto_0
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v2

    goto :goto_1

    :cond_0
    iget v2, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_1
    sparse-switch v2, :sswitch_data_0

    .line 4338
    iget-object v2, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v4, 0x6a

    iget v5, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v5, v2, v4

    .line 4339
    invoke-direct {p0, v3}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    .line 4340
    new-instance v2, Lfreemarker/core/ParseException;

    invoke-direct {v2}, Lfreemarker/core/ParseException;-><init>()V

    throw v2

    .line 4329
    :sswitch_0
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->WhitespaceText()Lfreemarker/core/TextBlock;

    move-result-object v2

    .line 4330
    .local v2, "elem":Lfreemarker/core/TemplateElement;
    goto :goto_2

    .line 4334
    .end local v2    # "elem":Lfreemarker/core/TemplateElement;
    :sswitch_1
    invoke-virtual {p0}, Lfreemarker/core/FMParser;->Comment()Lfreemarker/core/Comment;

    move-result-object v2

    .line 4335
    .restart local v2    # "elem":Lfreemarker/core/TemplateElement;
    nop

    .line 4342
    :goto_2
    if-eqz v2, :cond_2

    .line 4343
    if-nez v1, :cond_1

    .line 4344
    move-object v1, v2

    .line 4346
    :cond_1
    invoke-virtual {v0, v2}, Lfreemarker/core/MixedContent;->addChild(Lfreemarker/core/TemplateElement;)V

    .line 4348
    :cond_2
    iget v4, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    if-ne v4, v3, :cond_3

    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_ntk_f()I

    move-result v3

    goto :goto_3

    :cond_3
    iget v3, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    :goto_3
    sparse-switch v3, :sswitch_data_1

    .line 4356
    iget-object v3, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    const/16 v4, 0x6b

    iget v5, p0, Lfreemarker/core/FMParser;->jj_gen:I

    aput v5, v3, v4

    .line 4357
    goto :goto_4

    .line 4353
    :sswitch_2
    goto :goto_0

    .line 4360
    :goto_4
    if-eqz v1, :cond_5

    iget-boolean v3, p0, Lfreemarker/core/FMParser;->stripWhitespace:Z

    if-eqz v3, :cond_4

    iget-boolean v3, p0, Lfreemarker/core/FMParser;->preventStrippings:Z

    if-nez v3, :cond_4

    .line 4365
    invoke-virtual {v0}, Lfreemarker/core/MixedContent;->getChildCount()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lfreemarker/core/MixedContent;->getChild(I)Lfreemarker/core/TemplateElement;

    move-result-object v3

    instance-of v3, v3, Lfreemarker/core/TextBlock;

    if-eqz v3, :cond_4

    goto :goto_5

    .line 4368
    :cond_4
    iget-object v3, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v0, v3, v1, v2}, Lfreemarker/core/MixedContent;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/TemplateObject;Lfreemarker/core/TemplateObject;)V

    .line 4369
    return-object v0

    .line 4366
    :cond_5
    :goto_5
    const/4 v3, 0x0

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_1
        0x22 -> :sswitch_1
        0x4f -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x21 -> :sswitch_2
        0x22 -> :sswitch_2
        0x4f -> :sswitch_2
    .end sparse-switch
.end method

.method public final WhitespaceText()Lfreemarker/core/TextBlock;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3831
    const/4 v0, 0x0

    .local v0, "t":Lfreemarker/core/Token;
    const/4 v1, 0x0

    .line 3832
    .local v1, "start":Lfreemarker/core/Token;
    const/16 v2, 0x4f

    invoke-direct {p0, v2}, Lfreemarker/core/FMParser;->jj_consume_token(I)Lfreemarker/core/Token;

    move-result-object v0

    .line 3833
    iget-boolean v2, p0, Lfreemarker/core/FMParser;->stripText:Z

    if-eqz v2, :cond_0

    iget v2, p0, Lfreemarker/core/FMParser;->mixedContentNesting:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lfreemarker/core/FMParser;->preventStrippings:Z

    if-nez v2, :cond_0

    const/4 v2, 0x0

    return-object v2

    .line 3835
    :cond_0
    new-instance v2, Lfreemarker/core/TextBlock;

    iget-object v3, v0, Lfreemarker/core/Token;->image:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lfreemarker/core/TextBlock;-><init>(Ljava/lang/String;Z)V

    .line 3836
    .local v2, "result":Lfreemarker/core/TextBlock;
    iget-object v3, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-virtual {v2, v3, v0, v0}, Lfreemarker/core/TextBlock;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    .line 3837
    return-object v2
.end method

.method public _getLastNamingConvention()I
    .locals 1

    .line 365
    iget-object v0, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    iget v0, v0, Lfreemarker/core/FMParserTokenManager;->namingConvention:I

    return v0
.end method

.method public _getLastTagSyntax()I
    .locals 1

    .line 354
    iget-object v0, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    iget-boolean v0, v0, Lfreemarker/core/FMParserTokenManager;->squBracTagSyntax:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method checkCurrentOutputFormatCanEscape(Lfreemarker/core/Token;)V
    .locals 3
    .param p1, "start"    # Lfreemarker/core/Token;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 491
    iget-object v0, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    instance-of v0, v0, Lfreemarker/core/MarkupOutputFormat;

    if-eqz v0, :cond_0

    .line 495
    return-void

    .line 492
    :cond_0
    new-instance v0, Lfreemarker/core/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The current output format can\'t do escaping: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/FMParser;->template:Lfreemarker/template/Template;

    invoke-direct {v0, v1, v2, p1}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Lfreemarker/core/Token;)V

    throw v0
.end method

.method public final disable_tracing()V
    .locals 0

    .line 6129
    return-void
.end method

.method public final enable_tracing()V
    .locals 0

    .line 6125
    return-void
.end method

.method public generateParseException()Lfreemarker/core/ParseException;
    .locals 7

    .line 6079
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_expentries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6080
    const/16 v0, 0x9e

    new-array v1, v0, [Z

    .line 6081
    .local v1, "la1tokens":[Z
    iget v2, p0, Lfreemarker/core/FMParser;->jj_kind:I

    const/4 v3, 0x1

    if-ltz v2, :cond_0

    .line 6082
    iget v2, p0, Lfreemarker/core/FMParser;->jj_kind:I

    aput-boolean v3, v1, v2

    .line 6083
    const/4 v2, -0x1

    iput v2, p0, Lfreemarker/core/FMParser;->jj_kind:I

    .line 6085
    :cond_0
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    const/16 v4, 0x74

    if-ge v2, v4, :cond_7

    .line 6086
    iget-object v4, p0, Lfreemarker/core/FMParser;->jj_la1:[I

    aget v4, v4, v2

    iget v5, p0, Lfreemarker/core/FMParser;->jj_gen:I

    if-ne v4, v5, :cond_6

    .line 6087
    const/4 v4, 0x0

    .local v4, "j":I
    :goto_1
    const/16 v5, 0x20

    if-ge v4, v5, :cond_6

    .line 6088
    sget-object v5, Lfreemarker/core/FMParser;->jj_la1_0:[I

    aget v5, v5, v2

    shl-int v6, v3, v4

    and-int/2addr v5, v6

    if-eqz v5, :cond_1

    .line 6089
    aput-boolean v3, v1, v4

    .line 6091
    :cond_1
    sget-object v5, Lfreemarker/core/FMParser;->jj_la1_1:[I

    aget v5, v5, v2

    shl-int v6, v3, v4

    and-int/2addr v5, v6

    if-eqz v5, :cond_2

    .line 6092
    add-int/lit8 v5, v4, 0x20

    aput-boolean v3, v1, v5

    .line 6094
    :cond_2
    sget-object v5, Lfreemarker/core/FMParser;->jj_la1_2:[I

    aget v5, v5, v2

    shl-int v6, v3, v4

    and-int/2addr v5, v6

    if-eqz v5, :cond_3

    .line 6095
    add-int/lit8 v5, v4, 0x40

    aput-boolean v3, v1, v5

    .line 6097
    :cond_3
    sget-object v5, Lfreemarker/core/FMParser;->jj_la1_3:[I

    aget v5, v5, v2

    shl-int v6, v3, v4

    and-int/2addr v5, v6

    if-eqz v5, :cond_4

    .line 6098
    add-int/lit8 v5, v4, 0x60

    aput-boolean v3, v1, v5

    .line 6100
    :cond_4
    sget-object v5, Lfreemarker/core/FMParser;->jj_la1_4:[I

    aget v5, v5, v2

    shl-int v6, v3, v4

    and-int/2addr v5, v6

    if-eqz v5, :cond_5

    .line 6101
    add-int/lit16 v5, v4, 0x80

    aput-boolean v3, v1, v5

    .line 6087
    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 6085
    .end local v4    # "j":I
    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6106
    .end local v2    # "i":I
    :cond_7
    const/4 v2, 0x0

    .restart local v2    # "i":I
    :goto_2
    const/4 v4, 0x0

    if-ge v2, v0, :cond_9

    .line 6107
    aget-boolean v5, v1, v2

    if-eqz v5, :cond_8

    .line 6108
    new-array v5, v3, [I

    iput-object v5, p0, Lfreemarker/core/FMParser;->jj_expentry:[I

    .line 6109
    iget-object v5, p0, Lfreemarker/core/FMParser;->jj_expentry:[I

    aput v2, v5, v4

    .line 6110
    iget-object v4, p0, Lfreemarker/core/FMParser;->jj_expentries:Ljava/util/List;

    iget-object v5, p0, Lfreemarker/core/FMParser;->jj_expentry:[I

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6106
    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 6113
    .end local v2    # "i":I
    :cond_9
    iput v4, p0, Lfreemarker/core/FMParser;->jj_endpos:I

    .line 6114
    invoke-direct {p0}, Lfreemarker/core/FMParser;->jj_rescan_token()V

    .line 6115
    invoke-direct {p0, v4, v4}, Lfreemarker/core/FMParser;->jj_add_error_token(II)V

    .line 6116
    iget-object v0, p0, Lfreemarker/core/FMParser;->jj_expentries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [[I

    .line 6117
    .local v0, "exptokseq":[[I
    const/4 v2, 0x0

    .restart local v2    # "i":I
    :goto_3
    iget-object v3, p0, Lfreemarker/core/FMParser;->jj_expentries:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_a

    .line 6118
    iget-object v3, p0, Lfreemarker/core/FMParser;->jj_expentries:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aput-object v3, v0, v2

    .line 6117
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 6120
    .end local v2    # "i":I
    :cond_a
    new-instance v2, Lfreemarker/core/ParseException;

    iget-object v3, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    sget-object v4, Lfreemarker/core/FMParser;->tokenImage:[Ljava/lang/String;

    invoke-direct {v2, v3, v0, v4}, Lfreemarker/core/ParseException;-><init>(Lfreemarker/core/Token;[[I[Ljava/lang/String;)V

    return-object v2
.end method

.method getMarkupOutputFormat()Lfreemarker/core/MarkupOutputFormat;
    .locals 1

    .line 347
    iget-object v0, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    instance-of v0, v0, Lfreemarker/core/MarkupOutputFormat;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    check-cast v0, Lfreemarker/core/MarkupOutputFormat;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getNextToken()Lfreemarker/core/Token;
    .locals 2

    .line 6009
    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    iget-object v0, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    iget-object v0, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    iput-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    goto :goto_0

    .line 6010
    :cond_0
    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    iget-object v1, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    invoke-virtual {v1}, Lfreemarker/core/FMParserTokenManager;->getNextToken()Lfreemarker/core/Token;

    move-result-object v1

    iput-object v1, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    iput-object v1, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    .line 6011
    :goto_0
    const/4 v0, -0x1

    iput v0, p0, Lfreemarker/core/FMParser;->jj_ntk:I

    .line 6012
    iget v0, p0, Lfreemarker/core/FMParser;->jj_gen:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfreemarker/core/FMParser;->jj_gen:I

    .line 6013
    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    return-object v0
.end method

.method public final getToken(I)Lfreemarker/core/Token;
    .locals 3
    .param p1, "index"    # I

    .line 6018
    iget-object v0, p0, Lfreemarker/core/FMParser;->token:Lfreemarker/core/Token;

    .line 6019
    .local v0, "t":Lfreemarker/core/Token;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, p1, :cond_1

    .line 6020
    iget-object v2, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    goto :goto_1

    .line 6021
    :cond_0
    iget-object v2, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    invoke-virtual {v2}, Lfreemarker/core/FMParserTokenManager;->getNextToken()Lfreemarker/core/Token;

    move-result-object v2

    iput-object v2, v0, Lfreemarker/core/Token;->next:Lfreemarker/core/Token;

    move-object v0, v2

    .line 6019
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6023
    .end local v1    # "i":I
    :cond_1
    return-object v0
.end method

.method setPreventStrippings(Z)V
    .locals 0
    .param p1, "preventStrippings"    # Z

    .line 288
    iput-boolean p1, p0, Lfreemarker/core/FMParser;->preventStrippings:Z

    .line 289
    return-void
.end method

.method setupStringLiteralMode(Lfreemarker/core/FMParser;Lfreemarker/core/OutputFormat;)V
    .locals 3
    .param p1, "parentParser"    # Lfreemarker/core/FMParser;
    .param p2, "outputFormat"    # Lfreemarker/core/OutputFormat;

    .line 259
    iget-object v0, p1, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    .line 261
    .local v0, "parentTokenSource":Lfreemarker/core/FMParserTokenManager;
    iget-object v1, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    iget v2, v0, Lfreemarker/core/FMParserTokenManager;->initialNamingConvention:I

    iput v2, v1, Lfreemarker/core/FMParserTokenManager;->initialNamingConvention:I

    .line 262
    iget-object v1, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    iget v2, v0, Lfreemarker/core/FMParserTokenManager;->namingConvention:I

    iput v2, v1, Lfreemarker/core/FMParserTokenManager;->namingConvention:I

    .line 263
    iget-object v1, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    iget-object v2, v0, Lfreemarker/core/FMParserTokenManager;->namingConventionEstabilisher:Lfreemarker/core/Token;

    iput-object v2, v1, Lfreemarker/core/FMParserTokenManager;->namingConventionEstabilisher:Lfreemarker/core/Token;

    .line 264
    iget-object v1, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lfreemarker/core/FMParserTokenManager;->SwitchTo(I)V

    .line 266
    iput-object p2, p0, Lfreemarker/core/FMParser;->outputFormat:Lfreemarker/core/OutputFormat;

    .line 267
    invoke-direct {p0}, Lfreemarker/core/FMParser;->recalculateAutoEscapingField()V

    .line 268
    iget v1, p0, Lfreemarker/core/FMParser;->incompatibleImprovements:I

    sget v2, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_24:I

    if-ge v1, v2, :cond_0

    .line 270
    sget v1, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_0:I

    iput v1, p0, Lfreemarker/core/FMParser;->incompatibleImprovements:I

    .line 274
    :cond_0
    iget-object v1, p1, Lfreemarker/core/FMParser;->iteratorBlockContexts:Ljava/util/List;

    iput-object v1, p0, Lfreemarker/core/FMParser;->iteratorBlockContexts:Ljava/util/List;

    .line 275
    return-void
.end method

.method tearDownStringLiteralMode(Lfreemarker/core/FMParser;)V
    .locals 2
    .param p1, "parentParser"    # Lfreemarker/core/FMParser;

    .line 279
    iget-object v0, p1, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    .line 280
    .local v0, "parentTokenSource":Lfreemarker/core/FMParserTokenManager;
    iget-object v1, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    iget v1, v1, Lfreemarker/core/FMParserTokenManager;->namingConvention:I

    iput v1, v0, Lfreemarker/core/FMParserTokenManager;->namingConvention:I

    .line 281
    iget-object v1, p0, Lfreemarker/core/FMParser;->token_source:Lfreemarker/core/FMParserTokenManager;

    iget-object v1, v1, Lfreemarker/core/FMParserTokenManager;->namingConventionEstabilisher:Lfreemarker/core/Token;

    iput-object v1, v0, Lfreemarker/core/FMParserTokenManager;->namingConventionEstabilisher:Lfreemarker/core/Token;

    .line 282
    return-void
.end method
