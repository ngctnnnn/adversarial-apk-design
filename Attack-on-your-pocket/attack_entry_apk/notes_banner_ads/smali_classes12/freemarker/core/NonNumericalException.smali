.class public Lfreemarker/core/NonNumericalException;
.super Lfreemarker/core/UnexpectedTypeException;
.source "NonNumericalException.java"


# static fields
.field private static final EXPECTED_TYPES:[Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 30
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Lfreemarker/template/TemplateNumberModel;

    aput-object v2, v0, v1

    sput-object v0, Lfreemarker/core/NonNumericalException;->EXPECTED_TYPES:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lfreemarker/core/Environment;)V
    .locals 1
    .param p1, "env"    # Lfreemarker/core/Environment;

    .line 33
    const-string v0, "Expecting numerical value here"

    invoke-direct {p0, p1, v0}, Lfreemarker/core/UnexpectedTypeException;-><init>(Lfreemarker/core/Environment;Ljava/lang/String;)V

    .line 34
    return-void
.end method

.method constructor <init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V
    .locals 6
    .param p1, "blamed"    # Lfreemarker/core/Expression;
    .param p2, "model"    # Lfreemarker/template/TemplateModel;
    .param p3, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/InvalidReferenceException;
        }
    .end annotation

    .line 47
    const-string v3, "number"

    sget-object v4, Lfreemarker/core/NonNumericalException;->EXPECTED_TYPES:[Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .end local p1    # "blamed":Lfreemarker/core/Expression;
    .end local p2    # "model":Lfreemarker/template/TemplateModel;
    .end local p3    # "env":Lfreemarker/core/Environment;
    .local v1, "blamed":Lfreemarker/core/Expression;
    .local v2, "model":Lfreemarker/template/TemplateModel;
    .local v5, "env":Lfreemarker/core/Environment;
    invoke-direct/range {v0 .. v5}, Lfreemarker/core/UnexpectedTypeException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Ljava/lang/String;[Ljava/lang/Class;Lfreemarker/core/Environment;)V

    .line 48
    return-void
.end method

.method constructor <init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Ljava/lang/String;Lfreemarker/core/Environment;)V
    .locals 7
    .param p1, "blamed"    # Lfreemarker/core/Expression;
    .param p2, "model"    # Lfreemarker/template/TemplateModel;
    .param p3, "tip"    # Ljava/lang/String;
    .param p4, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/InvalidReferenceException;
        }
    .end annotation

    .line 54
    const-string v3, "number"

    sget-object v4, Lfreemarker/core/NonNumericalException;->EXPECTED_TYPES:[Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    .end local p1    # "blamed":Lfreemarker/core/Expression;
    .end local p2    # "model":Lfreemarker/template/TemplateModel;
    .end local p3    # "tip":Ljava/lang/String;
    .end local p4    # "env":Lfreemarker/core/Environment;
    .local v1, "blamed":Lfreemarker/core/Expression;
    .local v2, "model":Lfreemarker/template/TemplateModel;
    .local v5, "tip":Ljava/lang/String;
    .local v6, "env":Lfreemarker/core/Environment;
    invoke-direct/range {v0 .. v6}, Lfreemarker/core/UnexpectedTypeException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;Lfreemarker/core/Environment;)V

    .line 55
    return-void
.end method

.method constructor <init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;[Ljava/lang/String;Lfreemarker/core/Environment;)V
    .locals 7
    .param p1, "blamed"    # Lfreemarker/core/Expression;
    .param p2, "model"    # Lfreemarker/template/TemplateModel;
    .param p3, "tips"    # [Ljava/lang/String;
    .param p4, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/InvalidReferenceException;
        }
    .end annotation

    .line 59
    const-string v3, "number"

    sget-object v4, Lfreemarker/core/NonNumericalException;->EXPECTED_TYPES:[Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    .end local p1    # "blamed":Lfreemarker/core/Expression;
    .end local p2    # "model":Lfreemarker/template/TemplateModel;
    .end local p3    # "tips":[Ljava/lang/String;
    .end local p4    # "env":Lfreemarker/core/Environment;
    .local v1, "blamed":Lfreemarker/core/Expression;
    .local v2, "model":Lfreemarker/template/TemplateModel;
    .local v5, "tips":[Ljava/lang/String;
    .local v6, "env":Lfreemarker/core/Environment;
    invoke-direct/range {v0 .. v6}, Lfreemarker/core/UnexpectedTypeException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Lfreemarker/core/Environment;)V

    .line 60
    return-void
.end method

.method constructor <init>(Lfreemarker/core/_ErrorDescriptionBuilder;Lfreemarker/core/Environment;)V
    .locals 0
    .param p1, "description"    # Lfreemarker/core/_ErrorDescriptionBuilder;
    .param p2, "env"    # Lfreemarker/core/Environment;

    .line 41
    invoke-direct {p0, p2, p1}, Lfreemarker/core/UnexpectedTypeException;-><init>(Lfreemarker/core/Environment;Lfreemarker/core/_ErrorDescriptionBuilder;)V

    .line 42
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfreemarker/core/Environment;)V
    .locals 0
    .param p1, "description"    # Ljava/lang/String;
    .param p2, "env"    # Lfreemarker/core/Environment;

    .line 37
    invoke-direct {p0, p2, p1}, Lfreemarker/core/UnexpectedTypeException;-><init>(Lfreemarker/core/Environment;Ljava/lang/String;)V

    .line 38
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lfreemarker/template/TemplateModel;[Ljava/lang/String;Lfreemarker/core/Environment;)V
    .locals 7
    .param p1, "assignmentTargetVarName"    # Ljava/lang/String;
    .param p2, "model"    # Lfreemarker/template/TemplateModel;
    .param p3, "tips"    # [Ljava/lang/String;
    .param p4, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/InvalidReferenceException;
        }
    .end annotation

    .line 65
    const-string v3, "number"

    sget-object v4, Lfreemarker/core/NonNumericalException;->EXPECTED_TYPES:[Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    .end local p1    # "assignmentTargetVarName":Ljava/lang/String;
    .end local p2    # "model":Lfreemarker/template/TemplateModel;
    .end local p3    # "tips":[Ljava/lang/String;
    .end local p4    # "env":Lfreemarker/core/Environment;
    .local v1, "assignmentTargetVarName":Ljava/lang/String;
    .local v2, "model":Lfreemarker/template/TemplateModel;
    .local v5, "tips":[Ljava/lang/String;
    .local v6, "env":Lfreemarker/core/Environment;
    invoke-direct/range {v0 .. v6}, Lfreemarker/core/UnexpectedTypeException;-><init>(Ljava/lang/String;Lfreemarker/template/TemplateModel;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Lfreemarker/core/Environment;)V

    .line 66
    return-void
.end method

.method static newMalformedNumberException(Lfreemarker/core/Expression;Ljava/lang/String;Lfreemarker/core/Environment;)Lfreemarker/core/NonNumericalException;
    .locals 4
    .param p0, "blamed"    # Lfreemarker/core/Expression;
    .param p1, "text"    # Ljava/lang/String;
    .param p2, "env"    # Lfreemarker/core/Environment;

    .line 68
    new-instance v0, Lfreemarker/core/NonNumericalException;

    new-instance v1, Lfreemarker/core/_ErrorDescriptionBuilder;

    new-instance v2, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v2, p1}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    const-string v3, "Can\'t convert this string to number: "

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/core/_ErrorDescriptionBuilder;-><init>([Ljava/lang/Object;)V

    .line 70
    invoke-virtual {v1, p0}, Lfreemarker/core/_ErrorDescriptionBuilder;->blame(Lfreemarker/core/Expression;)Lfreemarker/core/_ErrorDescriptionBuilder;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lfreemarker/core/NonNumericalException;-><init>(Lfreemarker/core/_ErrorDescriptionBuilder;Lfreemarker/core/Environment;)V

    .line 68
    return-object v0
.end method
