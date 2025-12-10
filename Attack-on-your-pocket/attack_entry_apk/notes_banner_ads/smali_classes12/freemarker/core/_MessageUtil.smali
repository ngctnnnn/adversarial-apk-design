.class public Lfreemarker/core/_MessageUtil;
.super Ljava/lang/Object;
.source "_MessageUtil.java"


# static fields
.field static final EMBEDDED_MESSAGE_BEGIN:Ljava/lang/String; = "---begin-message---\n"

.field static final EMBEDDED_MESSAGE_END:Ljava/lang/String; = "\n---end-message---"

.field static final UNKNOWN_DATE_PARSING_ERROR_MESSAGE:Ljava/lang/String; = "Can\'t parse the string to date-like value because it isn\'t known if it\'s desired result should be a date (no time part), a time, or a date-time value."

.field static final UNKNOWN_DATE_TO_STRING_ERROR_MESSAGE:Ljava/lang/String; = "Can\'t convert the date-like value to string because it isn\'t known if it\'s a date (no time part), time or date-time value."

.field static final UNKNOWN_DATE_TO_STRING_TIPS:[Ljava/lang/Object;

.field static final UNKNOWN_DATE_TYPE_ERROR_TIP:Ljava/lang/String; = "Use ?date, ?time, or ?datetime to tell FreeMarker the exact type."


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 49
    const-string v0, "Use ?date, ?time, or ?datetime to tell FreeMarker the exact type."

    const-string v1, "If you need a particular format only once, use ?string(pattern), like ?string(\'dd.MM.yyyy HH:mm:ss\'), to specify which fields to display. "

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lfreemarker/core/_MessageUtil;->UNKNOWN_DATE_TO_STRING_TIPS:[Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static appendExpressionAsUntearable(Ljava/lang/StringBuilder;Lfreemarker/core/Expression;)Ljava/lang/StringBuilder;
    .locals 2
    .param p0, "sb"    # Ljava/lang/StringBuilder;
    .param p1, "argExp"    # Lfreemarker/core/Expression;

    .line 174
    instance-of v0, p1, Lfreemarker/core/NumberLiteral;

    if-nez v0, :cond_0

    instance-of v0, p1, Lfreemarker/core/StringLiteral;

    if-nez v0, :cond_0

    instance-of v0, p1, Lfreemarker/core/BooleanLiteral;

    if-nez v0, :cond_0

    instance-of v0, p1, Lfreemarker/core/ListLiteral;

    if-nez v0, :cond_0

    instance-of v0, p1, Lfreemarker/core/HashLiteral;

    if-nez v0, :cond_0

    instance-of v0, p1, Lfreemarker/core/Identifier;

    if-nez v0, :cond_0

    instance-of v0, p1, Lfreemarker/core/Dot;

    if-nez v0, :cond_0

    instance-of v0, p1, Lfreemarker/core/DynamicKeyName;

    if-nez v0, :cond_0

    instance-of v0, p1, Lfreemarker/core/MethodCall;

    if-nez v0, :cond_0

    instance-of v0, p1, Lfreemarker/core/BuiltIn;

    if-nez v0, :cond_0

    instance-of v0, p1, Lfreemarker/core/ExistsExpression;

    if-nez v0, :cond_0

    instance-of v0, p1, Lfreemarker/core/ParentheticalExpression;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 187
    .local v0, "needParen":Z
    :goto_0
    if-eqz v0, :cond_1

    const/16 v1, 0x28

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    :cond_1
    invoke-virtual {p1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    if-eqz v0, :cond_2

    const/16 v1, 0x29

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    :cond_2
    return-object p0
.end method

.method private static formatLocation(Ljava/lang/String;Lfreemarker/template/Template;II)Ljava/lang/String;
    .locals 1
    .param p0, "preposition"    # Ljava/lang/String;
    .param p1, "template"    # Lfreemarker/template/Template;
    .param p2, "line"    # I
    .param p3, "column"    # I

    .line 92
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lfreemarker/template/Template;->getSourceName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0, p2, p3}, Lfreemarker/core/_MessageUtil;->formatLocation(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static formatLocation(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
    .locals 6
    .param p0, "preposition"    # Ljava/lang/String;
    .param p1, "templateSourceName"    # Ljava/lang/String;
    .param p2, "line"    # I
    .param p3, "column"    # I

    .line 96
    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v5, p3

    .end local p0    # "preposition":Ljava/lang/String;
    .end local p1    # "templateSourceName":Ljava/lang/String;
    .end local p2    # "line":I
    .end local p3    # "column":I
    .local v0, "preposition":Ljava/lang/String;
    .local v1, "templateSourceName":Ljava/lang/String;
    .local v4, "line":I
    .local v5, "column":I
    invoke-static/range {v0 .. v5}, Lfreemarker/core/_MessageUtil;->formatLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static formatLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)Ljava/lang/String;
    .locals 4
    .param p0, "preposition"    # Ljava/lang/String;
    .param p1, "templateSourceName"    # Ljava/lang/String;
    .param p2, "macroOrFuncName"    # Ljava/lang/String;
    .param p3, "isFunction"    # Z
    .param p4, "line"    # I
    .param p5, "column"    # I

    .line 107
    if-gez p4, :cond_0

    .line 108
    const-string v0, "?eval-ed string"

    .line 109
    .local v0, "templateDesc":Ljava/lang/String;
    const/4 p2, 0x0

    goto :goto_0

    .line 111
    .end local v0    # "templateDesc":Ljava/lang/String;
    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "template "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 112
    invoke-static {p1}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "nameless template"

    .line 115
    .restart local v0    # "templateDesc":Ljava/lang/String;
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz p3, :cond_2

    const-string v3, "function "

    goto :goto_1

    :cond_2
    const-string v3, "macro "

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 117
    invoke-static {p2}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    const-string v2, ""

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 120
    invoke-static {p4, p5}, Lfreemarker/core/_MessageUtil;->formatPosition(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 115
    return-object v1
.end method

.method static formatLocationForDependentParsingError(Lfreemarker/template/Template;II)Ljava/lang/String;
    .locals 1
    .param p0, "template"    # Lfreemarker/template/Template;
    .param p1, "line"    # I
    .param p2, "column"    # I

    .line 71
    const-string v0, "on"

    invoke-static {v0, p0, p1, p2}, Lfreemarker/core/_MessageUtil;->formatLocation(Ljava/lang/String;Lfreemarker/template/Template;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static formatLocationForDependentParsingError(Ljava/lang/String;II)Ljava/lang/String;
    .locals 1
    .param p0, "templateSourceName"    # Ljava/lang/String;
    .param p1, "line"    # I
    .param p2, "column"    # I

    .line 75
    const-string v0, "on"

    invoke-static {v0, p0, p1, p2}, Lfreemarker/core/_MessageUtil;->formatLocation(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static formatLocationForEvaluationError(Lfreemarker/core/Macro;II)Ljava/lang/String;
    .locals 8
    .param p0, "macro"    # Lfreemarker/core/Macro;
    .param p1, "line"    # I
    .param p2, "column"    # I

    .line 83
    invoke-virtual {p0}, Lfreemarker/core/Macro;->getTemplate()Lfreemarker/template/Template;

    move-result-object v0

    .line 84
    .local v0, "t":Lfreemarker/template/Template;
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfreemarker/template/Template;->getSourceName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v3, v1

    invoke-virtual {p0}, Lfreemarker/core/Macro;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lfreemarker/core/Macro;->isFunction()Z

    move-result v5

    const-string v2, "at"

    move v6, p1

    move v7, p2

    .end local p1    # "line":I
    .end local p2    # "column":I
    .local v6, "line":I
    .local v7, "column":I
    invoke-static/range {v2 .. v7}, Lfreemarker/core/_MessageUtil;->formatLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static formatLocationForEvaluationError(Lfreemarker/template/Template;II)Ljava/lang/String;
    .locals 1
    .param p0, "template"    # Lfreemarker/template/Template;
    .param p1, "line"    # I
    .param p2, "column"    # I

    .line 79
    const-string v0, "at"

    invoke-static {v0, p0, p1, p2}, Lfreemarker/core/_MessageUtil;->formatLocation(Ljava/lang/String;Lfreemarker/template/Template;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static formatLocationForEvaluationError(Ljava/lang/String;II)Ljava/lang/String;
    .locals 1
    .param p0, "templateSourceName"    # Ljava/lang/String;
    .param p1, "line"    # I
    .param p2, "column"    # I

    .line 88
    const-string v0, "at"

    invoke-static {v0, p0, p1, p2}, Lfreemarker/core/_MessageUtil;->formatLocation(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static formatLocationForSimpleParsingError(Lfreemarker/template/Template;II)Ljava/lang/String;
    .locals 1
    .param p0, "template"    # Lfreemarker/template/Template;
    .param p1, "line"    # I
    .param p2, "column"    # I

    .line 63
    const-string v0, "in"

    invoke-static {v0, p0, p1, p2}, Lfreemarker/core/_MessageUtil;->formatLocation(Ljava/lang/String;Lfreemarker/template/Template;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static formatLocationForSimpleParsingError(Ljava/lang/String;II)Ljava/lang/String;
    .locals 1
    .param p0, "templateSourceName"    # Ljava/lang/String;
    .param p1, "line"    # I
    .param p2, "column"    # I

    .line 67
    const-string v0, "in"

    invoke-static {v0, p0, p1, p2}, Lfreemarker/core/_MessageUtil;->formatLocation(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static formatPosition(II)Ljava/lang/String;
    .locals 2
    .param p0, "line"    # I
    .param p1, "column"    # I

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "line "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-ltz p0, :cond_0

    move v1, p0

    goto :goto_0

    :cond_0
    const v1, -0x3b9aca01

    sub-int v1, p0, v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", column "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAOrAn(Ljava/lang/String;)Ljava/lang/String;
    .locals 11
    .param p0, "s"    # Ljava/lang/String;

    .line 369
    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 370
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    .line 372
    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    .line 373
    .local v1, "fc":C
    const-string v2, "an"

    const/16 v3, 0x61

    if-eq v1, v3, :cond_b

    const/16 v4, 0x65

    if-eq v1, v4, :cond_b

    const/16 v5, 0x69

    if-ne v1, v5, :cond_2

    goto :goto_2

    .line 375
    :cond_2
    const/16 v6, 0x68

    const-string v7, "a"

    const-string v8, "a(n)"

    if-ne v1, v6, :cond_6

    .line 376
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 377
    .local v0, "ls":Ljava/lang/String;
    const-string v3, "has"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "hi"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    .line 379
    :cond_3
    const-string v3, "ht"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 380
    return-object v2

    .line 382
    :cond_4
    return-object v8

    .line 378
    :cond_5
    :goto_0
    return-object v7

    .line 384
    .end local v0    # "ls":Ljava/lang/String;
    :cond_6
    const/16 v6, 0x75

    if-eq v1, v6, :cond_a

    const/16 v9, 0x6f

    if-ne v1, v9, :cond_7

    goto :goto_1

    .line 387
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v10, 0x1

    if-le v8, v10, :cond_8

    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 388
    .local v0, "sc":C
    :cond_8
    const/16 v8, 0x78

    if-ne v1, v8, :cond_9

    if-eq v0, v3, :cond_9

    if-eq v0, v4, :cond_9

    if-eq v0, v5, :cond_9

    if-eq v0, v3, :cond_9

    if-eq v0, v9, :cond_9

    if-eq v0, v6, :cond_9

    .line 389
    return-object v2

    .line 391
    :cond_9
    return-object v7

    .line 385
    .end local v0    # "sc":C
    :cond_a
    :goto_1
    return-object v8

    .line 374
    :cond_b
    :goto_2
    return-object v2
.end method

.method public static newArgCntError(Ljava/lang/String;II)Lfreemarker/template/TemplateModelException;
    .locals 1
    .param p0, "methodName"    # Ljava/lang/String;
    .param p1, "argCnt"    # I
    .param p2, "expectedCnt"    # I

    .line 194
    invoke-static {p0, p1, p2, p2}, Lfreemarker/core/_MessageUtil;->newArgCntError(Ljava/lang/String;III)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    return-object v0
.end method

.method public static newArgCntError(Ljava/lang/String;III)Lfreemarker/template/TemplateModelException;
    .locals 3
    .param p0, "methodName"    # Ljava/lang/String;
    .param p1, "argCnt"    # I
    .param p2, "minCnt"    # I
    .param p3, "maxCnt"    # I

    .line 198
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .local v0, "desc":Ljava/util/ArrayList;
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    if-eqz p3, :cond_0

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    :cond_0
    const-string v1, ") expects "

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    const/4 v1, 0x1

    if-ne p2, p3, :cond_2

    .line 207
    if-nez p3, :cond_1

    .line 208
    const-string v2, "no"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 210
    :cond_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 212
    :cond_2
    sub-int v2, p3, p2

    if-ne v2, v1, :cond_3

    .line 213
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    const-string v2, " or "

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 217
    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    const v2, 0x7fffffff

    if-eq p3, v2, :cond_4

    .line 219
    const-string v2, " to "

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 222
    :cond_4
    const-string v2, " or more (unlimited)"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    :goto_0
    const-string v2, " argument"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    if-le p3, v1, :cond_5

    const-string v1, "s"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    :cond_5
    const-string v1, " but has received "

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    if-nez p1, :cond_6

    .line 230
    const-string v1, "none"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 232
    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    :goto_1
    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    new-instance v1, Lfreemarker/core/_TemplateModelException;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    return-object v1
.end method

.method public static newCantFormatDateException(Lfreemarker/core/TemplateDateFormat;Lfreemarker/core/Expression;Lfreemarker/core/TemplateValueFormatException;Z)Lfreemarker/template/TemplateException;
    .locals 5
    .param p0, "format"    # Lfreemarker/core/TemplateDateFormat;
    .param p1, "dataSrcExp"    # Lfreemarker/core/Expression;
    .param p2, "e"    # Lfreemarker/core/TemplateValueFormatException;
    .param p3, "useTempModelExc"    # Z

    .line 316
    new-instance v0, Lfreemarker/core/_ErrorDescriptionBuilder;

    new-instance v1, Lfreemarker/core/_DelayedJQuote;

    .line 317
    invoke-virtual {p0}, Lfreemarker/core/TemplateDateFormat;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    .line 318
    invoke-virtual {p2}, Lfreemarker/core/TemplateValueFormatException;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to format date/time/datetime with format "

    const-string v4, ": "

    filled-new-array {v3, v1, v4, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/core/_ErrorDescriptionBuilder;-><init>([Ljava/lang/Object;)V

    .line 319
    invoke-virtual {v0, p1}, Lfreemarker/core/_ErrorDescriptionBuilder;->blame(Lfreemarker/core/Expression;)Lfreemarker/core/_ErrorDescriptionBuilder;

    move-result-object v0

    .line 320
    .local v0, "desc":Lfreemarker/core/_ErrorDescriptionBuilder;
    const/4 v1, 0x0

    if-eqz p3, :cond_0

    new-instance v2, Lfreemarker/core/_TemplateModelException;

    invoke-direct {v2, p2, v1, v0}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Lfreemarker/core/_ErrorDescriptionBuilder;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lfreemarker/core/_MiscTemplateException;

    invoke-direct {v2, p2, v1, v0}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Lfreemarker/core/_ErrorDescriptionBuilder;)V

    :goto_0
    return-object v2
.end method

.method public static newCantFormatNumberException(Lfreemarker/core/TemplateNumberFormat;Lfreemarker/core/Expression;Lfreemarker/core/TemplateValueFormatException;Z)Lfreemarker/template/TemplateException;
    .locals 5
    .param p0, "format"    # Lfreemarker/core/TemplateNumberFormat;
    .param p1, "dataSrcExp"    # Lfreemarker/core/Expression;
    .param p2, "e"    # Lfreemarker/core/TemplateValueFormatException;
    .param p3, "useTempModelExc"    # Z

    .line 327
    new-instance v0, Lfreemarker/core/_ErrorDescriptionBuilder;

    new-instance v1, Lfreemarker/core/_DelayedJQuote;

    .line 328
    invoke-virtual {p0}, Lfreemarker/core/TemplateNumberFormat;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    .line 329
    invoke-virtual {p2}, Lfreemarker/core/TemplateValueFormatException;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to format number with format "

    const-string v4, ": "

    filled-new-array {v3, v1, v4, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/core/_ErrorDescriptionBuilder;-><init>([Ljava/lang/Object;)V

    .line 330
    invoke-virtual {v0, p1}, Lfreemarker/core/_ErrorDescriptionBuilder;->blame(Lfreemarker/core/Expression;)Lfreemarker/core/_ErrorDescriptionBuilder;

    move-result-object v0

    .line 331
    .local v0, "desc":Lfreemarker/core/_ErrorDescriptionBuilder;
    const/4 v1, 0x0

    if-eqz p3, :cond_0

    new-instance v2, Lfreemarker/core/_TemplateModelException;

    invoke-direct {v2, p2, v1, v0}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Lfreemarker/core/_ErrorDescriptionBuilder;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lfreemarker/core/_MiscTemplateException;

    invoke-direct {v2, p2, v1, v0}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Lfreemarker/core/_ErrorDescriptionBuilder;)V

    :goto_0
    return-object v2
.end method

.method public static newCantFormatUnknownTypeDateException(Lfreemarker/core/Expression;Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;)Lfreemarker/core/_TemplateModelException;
    .locals 3
    .param p0, "dateSourceExpr"    # Lfreemarker/core/Expression;
    .param p1, "cause"    # Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;

    .line 308
    new-instance v0, Lfreemarker/core/_TemplateModelException;

    new-instance v1, Lfreemarker/core/_ErrorDescriptionBuilder;

    const-string v2, "Can\'t convert the date-like value to string because it isn\'t known if it\'s a date (no time part), time or date-time value."

    invoke-direct {v1, v2}, Lfreemarker/core/_ErrorDescriptionBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    invoke-virtual {v1, p0}, Lfreemarker/core/_ErrorDescriptionBuilder;->blame(Lfreemarker/core/Expression;)Lfreemarker/core/_ErrorDescriptionBuilder;

    move-result-object v1

    sget-object v2, Lfreemarker/core/_MessageUtil;->UNKNOWN_DATE_TO_STRING_TIPS:[Ljava/lang/Object;

    .line 311
    invoke-virtual {v1, v2}, Lfreemarker/core/_ErrorDescriptionBuilder;->tips([Ljava/lang/Object;)Lfreemarker/core/_ErrorDescriptionBuilder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Lfreemarker/core/_ErrorDescriptionBuilder;)V

    .line 308
    return-object v0
.end method

.method public static newInstantiatingClassNotAllowedException(Ljava/lang/String;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateException;
    .locals 3
    .param p0, "className"    # Ljava/lang/String;
    .param p1, "env"    # Lfreemarker/core/Environment;

    .line 302
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    const-string v1, "Instantiating "

    const-string v2, " is not allowed in the template for security reasons."

    filled-new-array {v1, p0, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static newKeyValuePairListingNonStringKeyExceptionMessage(Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateHashModelEx;)Lfreemarker/template/TemplateModelException;
    .locals 7
    .param p0, "key"    # Lfreemarker/template/TemplateModel;
    .param p1, "listedHashEx"    # Lfreemarker/template/TemplateHashModelEx;

    .line 338
    new-instance v0, Lfreemarker/core/_TemplateModelException;

    new-instance v1, Lfreemarker/core/_ErrorDescriptionBuilder;

    new-instance v2, Lfreemarker/core/_DelayedAOrAn;

    new-instance v3, Lfreemarker/core/_DelayedFTLTypeDescription;

    invoke-direct {v3, p0}, Lfreemarker/core/_DelayedFTLTypeDescription;-><init>(Lfreemarker/template/TemplateModel;)V

    invoke-direct {v2, v3}, Lfreemarker/core/_DelayedAOrAn;-><init>(Ljava/lang/Object;)V

    const-string v3, "."

    const-string v4, "When listing key-value pairs of traditional hash implementations, all keys must be strings, but one of them was "

    filled-new-array {v4, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/core/_ErrorDescriptionBuilder;-><init>([Ljava/lang/Object;)V

    new-instance v2, Lfreemarker/core/_DelayedShortClassName;

    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v2, v3}, Lfreemarker/core/_DelayedShortClassName;-><init>(Ljava/lang/Class;)V

    new-instance v3, Lfreemarker/core/_DelayedShortClassName;

    const-class v4, Lfreemarker/template/TemplateHashModelEx2;

    invoke-direct {v3, v4}, Lfreemarker/core/_DelayedShortClassName;-><init>(Ljava/lang/Class;)V

    const-string v4, ", which leads to this restriction."

    const-string v5, "The listed value\'s TemplateModel class was "

    const-string v6, ", which doesn\'t implement "

    filled-new-array {v5, v2, v6, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    .line 343
    invoke-virtual {v1, v2}, Lfreemarker/core/_ErrorDescriptionBuilder;->tip([Ljava/lang/Object;)Lfreemarker/core/_ErrorDescriptionBuilder;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/core/_TemplateModelException;-><init>(Lfreemarker/core/_ErrorDescriptionBuilder;)V

    .line 338
    return-object v0
.end method

.method public static newLazilyGeneratedCollectionMustBeSequenceException(Lfreemarker/core/Expression;)Lfreemarker/template/TemplateException;
    .locals 4
    .param p0, "blamed"    # Lfreemarker/core/Expression;

    .line 357
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    const-string v1, "<#list transformedListable as x>"

    const-string v2, "), or, if you know that you don\'t have too many elements, use transformedListable?sequence to allow it to be treated as an FTL sequence."

    const-string v3, "The result is a listable value with lazy transformation(s) applied on it, but it\'s not an FTL sequence (it\'s not a List-like value, but an Iterator-like value). The place doesn\'t support such values due to technical limitations. So either pass it to a construct that supports such values (like "

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static varargs newMethodArgInvalidValueException(Ljava/lang/String;I[Ljava/lang/Object;)Lfreemarker/template/TemplateModelException;
    .locals 4
    .param p0, "methodName"    # Ljava/lang/String;
    .param p1, "argIdx"    # I
    .param p2, "details"    # [Ljava/lang/Object;

    .line 288
    new-instance v0, Lfreemarker/core/_TemplateModelException;

    add-int/lit8 v1, p1, 0x1

    .line 289
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, " had invalid value: "

    const-string v3, "(...) argument #"

    filled-new-array {p0, v3, v1, v2, p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    .line 288
    return-object v0
.end method

.method public static newMethodArgMustBeBooleanException(Ljava/lang/String;ILfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;
    .locals 1
    .param p0, "methodName"    # Ljava/lang/String;
    .param p1, "argIdx"    # I
    .param p2, "arg"    # Lfreemarker/template/TemplateModel;

    .line 248
    const-string v0, "boolean"

    invoke-static {p0, p1, v0, p2}, Lfreemarker/core/_MessageUtil;->newMethodArgUnexpectedTypeException(Ljava/lang/String;ILjava/lang/String;Lfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    return-object v0
.end method

.method public static newMethodArgMustBeExtendedHashException(Ljava/lang/String;ILfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;
    .locals 1
    .param p0, "methodName"    # Ljava/lang/String;
    .param p1, "argIdx"    # I
    .param p2, "arg"    # Lfreemarker/template/TemplateModel;

    .line 253
    const-string v0, "extended hash"

    invoke-static {p0, p1, v0, p2}, Lfreemarker/core/_MessageUtil;->newMethodArgUnexpectedTypeException(Ljava/lang/String;ILjava/lang/String;Lfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    return-object v0
.end method

.method public static newMethodArgMustBeExtendedHashOrSequnceException(Ljava/lang/String;ILfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;
    .locals 1
    .param p0, "methodName"    # Ljava/lang/String;
    .param p1, "argIdx"    # I
    .param p2, "arg"    # Lfreemarker/template/TemplateModel;

    .line 258
    const-string v0, "extended hash or sequence"

    invoke-static {p0, p1, v0, p2}, Lfreemarker/core/_MessageUtil;->newMethodArgUnexpectedTypeException(Ljava/lang/String;ILjava/lang/String;Lfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    return-object v0
.end method

.method public static newMethodArgMustBeNumberException(Ljava/lang/String;ILfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;
    .locals 1
    .param p0, "methodName"    # Ljava/lang/String;
    .param p1, "argIdx"    # I
    .param p2, "arg"    # Lfreemarker/template/TemplateModel;

    .line 244
    const-string v0, "number"

    invoke-static {p0, p1, v0, p2}, Lfreemarker/core/_MessageUtil;->newMethodArgUnexpectedTypeException(Ljava/lang/String;ILjava/lang/String;Lfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    return-object v0
.end method

.method public static newMethodArgMustBeSequenceException(Ljava/lang/String;ILfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;
    .locals 1
    .param p0, "methodName"    # Ljava/lang/String;
    .param p1, "argIdx"    # I
    .param p2, "arg"    # Lfreemarker/template/TemplateModel;

    .line 263
    const-string v0, "sequence"

    invoke-static {p0, p1, v0, p2}, Lfreemarker/core/_MessageUtil;->newMethodArgUnexpectedTypeException(Ljava/lang/String;ILjava/lang/String;Lfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    return-object v0
.end method

.method public static newMethodArgMustBeSequenceOrCollectionException(Ljava/lang/String;ILfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;
    .locals 1
    .param p0, "methodName"    # Ljava/lang/String;
    .param p1, "argIdx"    # I
    .param p2, "arg"    # Lfreemarker/template/TemplateModel;

    .line 268
    const-string v0, "sequence or collection"

    invoke-static {p0, p1, v0, p2}, Lfreemarker/core/_MessageUtil;->newMethodArgUnexpectedTypeException(Ljava/lang/String;ILjava/lang/String;Lfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    return-object v0
.end method

.method public static newMethodArgMustBeStringException(Ljava/lang/String;ILfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;
    .locals 1
    .param p0, "methodName"    # Ljava/lang/String;
    .param p1, "argIdx"    # I
    .param p2, "arg"    # Lfreemarker/template/TemplateModel;

    .line 240
    const-string/jumbo v0, "string"

    invoke-static {p0, p1, v0, p2}, Lfreemarker/core/_MessageUtil;->newMethodArgUnexpectedTypeException(Ljava/lang/String;ILjava/lang/String;Lfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    return-object v0
.end method

.method public static newMethodArgMustBeStringOrMarkupOutputException(Ljava/lang/String;ILfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;
    .locals 1
    .param p0, "methodName"    # Ljava/lang/String;
    .param p1, "argIdx"    # I
    .param p2, "arg"    # Lfreemarker/template/TemplateModel;

    .line 273
    const-string/jumbo v0, "string or markup output"

    invoke-static {p0, p1, v0, p2}, Lfreemarker/core/_MessageUtil;->newMethodArgUnexpectedTypeException(Ljava/lang/String;ILjava/lang/String;Lfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    return-object v0
.end method

.method public static newMethodArgUnexpectedTypeException(Ljava/lang/String;ILjava/lang/String;Lfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;
    .locals 9
    .param p0, "methodName"    # Ljava/lang/String;
    .param p1, "argIdx"    # I
    .param p2, "expectedType"    # Ljava/lang/String;
    .param p3, "arg"    # Lfreemarker/template/TemplateModel;

    .line 278
    new-instance v0, Lfreemarker/core/_TemplateModelException;

    new-instance v3, Lfreemarker/core/_DelayedAOrAn;

    invoke-direct {v3, p2}, Lfreemarker/core/_DelayedAOrAn;-><init>(Ljava/lang/Object;)V

    add-int/lit8 v1, p1, 0x1

    .line 279
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lfreemarker/core/_DelayedAOrAn;

    new-instance v1, Lfreemarker/core/_DelayedFTLTypeDescription;

    invoke-direct {v1, p3}, Lfreemarker/core/_DelayedFTLTypeDescription;-><init>(Lfreemarker/template/TemplateModel;)V

    invoke-direct {v7, v1}, Lfreemarker/core/_DelayedAOrAn;-><init>(Ljava/lang/Object;)V

    const-string v8, "."

    const-string v2, "(...) expects "

    const-string v4, " as argument #"

    const-string v6, ", but received "

    move-object v1, p0

    .end local p0    # "methodName":Ljava/lang/String;
    .local v1, "methodName":Ljava/lang/String;
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    .line 278
    return-object v0
.end method

.method public static varargs newMethodArgsInvalidValueException(Ljava/lang/String;[Ljava/lang/Object;)Lfreemarker/template/TemplateModelException;
    .locals 2
    .param p0, "methodName"    # Ljava/lang/String;
    .param p1, "details"    # [Ljava/lang/Object;

    .line 298
    new-instance v0, Lfreemarker/core/_TemplateModelException;

    const-string v1, "(...) arguments have invalid value: "

    filled-new-array {p0, v1, p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public static shorten(Ljava/lang/String;I)Ljava/lang/String;
    .locals 6
    .param p0, "s"    # Ljava/lang/String;
    .param p1, "maxLength"    # I

    .line 134
    const/4 v0, 0x5

    if-ge p1, v0, :cond_0

    const/4 p1, 0x5

    .line 136
    :cond_0
    const/4 v0, 0x0

    .line 138
    .local v0, "isTruncated":Z
    const/16 v1, 0xa

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    .line 139
    .local v1, "brIdx":I
    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    .line 140
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 141
    const/4 v0, 0x1

    .line 143
    :cond_1
    const/16 v4, 0xd

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    .line 144
    if-eq v1, v2, :cond_2

    .line 145
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 146
    const/4 v0, 0x1

    .line 149
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, p1, :cond_3

    .line 150
    add-int/lit8 v2, p1, -0x3

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 151
    const/4 v0, 0x1

    .line 154
    :cond_3
    if-nez v0, :cond_4

    .line 155
    return-object p0

    .line 157
    :cond_4
    const-string v2, "."

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "..."

    if-eqz v3, :cond_7

    .line 158
    const-string v3, ".."

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 159
    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 160
    return-object p0

    .line 162
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2

    .line 165
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2

    .line 168
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method
