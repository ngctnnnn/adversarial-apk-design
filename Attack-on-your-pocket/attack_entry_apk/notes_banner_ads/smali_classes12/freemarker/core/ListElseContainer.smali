.class Lfreemarker/core/ListElseContainer;
.super Lfreemarker/core/TemplateElement;
.source "ListElseContainer.java"


# instance fields
.field private final elsePart:Lfreemarker/core/ElseOfList;

.field private final listPart:Lfreemarker/core/IteratorBlock;


# direct methods
.method public constructor <init>(Lfreemarker/core/IteratorBlock;Lfreemarker/core/ElseOfList;)V
    .locals 1
    .param p1, "listPart"    # Lfreemarker/core/IteratorBlock;
    .param p2, "elsePart"    # Lfreemarker/core/ElseOfList;

    .line 30
    invoke-direct {p0}, Lfreemarker/core/TemplateElement;-><init>()V

    .line 31
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lfreemarker/core/ListElseContainer;->setChildBufferCapacity(I)V

    .line 32
    invoke-virtual {p0, p1}, Lfreemarker/core/ListElseContainer;->addChild(Lfreemarker/core/TemplateElement;)V

    .line 33
    invoke-virtual {p0, p2}, Lfreemarker/core/ListElseContainer;->addChild(Lfreemarker/core/TemplateElement;)V

    .line 34
    iput-object p1, p0, Lfreemarker/core/ListElseContainer;->listPart:Lfreemarker/core/IteratorBlock;

    .line 35
    iput-object p2, p0, Lfreemarker/core/ListElseContainer;->elsePart:Lfreemarker/core/ElseOfList;

    .line 36
    return-void
.end method


# virtual methods
.method accept(Lfreemarker/core/Environment;)[Lfreemarker/core/TemplateElement;
    .locals 1
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lfreemarker/core/ListElseContainer;->listPart:Lfreemarker/core/IteratorBlock;

    invoke-virtual {v0, p1}, Lfreemarker/core/IteratorBlock;->acceptWithResult(Lfreemarker/core/Environment;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 41
    iget-object v0, p0, Lfreemarker/core/ListElseContainer;->elsePart:Lfreemarker/core/ElseOfList;

    invoke-virtual {v0, p1}, Lfreemarker/core/ElseOfList;->accept(Lfreemarker/core/Environment;)[Lfreemarker/core/TemplateElement;

    move-result-object v0

    return-object v0

    .line 43
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected dump(Z)Ljava/lang/String;
    .locals 5
    .param p1, "canonical"    # Z

    .line 53
    if-eqz p1, :cond_1

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .local v0, "buf":Ljava/lang/StringBuilder;
    invoke-virtual {p0}, Lfreemarker/core/ListElseContainer;->getChildCount()I

    move-result v1

    .line 56
    .local v1, "ln":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v1, :cond_0

    .line 57
    invoke-virtual {p0, v2}, Lfreemarker/core/ListElseContainer;->getChild(I)Lfreemarker/core/TemplateElement;

    move-result-object v3

    .line 58
    .local v3, "element":Lfreemarker/core/TemplateElement;
    invoke-virtual {v3, p1}, Lfreemarker/core/TemplateElement;->dump(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .end local v3    # "element":Lfreemarker/core/TemplateElement;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 60
    .end local v2    # "i":I
    :cond_0
    const-string v2, "</#list>"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2

    .line 63
    .end local v0    # "buf":Ljava/lang/StringBuilder;
    .end local v1    # "ln":I
    :cond_1
    invoke-virtual {p0}, Lfreemarker/core/ListElseContainer;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 69
    const-string v0, "#list-#else-container"

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 74
    const/4 v0, 0x0

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 84
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 1
    .param p1, "idx"    # I

    .line 79
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method isNestedBlockRepeater()Z
    .locals 1

    .line 48
    const/4 v0, 0x0

    return v0
.end method
