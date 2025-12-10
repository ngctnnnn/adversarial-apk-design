.class Lfreemarker/core/GetOptionalTemplateMethod;
.super Ljava/lang/Object;
.source "GetOptionalTemplateMethod.java"

# interfaces
.implements Lfreemarker/template/TemplateMethodModelEx;


# static fields
.field static final INSTANCE:Lfreemarker/core/GetOptionalTemplateMethod;

.field static final INSTANCE_CC:Lfreemarker/core/GetOptionalTemplateMethod;

.field private static final OPTION_ENCODING:Ljava/lang/String; = "encoding"

.field private static final OPTION_PARSE:Ljava/lang/String; = "parse"

.field private static final RESULT_EXISTS:Ljava/lang/String; = "exists"

.field private static final RESULT_IMPORT:Ljava/lang/String; = "import"

.field private static final RESULT_INCLUDE:Ljava/lang/String; = "include"


# instance fields
.field private final methodName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 48
    new-instance v0, Lfreemarker/core/GetOptionalTemplateMethod;

    const-string v1, "get_optional_template"

    invoke-direct {v0, v1}, Lfreemarker/core/GetOptionalTemplateMethod;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfreemarker/core/GetOptionalTemplateMethod;->INSTANCE:Lfreemarker/core/GetOptionalTemplateMethod;

    .line 50
    new-instance v0, Lfreemarker/core/GetOptionalTemplateMethod;

    const-string v1, "getOptionalTemplate"

    invoke-direct {v0, v1}, Lfreemarker/core/GetOptionalTemplateMethod;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfreemarker/core/GetOptionalTemplateMethod;->INSTANCE_CC:Lfreemarker/core/GetOptionalTemplateMethod;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1, "builtInVarName"    # Ljava/lang/String;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/GetOptionalTemplateMethod;->methodName:Ljava/lang/String;

    .line 65
    return-void
.end method

.method private getBooleanOption(Ljava/lang/String;Lfreemarker/template/TemplateModel;)Z
    .locals 6
    .param p1, "optionName"    # Ljava/lang/String;
    .param p2, "value"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 188
    instance-of v0, p2, Lfreemarker/template/TemplateBooleanModel;

    if-eqz v0, :cond_0

    .line 193
    move-object v0, p2

    check-cast v0, Lfreemarker/template/TemplateBooleanModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateBooleanModel;->getAsBoolean()Z

    move-result v0

    return v0

    .line 189
    :cond_0
    iget-object v0, p0, Lfreemarker/core/GetOptionalTemplateMethod;->methodName:Ljava/lang/String;

    new-instance v1, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v1, p1}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lfreemarker/core/_DelayedAOrAn;

    new-instance v3, Lfreemarker/core/_DelayedFTLTypeDescription;

    invoke-direct {v3, p2}, Lfreemarker/core/_DelayedFTLTypeDescription;-><init>(Lfreemarker/template/TemplateModel;)V

    invoke-direct {v2, v3}, Lfreemarker/core/_DelayedAOrAn;-><init>(Ljava/lang/Object;)V

    const-string v3, "."

    const-string v4, "The value of the "

    const-string v5, " option must be a boolean, but it was "

    filled-new-array {v4, v1, v5, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lfreemarker/core/_MessageUtil;->newMethodArgInvalidValueException(Ljava/lang/String;I[Ljava/lang/Object;)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    throw v0
.end method

.method private getStringOption(Ljava/lang/String;Lfreemarker/template/TemplateModel;)Ljava/lang/String;
    .locals 6
    .param p1, "optionName"    # Ljava/lang/String;
    .param p2, "value"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 197
    instance-of v0, p2, Lfreemarker/template/TemplateScalarModel;

    if-eqz v0, :cond_0

    .line 202
    move-object v0, p2

    check-cast v0, Lfreemarker/template/TemplateScalarModel;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lfreemarker/core/EvalUtil;->modelToString(Lfreemarker/template/TemplateScalarModel;Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 198
    :cond_0
    iget-object v0, p0, Lfreemarker/core/GetOptionalTemplateMethod;->methodName:Ljava/lang/String;

    new-instance v1, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v1, p1}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lfreemarker/core/_DelayedAOrAn;

    new-instance v3, Lfreemarker/core/_DelayedFTLTypeDescription;

    invoke-direct {v3, p2}, Lfreemarker/core/_DelayedFTLTypeDescription;-><init>(Lfreemarker/template/TemplateModel;)V

    invoke-direct {v2, v3}, Lfreemarker/core/_DelayedAOrAn;-><init>(Ljava/lang/Object;)V

    const-string v3, "."

    const-string v4, "The value of the "

    const-string v5, " option must be a string, but it was "

    filled-new-array {v4, v1, v5, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lfreemarker/core/_MessageUtil;->newMethodArgInvalidValueException(Ljava/lang/String;I[Ljava/lang/Object;)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 23
    .param p1, "args"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 69
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    .line 70
    .local v3, "argCnt":I
    const/4 v0, 0x2

    const/4 v4, 0x1

    if-lt v3, v4, :cond_a

    if-gt v3, v0, :cond_a

    .line 74
    invoke-static {}, Lfreemarker/core/Environment;->getCurrentEnvironment()Lfreemarker/core/Environment;

    move-result-object v5

    .line 75
    .local v5, "env":Lfreemarker/core/Environment;
    if-eqz v5, :cond_9

    .line 81
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfreemarker/template/TemplateModel;

    .line 82
    .local v6, "arg":Lfreemarker/template/TemplateModel;
    instance-of v7, v6, Lfreemarker/template/TemplateScalarModel;

    if-eqz v7, :cond_8

    .line 85
    move-object v7, v6

    check-cast v7, Lfreemarker/template/TemplateScalarModel;

    const/4 v8, 0x0

    invoke-static {v7, v8, v5}, Lfreemarker/core/EvalUtil;->modelToString(Lfreemarker/template/TemplateScalarModel;Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v7

    .line 88
    .local v7, "templateName":Ljava/lang/String;
    :try_start_0
    invoke-virtual {v5}, Lfreemarker/core/Environment;->getCurrentTemplate()Lfreemarker/template/Template;

    move-result-object v8

    invoke-virtual {v8}, Lfreemarker/template/Template;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8, v7}, Lfreemarker/core/Environment;->toFullTemplateName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Lfreemarker/template/MalformedTemplateNameException; {:try_start_0 .. :try_end_0} :catch_1

    .line 92
    .local v8, "absTemplateName":Ljava/lang/String;
    nop

    .line 96
    .end local v6    # "arg":Lfreemarker/template/TemplateModel;
    .end local v7    # "templateName":Ljava/lang/String;
    if-le v3, v4, :cond_1

    .line 97
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfreemarker/template/TemplateModel;

    .line 98
    .restart local v6    # "arg":Lfreemarker/template/TemplateModel;
    instance-of v7, v6, Lfreemarker/template/TemplateHashModelEx;

    if-eqz v7, :cond_0

    .line 101
    check-cast v6, Lfreemarker/template/TemplateHashModelEx;

    .line 102
    .local v6, "options":Lfreemarker/template/TemplateHashModelEx;
    goto :goto_0

    .line 99
    .local v6, "arg":Lfreemarker/template/TemplateModel;
    :cond_0
    iget-object v0, v1, Lfreemarker/core/GetOptionalTemplateMethod;->methodName:Ljava/lang/String;

    invoke-static {v0, v4, v6}, Lfreemarker/core/_MessageUtil;->newMethodArgMustBeExtendedHashException(Ljava/lang/String;ILfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    throw v0

    .line 103
    .end local v6    # "arg":Lfreemarker/template/TemplateModel;
    :cond_1
    const/4 v6, 0x0

    .line 106
    .local v6, "options":Lfreemarker/template/TemplateHashModelEx;
    :goto_0
    const/4 v7, 0x0

    .line 107
    .local v7, "encoding":Ljava/lang/String;
    const/4 v9, 0x1

    .line 108
    .local v9, "parse":Z
    if-eqz v6, :cond_5

    .line 109
    invoke-static {v6}, Lfreemarker/template/utility/TemplateModelUtils;->getKeyValuePairIterator(Lfreemarker/template/TemplateHashModelEx;)Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;

    move-result-object v10

    .line 110
    .local v10, "kvpi":Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;
    :goto_1
    invoke-interface {v10}, Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    .line 111
    invoke-interface {v10}, Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;->next()Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;

    move-result-object v11

    .line 115
    .local v11, "kvp":Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;
    invoke-interface {v11}, Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;->getKey()Lfreemarker/template/TemplateModel;

    move-result-object v12

    .line 116
    .local v12, "optNameTM":Lfreemarker/template/TemplateModel;
    instance-of v13, v12, Lfreemarker/template/TemplateScalarModel;

    if-eqz v13, :cond_4

    .line 121
    move-object v13, v12

    check-cast v13, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v13}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v12

    .line 124
    .local v12, "optName":Ljava/lang/String;
    invoke-interface {v11}, Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;->getValue()Lfreemarker/template/TemplateModel;

    move-result-object v13

    .line 126
    .local v13, "optValue":Lfreemarker/template/TemplateModel;
    const-string v14, "encoding"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    .line 127
    invoke-direct {v1, v14, v13}, Lfreemarker/core/GetOptionalTemplateMethod;->getStringOption(Ljava/lang/String;Lfreemarker/template/TemplateModel;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    .line 128
    :cond_2
    const-string v15, "parse"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3

    .line 129
    invoke-direct {v1, v15, v13}, Lfreemarker/core/GetOptionalTemplateMethod;->getBooleanOption(Ljava/lang/String;Lfreemarker/template/TemplateModel;)Z

    move-result v9

    .line 135
    .end local v11    # "kvp":Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;
    .end local v12    # "optName":Ljava/lang/String;
    .end local v13    # "optValue":Lfreemarker/template/TemplateModel;
    :goto_2
    goto :goto_1

    .line 131
    .restart local v11    # "kvp":Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;
    .restart local v12    # "optName":Ljava/lang/String;
    .restart local v13    # "optValue":Lfreemarker/template/TemplateModel;
    :cond_3
    iget-object v0, v1, Lfreemarker/core/GetOptionalTemplateMethod;->methodName:Ljava/lang/String;

    new-instance v4, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v4, v12}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v2, v14}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    new-instance v14, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v14, v15}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    const-string v22, "."

    const-string v16, "Unsupported option "

    const-string v18, "; valid names are: "

    const-string v20, ", "

    move-object/from16 v19, v2

    move-object/from16 v17, v4

    move-object/from16 v21, v14

    filled-new-array/range {v16 .. v22}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v0, v4, v2}, Lfreemarker/core/_MessageUtil;->newMethodArgInvalidValueException(Ljava/lang/String;I[Ljava/lang/Object;)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    throw v0

    .line 117
    .end local v13    # "optValue":Lfreemarker/template/TemplateModel;
    .local v12, "optNameTM":Lfreemarker/template/TemplateModel;
    :cond_4
    iget-object v0, v1, Lfreemarker/core/GetOptionalTemplateMethod;->methodName:Ljava/lang/String;

    new-instance v2, Lfreemarker/core/_DelayedAOrAn;

    new-instance v13, Lfreemarker/core/_DelayedFTLTypeDescription;

    invoke-direct {v13, v12}, Lfreemarker/core/_DelayedFTLTypeDescription;-><init>(Lfreemarker/template/TemplateModel;)V

    invoke-direct {v2, v13}, Lfreemarker/core/_DelayedAOrAn;-><init>(Ljava/lang/Object;)V

    const-string v13, "All keys in the options hash must be strings, but found "

    filled-new-array {v13, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v4, v2}, Lfreemarker/core/_MessageUtil;->newMethodArgInvalidValueException(Ljava/lang/String;I[Ljava/lang/Object;)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    throw v0

    .line 140
    .end local v10    # "kvpi":Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;
    .end local v11    # "kvp":Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;
    .end local v12    # "optNameTM":Lfreemarker/template/TemplateModel;
    :cond_5
    :try_start_1
    invoke-virtual {v5, v8, v7, v9, v4}, Lfreemarker/core/Environment;->getTemplateForInclusion(Ljava/lang/String;Ljava/lang/String;ZZ)Lfreemarker/template/Template;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    .local v2, "template":Lfreemarker/template/Template;
    nop

    .line 147
    new-instance v4, Lfreemarker/template/SimpleHash;

    sget-object v10, Lfreemarker/template/_TemplateAPI;->SAFE_OBJECT_WRAPPER:Lfreemarker/template/SimpleObjectWrapper;

    invoke-direct {v4, v10}, Lfreemarker/template/SimpleHash;-><init>(Lfreemarker/template/ObjectWrapper;)V

    .line 148
    .local v4, "result":Lfreemarker/template/SimpleHash;
    if-eqz v2, :cond_6

    const/4 v0, 0x1

    :cond_6
    const-string v10, "exists"

    invoke-virtual {v4, v10, v0}, Lfreemarker/template/SimpleHash;->put(Ljava/lang/String;Z)V

    .line 151
    if-eqz v2, :cond_7

    .line 152
    new-instance v0, Lfreemarker/core/GetOptionalTemplateMethod$1;

    invoke-direct {v0, v1, v2}, Lfreemarker/core/GetOptionalTemplateMethod$1;-><init>(Lfreemarker/core/GetOptionalTemplateMethod;Lfreemarker/template/Template;)V

    const-string v10, "include"

    invoke-virtual {v4, v10, v0}, Lfreemarker/template/SimpleHash;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 169
    new-instance v0, Lfreemarker/core/GetOptionalTemplateMethod$2;

    invoke-direct {v0, v1, v5, v2}, Lfreemarker/core/GetOptionalTemplateMethod$2;-><init>(Lfreemarker/core/GetOptionalTemplateMethod;Lfreemarker/core/Environment;Lfreemarker/template/Template;)V

    const-string v10, "import"

    invoke-virtual {v4, v10, v0}, Lfreemarker/template/SimpleHash;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    :cond_7
    return-object v4

    .line 141
    .end local v2    # "template":Lfreemarker/template/Template;
    .end local v4    # "result":Lfreemarker/template/SimpleHash;
    :catch_0
    move-exception v0

    .line 142
    .local v0, "e":Ljava/io/IOException;
    new-instance v2, Lfreemarker/core/_TemplateModelException;

    new-instance v4, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v4, v8}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    const-string v10, "; see cause exception"

    const-string v11, "I/O error when trying to load optional template "

    filled-new-array {v11, v4, v10}, [Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v2, v0, v4}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw v2

    .line 89
    .end local v0    # "e":Ljava/io/IOException;
    .end local v8    # "absTemplateName":Ljava/lang/String;
    .end local v9    # "parse":Z
    .local v6, "arg":Lfreemarker/template/TemplateModel;
    .local v7, "templateName":Ljava/lang/String;
    :catch_1
    move-exception v0

    .line 90
    .local v0, "e":Lfreemarker/template/MalformedTemplateNameException;
    new-instance v2, Lfreemarker/core/_TemplateModelException;

    const-string v4, "Failed to convert template path to full path; see cause exception."

    invoke-direct {v2, v0, v4}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v2

    .line 83
    .end local v0    # "e":Lfreemarker/template/MalformedTemplateNameException;
    .end local v7    # "templateName":Ljava/lang/String;
    :cond_8
    iget-object v2, v1, Lfreemarker/core/GetOptionalTemplateMethod;->methodName:Ljava/lang/String;

    invoke-static {v2, v0, v6}, Lfreemarker/core/_MessageUtil;->newMethodArgMustBeStringException(Ljava/lang/String;ILfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    throw v0

    .line 76
    .end local v6    # "arg":Lfreemarker/template/TemplateModel;
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "No freemarer.core.Environment is associated to the current thread."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 71
    .end local v5    # "env":Lfreemarker/core/Environment;
    :cond_a
    iget-object v2, v1, Lfreemarker/core/GetOptionalTemplateMethod;->methodName:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v0}, Lfreemarker/core/_MessageUtil;->newArgCntError(Ljava/lang/String;III)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    throw v0
.end method
