.class Lfreemarker/core/BuiltInsForStringsRegexp$groupsBI;
.super Lfreemarker/core/BuiltIn;
.source "BuiltInsForStringsRegexp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForStringsRegexp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "groupsBI"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Lfreemarker/core/BuiltIn;-><init>()V

    return-void
.end method


# virtual methods
.method _eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 7
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 50
    iget-object v0, p0, Lfreemarker/core/BuiltInsForStringsRegexp$groupsBI;->target:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v3

    .line 51
    .local v3, "targetModel":Lfreemarker/template/TemplateModel;
    invoke-virtual {p0, v3, p1}, Lfreemarker/core/BuiltInsForStringsRegexp$groupsBI;->assertNonNull(Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V

    .line 52
    instance-of v0, v3, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;

    if-eqz v0, :cond_0

    .line 53
    move-object v0, v3

    check-cast v0, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;

    invoke-virtual {v0}, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;->getGroups()Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0

    .line 54
    :cond_0
    instance-of v0, v3, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel$MatchWithGroups;

    if-eqz v0, :cond_1

    .line 55
    move-object v0, v3

    check-cast v0, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel$MatchWithGroups;

    iget-object v0, v0, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel$MatchWithGroups;->groupsSeq:Lfreemarker/template/SimpleSequence;

    return-object v0

    .line 57
    :cond_1
    new-instance v1, Lfreemarker/core/UnexpectedTypeException;

    iget-object v2, p0, Lfreemarker/core/BuiltInsForStringsRegexp$groupsBI;->target:Lfreemarker/core/Expression;

    const/4 v0, 0x2

    new-array v5, v0, [Ljava/lang/Class;

    const/4 v0, 0x0

    const-class v4, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;

    aput-object v4, v5, v0

    const/4 v0, 0x1

    const-class v4, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel$MatchWithGroups;

    aput-object v4, v5, v0

    const-string v4, "regular expression matcher"

    move-object v6, p1

    .end local p1    # "env":Lfreemarker/core/Environment;
    .local v6, "env":Lfreemarker/core/Environment;
    invoke-direct/range {v1 .. v6}, Lfreemarker/core/UnexpectedTypeException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Ljava/lang/String;[Ljava/lang/Class;Lfreemarker/core/Environment;)V

    throw v1
.end method
