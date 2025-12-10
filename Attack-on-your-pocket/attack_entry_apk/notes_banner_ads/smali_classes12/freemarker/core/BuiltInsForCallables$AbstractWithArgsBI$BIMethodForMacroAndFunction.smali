.class Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForMacroAndFunction;
.super Ljava/lang/Object;
.source "BuiltInsForCallables.java"

# interfaces
.implements Lfreemarker/template/TemplateMethodModelEx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BIMethodForMacroAndFunction"
.end annotation


# instance fields
.field private final macroOrFunction:Lfreemarker/core/Macro;

.field final synthetic this$0:Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;


# direct methods
.method private constructor <init>(Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;Lfreemarker/core/Macro;)V
    .locals 0
    .param p2, "macroOrFunction"    # Lfreemarker/core/Macro;

    .line 69
    iput-object p1, p0, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForMacroAndFunction;->this$0:Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p2, p0, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForMacroAndFunction;->macroOrFunction:Lfreemarker/core/Macro;

    .line 71
    return-void
.end method

.method synthetic constructor <init>(Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;Lfreemarker/core/Macro;Lfreemarker/core/BuiltInsForCallables$1;)V
    .locals 0
    .param p1, "x0"    # Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;
    .param p2, "x1"    # Lfreemarker/core/Macro;
    .param p3, "x2"    # Lfreemarker/core/BuiltInsForCallables$1;

    .line 65
    invoke-direct {p0, p1, p2}, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForMacroAndFunction;-><init>(Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;Lfreemarker/core/Macro;)V

    return-void
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 5
    .param p1, "args"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForMacroAndFunction;->this$0:Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;->checkMethodArgCount(II)V

    .line 76
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/template/TemplateModel;

    .line 79
    .local v1, "argTM":Lfreemarker/template/TemplateModel;
    instance-of v2, v1, Lfreemarker/template/TemplateSequenceModel;

    if-eqz v2, :cond_0

    .line 80
    new-instance v0, Lfreemarker/core/Macro$WithArgs;

    move-object v2, v1

    check-cast v2, Lfreemarker/template/TemplateSequenceModel;

    iget-object v3, p0, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForMacroAndFunction;->this$0:Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;

    invoke-virtual {v3}, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;->isOrderLast()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lfreemarker/core/Macro$WithArgs;-><init>(Lfreemarker/template/TemplateSequenceModel;Z)V

    .local v0, "withArgs":Lfreemarker/core/Macro$WithArgs;
    goto :goto_0

    .line 81
    .end local v0    # "withArgs":Lfreemarker/core/Macro$WithArgs;
    :cond_0
    instance-of v2, v1, Lfreemarker/template/TemplateHashModelEx;

    if-eqz v2, :cond_2

    .line 82
    iget-object v0, p0, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForMacroAndFunction;->macroOrFunction:Lfreemarker/core/Macro;

    invoke-virtual {v0}, Lfreemarker/core/Macro;->isFunction()Z

    move-result v0

    if-nez v0, :cond_1

    .line 86
    new-instance v0, Lfreemarker/core/Macro$WithArgs;

    move-object v2, v1

    check-cast v2, Lfreemarker/template/TemplateHashModelEx;

    iget-object v3, p0, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForMacroAndFunction;->this$0:Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;

    invoke-virtual {v3}, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;->isOrderLast()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lfreemarker/core/Macro$WithArgs;-><init>(Lfreemarker/template/TemplateHashModelEx;Z)V

    .line 91
    .restart local v0    # "withArgs":Lfreemarker/core/Macro$WithArgs;
    :goto_0
    new-instance v2, Lfreemarker/core/Macro;

    iget-object v3, p0, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForMacroAndFunction;->macroOrFunction:Lfreemarker/core/Macro;

    invoke-direct {v2, v3, v0}, Lfreemarker/core/Macro;-><init>(Lfreemarker/core/Macro;Lfreemarker/core/Macro$WithArgs;)V

    return-object v2

    .line 83
    .end local v0    # "withArgs":Lfreemarker/core/Macro$WithArgs;
    :cond_1
    new-instance v0, Lfreemarker/core/_TemplateModelException;

    iget-object v2, p0, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForMacroAndFunction;->this$0:Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;

    iget-object v2, v2, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;->key:Ljava/lang/String;

    const-string v3, " can\'t have a hash argument. Use a sequence argument."

    const-string v4, "When applied on a function, ?"

    filled-new-array {v4, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v2}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    throw v0

    .line 88
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI$BIMethodForMacroAndFunction;->this$0:Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;

    iget-object v3, v3, Lfreemarker/core/BuiltInsForCallables$AbstractWithArgsBI;->key:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lfreemarker/core/_MessageUtil;->newMethodArgMustBeExtendedHashOrSequnceException(Ljava/lang/String;ILfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    throw v0
.end method
