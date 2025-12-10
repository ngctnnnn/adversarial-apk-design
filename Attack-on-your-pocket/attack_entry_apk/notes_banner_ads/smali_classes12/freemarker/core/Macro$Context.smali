.class Lfreemarker/core/Macro$Context;
.super Ljava/lang/Object;
.source "Macro.java"

# interfaces
.implements Lfreemarker/core/LocalContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/Macro;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Context"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field argsSpecialVariableValue:Lfreemarker/template/TemplateModel;

.field final callPlace:Lfreemarker/core/TemplateObject;

.field final localVars:Lfreemarker/core/Environment$Namespace;

.field final nestedContentNamespace:Lfreemarker/core/Environment$Namespace;

.field final nestedContentParameterNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final prevLocalContextStack:Lfreemarker/core/LocalContextStack;

.field final prevMacroContext:Lfreemarker/core/Macro$Context;

.field final synthetic this$0:Lfreemarker/core/Macro;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 227
    const-class v0, Lfreemarker/core/Macro;

    return-void
.end method

.method constructor <init>(Lfreemarker/core/Macro;Lfreemarker/core/Environment;Lfreemarker/core/TemplateObject;Ljava/util/List;)V
    .locals 1
    .param p1, "this$0"    # Lfreemarker/core/Macro;
    .param p2, "env"    # Lfreemarker/core/Environment;
    .param p3, "callPlace"    # Lfreemarker/core/TemplateObject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfreemarker/core/Environment;",
            "Lfreemarker/core/TemplateObject;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 238
    .local p4, "nestedContentParameterNames":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    iput-object p1, p0, Lfreemarker/core/Macro$Context;->this$0:Lfreemarker/core/Macro;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 239
    new-instance v0, Lfreemarker/core/Environment$Namespace;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p2}, Lfreemarker/core/Environment$Namespace;-><init>(Lfreemarker/core/Environment;)V

    iput-object v0, p0, Lfreemarker/core/Macro$Context;->localVars:Lfreemarker/core/Environment$Namespace;

    .line 240
    iput-object p3, p0, Lfreemarker/core/Macro$Context;->callPlace:Lfreemarker/core/TemplateObject;

    .line 241
    invoke-virtual {p2}, Lfreemarker/core/Environment;->getCurrentNamespace()Lfreemarker/core/Environment$Namespace;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Macro$Context;->nestedContentNamespace:Lfreemarker/core/Environment$Namespace;

    .line 242
    iput-object p4, p0, Lfreemarker/core/Macro$Context;->nestedContentParameterNames:Ljava/util/List;

    .line 243
    invoke-virtual {p2}, Lfreemarker/core/Environment;->getLocalContextStack()Lfreemarker/core/LocalContextStack;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Macro$Context;->prevLocalContextStack:Lfreemarker/core/LocalContextStack;

    .line 244
    invoke-virtual {p2}, Lfreemarker/core/Environment;->getCurrentMacroContext()Lfreemarker/core/Macro$Context;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Macro$Context;->prevMacroContext:Lfreemarker/core/Macro$Context;

    .line 245
    return-void
.end method


# virtual methods
.method checkParamsSetAndApplyDefaults(Lfreemarker/core/Environment;)V
    .locals 28
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 261
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lfreemarker/core/Macro$Context;->this$0:Lfreemarker/core/Macro;

    invoke-static {v0}, Lfreemarker/core/Macro;->access$000(Lfreemarker/core/Macro;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 262
    iget-object v0, v1, Lfreemarker/core/Macro$Context;->this$0:Lfreemarker/core/Macro;

    invoke-static {v0}, Lfreemarker/core/Macro;->access$100(Lfreemarker/core/Macro;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [Lfreemarker/template/TemplateModel;

    move-object v3, v0

    .local v0, "argsSpecVarDraft":[Lfreemarker/template/TemplateModel;
    goto :goto_0

    .line 264
    .end local v0    # "argsSpecVarDraft":[Lfreemarker/template/TemplateModel;
    :cond_0
    const/4 v0, 0x0

    move-object v3, v0

    .line 267
    .local v3, "argsSpecVarDraft":[Lfreemarker/template/TemplateModel;
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 268
    .local v0, "firstUnresolvedDefaultValueExpression":Lfreemarker/core/Expression;
    const/4 v4, 0x0

    .line 269
    .local v4, "firstInvalidReferenceExceptionForDefaultValue":Lfreemarker/core/InvalidReferenceException;
    const/4 v5, 0x0

    move v6, v5

    .local v6, "hasUnresolvedDefaultValue":Z
    move v7, v5

    .line 270
    .local v7, "resolvedADefaultValue":Z
    const/4 v8, 0x0

    move v9, v8

    move v8, v7

    move v7, v6

    move-object v6, v4

    move-object v4, v0

    .end local v0    # "firstUnresolvedDefaultValueExpression":Lfreemarker/core/Expression;
    .local v4, "firstUnresolvedDefaultValueExpression":Lfreemarker/core/Expression;
    .local v6, "firstInvalidReferenceExceptionForDefaultValue":Lfreemarker/core/InvalidReferenceException;
    .local v7, "hasUnresolvedDefaultValue":Z
    .local v8, "resolvedADefaultValue":Z
    .local v9, "paramIndex":I
    :goto_1
    iget-object v0, v1, Lfreemarker/core/Macro$Context;->this$0:Lfreemarker/core/Macro;

    invoke-static {v0}, Lfreemarker/core/Macro;->access$100(Lfreemarker/core/Macro;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-ge v9, v0, :cond_b

    .line 271
    iget-object v0, v1, Lfreemarker/core/Macro$Context;->this$0:Lfreemarker/core/Macro;

    invoke-static {v0}, Lfreemarker/core/Macro;->access$100(Lfreemarker/core/Macro;)[Ljava/lang/String;

    move-result-object v0

    aget-object v11, v0, v9

    .line 272
    .local v11, "argName":Ljava/lang/String;
    iget-object v0, v1, Lfreemarker/core/Macro$Context;->localVars:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v0, v11}, Lfreemarker/core/Environment$Namespace;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v12

    .line 273
    .local v12, "argValue":Lfreemarker/template/TemplateModel;
    if-nez v12, :cond_a

    .line 274
    iget-object v0, v1, Lfreemarker/core/Macro$Context;->this$0:Lfreemarker/core/Macro;

    invoke-static {v0}, Lfreemarker/core/Macro;->access$200(Lfreemarker/core/Macro;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lfreemarker/core/Expression;

    .line 275
    .local v13, "defaultValueExp":Lfreemarker/core/Expression;
    if-eqz v13, :cond_4

    .line 277
    :try_start_0
    invoke-virtual {v13, v2}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 278
    .local v0, "defaultValue":Lfreemarker/template/TemplateModel;
    if-nez v0, :cond_2

    .line 279
    if-nez v7, :cond_3

    .line 280
    move-object v4, v13

    .line 281
    const/4 v7, 0x1

    goto :goto_2

    .line 284
    :cond_2
    iget-object v10, v1, Lfreemarker/core/Macro$Context;->localVars:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v10, v11, v0}, Lfreemarker/core/Environment$Namespace;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 285
    const/4 v8, 0x1

    .line 287
    if-eqz v3, :cond_3

    .line 288
    aput-object v0, v3, v9
    :try_end_0
    .catch Lfreemarker/core/InvalidReferenceException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 291
    .end local v0    # "defaultValue":Lfreemarker/template/TemplateModel;
    :catch_0
    move-exception v0

    .line 292
    .local v0, "e":Lfreemarker/core/InvalidReferenceException;
    if-nez v7, :cond_3

    .line 293
    const/4 v7, 0x1

    .line 294
    move-object v6, v0

    .line 296
    .end local v0    # "e":Lfreemarker/core/InvalidReferenceException;
    :cond_3
    :goto_2
    move/from16 v16, v5

    goto/16 :goto_6

    .line 297
    :cond_4
    invoke-virtual {v2}, Lfreemarker/core/Environment;->isClassicCompatible()Z

    move-result v0

    if-nez v0, :cond_8

    .line 298
    iget-object v0, v1, Lfreemarker/core/Macro$Context;->localVars:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v0, v11}, Lfreemarker/core/Environment$Namespace;->containsKey(Ljava/lang/String;)Z

    move-result v0

    .line 299
    .local v0, "argWasSpecified":Z
    new-instance v14, Lfreemarker/core/_MiscTemplateException;

    new-instance v15, Lfreemarker/core/_ErrorDescriptionBuilder;

    move/from16 v16, v5

    iget-object v5, v1, Lfreemarker/core/Macro$Context;->this$0:Lfreemarker/core/Macro;

    .line 301
    invoke-virtual {v5}, Lfreemarker/core/Macro;->isFunction()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "function"

    goto :goto_3

    :cond_5
    const-string v5, "macro"

    :goto_3
    move-object/from16 v18, v5

    new-instance v5, Lfreemarker/core/_DelayedJQuote;

    iget-object v10, v1, Lfreemarker/core/Macro$Context;->this$0:Lfreemarker/core/Macro;

    .line 302
    invoke-static {v10}, Lfreemarker/core/Macro;->access$300(Lfreemarker/core/Macro;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v5, v10}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v10, v11}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    add-int/lit8 v17, v9, 0x1

    .line 304
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    if-eqz v0, :cond_6

    const-string/jumbo v17, "specified, but had null/missing value."

    goto :goto_4

    :cond_6
    const-string v17, "not specified."

    :goto_4
    move-object/from16 v26, v17

    const-string v17, "When calling "

    const-string v19, " "

    const-string v21, ", required parameter "

    const-string v23, " (parameter #"

    const-string v25, ") was "

    move-object/from16 v20, v5

    move-object/from16 v22, v10

    filled-new-array/range {v17 .. v26}, [Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v15, v5}, Lfreemarker/core/_ErrorDescriptionBuilder;-><init>([Ljava/lang/Object;)V

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    new-array v5, v5, [Ljava/lang/Object;

    const-string v10, "If the parameter value expression on the caller side is known to be legally null/missing, you may want to specify a default value for it with the \"!\" operator, like paramValue!defaultValue."

    aput-object v10, v5, v16

    goto :goto_5

    :cond_7
    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    const-string v17, "If the omission was deliberate, you may consider making the parameter optional in the macro by specifying a default value for it, like "

    aput-object v17, v10, v16

    const-string v16, "<#macro macroName paramName=defaultExpr>"

    aput-object v16, v10, v5

    const/4 v5, 0x2

    const-string v16, ")"

    aput-object v16, v10, v5

    move-object v5, v10

    .line 308
    :goto_5
    invoke-virtual {v15, v5}, Lfreemarker/core/_ErrorDescriptionBuilder;->tip([Ljava/lang/Object;)Lfreemarker/core/_ErrorDescriptionBuilder;

    move-result-object v5

    invoke-direct {v14, v2, v5}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;Lfreemarker/core/_ErrorDescriptionBuilder;)V

    throw v14

    .line 297
    .end local v0    # "argWasSpecified":Z
    :cond_8
    move/from16 v16, v5

    .line 320
    .end local v13    # "defaultValueExp":Lfreemarker/core/Expression;
    :cond_9
    :goto_6
    goto :goto_7

    :cond_a
    move/from16 v16, v5

    if-eqz v3, :cond_9

    .line 323
    aput-object v12, v3, v9

    .line 270
    .end local v11    # "argName":Ljava/lang/String;
    .end local v12    # "argValue":Lfreemarker/template/TemplateModel;
    :goto_7
    add-int/lit8 v9, v9, 0x1

    move/from16 v5, v16

    goto/16 :goto_1

    :cond_b
    move/from16 v16, v5

    .line 326
    .end local v9    # "paramIndex":I
    if-eqz v7, :cond_c

    if-nez v8, :cond_1

    .line 327
    :cond_c
    if-eqz v7, :cond_f

    .line 328
    if-nez v6, :cond_e

    .line 330
    invoke-virtual {v2}, Lfreemarker/core/Environment;->isClassicCompatible()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_8

    .line 331
    :cond_d
    invoke-static {v4, v2}, Lfreemarker/core/InvalidReferenceException;->getInstance(Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Lfreemarker/core/InvalidReferenceException;

    move-result-object v0

    throw v0

    .line 329
    :cond_e
    throw v6

    .line 335
    :cond_f
    :goto_8
    if-eqz v3, :cond_1c

    .line 336
    invoke-virtual {v1}, Lfreemarker/core/Macro$Context;->getMacro()Lfreemarker/core/Macro;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/core/Macro;->access$400(Lfreemarker/core/Macro;)Ljava/lang/String;

    move-result-object v0

    .line 337
    .local v0, "catchAllParamName":Ljava/lang/String;
    if-eqz v0, :cond_10

    iget-object v5, v1, Lfreemarker/core/Macro$Context;->localVars:Lfreemarker/core/Environment$Namespace;

    .line 338
    invoke-virtual {v5, v0}, Lfreemarker/core/Environment$Namespace;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v5

    goto :goto_9

    :cond_10
    const/4 v5, 0x0

    .line 340
    .local v5, "catchAllArgValue":Lfreemarker/template/TemplateModel;
    :goto_9
    invoke-virtual {v1}, Lfreemarker/core/Macro$Context;->getMacro()Lfreemarker/core/Macro;

    move-result-object v9

    invoke-virtual {v9}, Lfreemarker/core/Macro;->isFunction()Z

    move-result v9

    if-eqz v9, :cond_15

    .line 341
    array-length v9, v3

    .line 342
    .local v9, "lengthWithCatchAlls":I
    if-eqz v5, :cond_11

    .line 343
    move-object v10, v5

    check-cast v10, Lfreemarker/template/TemplateSequenceModel;

    invoke-interface {v10}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v10

    add-int/2addr v9, v10

    .line 346
    :cond_11
    new-instance v10, Lfreemarker/template/SimpleSequence;

    sget-object v11, Lfreemarker/template/_TemplateAPI;->SAFE_OBJECT_WRAPPER:Lfreemarker/template/SimpleObjectWrapper;

    invoke-direct {v10, v9, v11}, Lfreemarker/template/SimpleSequence;-><init>(ILfreemarker/template/ObjectWrapper;)V

    .line 348
    .local v10, "argsSpecVarValue":Lfreemarker/template/SimpleSequence;
    const/4 v11, 0x0

    .local v11, "paramIndex":I
    :goto_a
    array-length v12, v3

    if-ge v11, v12, :cond_12

    .line 349
    aget-object v12, v3, v11

    invoke-virtual {v10, v12}, Lfreemarker/template/SimpleSequence;->add(Ljava/lang/Object;)V

    .line 348
    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    .line 351
    .end local v11    # "paramIndex":I
    :cond_12
    if-eqz v0, :cond_13

    .line 352
    move-object v11, v5

    check-cast v11, Lfreemarker/template/TemplateSequenceModel;

    .line 353
    .local v11, "catchAllSeq":Lfreemarker/template/TemplateSequenceModel;
    invoke-interface {v11}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v12

    .line 354
    .local v12, "catchAllSize":I
    const/4 v13, 0x0

    .local v13, "j":I
    :goto_b
    if-ge v13, v12, :cond_13

    .line 355
    invoke-interface {v11, v13}, Lfreemarker/template/TemplateSequenceModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v14

    invoke-virtual {v10, v14}, Lfreemarker/template/SimpleSequence;->add(Ljava/lang/Object;)V

    .line 354
    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    .line 358
    .end local v11    # "catchAllSeq":Lfreemarker/template/TemplateSequenceModel;
    .end local v12    # "catchAllSize":I
    .end local v13    # "j":I
    :cond_13
    invoke-virtual {v10}, Lfreemarker/template/SimpleSequence;->size()I

    move-result v11

    if-ne v11, v9, :cond_14

    .line 360
    iput-object v10, v1, Lfreemarker/core/Macro$Context;->argsSpecialVariableValue:Lfreemarker/template/TemplateModel;

    .line 361
    .end local v9    # "lengthWithCatchAlls":I
    .end local v10    # "argsSpecVarValue":Lfreemarker/template/SimpleSequence;
    goto/16 :goto_10

    .line 358
    .restart local v9    # "lengthWithCatchAlls":I
    .restart local v10    # "argsSpecVarValue":Lfreemarker/template/SimpleSequence;
    :cond_14
    new-instance v11, Ljava/lang/AssertionError;

    invoke-direct {v11}, Ljava/lang/AssertionError;-><init>()V

    throw v11

    .line 362
    .end local v9    # "lengthWithCatchAlls":I
    .end local v10    # "argsSpecVarValue":Lfreemarker/template/SimpleSequence;
    :cond_15
    array-length v9, v3

    .line 364
    .restart local v9    # "lengthWithCatchAlls":I
    if-eqz v0, :cond_18

    .line 365
    instance-of v10, v5, Lfreemarker/template/TemplateSequenceModel;

    if-eqz v10, :cond_17

    .line 366
    move-object v10, v5

    check-cast v10, Lfreemarker/template/TemplateSequenceModel;

    invoke-interface {v10}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v10

    if-nez v10, :cond_16

    .line 371
    sget-object v10, Lfreemarker/template/utility/Constants;->EMPTY_HASH_EX2:Lfreemarker/template/TemplateHashModelEx2;

    .local v10, "catchAllHash":Lfreemarker/template/TemplateHashModelEx2;
    goto :goto_c

    .line 367
    .end local v10    # "catchAllHash":Lfreemarker/template/TemplateHashModelEx2;
    :cond_16
    new-instance v10, Lfreemarker/core/_MiscTemplateException;

    const-string v11, "args"

    const-string v12, " and a non-empty catch-all parameter."

    const-string v13, "The macro can only by called with named arguments, because it uses both ."

    filled-new-array {v13, v11, v12}, [Ljava/lang/Object;

    move-result-object v11

    invoke-direct {v10, v11}, Lfreemarker/core/_MiscTemplateException;-><init>([Ljava/lang/Object;)V

    throw v10

    .line 373
    :cond_17
    move-object v10, v5

    check-cast v10, Lfreemarker/template/TemplateHashModelEx2;

    .line 375
    .restart local v10    # "catchAllHash":Lfreemarker/template/TemplateHashModelEx2;
    :goto_c
    invoke-interface {v10}, Lfreemarker/template/TemplateHashModelEx2;->size()I

    move-result v11

    add-int/2addr v9, v11

    goto :goto_d

    .line 377
    .end local v10    # "catchAllHash":Lfreemarker/template/TemplateHashModelEx2;
    :cond_18
    const/4 v10, 0x0

    .line 380
    .restart local v10    # "catchAllHash":Lfreemarker/template/TemplateHashModelEx2;
    :goto_d
    new-instance v11, Lfreemarker/template/SimpleHash;

    new-instance v12, Ljava/util/LinkedHashMap;

    mul-int/lit8 v13, v9, 0x4

    const/16 v27, 0x3

    div-int/lit8 v13, v13, 0x3

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v12, v13, v14}, Ljava/util/LinkedHashMap;-><init>(IF)V

    sget-object v13, Lfreemarker/template/_TemplateAPI;->SAFE_OBJECT_WRAPPER:Lfreemarker/template/SimpleObjectWrapper;

    move/from16 v14, v16

    invoke-direct {v11, v12, v13, v14}, Lfreemarker/template/SimpleHash;-><init>(Ljava/util/Map;Lfreemarker/template/ObjectWrapper;I)V

    .line 383
    .local v11, "argsSpecVarValue":Lfreemarker/template/SimpleHash;
    const/4 v12, 0x0

    .local v12, "paramIndex":I
    :goto_e
    array-length v13, v3

    if-ge v12, v13, :cond_19

    .line 384
    iget-object v13, v1, Lfreemarker/core/Macro$Context;->this$0:Lfreemarker/core/Macro;

    invoke-static {v13}, Lfreemarker/core/Macro;->access$100(Lfreemarker/core/Macro;)[Ljava/lang/String;

    move-result-object v13

    aget-object v13, v13, v12

    aget-object v14, v3, v12

    invoke-virtual {v11, v13, v14}, Lfreemarker/template/SimpleHash;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 383
    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    .line 386
    .end local v12    # "paramIndex":I
    :cond_19
    if-eqz v5, :cond_1a

    .line 387
    invoke-interface {v10}, Lfreemarker/template/TemplateHashModelEx2;->keyValuePairIterator()Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;

    move-result-object v12

    .line 388
    .local v12, "iter":Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;
    :goto_f
    invoke-interface {v12}, Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1a

    .line 389
    invoke-interface {v12}, Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;->next()Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;

    move-result-object v13

    .line 390
    .local v13, "kvp":Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;
    nop

    .line 391
    invoke-interface {v13}, Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;->getKey()Lfreemarker/template/TemplateModel;

    move-result-object v14

    check-cast v14, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v14}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v14

    .line 392
    invoke-interface {v13}, Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;->getValue()Lfreemarker/template/TemplateModel;

    move-result-object v15

    .line 390
    invoke-virtual {v11, v14, v15}, Lfreemarker/template/SimpleHash;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 393
    .end local v13    # "kvp":Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;
    goto :goto_f

    .line 395
    .end local v12    # "iter":Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;
    :cond_1a
    invoke-virtual {v11}, Lfreemarker/template/SimpleHash;->size()I

    move-result v12

    if-ne v12, v9, :cond_1b

    .line 397
    iput-object v11, v1, Lfreemarker/core/Macro$Context;->argsSpecialVariableValue:Lfreemarker/template/TemplateModel;

    goto :goto_10

    .line 395
    :cond_1b
    new-instance v12, Ljava/lang/AssertionError;

    invoke-direct {v12}, Ljava/lang/AssertionError;-><init>()V

    throw v12

    .line 400
    .end local v0    # "catchAllParamName":Ljava/lang/String;
    .end local v5    # "catchAllArgValue":Lfreemarker/template/TemplateModel;
    .end local v9    # "lengthWithCatchAlls":I
    .end local v10    # "catchAllHash":Lfreemarker/template/TemplateHashModelEx2;
    .end local v11    # "argsSpecVarValue":Lfreemarker/template/SimpleHash;
    :cond_1c
    :goto_10
    return-void
.end method

.method getArgsSpecialVariableValue()Lfreemarker/template/TemplateModel;
    .locals 1

    .line 428
    iget-object v0, p0, Lfreemarker/core/Macro$Context;->argsSpecialVariableValue:Lfreemarker/template/TemplateModel;

    return-object v0
.end method

.method public getLocalVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 404
    iget-object v0, p0, Lfreemarker/core/Macro$Context;->localVars:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v0, p1}, Lfreemarker/core/Environment$Namespace;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0
.end method

.method public getLocalVariableNames()Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 420
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 421
    .local v0, "result":Ljava/util/HashSet;
    iget-object v1, p0, Lfreemarker/core/Macro$Context;->localVars:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v1}, Lfreemarker/core/Environment$Namespace;->keys()Lfreemarker/template/TemplateCollectionModel;

    move-result-object v1

    invoke-interface {v1}, Lfreemarker/template/TemplateCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v1

    .local v1, "it":Lfreemarker/template/TemplateModelIterator;
    :goto_0
    invoke-interface {v1}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 422
    invoke-interface {v1}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v2

    check-cast v2, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v2}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 424
    .end local v1    # "it":Lfreemarker/template/TemplateModelIterator;
    :cond_0
    return-object v0
.end method

.method getLocals()Lfreemarker/core/Environment$Namespace;
    .locals 1

    .line 408
    iget-object v0, p0, Lfreemarker/core/Macro$Context;->localVars:Lfreemarker/core/Environment$Namespace;

    return-object v0
.end method

.method getMacro()Lfreemarker/core/Macro;
    .locals 1

    .line 248
    iget-object v0, p0, Lfreemarker/core/Macro$Context;->this$0:Lfreemarker/core/Macro;

    return-object v0
.end method

.method setArgsSpecialVariableValue(Lfreemarker/template/TemplateModel;)V
    .locals 0
    .param p1, "argsSpecialVariableValue"    # Lfreemarker/template/TemplateModel;

    .line 432
    iput-object p1, p0, Lfreemarker/core/Macro$Context;->argsSpecialVariableValue:Lfreemarker/template/TemplateModel;

    .line 433
    return-void
.end method

.method setLocalVar(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V
    .locals 1
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "var"    # Lfreemarker/template/TemplateModel;

    .line 415
    iget-object v0, p0, Lfreemarker/core/Macro$Context;->localVars:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v0, p1, p2}, Lfreemarker/core/Environment$Namespace;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 416
    return-void
.end method
