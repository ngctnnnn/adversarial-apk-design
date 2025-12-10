.class Lfreemarker/core/BuiltInsForMultipleTypes$namespaceBI;
.super Lfreemarker/core/BuiltIn;
.source "BuiltInsForMultipleTypes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForMultipleTypes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "namespaceBI"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 477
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

    .line 480
    iget-object v0, p0, Lfreemarker/core/BuiltInsForMultipleTypes$namespaceBI;->target:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v3

    .line 481
    .local v3, "tm":Lfreemarker/template/TemplateModel;
    instance-of v0, v3, Lfreemarker/core/Macro;

    if-eqz v0, :cond_0

    .line 487
    move-object v0, v3

    check-cast v0, Lfreemarker/core/Macro;

    invoke-virtual {p1, v0}, Lfreemarker/core/Environment;->getMacroNamespace(Lfreemarker/core/Macro;)Lfreemarker/core/Environment$Namespace;

    move-result-object v0

    return-object v0

    .line 482
    :cond_0
    new-instance v1, Lfreemarker/core/UnexpectedTypeException;

    iget-object v2, p0, Lfreemarker/core/BuiltInsForMultipleTypes$namespaceBI;->target:Lfreemarker/core/Expression;

    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/Class;

    const/4 v0, 0x0

    const-class v4, Lfreemarker/core/Macro;

    aput-object v4, v5, v0

    const-string v4, "macro or function"

    move-object v6, p1

    .end local p1    # "env":Lfreemarker/core/Environment;
    .local v6, "env":Lfreemarker/core/Environment;
    invoke-direct/range {v1 .. v6}, Lfreemarker/core/UnexpectedTypeException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Ljava/lang/String;[Ljava/lang/Class;Lfreemarker/core/Environment;)V

    throw v1
.end method
