.class public Lfreemarker/core/_ErrorDescriptionBuilder;
.super Ljava/lang/Object;
.source "_ErrorDescriptionBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/_ErrorDescriptionBuilder$Blaming;
    }
.end annotation


# static fields
.field private static final LOG:Lfreemarker/log/Logger;


# instance fields
.field private blamed:Lfreemarker/core/Expression;

.field private final description:Ljava/lang/String;

.field private final descriptionParts:[Ljava/lang/Object;

.field private showBlamer:Z

.field private template:Lfreemarker/template/Template;

.field private tip:Ljava/lang/Object;

.field private tips:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 41
    const-string v0, "freemarker.runtime"

    invoke-static {v0}, Lfreemarker/log/Logger;->getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;

    move-result-object v0

    sput-object v0, Lfreemarker/core/_ErrorDescriptionBuilder;->LOG:Lfreemarker/log/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1, "description"    # Ljava/lang/String;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->description:Ljava/lang/String;

    .line 53
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->descriptionParts:[Ljava/lang/Object;

    .line 54
    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 1
    .param p1, "descriptionParts"    # [Ljava/lang/Object;

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->descriptionParts:[Ljava/lang/Object;

    .line 63
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->description:Ljava/lang/String;

    .line 64
    return-void
.end method

.method private appendParts(Ljava/lang/StringBuilder;[Ljava/lang/Object;)V
    .locals 10
    .param p1, "sb"    # Ljava/lang/StringBuilder;
    .param p2, "parts"    # [Ljava/lang/Object;

    .line 211
    iget-object v0, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->template:Lfreemarker/template/Template;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->template:Lfreemarker/template/Template;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->blamed:Lfreemarker/core/Expression;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->blamed:Lfreemarker/core/Expression;

    invoke-virtual {v0}, Lfreemarker/core/Expression;->getTemplate()Lfreemarker/template/Template;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 212
    .local v0, "template":Lfreemarker/template/Template;
    :goto_0
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_1
    array-length v2, p2

    if-ge v1, v2, :cond_8

    .line 213
    aget-object v2, p2, v1

    .line 214
    .local v2, "partObj":Ljava/lang/Object;
    instance-of v3, v2, [Ljava/lang/Object;

    if-eqz v3, :cond_2

    .line 215
    move-object v3, v2

    check-cast v3, [Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    invoke-direct {p0, p1, v3}, Lfreemarker/core/_ErrorDescriptionBuilder;->appendParts(Ljava/lang/StringBuilder;[Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 218
    :cond_2
    invoke-static {v2}, Lfreemarker/core/_ErrorDescriptionBuilder;->tryToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 219
    .local v3, "partStr":Ljava/lang/String;
    if-nez v3, :cond_3

    .line 220
    const-string v3, "null"

    .line 223
    :cond_3
    if-eqz v0, :cond_7

    .line 224
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x4

    if-le v4, v5, :cond_6

    .line 225
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x3c

    if-ne v4, v5, :cond_6

    .line 227
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x23

    const/4 v7, 0x2

    if-eq v5, v6, :cond_4

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v8, 0x40

    if-eq v5, v8, :cond_4

    .line 228
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v9, 0x2f

    if-ne v5, v9, :cond_6

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v6, :cond_4

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v8, :cond_6

    .line 230
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x3e

    if-ne v5, v6, :cond_6

    .line 231
    invoke-virtual {v0}, Lfreemarker/template/Template;->getActualTagSyntax()I

    move-result v5

    if-ne v5, v7, :cond_5

    .line 232
    const/16 v5, 0x5b

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    const/16 v4, 0x5d

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 236
    :cond_5
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 239
    :cond_6
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 242
    :cond_7
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .end local v2    # "partObj":Ljava/lang/Object;
    .end local v3    # "partStr":Ljava/lang/String;
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    .line 246
    .end local v1    # "i":I
    :cond_8
    return-void
.end method

.method private containsSingleInterpolatoinLiteral(Lfreemarker/core/Expression;I)Z
    .locals 7
    .param p1, "exp"    # Lfreemarker/core/Expression;
    .param p2, "recursionDepth"    # I

    .line 171
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 174
    :cond_0
    const/16 v1, 0x14

    if-le p2, v1, :cond_1

    return v0

    .line 176
    :cond_1
    instance-of v1, p1, Lfreemarker/core/StringLiteral;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lfreemarker/core/StringLiteral;

    invoke-virtual {v1}, Lfreemarker/core/StringLiteral;->isSingleInterpolationLiteral()Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    .line 178
    :cond_2
    invoke-virtual {p1}, Lfreemarker/core/Expression;->getParameterCount()I

    move-result v1

    .line 179
    .local v1, "paramCnt":I
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    if-ge v3, v1, :cond_4

    .line 180
    invoke-virtual {p1, v3}, Lfreemarker/core/Expression;->getParameterValue(I)Ljava/lang/Object;

    move-result-object v4

    .line 181
    .local v4, "paramValue":Ljava/lang/Object;
    instance-of v5, v4, Lfreemarker/core/Expression;

    if-eqz v5, :cond_3

    .line 182
    move-object v5, v4

    check-cast v5, Lfreemarker/core/Expression;

    add-int/lit8 v6, p2, 0x1

    invoke-direct {p0, v5, v6}, Lfreemarker/core/_ErrorDescriptionBuilder;->containsSingleInterpolatoinLiteral(Lfreemarker/core/Expression;I)Z

    move-result v5

    .line 183
    .local v5, "result":Z
    if-eqz v5, :cond_3

    return v2

    .line 179
    .end local v4    # "paramValue":Ljava/lang/Object;
    .end local v5    # "result":Z
    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 187
    .end local v3    # "i":I
    :cond_4
    return v0
.end method

.method private findBlaming(Lfreemarker/core/TemplateObject;Lfreemarker/core/Expression;I)Lfreemarker/core/_ErrorDescriptionBuilder$Blaming;
    .locals 6
    .param p1, "parent"    # Lfreemarker/core/TemplateObject;
    .param p2, "blamed"    # Lfreemarker/core/Expression;
    .param p3, "recursionDepth"    # I

    .line 192
    const/16 v0, 0x32

    const/4 v1, 0x0

    if-le p3, v0, :cond_0

    return-object v1

    .line 194
    :cond_0
    invoke-virtual {p1}, Lfreemarker/core/TemplateObject;->getParameterCount()I

    move-result v0

    .line 195
    .local v0, "paramCnt":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v0, :cond_3

    .line 196
    invoke-virtual {p1, v2}, Lfreemarker/core/TemplateObject;->getParameterValue(I)Ljava/lang/Object;

    move-result-object v3

    .line 197
    .local v3, "paramValue":Ljava/lang/Object;
    if-ne v3, p2, :cond_1

    .line 198
    new-instance v4, Lfreemarker/core/_ErrorDescriptionBuilder$Blaming;

    invoke-direct {v4, v1}, Lfreemarker/core/_ErrorDescriptionBuilder$Blaming;-><init>(Lfreemarker/core/_ErrorDescriptionBuilder$1;)V

    .line 199
    .local v4, "blaming":Lfreemarker/core/_ErrorDescriptionBuilder$Blaming;
    iput-object p1, v4, Lfreemarker/core/_ErrorDescriptionBuilder$Blaming;->blamer:Lfreemarker/core/TemplateObject;

    .line 200
    invoke-virtual {p1, v2}, Lfreemarker/core/TemplateObject;->getParameterRole(I)Lfreemarker/core/ParameterRole;

    move-result-object v1

    iput-object v1, v4, Lfreemarker/core/_ErrorDescriptionBuilder$Blaming;->roleOfblamed:Lfreemarker/core/ParameterRole;

    .line 201
    return-object v4

    .line 202
    .end local v4    # "blaming":Lfreemarker/core/_ErrorDescriptionBuilder$Blaming;
    :cond_1
    instance-of v4, v3, Lfreemarker/core/TemplateObject;

    if-eqz v4, :cond_2

    .line 203
    move-object v4, v3

    check-cast v4, Lfreemarker/core/TemplateObject;

    add-int/lit8 v5, p3, 0x1

    invoke-direct {p0, v4, p2, v5}, Lfreemarker/core/_ErrorDescriptionBuilder;->findBlaming(Lfreemarker/core/TemplateObject;Lfreemarker/core/Expression;I)Lfreemarker/core/_ErrorDescriptionBuilder$Blaming;

    move-result-object v4

    .line 204
    .restart local v4    # "blaming":Lfreemarker/core/_ErrorDescriptionBuilder$Blaming;
    if-eqz v4, :cond_2

    return-object v4

    .line 195
    .end local v3    # "paramValue":Ljava/lang/Object;
    .end local v4    # "blaming":Lfreemarker/core/_ErrorDescriptionBuilder$Blaming;
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 207
    .end local v2    # "i":I
    :cond_3
    return-object v1
.end method

.method private splitToLines(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2
    .param p1, "s"    # Ljava/lang/String;

    .line 274
    const-string v0, "\r\n"

    const-string v1, "\n"

    invoke-static {p1, v0, v1}, Lfreemarker/template/utility/StringUtil;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 275
    const-string v0, "\r"

    invoke-static {p1, v0, v1}, Lfreemarker/template/utility/StringUtil;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 276
    const/16 v0, 0xa

    invoke-static {p1, v0}, Lfreemarker/template/utility/StringUtil;->split(Ljava/lang/String;C)[Ljava/lang/String;

    move-result-object v0

    .line 277
    .local v0, "lines":[Ljava/lang/String;
    return-object v0
.end method

.method private tip(Ljava/lang/Object;)Lfreemarker/core/_ErrorDescriptionBuilder;
    .locals 4
    .param p1, "tip"    # Ljava/lang/Object;

    .line 309
    if-nez p1, :cond_0

    .line 310
    return-object p0

    .line 313
    :cond_0
    iget-object v0, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->tip:Ljava/lang/Object;

    if-nez v0, :cond_1

    .line 314
    iput-object p1, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->tip:Ljava/lang/Object;

    goto :goto_1

    .line 316
    :cond_1
    iget-object v0, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->tips:[Ljava/lang/Object;

    if-nez v0, :cond_2

    .line 317
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->tips:[Ljava/lang/Object;

    goto :goto_1

    .line 319
    :cond_2
    iget-object v0, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->tips:[Ljava/lang/Object;

    array-length v0, v0

    .line 321
    .local v0, "origTipsLen":I
    add-int/lit8 v1, v0, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 322
    .local v1, "newTips":[Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v0, :cond_3

    .line 323
    iget-object v3, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->tips:[Ljava/lang/Object;

    aget-object v3, v3, v2

    aput-object v3, v1, v2

    .line 322
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 325
    .end local v2    # "i":I
    :cond_3
    aput-object p1, v1, v0

    .line 326
    iput-object v1, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->tips:[Ljava/lang/Object;

    .line 329
    .end local v0    # "origTipsLen":I
    .end local v1    # "newTips":[Ljava/lang/Object;
    :goto_1
    return-object p0
.end method

.method public static toString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p0, "partObj"    # Ljava/lang/Object;

    .line 252
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lfreemarker/core/_ErrorDescriptionBuilder;->toString(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static toString(Ljava/lang/Object;Z)Ljava/lang/String;
    .locals 1
    .param p0, "partObj"    # Ljava/lang/Object;
    .param p1, "suppressToStringException"    # Z

    .line 261
    if-nez p0, :cond_0

    .line 262
    const/4 v0, 0x0

    return-object v0

    .line 263
    :cond_0
    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_1

    .line 264
    move-object v0, p0

    check-cast v0, Ljava/lang/Class;

    invoke-static {v0}, Lfreemarker/template/utility/ClassUtil;->getShortClassName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    .local v0, "partStr":Ljava/lang/String;
    goto :goto_2

    .line 265
    .end local v0    # "partStr":Ljava/lang/String;
    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/Method;

    if-nez v0, :cond_4

    instance-of v0, p0, Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_2

    goto :goto_1

    .line 268
    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p0}, Lfreemarker/template/utility/StringUtil;->tryToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .restart local v0    # "partStr":Ljava/lang/String;
    :goto_0
    goto :goto_2

    .line 266
    .end local v0    # "partStr":Ljava/lang/String;
    :cond_4
    :goto_1
    move-object v0, p0

    check-cast v0, Ljava/lang/reflect/Member;

    invoke-static {v0}, Lfreemarker/ext/beans/_MethodUtil;->toString(Ljava/lang/reflect/Member;)Ljava/lang/String;

    move-result-object v0

    .line 270
    .restart local v0    # "partStr":Ljava/lang/String;
    :goto_2
    return-object v0
.end method

.method public static tryToString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p0, "partObj"    # Ljava/lang/Object;

    .line 256
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lfreemarker/core/_ErrorDescriptionBuilder;->toString(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public blame(Lfreemarker/core/Expression;)Lfreemarker/core/_ErrorDescriptionBuilder;
    .locals 0
    .param p1, "blamedExpr"    # Lfreemarker/core/Expression;

    .line 289
    iput-object p1, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->blamed:Lfreemarker/core/Expression;

    .line 290
    return-object p0
.end method

.method public showBlamer(Z)Lfreemarker/core/_ErrorDescriptionBuilder;
    .locals 0
    .param p1, "showBlamer"    # Z

    .line 294
    iput-boolean p1, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->showBlamer:Z

    .line 295
    return-object p0
.end method

.method public template(Lfreemarker/template/Template;)Lfreemarker/core/_ErrorDescriptionBuilder;
    .locals 0
    .param p1, "template"    # Lfreemarker/template/Template;

    .line 284
    iput-object p1, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->template:Lfreemarker/template/Template;

    .line 285
    return-object p0
.end method

.method public tip(Ljava/lang/String;)Lfreemarker/core/_ErrorDescriptionBuilder;
    .locals 0
    .param p1, "tip"    # Ljava/lang/String;

    .line 299
    invoke-direct {p0, p1}, Lfreemarker/core/_ErrorDescriptionBuilder;->tip(Ljava/lang/Object;)Lfreemarker/core/_ErrorDescriptionBuilder;

    .line 300
    return-object p0
.end method

.method public varargs tip([Ljava/lang/Object;)Lfreemarker/core/_ErrorDescriptionBuilder;
    .locals 0
    .param p1, "tip"    # [Ljava/lang/Object;

    .line 304
    invoke-direct {p0, p1}, Lfreemarker/core/_ErrorDescriptionBuilder;->tip(Ljava/lang/Object;)Lfreemarker/core/_ErrorDescriptionBuilder;

    .line 305
    return-object p0
.end method

.method public varargs tips([Ljava/lang/Object;)Lfreemarker/core/_ErrorDescriptionBuilder;
    .locals 6
    .param p1, "tips"    # [Ljava/lang/Object;

    .line 333
    if-eqz p1, :cond_4

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_3

    .line 337
    :cond_0
    iget-object v0, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->tips:[Ljava/lang/Object;

    if-nez v0, :cond_1

    .line 338
    iput-object p1, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->tips:[Ljava/lang/Object;

    goto :goto_2

    .line 340
    :cond_1
    iget-object v0, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->tips:[Ljava/lang/Object;

    array-length v0, v0

    .line 341
    .local v0, "origTipsLen":I
    array-length v1, p1

    .line 343
    .local v1, "additionalTipsLen":I
    add-int v2, v0, v1

    new-array v2, v2, [Ljava/lang/Object;

    .line 344
    .local v2, "newTips":[Ljava/lang/Object;
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    if-ge v3, v0, :cond_2

    .line 345
    iget-object v4, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->tips:[Ljava/lang/Object;

    aget-object v4, v4, v3

    aput-object v4, v2, v3

    .line 344
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 347
    .end local v3    # "i":I
    :cond_2
    const/4 v3, 0x0

    .restart local v3    # "i":I
    :goto_1
    if-ge v3, v1, :cond_3

    .line 348
    add-int v4, v0, v3

    aget-object v5, p1, v3

    aput-object v5, v2, v4

    .line 347
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 350
    .end local v3    # "i":I
    :cond_3
    iput-object v2, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->tips:[Ljava/lang/Object;

    .line 352
    .end local v0    # "origTipsLen":I
    .end local v1    # "additionalTipsLen":I
    .end local v2    # "newTips":[Ljava/lang/Object;
    :goto_2
    return-object p0

    .line 334
    :cond_4
    :goto_3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 68
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lfreemarker/core/_ErrorDescriptionBuilder;->toString(Lfreemarker/core/TemplateElement;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString(Lfreemarker/core/TemplateElement;Z)Ljava/lang/String;
    .locals 9
    .param p1, "parentElement"    # Lfreemarker/core/TemplateElement;
    .param p2, "showTips"    # Z

    .line 72
    iget-object v0, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->blamed:Lfreemarker/core/Expression;

    if-nez v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->tips:[Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->tip:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->descriptionParts:[Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->description:Ljava/lang/String;

    return-object v0

    .line 74
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 76
    .local v0, "sb":Ljava/lang/StringBuilder;
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v2, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->blamed:Lfreemarker/core/Expression;

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->showBlamer:Z

    if-eqz v2, :cond_3

    .line 78
    :try_start_0
    iget-object v2, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->blamed:Lfreemarker/core/Expression;

    invoke-direct {p0, p1, v2, v1}, Lfreemarker/core/_ErrorDescriptionBuilder;->findBlaming(Lfreemarker/core/TemplateObject;Lfreemarker/core/Expression;I)Lfreemarker/core/_ErrorDescriptionBuilder$Blaming;

    move-result-object v2

    .line 79
    .local v2, "blaming":Lfreemarker/core/_ErrorDescriptionBuilder$Blaming;
    if-eqz v2, :cond_2

    .line 80
    const-string v3, "For "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    iget-object v3, v2, Lfreemarker/core/_ErrorDescriptionBuilder$Blaming;->blamer:Lfreemarker/core/TemplateObject;

    invoke-virtual {v3}, Lfreemarker/core/TemplateObject;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v3

    .line 82
    .local v3, "nss":Ljava/lang/String;
    const/16 v4, 0x22

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1

    goto :goto_0

    :cond_1
    const/16 v4, 0x60

    .line 83
    .local v4, "q":C
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    const-string v5, " "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v2, Lfreemarker/core/_ErrorDescriptionBuilder$Blaming;->roleOfblamed:Lfreemarker/core/ParameterRole;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ": "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .end local v2    # "blaming":Lfreemarker/core/_ErrorDescriptionBuilder$Blaming;
    .end local v3    # "nss":Ljava/lang/String;
    .end local v4    # "q":C
    :cond_2
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v2

    .line 89
    .local v2, "e":Ljava/lang/Throwable;
    sget-object v3, Lfreemarker/core/_ErrorDescriptionBuilder;->LOG:Lfreemarker/log/Logger;

    const-string v4, "Error when searching blamer for better error message."

    invoke-virtual {v3, v4, v2}, Lfreemarker/log/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .end local v2    # "e":Ljava/lang/Throwable;
    :cond_3
    :goto_1
    iget-object v2, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->description:Ljava/lang/String;

    if-eqz v2, :cond_4

    .line 94
    iget-object v2, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->description:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 96
    :cond_4
    iget-object v2, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->descriptionParts:[Ljava/lang/Object;

    invoke-direct {p0, v0, v2}, Lfreemarker/core/_ErrorDescriptionBuilder;->appendParts(Ljava/lang/StringBuilder;[Ljava/lang/Object;)V

    .line 99
    :goto_2
    const/4 v2, 0x0

    .line 100
    .local v2, "extraTip":Ljava/lang/String;
    iget-object v3, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->blamed:Lfreemarker/core/Expression;

    const/16 v4, 0xa

    const/4 v5, 0x1

    if-eqz v3, :cond_b

    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    sub-int/2addr v3, v5

    .local v3, "idx":I
    :goto_3
    if-ltz v3, :cond_5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 102
    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    .line 106
    .end local v3    # "idx":I
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    sub-int/2addr v3, v5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    goto :goto_4

    :cond_6
    move v3, v1

    .line 107
    .local v3, "lastChar":C
    :goto_4
    if-eqz v3, :cond_7

    .line 108
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    :cond_7
    const/16 v6, 0x3a

    if-eq v3, v6, :cond_8

    .line 111
    const-string v6, "The blamed expression:\n"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    :cond_8
    iget-object v6, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->blamed:Lfreemarker/core/Expression;

    invoke-virtual {v6}, Lfreemarker/core/Expression;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v6}, Lfreemarker/core/_ErrorDescriptionBuilder;->splitToLines(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 115
    .local v6, "lines":[Ljava/lang/String;
    const/4 v7, 0x0

    .local v7, "i":I
    :goto_5
    array-length v8, v6

    if-ge v7, v8, :cond_a

    .line 116
    if-nez v7, :cond_9

    const-string v8, "==> "

    goto :goto_6

    :cond_9
    const-string v8, "\n    "

    :goto_6
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    aget-object v8, v6, v7

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    .line 120
    .end local v7    # "i":I
    :cond_a
    const-string v7, "  ["

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    iget-object v7, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->blamed:Lfreemarker/core/Expression;

    invoke-virtual {v7}, Lfreemarker/core/Expression;->getStartLocation()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    const/16 v7, 0x5d

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    iget-object v7, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->blamed:Lfreemarker/core/Expression;

    invoke-direct {p0, v7, v1}, Lfreemarker/core/_ErrorDescriptionBuilder;->containsSingleInterpolatoinLiteral(Lfreemarker/core/Expression;I)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 126
    const-string v2, "It has been noticed that you are using ${...} as the sole content of a quoted string. That does nothing but forcably converts the value inside ${...} to string (as it inserts it into the enclosing string). If that\'s not what you meant, just remove the quotation marks, ${ and }; you don\'t need them. If you indeed wanted to convert to string, use myExpression?string instead."

    .line 134
    .end local v3    # "lastChar":C
    .end local v6    # "lines":[Ljava/lang/String;
    :cond_b
    if-eqz p2, :cond_16

    .line 135
    iget-object v3, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->tips:[Ljava/lang/Object;

    if-eqz v3, :cond_c

    iget-object v3, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->tips:[Ljava/lang/Object;

    array-length v3, v3

    goto :goto_7

    :cond_c
    move v3, v1

    :goto_7
    iget-object v6, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->tip:Ljava/lang/Object;

    if-eqz v6, :cond_d

    move v6, v5

    goto :goto_8

    :cond_d
    move v6, v1

    :goto_8
    add-int/2addr v3, v6

    if-eqz v2, :cond_e

    move v1, v5

    :cond_e
    add-int/2addr v3, v1

    .line 137
    .local v3, "allTipsLen":I
    iget-object v1, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->tips:[Ljava/lang/Object;

    if-eqz v1, :cond_f

    iget-object v1, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->tips:[Ljava/lang/Object;

    array-length v1, v1

    if-ne v3, v1, :cond_f

    .line 138
    iget-object v1, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->tips:[Ljava/lang/Object;

    .local v1, "allTips":[Ljava/lang/Object;
    goto :goto_a

    .line 140
    .end local v1    # "allTips":[Ljava/lang/Object;
    :cond_f
    new-array v1, v3, [Ljava/lang/Object;

    .line 141
    .restart local v1    # "allTips":[Ljava/lang/Object;
    const/4 v5, 0x0

    .line 142
    .local v5, "dst":I
    iget-object v6, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->tip:Ljava/lang/Object;

    if-eqz v6, :cond_10

    add-int/lit8 v6, v5, 0x1

    .end local v5    # "dst":I
    .local v6, "dst":I
    iget-object v7, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->tip:Ljava/lang/Object;

    aput-object v7, v1, v5

    move v5, v6

    .line 143
    .end local v6    # "dst":I
    .restart local v5    # "dst":I
    :cond_10
    iget-object v6, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->tips:[Ljava/lang/Object;

    if-eqz v6, :cond_11

    .line 144
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_9
    iget-object v7, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->tips:[Ljava/lang/Object;

    array-length v7, v7

    if-ge v6, v7, :cond_11

    .line 145
    add-int/lit8 v7, v5, 0x1

    .end local v5    # "dst":I
    .local v7, "dst":I
    iget-object v8, p0, Lfreemarker/core/_ErrorDescriptionBuilder;->tips:[Ljava/lang/Object;

    aget-object v8, v8, v6

    aput-object v8, v1, v5

    .line 144
    add-int/lit8 v6, v6, 0x1

    move v5, v7

    goto :goto_9

    .line 148
    .end local v6    # "i":I
    .end local v7    # "dst":I
    .restart local v5    # "dst":I
    :cond_11
    if-eqz v2, :cond_12

    add-int/lit8 v6, v5, 0x1

    .end local v5    # "dst":I
    .local v6, "dst":I
    aput-object v2, v1, v5

    .line 150
    .end local v6    # "dst":I
    :cond_12
    :goto_a
    if-eqz v1, :cond_16

    array-length v5, v1

    if-lez v5, :cond_16

    .line 151
    const-string v5, "\n\n"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_b
    array-length v6, v1

    const-string v7, "----"

    if-ge v5, v6, :cond_15

    .line 153
    if-eqz v5, :cond_13

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    :cond_13
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    const-string v6, "Tip: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    aget-object v6, v1, v5

    .line 157
    .local v6, "tip":Ljava/lang/Object;
    instance-of v7, v6, [Ljava/lang/Object;

    if-nez v7, :cond_14

    .line 158
    aget-object v7, v1, v5

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_c

    .line 160
    :cond_14
    move-object v7, v6

    check-cast v7, [Ljava/lang/Object;

    check-cast v7, [Ljava/lang/Object;

    invoke-direct {p0, v0, v7}, Lfreemarker/core/_ErrorDescriptionBuilder;->appendParts(Ljava/lang/StringBuilder;[Ljava/lang/Object;)V

    .line 152
    .end local v6    # "tip":Ljava/lang/Object;
    :goto_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    .line 163
    .end local v5    # "i":I
    :cond_15
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .end local v1    # "allTips":[Ljava/lang/Object;
    .end local v3    # "allTipsLen":I
    :cond_16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
