.class public Lfreemarker/core/UnexpectedTypeException;
.super Lfreemarker/template/TemplateException;
.source "UnexpectedTypeException.java"


# direct methods
.method constructor <init>(Lfreemarker/core/Environment;Lfreemarker/core/_ErrorDescriptionBuilder;)V
    .locals 1
    .param p1, "env"    # Lfreemarker/core/Environment;
    .param p2, "description"    # Lfreemarker/core/_ErrorDescriptionBuilder;

    .line 42
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, v0, p2}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Lfreemarker/core/Expression;Lfreemarker/core/_ErrorDescriptionBuilder;)V

    .line 43
    return-void
.end method

.method public constructor <init>(Lfreemarker/core/Environment;Ljava/lang/String;)V
    .locals 0
    .param p1, "env"    # Lfreemarker/core/Environment;
    .param p2, "description"    # Ljava/lang/String;

    .line 38
    invoke-direct {p0, p2, p1}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/String;Lfreemarker/core/Environment;)V

    .line 39
    return-void
.end method

.method constructor <init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Ljava/lang/String;[Ljava/lang/Class;Lfreemarker/core/Environment;)V
    .locals 6
    .param p1, "blamed"    # Lfreemarker/core/Expression;
    .param p2, "model"    # Lfreemarker/template/TemplateModel;
    .param p3, "expectedTypesDesc"    # Ljava/lang/String;
    .param p4, "expectedTypes"    # [Ljava/lang/Class;
    .param p5, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/InvalidReferenceException;
        }
    .end annotation

    .line 48
    const/4 v1, 0x0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .end local p1    # "blamed":Lfreemarker/core/Expression;
    .end local p2    # "model":Lfreemarker/template/TemplateModel;
    .end local p3    # "expectedTypesDesc":Ljava/lang/String;
    .end local p4    # "expectedTypes":[Ljava/lang/Class;
    .end local p5    # "env":Lfreemarker/core/Environment;
    .local v0, "blamed":Lfreemarker/core/Expression;
    .local v2, "model":Lfreemarker/template/TemplateModel;
    .local v3, "expectedTypesDesc":Ljava/lang/String;
    .local v4, "expectedTypes":[Ljava/lang/Class;
    .local v5, "env":Lfreemarker/core/Environment;
    invoke-static/range {v0 .. v5}, Lfreemarker/core/UnexpectedTypeException;->newDescriptionBuilder(Lfreemarker/core/Expression;Ljava/lang/String;Lfreemarker/template/TemplateModel;Ljava/lang/String;[Ljava/lang/Class;Lfreemarker/core/Environment;)Lfreemarker/core/_ErrorDescriptionBuilder;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p2, v5, v0, p1}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Lfreemarker/core/Expression;Lfreemarker/core/_ErrorDescriptionBuilder;)V

    .line 49
    return-void
.end method

.method constructor <init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;Lfreemarker/core/Environment;)V
    .locals 6
    .param p1, "blamed"    # Lfreemarker/core/Expression;
    .param p2, "model"    # Lfreemarker/template/TemplateModel;
    .param p3, "expectedTypesDesc"    # Ljava/lang/String;
    .param p4, "expectedTypes"    # [Ljava/lang/Class;
    .param p5, "tip"    # Ljava/lang/String;
    .param p6, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/InvalidReferenceException;
        }
    .end annotation

    .line 55
    const/4 v1, 0x0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    .end local p1    # "blamed":Lfreemarker/core/Expression;
    .end local p2    # "model":Lfreemarker/template/TemplateModel;
    .end local p3    # "expectedTypesDesc":Ljava/lang/String;
    .end local p4    # "expectedTypes":[Ljava/lang/Class;
    .end local p6    # "env":Lfreemarker/core/Environment;
    .local v0, "blamed":Lfreemarker/core/Expression;
    .local v2, "model":Lfreemarker/template/TemplateModel;
    .local v3, "expectedTypesDesc":Ljava/lang/String;
    .local v4, "expectedTypes":[Ljava/lang/Class;
    .local v5, "env":Lfreemarker/core/Environment;
    invoke-static/range {v0 .. v5}, Lfreemarker/core/UnexpectedTypeException;->newDescriptionBuilder(Lfreemarker/core/Expression;Ljava/lang/String;Lfreemarker/template/TemplateModel;Ljava/lang/String;[Ljava/lang/Class;Lfreemarker/core/Environment;)Lfreemarker/core/_ErrorDescriptionBuilder;

    move-result-object p1

    .line 56
    invoke-virtual {p1, p5}, Lfreemarker/core/_ErrorDescriptionBuilder;->tip(Ljava/lang/String;)Lfreemarker/core/_ErrorDescriptionBuilder;

    move-result-object p1

    .line 55
    const/4 p2, 0x0

    invoke-direct {p0, p2, v5, v0, p1}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Lfreemarker/core/Expression;Lfreemarker/core/_ErrorDescriptionBuilder;)V

    .line 57
    return-void
.end method

.method constructor <init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Lfreemarker/core/Environment;)V
    .locals 6
    .param p1, "blamed"    # Lfreemarker/core/Expression;
    .param p2, "model"    # Lfreemarker/template/TemplateModel;
    .param p3, "expectedTypesDesc"    # Ljava/lang/String;
    .param p4, "expectedTypes"    # [Ljava/lang/Class;
    .param p5, "tips"    # [Ljava/lang/Object;
    .param p6, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/InvalidReferenceException;
        }
    .end annotation

    .line 63
    const/4 v1, 0x0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    .end local p1    # "blamed":Lfreemarker/core/Expression;
    .end local p2    # "model":Lfreemarker/template/TemplateModel;
    .end local p3    # "expectedTypesDesc":Ljava/lang/String;
    .end local p4    # "expectedTypes":[Ljava/lang/Class;
    .end local p6    # "env":Lfreemarker/core/Environment;
    .local v0, "blamed":Lfreemarker/core/Expression;
    .local v2, "model":Lfreemarker/template/TemplateModel;
    .local v3, "expectedTypesDesc":Ljava/lang/String;
    .local v4, "expectedTypes":[Ljava/lang/Class;
    .local v5, "env":Lfreemarker/core/Environment;
    invoke-static/range {v0 .. v5}, Lfreemarker/core/UnexpectedTypeException;->newDescriptionBuilder(Lfreemarker/core/Expression;Ljava/lang/String;Lfreemarker/template/TemplateModel;Ljava/lang/String;[Ljava/lang/Class;Lfreemarker/core/Environment;)Lfreemarker/core/_ErrorDescriptionBuilder;

    move-result-object p1

    .line 64
    invoke-virtual {p1, p5}, Lfreemarker/core/_ErrorDescriptionBuilder;->tips([Ljava/lang/Object;)Lfreemarker/core/_ErrorDescriptionBuilder;

    move-result-object p1

    .line 63
    const/4 p2, 0x0

    invoke-direct {p0, p2, v5, v0, p1}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Lfreemarker/core/Expression;Lfreemarker/core/_ErrorDescriptionBuilder;)V

    .line 65
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lfreemarker/template/TemplateModel;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Lfreemarker/core/Environment;)V
    .locals 6
    .param p1, "blamedAssignmentTargetVarName"    # Ljava/lang/String;
    .param p2, "model"    # Lfreemarker/template/TemplateModel;
    .param p3, "expectedTypesDesc"    # Ljava/lang/String;
    .param p4, "expectedTypes"    # [Ljava/lang/Class;
    .param p5, "tips"    # [Ljava/lang/Object;
    .param p6, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/InvalidReferenceException;
        }
    .end annotation

    .line 72
    const/4 v0, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    .end local p1    # "blamedAssignmentTargetVarName":Ljava/lang/String;
    .end local p2    # "model":Lfreemarker/template/TemplateModel;
    .end local p3    # "expectedTypesDesc":Ljava/lang/String;
    .end local p4    # "expectedTypes":[Ljava/lang/Class;
    .end local p6    # "env":Lfreemarker/core/Environment;
    .local v1, "blamedAssignmentTargetVarName":Ljava/lang/String;
    .local v2, "model":Lfreemarker/template/TemplateModel;
    .local v3, "expectedTypesDesc":Ljava/lang/String;
    .local v4, "expectedTypes":[Ljava/lang/Class;
    .local v5, "env":Lfreemarker/core/Environment;
    invoke-static/range {v0 .. v5}, Lfreemarker/core/UnexpectedTypeException;->newDescriptionBuilder(Lfreemarker/core/Expression;Ljava/lang/String;Lfreemarker/template/TemplateModel;Ljava/lang/String;[Ljava/lang/Class;Lfreemarker/core/Environment;)Lfreemarker/core/_ErrorDescriptionBuilder;

    move-result-object p1

    .line 73
    invoke-virtual {p1, p5}, Lfreemarker/core/_ErrorDescriptionBuilder;->tips([Ljava/lang/Object;)Lfreemarker/core/_ErrorDescriptionBuilder;

    move-result-object p1

    .line 72
    const/4 p2, 0x0

    invoke-direct {p0, p2, v5, p2, p1}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Lfreemarker/core/Expression;Lfreemarker/core/_ErrorDescriptionBuilder;)V

    .line 74
    return-void
.end method

.method private static newDescriptionBuilder(Lfreemarker/core/Expression;Ljava/lang/String;Lfreemarker/template/TemplateModel;Ljava/lang/String;[Ljava/lang/Class;Lfreemarker/core/Environment;)Lfreemarker/core/_ErrorDescriptionBuilder;
    .locals 3
    .param p0, "blamed"    # Lfreemarker/core/Expression;
    .param p1, "blamedAssignmentTargetVarName"    # Ljava/lang/String;
    .param p2, "model"    # Lfreemarker/template/TemplateModel;
    .param p3, "expectedTypesDesc"    # Ljava/lang/String;
    .param p4, "expectedTypes"    # [Ljava/lang/Class;
    .param p5, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/InvalidReferenceException;
        }
    .end annotation

    .line 85
    if-eqz p2, :cond_3

    .line 87
    new-instance v0, Lfreemarker/core/_ErrorDescriptionBuilder;

    .line 88
    invoke-static {p3, p0, p1, p2}, Lfreemarker/core/UnexpectedTypeException;->unexpectedTypeErrorDescription(Ljava/lang/String;Lfreemarker/core/Expression;Ljava/lang/String;Lfreemarker/template/TemplateModel;)[Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/core/_ErrorDescriptionBuilder;-><init>([Ljava/lang/Object;)V

    .line 89
    invoke-virtual {v0, p0}, Lfreemarker/core/_ErrorDescriptionBuilder;->blame(Lfreemarker/core/Expression;)Lfreemarker/core/_ErrorDescriptionBuilder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lfreemarker/core/_ErrorDescriptionBuilder;->showBlamer(Z)Lfreemarker/core/_ErrorDescriptionBuilder;

    move-result-object v0

    .line 90
    .local v0, "errorDescBuilder":Lfreemarker/core/_ErrorDescriptionBuilder;
    instance-of v1, p2, Lfreemarker/core/_UnexpectedTypeErrorExplainerTemplateModel;

    if-eqz v1, :cond_0

    .line 91
    move-object v1, p2

    check-cast v1, Lfreemarker/core/_UnexpectedTypeErrorExplainerTemplateModel;

    invoke-interface {v1, p4}, Lfreemarker/core/_UnexpectedTypeErrorExplainerTemplateModel;->explainTypeError([Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    .line 92
    .local v1, "tip":[Ljava/lang/Object;
    if-eqz v1, :cond_0

    .line 93
    invoke-virtual {v0, v1}, Lfreemarker/core/_ErrorDescriptionBuilder;->tip([Ljava/lang/Object;)Lfreemarker/core/_ErrorDescriptionBuilder;

    .line 96
    .end local v1    # "tip":[Ljava/lang/Object;
    :cond_0
    instance-of v1, p2, Lfreemarker/template/TemplateCollectionModel;

    if-eqz v1, :cond_2

    .line 97
    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-class v2, Lfreemarker/template/TemplateSequenceModel;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 98
    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-class v2, Lfreemarker/template/TemplateCollectionModelEx;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 99
    :cond_1
    const-string v1, "As the problematic value contains a collection of items, you could convert it to a sequence like someValue?sequence. Be sure though that you won\'t have a large number of items, as all will be held in memory the same time."

    invoke-virtual {v0, v1}, Lfreemarker/core/_ErrorDescriptionBuilder;->tip(Ljava/lang/String;)Lfreemarker/core/_ErrorDescriptionBuilder;

    .line 103
    :cond_2
    return-object v0

    .line 85
    .end local v0    # "errorDescBuilder":Lfreemarker/core/_ErrorDescriptionBuilder;
    :cond_3
    invoke-static {p0, p5}, Lfreemarker/core/InvalidReferenceException;->getInstance(Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Lfreemarker/core/InvalidReferenceException;

    move-result-object v0

    throw v0
.end method

.method private static unexpectedTypeErrorDescription(Ljava/lang/String;Lfreemarker/core/Expression;Ljava/lang/String;Lfreemarker/template/TemplateModel;)[Ljava/lang/Object;
    .locals 7
    .param p0, "expectedTypesDesc"    # Ljava/lang/String;
    .param p1, "blamed"    # Lfreemarker/core/Expression;
    .param p2, "blamedAssignmentTargetVarName"    # Ljava/lang/String;
    .param p3, "model"    # Lfreemarker/template/TemplateModel;

    .line 110
    new-instance v1, Lfreemarker/core/_DelayedAOrAn;

    invoke-direct {v1, p0}, Lfreemarker/core/_DelayedAOrAn;-><init>(Ljava/lang/Object;)V

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    const-string/jumbo v0, "this"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "the expression"

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "assignment target variable "

    aput-object v3, v0, v2

    new-instance v2, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v2, p2}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    :goto_0
    move-object v3, v0

    new-instance v5, Lfreemarker/core/_DelayedAOrAn;

    new-instance v0, Lfreemarker/core/_DelayedFTLTypeDescription;

    invoke-direct {v0, p3}, Lfreemarker/core/_DelayedFTLTypeDescription;-><init>(Lfreemarker/template/TemplateModel;)V

    invoke-direct {v5, v0}, Lfreemarker/core/_DelayedAOrAn;-><init>(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    const-string v0, ":"

    goto :goto_1

    :cond_2
    const-string v0, "."

    :goto_1
    move-object v6, v0

    const-string v0, "Expected "

    const-string v2, ", but "

    const-string v4, " has evaluated to "

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
