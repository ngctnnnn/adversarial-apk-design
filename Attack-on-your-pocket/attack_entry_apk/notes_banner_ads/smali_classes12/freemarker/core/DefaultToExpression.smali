.class Lfreemarker/core/DefaultToExpression;
.super Lfreemarker/core/Expression;
.source "DefaultToExpression.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/DefaultToExpression$EmptyStringAndSequenceAndHash;
    }
.end annotation


# static fields
.field private static final EMPTY_COLLECTION:Lfreemarker/template/TemplateCollectionModel;

.field static final EMPTY_STRING_AND_SEQUENCE_AND_HASH:Lfreemarker/template/TemplateModel;


# instance fields
.field private final lho:Lfreemarker/core/Expression;

.field private final rho:Lfreemarker/core/Expression;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 36
    new-instance v0, Lfreemarker/template/SimpleCollection;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleCollection;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lfreemarker/core/DefaultToExpression;->EMPTY_COLLECTION:Lfreemarker/template/TemplateCollectionModel;

    .line 74
    new-instance v0, Lfreemarker/core/DefaultToExpression$EmptyStringAndSequenceAndHash;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfreemarker/core/DefaultToExpression$EmptyStringAndSequenceAndHash;-><init>(Lfreemarker/core/DefaultToExpression$1;)V

    sput-object v0, Lfreemarker/core/DefaultToExpression;->EMPTY_STRING_AND_SEQUENCE_AND_HASH:Lfreemarker/template/TemplateModel;

    return-void
.end method

.method constructor <init>(Lfreemarker/core/Expression;Lfreemarker/core/Expression;)V
    .locals 0
    .param p1, "lho"    # Lfreemarker/core/Expression;
    .param p2, "rho"    # Lfreemarker/core/Expression;

    .line 78
    invoke-direct {p0}, Lfreemarker/core/Expression;-><init>()V

    .line 79
    iput-object p1, p0, Lfreemarker/core/DefaultToExpression;->lho:Lfreemarker/core/Expression;

    .line 80
    iput-object p2, p0, Lfreemarker/core/DefaultToExpression;->rho:Lfreemarker/core/Expression;

    .line 81
    return-void
.end method

.method static synthetic access$000()Lfreemarker/template/TemplateCollectionModel;
    .locals 1

    .line 34
    sget-object v0, Lfreemarker/core/DefaultToExpression;->EMPTY_COLLECTION:Lfreemarker/template/TemplateCollectionModel;

    return-object v0
.end method


# virtual methods
.method _eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 2
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 86
    iget-object v0, p0, Lfreemarker/core/DefaultToExpression;->lho:Lfreemarker/core/Expression;

    instance-of v0, v0, Lfreemarker/core/ParentheticalExpression;

    if-eqz v0, :cond_0

    .line 87
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lfreemarker/core/Environment;->setFastInvalidReferenceExceptions(Z)Z

    move-result v0

    .line 89
    .local v0, "lastFIRE":Z
    :try_start_0
    iget-object v1, p0, Lfreemarker/core/DefaultToExpression;->lho:Lfreemarker/core/Expression;

    invoke-virtual {v1, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v1
    :try_end_0
    .catch Lfreemarker/core/InvalidReferenceException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .local v1, "left":Lfreemarker/template/TemplateModel;
    goto :goto_0

    .line 93
    .end local v1    # "left":Lfreemarker/template/TemplateModel;
    :catchall_0
    move-exception v1

    invoke-virtual {p1, v0}, Lfreemarker/core/Environment;->setFastInvalidReferenceExceptions(Z)Z

    .line 94
    throw v1

    .line 90
    :catch_0
    move-exception v1

    .line 91
    .local v1, "ire":Lfreemarker/core/InvalidReferenceException;
    const/4 v1, 0x0

    .line 93
    .local v1, "left":Lfreemarker/template/TemplateModel;
    :goto_0
    invoke-virtual {p1, v0}, Lfreemarker/core/Environment;->setFastInvalidReferenceExceptions(Z)Z

    .line 94
    nop

    .line 95
    .end local v0    # "lastFIRE":Z
    goto :goto_1

    .line 96
    .end local v1    # "left":Lfreemarker/template/TemplateModel;
    :cond_0
    iget-object v0, p0, Lfreemarker/core/DefaultToExpression;->lho:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    .line 99
    .restart local v1    # "left":Lfreemarker/template/TemplateModel;
    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    .line 100
    :cond_1
    iget-object v0, p0, Lfreemarker/core/DefaultToExpression;->rho:Lfreemarker/core/Expression;

    if-nez v0, :cond_2

    sget-object v0, Lfreemarker/core/DefaultToExpression;->EMPTY_STRING_AND_SEQUENCE_AND_HASH:Lfreemarker/template/TemplateModel;

    return-object v0

    .line 101
    :cond_2
    iget-object v0, p0, Lfreemarker/core/DefaultToExpression;->rho:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0
.end method

.method protected deepCloneWithIdentifierReplaced_inner(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;
    .locals 3
    .param p1, "replacedIdentifier"    # Ljava/lang/String;
    .param p2, "replacement"    # Lfreemarker/core/Expression;
    .param p3, "replacementState"    # Lfreemarker/core/Expression$ReplacemenetState;

    .line 111
    new-instance v0, Lfreemarker/core/DefaultToExpression;

    iget-object v1, p0, Lfreemarker/core/DefaultToExpression;->lho:Lfreemarker/core/Expression;

    .line 112
    invoke-virtual {v1, p1, p2, p3}, Lfreemarker/core/Expression;->deepCloneWithIdentifierReplaced(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/DefaultToExpression;->rho:Lfreemarker/core/Expression;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lfreemarker/core/DefaultToExpression;->rho:Lfreemarker/core/Expression;

    .line 114
    invoke-virtual {v2, p1, p2, p3}, Lfreemarker/core/Expression;->deepCloneWithIdentifierReplaced(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v0, v1, v2}, Lfreemarker/core/DefaultToExpression;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Expression;)V

    .line 111
    return-object v0
.end method

.method public getCanonicalForm()Ljava/lang/String;
    .locals 3

    .line 120
    iget-object v0, p0, Lfreemarker/core/DefaultToExpression;->rho:Lfreemarker/core/Expression;

    const/16 v1, 0x21

    if-nez v0, :cond_0

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lfreemarker/core/DefaultToExpression;->lho:Lfreemarker/core/Expression;

    invoke-virtual {v2}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 123
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lfreemarker/core/DefaultToExpression;->lho:Lfreemarker/core/Expression;

    invoke-virtual {v2}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/DefaultToExpression;->rho:Lfreemarker/core/Expression;

    invoke-virtual {v1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 128
    const-string v0, "...!..."

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 133
    const/4 v0, 0x2

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 147
    invoke-static {p1}, Lfreemarker/core/ParameterRole;->forBinaryOperatorOperand(I)Lfreemarker/core/ParameterRole;

    move-result-object v0

    return-object v0
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 1
    .param p1, "idx"    # I

    .line 138
    packed-switch p1, :pswitch_data_0

    .line 141
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 140
    :pswitch_0
    iget-object v0, p0, Lfreemarker/core/DefaultToExpression;->rho:Lfreemarker/core/Expression;

    return-object v0

    .line 139
    :pswitch_1
    iget-object v0, p0, Lfreemarker/core/DefaultToExpression;->lho:Lfreemarker/core/Expression;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method isLiteral()Z
    .locals 1

    .line 106
    const/4 v0, 0x0

    return v0
.end method
