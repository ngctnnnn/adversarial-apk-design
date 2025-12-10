.class final Lfreemarker/core/BodyInstruction;
.super Lfreemarker/core/TemplateElement;
.source "BodyInstruction.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/BodyInstruction$Context;
    }
.end annotation


# instance fields
.field private bodyParameters:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 0
    .param p1, "bodyParameters"    # Ljava/util/List;

    .line 40
    invoke-direct {p0}, Lfreemarker/core/TemplateElement;-><init>()V

    .line 41
    iput-object p1, p0, Lfreemarker/core/BodyInstruction;->bodyParameters:Ljava/util/List;

    .line 42
    return-void
.end method

.method static synthetic access$000(Lfreemarker/core/BodyInstruction;)Ljava/util/List;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/BodyInstruction;

    .line 34
    iget-object v0, p0, Lfreemarker/core/BodyInstruction;->bodyParameters:Ljava/util/List;

    return-object v0
.end method

.method private checkIndex(I)V
    .locals 1
    .param p1, "idx"    # I

    .line 102
    iget-object v0, p0, Lfreemarker/core/BodyInstruction;->bodyParameters:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/BodyInstruction;->bodyParameters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 105
    return-void

    .line 103
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method


# virtual methods
.method accept(Lfreemarker/core/Environment;)[Lfreemarker/core/TemplateElement;
    .locals 2
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 59
    new-instance v0, Lfreemarker/core/BodyInstruction$Context;

    invoke-direct {v0, p0, p1}, Lfreemarker/core/BodyInstruction$Context;-><init>(Lfreemarker/core/BodyInstruction;Lfreemarker/core/Environment;)V

    .line 60
    .local v0, "bodyContext":Lfreemarker/core/BodyInstruction$Context;
    invoke-virtual {p1, v0}, Lfreemarker/core/Environment;->invokeNestedContent(Lfreemarker/core/BodyInstruction$Context;)V

    .line 61
    const/4 v1, 0x0

    return-object v1
.end method

.method protected dump(Z)Ljava/lang/String;
    .locals 3
    .param p1, "canonical"    # Z

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .local v0, "sb":Ljava/lang/StringBuilder;
    if-eqz p1, :cond_0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/BodyInstruction;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-object v1, p0, Lfreemarker/core/BodyInstruction;->bodyParameters:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 70
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lfreemarker/core/BodyInstruction;->bodyParameters:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 71
    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    iget-object v2, p0, Lfreemarker/core/BodyInstruction;->bodyParameters:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/core/Expression;

    invoke-virtual {v2}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 75
    .end local v1    # "i":I
    :cond_1
    if-eqz p1, :cond_2

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method getBodyParameters()Ljava/util/List;
    .locals 1

    .line 45
    iget-object v0, p0, Lfreemarker/core/BodyInstruction;->bodyParameters:Ljava/util/List;

    return-object v0
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 81
    const-string v0, "#nested"

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 86
    iget-object v0, p0, Lfreemarker/core/BodyInstruction;->bodyParameters:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/BodyInstruction;->bodyParameters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 97
    invoke-direct {p0, p1}, Lfreemarker/core/BodyInstruction;->checkIndex(I)V

    .line 98
    sget-object v0, Lfreemarker/core/ParameterRole;->PASSED_VALUE:Lfreemarker/core/ParameterRole;

    return-object v0
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 1
    .param p1, "idx"    # I

    .line 91
    invoke-direct {p0, p1}, Lfreemarker/core/BodyInstruction;->checkIndex(I)V

    .line 92
    iget-object v0, p0, Lfreemarker/core/BodyInstruction;->bodyParameters:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method isNestedBlockRepeater()Z
    .locals 1

    .line 163
    const/4 v0, 0x0

    return v0
.end method

.method isShownInStackTrace()Z
    .locals 1

    .line 119
    const/4 v0, 0x1

    return v0
.end method
