.class public final Lfreemarker/core/Macro;
.super Lfreemarker/core/TemplateElement;
.source "Macro.java"

# interfaces
.implements Lfreemarker/template/TemplateModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/Macro$WithArgs;,
        Lfreemarker/core/Macro$Context;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static final DO_NOTHING_MACRO:Lfreemarker/core/Macro;

.field static final TYPE_FUNCTION:I = 0x1

.field static final TYPE_MACRO:I


# instance fields
.field private final catchAllParamName:Ljava/lang/String;

.field private final function:Z

.field private final name:Ljava/lang/String;

.field private final namespaceLookupKey:Ljava/lang/Object;

.field private final paramNames:[Ljava/lang/String;

.field private final paramNamesWithDefault:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfreemarker/core/Expression;",
            ">;"
        }
    .end annotation
.end field

.field private requireArgsSpecialVariable:Z

.field private final withArgs:Lfreemarker/core/Macro$WithArgs;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 51
    new-instance v0, Lfreemarker/core/Macro;

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v5, 0x0

    sget-object v6, Lfreemarker/core/TemplateElements;->EMPTY:Lfreemarker/core/TemplateElements;

    const-string v1, ".pass"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lfreemarker/core/Macro;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLfreemarker/core/TemplateElements;)V

    sput-object v0, Lfreemarker/core/Macro;->DO_NOTHING_MACRO:Lfreemarker/core/Macro;

    return-void
.end method

.method constructor <init>(Lfreemarker/core/Macro;Lfreemarker/core/Macro$WithArgs;)V
    .locals 1
    .param p1, "that"    # Lfreemarker/core/Macro;
    .param p2, "withArgs"    # Lfreemarker/core/Macro$WithArgs;

    .line 98
    invoke-direct {p0}, Lfreemarker/core/TemplateElement;-><init>()V

    .line 100
    iget-object v0, p1, Lfreemarker/core/Macro;->name:Ljava/lang/String;

    iput-object v0, p0, Lfreemarker/core/Macro;->name:Ljava/lang/String;

    .line 101
    iget-object v0, p1, Lfreemarker/core/Macro;->paramNamesWithDefault:Ljava/util/Map;

    iput-object v0, p0, Lfreemarker/core/Macro;->paramNamesWithDefault:Ljava/util/Map;

    .line 102
    iget-object v0, p1, Lfreemarker/core/Macro;->paramNames:[Ljava/lang/String;

    iput-object v0, p0, Lfreemarker/core/Macro;->paramNames:[Ljava/lang/String;

    .line 103
    iget-object v0, p1, Lfreemarker/core/Macro;->catchAllParamName:Ljava/lang/String;

    iput-object v0, p0, Lfreemarker/core/Macro;->catchAllParamName:Ljava/lang/String;

    .line 104
    iput-object p2, p0, Lfreemarker/core/Macro;->withArgs:Lfreemarker/core/Macro$WithArgs;

    .line 105
    iget-boolean v0, p1, Lfreemarker/core/Macro;->requireArgsSpecialVariable:Z

    iput-boolean v0, p0, Lfreemarker/core/Macro;->requireArgsSpecialVariable:Z

    .line 106
    iget-boolean v0, p1, Lfreemarker/core/Macro;->function:Z

    iput-boolean v0, p0, Lfreemarker/core/Macro;->function:Z

    .line 107
    iget-object v0, p1, Lfreemarker/core/Macro;->namespaceLookupKey:Ljava/lang/Object;

    iput-object v0, p0, Lfreemarker/core/Macro;->namespaceLookupKey:Ljava/lang/Object;

    .line 108
    invoke-super {p0, p1}, Lfreemarker/core/TemplateElement;->copyFieldsFrom(Lfreemarker/core/TemplateElement;)V

    .line 110
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLfreemarker/core/TemplateElements;)V
    .locals 2
    .param p1, "name"    # Ljava/lang/String;
    .param p3, "catchAllParamName"    # Ljava/lang/String;
    .param p4, "function"    # Z
    .param p5, "requireArgsSpecialVariable"    # Z
    .param p6, "children"    # Lfreemarker/core/TemplateElements;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfreemarker/core/Expression;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Lfreemarker/core/TemplateElements;",
            ")V"
        }
    .end annotation

    .line 76
    .local p2, "paramNamesWithDefault":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Lfreemarker/core/Expression;>;"
    invoke-direct {p0}, Lfreemarker/core/TemplateElement;-><init>()V

    .line 78
    iput-object p1, p0, Lfreemarker/core/Macro;->name:Ljava/lang/String;

    .line 79
    iput-object p2, p0, Lfreemarker/core/Macro;->paramNamesWithDefault:Ljava/util/Map;

    .line 80
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lfreemarker/core/Macro;->paramNames:[Ljava/lang/String;

    .line 81
    iput-object p3, p0, Lfreemarker/core/Macro;->catchAllParamName:Ljava/lang/String;

    .line 82
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/core/Macro;->withArgs:Lfreemarker/core/Macro$WithArgs;

    .line 83
    iput-boolean p5, p0, Lfreemarker/core/Macro;->requireArgsSpecialVariable:Z

    .line 84
    iput-boolean p4, p0, Lfreemarker/core/Macro;->function:Z

    .line 85
    invoke-virtual {p0, p6}, Lfreemarker/core/Macro;->setChildren(Lfreemarker/core/TemplateElements;)V

    .line 86
    iput-object p0, p0, Lfreemarker/core/Macro;->namespaceLookupKey:Ljava/lang/Object;

    .line 88
    return-void
.end method

.method static synthetic access$000(Lfreemarker/core/Macro;)Z
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/Macro;

    .line 49
    iget-boolean v0, p0, Lfreemarker/core/Macro;->requireArgsSpecialVariable:Z

    return v0
.end method

.method static synthetic access$100(Lfreemarker/core/Macro;)[Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/Macro;

    .line 49
    iget-object v0, p0, Lfreemarker/core/Macro;->paramNames:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lfreemarker/core/Macro;)Ljava/util/Map;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/Macro;

    .line 49
    iget-object v0, p0, Lfreemarker/core/Macro;->paramNamesWithDefault:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic access$300(Lfreemarker/core/Macro;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/Macro;

    .line 49
    iget-object v0, p0, Lfreemarker/core/Macro;->name:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$400(Lfreemarker/core/Macro;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/Macro;

    .line 49
    iget-object v0, p0, Lfreemarker/core/Macro;->catchAllParamName:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method accept(Lfreemarker/core/Environment;)[Lfreemarker/core/TemplateElement;
    .locals 1
    .param p1, "env"    # Lfreemarker/core/Environment;

    .line 155
    invoke-virtual {p1, p0}, Lfreemarker/core/Environment;->visitMacroDef(Lfreemarker/core/Macro;)V

    .line 156
    const/4 v0, 0x0

    return-object v0
.end method

.method protected dump(Z)Ljava/lang/String;
    .locals 7
    .param p1, "canonical"    # Z

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .local v0, "sb":Ljava/lang/StringBuilder;
    if-eqz p1, :cond_0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 163
    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/Macro;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    iget-object v1, p0, Lfreemarker/core/Macro;->withArgs:Lfreemarker/core/Macro$WithArgs;

    if-eqz v1, :cond_2

    .line 166
    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 167
    invoke-virtual {p0}, Lfreemarker/core/Macro;->getTemplate()Lfreemarker/template/Template;

    move-result-object v2

    invoke-virtual {v2}, Lfreemarker/template/Template;->getActualNamingConvention()I

    move-result v2

    const/16 v3, 0xc

    if-ne v2, v3, :cond_1

    const-string/jumbo v2, "withArgs"

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "with_args"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 170
    const-string v2, "(...)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    :cond_2
    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    iget-object v2, p0, Lfreemarker/core/Macro;->name:Ljava/lang/String;

    invoke-static {v2}, Lfreemarker/core/_CoreStringUtils;->toFTLTopLevelTragetIdentifier(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    iget-boolean v2, p0, Lfreemarker/core/Macro;->function:Z

    if-eqz v2, :cond_3

    const/16 v2, 0x28

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    :cond_3
    iget-object v2, p0, Lfreemarker/core/Macro;->paramNames:[Ljava/lang/String;

    array-length v2, v2

    .line 176
    .local v2, "argCnt":I
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_1
    const-string v4, ", "

    if-ge v3, v2, :cond_8

    .line 177
    iget-boolean v5, p0, Lfreemarker/core/Macro;->function:Z

    if-eqz v5, :cond_4

    .line 178
    if-eqz v3, :cond_5

    .line 179
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 182
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    :cond_5
    :goto_2
    iget-object v4, p0, Lfreemarker/core/Macro;->paramNames:[Ljava/lang/String;

    aget-object v4, v4, v3

    .line 186
    .local v4, "paramName":Ljava/lang/String;
    invoke-static {v4}, Lfreemarker/core/_CoreStringUtils;->toFTLTopLevelIdentifierReference(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    iget-object v5, p0, Lfreemarker/core/Macro;->paramNamesWithDefault:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfreemarker/core/Expression;

    .line 189
    .local v5, "paramDefaultExp":Lfreemarker/core/Expression;
    if-eqz v5, :cond_7

    .line 190
    const/16 v6, 0x3d

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    iget-boolean v6, p0, Lfreemarker/core/Macro;->function:Z

    if-eqz v6, :cond_6

    .line 192
    invoke-virtual {v5}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 194
    :cond_6
    invoke-static {v0, v5}, Lfreemarker/core/_MessageUtil;->appendExpressionAsUntearable(Ljava/lang/StringBuilder;Lfreemarker/core/Expression;)Ljava/lang/StringBuilder;

    .line 176
    .end local v4    # "paramName":Ljava/lang/String;
    .end local v5    # "paramDefaultExp":Lfreemarker/core/Expression;
    :cond_7
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 198
    .end local v3    # "i":I
    :cond_8
    iget-object v3, p0, Lfreemarker/core/Macro;->catchAllParamName:Ljava/lang/String;

    if-eqz v3, :cond_b

    .line 199
    iget-boolean v3, p0, Lfreemarker/core/Macro;->function:Z

    if-eqz v3, :cond_9

    .line 200
    if-eqz v2, :cond_a

    .line 201
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 204
    :cond_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 206
    :cond_a
    :goto_4
    iget-object v1, p0, Lfreemarker/core/Macro;->catchAllParamName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    :cond_b
    iget-boolean v1, p0, Lfreemarker/core/Macro;->function:Z

    if-eqz v1, :cond_c

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 210
    :cond_c
    if-eqz p1, :cond_d

    .line 211
    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {p0}, Lfreemarker/core/Macro;->getChildrenCanonicalForm()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    const-string v3, "</"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0}, Lfreemarker/core/Macro;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 215
    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public getArgumentNames()[Ljava/lang/String;
    .locals 1

    .line 124
    iget-object v0, p0, Lfreemarker/core/Macro;->paramNames:[Ljava/lang/String;

    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method getArgumentNamesNoCopy()[Ljava/lang/String;
    .locals 1

    .line 128
    iget-object v0, p0, Lfreemarker/core/Macro;->paramNames:[Ljava/lang/String;

    return-object v0
.end method

.method public getCatchAll()Ljava/lang/String;
    .locals 1

    .line 117
    iget-object v0, p0, Lfreemarker/core/Macro;->catchAllParamName:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 141
    iget-object v0, p0, Lfreemarker/core/Macro;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNamespaceLookupKey()Ljava/lang/Object;
    .locals 1

    .line 150
    iget-object v0, p0, Lfreemarker/core/Macro;->namespaceLookupKey:Ljava/lang/Object;

    return-object v0
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 220
    iget-boolean v0, p0, Lfreemarker/core/Macro;->function:Z

    if-eqz v0, :cond_0

    const-string v0, "#function"

    goto :goto_0

    :cond_0
    const-string v0, "#macro"

    :goto_0
    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 438
    iget-object v0, p0, Lfreemarker/core/Macro;->paramNames:[Ljava/lang/String;

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 2
    .param p1, "idx"    # I

    .line 466
    if-nez p1, :cond_0

    .line 467
    sget-object v0, Lfreemarker/core/ParameterRole;->ASSIGNMENT_TARGET:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 469
    :cond_0
    iget-object v0, p0, Lfreemarker/core/Macro;->paramNames:[Ljava/lang/String;

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    .line 470
    .local v0, "argDescsEnd":I
    if-ge p1, v0, :cond_2

    .line 471
    rem-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_1

    .line 472
    sget-object v1, Lfreemarker/core/ParameterRole;->PARAMETER_NAME:Lfreemarker/core/ParameterRole;

    return-object v1

    .line 474
    :cond_1
    sget-object v1, Lfreemarker/core/ParameterRole;->PARAMETER_DEFAULT:Lfreemarker/core/ParameterRole;

    return-object v1

    .line 476
    :cond_2
    if-ne p1, v0, :cond_3

    .line 477
    sget-object v1, Lfreemarker/core/ParameterRole;->CATCH_ALL_PARAMETER_NAME:Lfreemarker/core/ParameterRole;

    return-object v1

    .line 478
    :cond_3
    add-int/lit8 v1, v0, 0x1

    if-ne p1, v1, :cond_4

    .line 479
    sget-object v1, Lfreemarker/core/ParameterRole;->AST_NODE_SUBTYPE:Lfreemarker/core/ParameterRole;

    return-object v1

    .line 481
    :cond_4
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v1
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 3
    .param p1, "idx"    # I

    .line 443
    if-nez p1, :cond_0

    .line 444
    iget-object v0, p0, Lfreemarker/core/Macro;->name:Ljava/lang/String;

    return-object v0

    .line 446
    :cond_0
    iget-object v0, p0, Lfreemarker/core/Macro;->paramNames:[Ljava/lang/String;

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    .line 447
    .local v0, "argDescsEnd":I
    if-ge p1, v0, :cond_2

    .line 448
    iget-object v1, p0, Lfreemarker/core/Macro;->paramNames:[Ljava/lang/String;

    add-int/lit8 v2, p1, -0x1

    div-int/lit8 v2, v2, 0x2

    aget-object v1, v1, v2

    .line 449
    .local v1, "paramName":Ljava/lang/String;
    rem-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_1

    .line 450
    return-object v1

    .line 452
    :cond_1
    iget-object v2, p0, Lfreemarker/core/Macro;->paramNamesWithDefault:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    .line 454
    .end local v1    # "paramName":Ljava/lang/String;
    :cond_2
    if-ne p1, v0, :cond_3

    .line 455
    iget-object v1, p0, Lfreemarker/core/Macro;->catchAllParamName:Ljava/lang/String;

    return-object v1

    .line 456
    :cond_3
    add-int/lit8 v1, v0, 0x1

    if-ne p1, v1, :cond_4

    .line 457
    iget-boolean v1, p0, Lfreemarker/core/Macro;->function:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    .line 459
    :cond_4
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v1
.end method

.method getRequireArgsSpecialVariable()Z
    .locals 1

    .line 113
    iget-boolean v0, p0, Lfreemarker/core/Macro;->requireArgsSpecialVariable:Z

    return v0
.end method

.method public getWithArgs()Lfreemarker/core/Macro$WithArgs;
    .locals 1

    .line 146
    iget-object v0, p0, Lfreemarker/core/Macro;->withArgs:Lfreemarker/core/Macro$WithArgs;

    return-object v0
.end method

.method public hasArgNamed(Ljava/lang/String;)Z
    .locals 1
    .param p1, "name"    # Ljava/lang/String;

    .line 137
    iget-object v0, p0, Lfreemarker/core/Macro;->paramNamesWithDefault:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isFunction()Z
    .locals 1

    .line 224
    iget-boolean v0, p0, Lfreemarker/core/Macro;->function:Z

    return v0
.end method

.method isNestedBlockRepeater()Z
    .locals 1

    .line 489
    const/4 v0, 0x1

    return v0
.end method
