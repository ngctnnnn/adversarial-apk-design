.class final Lfreemarker/core/HashLiteral;
.super Lfreemarker/core/Expression;
.source "HashLiteral.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/HashLiteral$SequenceHash;
    }
.end annotation


# instance fields
.field private final keys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lfreemarker/core/Expression;",
            ">;"
        }
    .end annotation
.end field

.field private final size:I

.field private final values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lfreemarker/core/Expression;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lfreemarker/core/Expression;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lfreemarker/core/Expression;",
            ">;)V"
        }
    .end annotation

    .line 42
    .local p1, "keys":Ljava/util/List;, "Ljava/util/List<+Lfreemarker/core/Expression;>;"
    .local p2, "values":Ljava/util/List;, "Ljava/util/List<+Lfreemarker/core/Expression;>;"
    invoke-direct {p0}, Lfreemarker/core/Expression;-><init>()V

    .line 43
    iput-object p1, p0, Lfreemarker/core/HashLiteral;->keys:Ljava/util/List;

    .line 44
    iput-object p2, p0, Lfreemarker/core/HashLiteral;->values:Ljava/util/List;

    .line 45
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lfreemarker/core/HashLiteral;->size:I

    .line 46
    return-void
.end method

.method static synthetic access$000(Lfreemarker/core/HashLiteral;)I
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/HashLiteral;

    .line 37
    iget v0, p0, Lfreemarker/core/HashLiteral;->size:I

    return v0
.end method

.method static synthetic access$100(Lfreemarker/core/HashLiteral;)Ljava/util/List;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/HashLiteral;

    .line 37
    iget-object v0, p0, Lfreemarker/core/HashLiteral;->keys:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$200(Lfreemarker/core/HashLiteral;)Ljava/util/List;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/HashLiteral;

    .line 37
    iget-object v0, p0, Lfreemarker/core/HashLiteral;->values:Ljava/util/List;

    return-object v0
.end method

.method private checkIndex(I)V
    .locals 1
    .param p1, "idx"    # I

    .line 242
    iget v0, p0, Lfreemarker/core/HashLiteral;->size:I

    mul-int/lit8 v0, v0, 0x2

    if-ge p1, v0, :cond_0

    .line 245
    return-void

    .line 243
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method


# virtual methods
.method _eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 50
    new-instance v0, Lfreemarker/core/HashLiteral$SequenceHash;

    invoke-direct {v0, p0, p1}, Lfreemarker/core/HashLiteral$SequenceHash;-><init>(Lfreemarker/core/HashLiteral;Lfreemarker/core/Environment;)V

    return-object v0
.end method

.method protected deepCloneWithIdentifierReplaced_inner(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;
    .locals 5
    .param p1, "replacedIdentifier"    # Ljava/lang/String;
    .param p2, "replacement"    # Lfreemarker/core/Expression;
    .param p3, "replacementState"    # Lfreemarker/core/Expression$ReplacemenetState;

    .line 94
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lfreemarker/core/HashLiteral;->keys:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .local v0, "clonedKeys":Ljava/util/List;, "Ljava/util/List<Lfreemarker/core/Expression;>;"
    iget-object v1, p0, Lfreemarker/core/HashLiteral;->keys:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/core/Expression;

    .line 96
    .local v2, "key":Lfreemarker/core/Expression;
    invoke-virtual {v2, p1, p2, p3}, Lfreemarker/core/Expression;->deepCloneWithIdentifierReplaced(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .end local v2    # "key":Lfreemarker/core/Expression;
    goto :goto_0

    .line 99
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lfreemarker/core/HashLiteral;->values:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .local v1, "clonedValues":Ljava/util/List;, "Ljava/util/List<Lfreemarker/core/Expression;>;"
    iget-object v2, p0, Lfreemarker/core/HashLiteral;->values:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfreemarker/core/Expression;

    .line 101
    .local v3, "value":Lfreemarker/core/Expression;
    invoke-virtual {v3, p1, p2, p3}, Lfreemarker/core/Expression;->deepCloneWithIdentifierReplaced(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .end local v3    # "value":Lfreemarker/core/Expression;
    goto :goto_1

    .line 104
    :cond_1
    new-instance v2, Lfreemarker/core/HashLiteral;

    invoke-direct {v2, v0, v1}, Lfreemarker/core/HashLiteral;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method

.method public getCanonicalForm()Ljava/lang/String;
    .locals 5

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .local v0, "buf":Ljava/lang/StringBuilder;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget v2, p0, Lfreemarker/core/HashLiteral;->size:I

    if-ge v1, v2, :cond_1

    .line 57
    iget-object v2, p0, Lfreemarker/core/HashLiteral;->keys:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/core/Expression;

    .line 58
    .local v2, "key":Lfreemarker/core/Expression;
    iget-object v3, p0, Lfreemarker/core/HashLiteral;->values:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfreemarker/core/Expression;

    .line 59
    .local v3, "value":Lfreemarker/core/Expression;
    invoke-virtual {v2}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    const-string v4, ": "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v3}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    iget v4, p0, Lfreemarker/core/HashLiteral;->size:I

    add-int/lit8 v4, v4, -0x1

    if-eq v1, v4, :cond_0

    .line 63
    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .end local v2    # "key":Lfreemarker/core/Expression;
    .end local v3    # "value":Lfreemarker/core/Expression;
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 66
    .end local v1    # "i":I
    :cond_1
    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 72
    const-string/jumbo v0, "{...}"

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 226
    iget v0, p0, Lfreemarker/core/HashLiteral;->size:I

    mul-int/lit8 v0, v0, 0x2

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 237
    invoke-direct {p0, p1}, Lfreemarker/core/HashLiteral;->checkIndex(I)V

    .line 238
    rem-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    sget-object v0, Lfreemarker/core/ParameterRole;->ITEM_KEY:Lfreemarker/core/ParameterRole;

    goto :goto_0

    :cond_0
    sget-object v0, Lfreemarker/core/ParameterRole;->ITEM_VALUE:Lfreemarker/core/ParameterRole;

    :goto_0
    return-object v0
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 2
    .param p1, "idx"    # I

    .line 231
    invoke-direct {p0, p1}, Lfreemarker/core/HashLiteral;->checkIndex(I)V

    .line 232
    rem-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/HashLiteral;->keys:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/HashLiteral;->values:Ljava/util/List;

    :goto_0
    div-int/lit8 v1, p1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/Expression;

    return-object v0
.end method

.method isLiteral()Z
    .locals 5

    .line 77
    iget-object v0, p0, Lfreemarker/core/HashLiteral;->constantValue:Lfreemarker/template/TemplateModel;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 78
    return v1

    .line 80
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget v2, p0, Lfreemarker/core/HashLiteral;->size:I

    if-ge v0, v2, :cond_3

    .line 81
    iget-object v2, p0, Lfreemarker/core/HashLiteral;->keys:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/core/Expression;

    .line 82
    .local v2, "key":Lfreemarker/core/Expression;
    iget-object v3, p0, Lfreemarker/core/HashLiteral;->values:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfreemarker/core/Expression;

    .line 83
    .local v3, "value":Lfreemarker/core/Expression;
    invoke-virtual {v2}, Lfreemarker/core/Expression;->isLiteral()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lfreemarker/core/Expression;->isLiteral()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 80
    .end local v2    # "key":Lfreemarker/core/Expression;
    .end local v3    # "value":Lfreemarker/core/Expression;
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 84
    .restart local v2    # "key":Lfreemarker/core/Expression;
    .restart local v3    # "value":Lfreemarker/core/Expression;
    :cond_2
    :goto_1
    const/4 v1, 0x0

    return v1

    .line 87
    .end local v0    # "i":I
    .end local v2    # "key":Lfreemarker/core/Expression;
    .end local v3    # "value":Lfreemarker/core/Expression;
    :cond_3
    return v1
.end method
