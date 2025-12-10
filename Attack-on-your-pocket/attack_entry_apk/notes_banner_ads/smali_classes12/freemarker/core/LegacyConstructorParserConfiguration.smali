.class Lfreemarker/core/LegacyConstructorParserConfiguration;
.super Ljava/lang/Object;
.source "LegacyConstructorParserConfiguration.java"

# interfaces
.implements Lfreemarker/core/ParserConfiguration;


# instance fields
.field private arithmeticEngine:Lfreemarker/core/ArithmeticEngine;

.field private autoEscapingPolicy:Ljava/lang/Integer;

.field private final incompatibleImprovements:Lfreemarker/template/Version;

.field private final interpolationSyntax:I

.field private final namingConvention:I

.field private outputFormat:Lfreemarker/core/OutputFormat;

.field private recognizeStandardFileExtensions:Ljava/lang/Boolean;

.field private final strictSyntaxMode:Z

.field private tabSize:Ljava/lang/Integer;

.field private final tagSyntax:I

.field private final whitespaceStripping:Z


# direct methods
.method constructor <init>(ZZIIILjava/lang/Integer;Lfreemarker/core/OutputFormat;Ljava/lang/Boolean;Ljava/lang/Integer;Lfreemarker/template/Version;Lfreemarker/core/ArithmeticEngine;)V
    .locals 0
    .param p1, "strictSyntaxMode"    # Z
    .param p2, "whitespaceStripping"    # Z
    .param p3, "tagSyntax"    # I
    .param p4, "interpolationSyntax"    # I
    .param p5, "namingConvention"    # I
    .param p6, "autoEscaping"    # Ljava/lang/Integer;
    .param p7, "outputFormat"    # Lfreemarker/core/OutputFormat;
    .param p8, "recognizeStandardFileExtensions"    # Ljava/lang/Boolean;
    .param p9, "tabSize"    # Ljava/lang/Integer;
    .param p10, "incompatibleImprovements"    # Lfreemarker/template/Version;
    .param p11, "arithmeticEngine"    # Lfreemarker/core/ArithmeticEngine;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput p3, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->tagSyntax:I

    .line 48
    iput p4, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->interpolationSyntax:I

    .line 49
    iput p5, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->namingConvention:I

    .line 50
    iput-boolean p2, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->whitespaceStripping:Z

    .line 51
    iput-boolean p1, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->strictSyntaxMode:Z

    .line 52
    iput-object p6, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->autoEscapingPolicy:Ljava/lang/Integer;

    .line 53
    iput-object p7, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->outputFormat:Lfreemarker/core/OutputFormat;

    .line 54
    iput-object p8, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->recognizeStandardFileExtensions:Ljava/lang/Boolean;

    .line 55
    iput-object p9, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->tabSize:Ljava/lang/Integer;

    .line 56
    iput-object p10, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->incompatibleImprovements:Lfreemarker/template/Version;

    .line 57
    iput-object p11, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->arithmeticEngine:Lfreemarker/core/ArithmeticEngine;

    .line 58
    return-void
.end method


# virtual methods
.method public getArithmeticEngine()Lfreemarker/core/ArithmeticEngine;
    .locals 1

    .line 92
    iget-object v0, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->arithmeticEngine:Lfreemarker/core/ArithmeticEngine;

    if-eqz v0, :cond_0

    .line 95
    iget-object v0, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->arithmeticEngine:Lfreemarker/core/ArithmeticEngine;

    return-object v0

    .line 93
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public getAutoEscapingPolicy()I
    .locals 1

    .line 106
    iget-object v0, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->autoEscapingPolicy:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 109
    iget-object v0, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->autoEscapingPolicy:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 107
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public getIncompatibleImprovements()Lfreemarker/template/Version;
    .locals 1

    .line 87
    iget-object v0, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->incompatibleImprovements:Lfreemarker/template/Version;

    return-object v0
.end method

.method public getInterpolationSyntax()I
    .locals 1

    .line 67
    iget v0, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->interpolationSyntax:I

    return v0
.end method

.method public getNamingConvention()I
    .locals 1

    .line 72
    iget v0, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->namingConvention:I

    return v0
.end method

.method public getOutputFormat()Lfreemarker/core/OutputFormat;
    .locals 1

    .line 120
    iget-object v0, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->outputFormat:Lfreemarker/core/OutputFormat;

    if-eqz v0, :cond_0

    .line 123
    iget-object v0, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->outputFormat:Lfreemarker/core/OutputFormat;

    return-object v0

    .line 121
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public getRecognizeStandardFileExtensions()Z
    .locals 1

    .line 134
    iget-object v0, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->recognizeStandardFileExtensions:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 137
    iget-object v0, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->recognizeStandardFileExtensions:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 135
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public getStrictSyntaxMode()Z
    .locals 1

    .line 82
    iget-boolean v0, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->strictSyntaxMode:Z

    return v0
.end method

.method public getTabSize()I
    .locals 1

    .line 148
    iget-object v0, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->tabSize:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 151
    iget-object v0, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->tabSize:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 149
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public getTagSyntax()I
    .locals 1

    .line 62
    iget v0, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->tagSyntax:I

    return v0
.end method

.method public getWhitespaceStripping()Z
    .locals 1

    .line 77
    iget-boolean v0, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->whitespaceStripping:Z

    return v0
.end method

.method setArithmeticEngineIfNotSet(Lfreemarker/core/ArithmeticEngine;)V
    .locals 1
    .param p1, "arithmeticEngine"    # Lfreemarker/core/ArithmeticEngine;

    .line 99
    iget-object v0, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->arithmeticEngine:Lfreemarker/core/ArithmeticEngine;

    if-nez v0, :cond_0

    .line 100
    iput-object p1, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->arithmeticEngine:Lfreemarker/core/ArithmeticEngine;

    .line 102
    :cond_0
    return-void
.end method

.method setAutoEscapingPolicyIfNotSet(I)V
    .locals 1
    .param p1, "autoEscapingPolicy"    # I

    .line 113
    iget-object v0, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->autoEscapingPolicy:Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->autoEscapingPolicy:Ljava/lang/Integer;

    .line 116
    :cond_0
    return-void
.end method

.method setOutputFormatIfNotSet(Lfreemarker/core/OutputFormat;)V
    .locals 1
    .param p1, "outputFormat"    # Lfreemarker/core/OutputFormat;

    .line 127
    iget-object v0, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->outputFormat:Lfreemarker/core/OutputFormat;

    if-nez v0, :cond_0

    .line 128
    iput-object p1, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->outputFormat:Lfreemarker/core/OutputFormat;

    .line 130
    :cond_0
    return-void
.end method

.method setRecognizeStandardFileExtensionsIfNotSet(Z)V
    .locals 1
    .param p1, "recognizeStandardFileExtensions"    # Z

    .line 141
    iget-object v0, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->recognizeStandardFileExtensions:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 142
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->recognizeStandardFileExtensions:Ljava/lang/Boolean;

    .line 144
    :cond_0
    return-void
.end method

.method setTabSizeIfNotSet(I)V
    .locals 1
    .param p1, "tabSize"    # I

    .line 155
    iget-object v0, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->tabSize:Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 156
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/LegacyConstructorParserConfiguration;->tabSize:Ljava/lang/Integer;

    .line 158
    :cond_0
    return-void
.end method
