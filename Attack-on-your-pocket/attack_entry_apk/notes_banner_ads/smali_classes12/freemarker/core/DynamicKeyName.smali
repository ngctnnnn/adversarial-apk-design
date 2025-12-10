.class final Lfreemarker/core/DynamicKeyName;
.super Lfreemarker/core/Expression;
.source "DynamicKeyName.java"


# static fields
.field private static NUMERICAL_KEY_LHO_EXPECTED_TYPES:[Ljava/lang/Class; = null

.field private static final UNKNOWN_RESULT_SIZE:I = -0x1


# instance fields
.field private final keyExpression:Lfreemarker/core/Expression;

.field private lazilyGeneratedResultEnabled:Z

.field private final target:Lfreemarker/core/Expression;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 95
    sget-object v0, Lfreemarker/core/NonStringException;->STRING_COERCABLE_TYPES:[Ljava/lang/Class;

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    sput-object v0, Lfreemarker/core/DynamicKeyName;->NUMERICAL_KEY_LHO_EXPECTED_TYPES:[Ljava/lang/Class;

    .line 96
    sget-object v0, Lfreemarker/core/DynamicKeyName;->NUMERICAL_KEY_LHO_EXPECTED_TYPES:[Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Lfreemarker/template/TemplateSequenceModel;

    aput-object v2, v0, v1

    .line 97
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    sget-object v1, Lfreemarker/core/NonStringException;->STRING_COERCABLE_TYPES:[Ljava/lang/Class;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    .line 98
    sget-object v1, Lfreemarker/core/DynamicKeyName;->NUMERICAL_KEY_LHO_EXPECTED_TYPES:[Ljava/lang/Class;

    add-int/lit8 v2, v0, 0x1

    sget-object v3, Lfreemarker/core/NonStringException;->STRING_COERCABLE_TYPES:[Ljava/lang/Class;

    aget-object v3, v3, v0

    aput-object v3, v1, v2

    .line 97
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 100
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method constructor <init>(Lfreemarker/core/Expression;Lfreemarker/core/Expression;)V
    .locals 0
    .param p1, "target"    # Lfreemarker/core/Expression;
    .param p2, "keyExpression"    # Lfreemarker/core/Expression;

    .line 52
    invoke-direct {p0}, Lfreemarker/core/Expression;-><init>()V

    .line 53
    iput-object p1, p0, Lfreemarker/core/DynamicKeyName;->target:Lfreemarker/core/Expression;

    .line 54
    iput-object p2, p0, Lfreemarker/core/DynamicKeyName;->keyExpression:Lfreemarker/core/Expression;

    .line 56
    invoke-virtual {p1}, Lfreemarker/core/Expression;->enableLazilyGeneratedResult()V

    .line 57
    return-void
.end method

.method static synthetic access$000(Lfreemarker/core/DynamicKeyName;II)Lfreemarker/core/_TemplateModelException;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/DynamicKeyName;
    .param p1, "x1"    # I
    .param p2, "x2"    # I

    .line 44
    invoke-direct {p0, p1, p2}, Lfreemarker/core/DynamicKeyName;->newRangeEndOutOfBoundsException(II)Lfreemarker/core/_TemplateModelException;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$100(Lfreemarker/core/DynamicKeyName;Lfreemarker/template/TemplateModelIterator;I)V
    .locals 0
    .param p0, "x0"    # Lfreemarker/core/DynamicKeyName;
    .param p1, "x1"    # Lfreemarker/template/TemplateModelIterator;
    .param p2, "x2"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 44
    invoke-direct {p0, p1, p2}, Lfreemarker/core/DynamicKeyName;->skipElementsBeforeFirstIndex(Lfreemarker/template/TemplateModelIterator;I)V

    return-void
.end method

.method private dealWithNumericalKey(Lfreemarker/template/TemplateModel;ILfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 9
    .param p1, "targetModel"    # Lfreemarker/template/TemplateModel;
    .param p2, "index"    # I
    .param p3, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 106
    instance-of v0, p1, Lfreemarker/template/TemplateSequenceModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 107
    move-object v2, p1

    check-cast v2, Lfreemarker/template/TemplateSequenceModel;

    .line 110
    .local v2, "tsm":Lfreemarker/template/TemplateSequenceModel;
    :try_start_0
    invoke-interface {v2}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .local v0, "size":I
    goto :goto_0

    .line 111
    .end local v0    # "size":I
    :catch_0
    move-exception v0

    .line 112
    .local v0, "e":Ljava/lang/Exception;
    const v3, 0x7fffffff

    move v0, v3

    .line 114
    .local v0, "size":I
    :goto_0
    if-ge p2, v0, :cond_0

    invoke-interface {v2, p2}, Lfreemarker/template/TemplateSequenceModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v1

    :cond_0
    return-object v1

    .line 116
    .end local v0    # "size":I
    .end local v2    # "tsm":Lfreemarker/template/TemplateSequenceModel;
    :cond_1
    instance-of v0, p1, Lfreemarker/core/LazilyGeneratedCollectionModel;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lfreemarker/core/LazilyGeneratedCollectionModel;

    .line 117
    invoke-virtual {v0}, Lfreemarker/core/LazilyGeneratedCollectionModel;->isSequence()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 118
    if-gez p2, :cond_2

    .line 119
    return-object v1

    .line 121
    :cond_2
    move-object v0, p1

    check-cast v0, Lfreemarker/core/LazilyGeneratedCollectionModel;

    invoke-virtual {v0}, Lfreemarker/core/LazilyGeneratedCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v0

    .line 122
    .local v0, "iter":Lfreemarker/template/TemplateModelIterator;
    const/4 v2, 0x0

    .local v2, "curIndex":I
    :goto_1
    invoke-interface {v0}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 123
    invoke-interface {v0}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v3

    .line 124
    .local v3, "next":Lfreemarker/template/TemplateModel;
    if-ne p2, v2, :cond_3

    .line 125
    return-object v3

    .line 122
    .end local v3    # "next":Lfreemarker/template/TemplateModel;
    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 128
    .end local v2    # "curIndex":I
    :cond_4
    return-object v1

    .line 133
    .end local v0    # "iter":Lfreemarker/template/TemplateModelIterator;
    :cond_5
    :try_start_1
    iget-object v0, p0, Lfreemarker/core/DynamicKeyName;->target:Lfreemarker/core/Expression;

    invoke-virtual {v0, p3}, Lfreemarker/core/Expression;->evalAndCoerceToPlainText(Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Lfreemarker/core/NonStringException; {:try_start_1 .. :try_end_1} :catch_2

    move-object v2, v0

    .line 135
    .local v2, "s":Ljava/lang/String;
    :try_start_2
    new-instance v0, Lfreemarker/template/SimpleScalar;

    add-int/lit8 v3, p2, 0x1

    invoke-virtual {v2, p2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lfreemarker/core/NonStringException; {:try_start_2 .. :try_end_2} :catch_2

    return-object v0

    .line 136
    :catch_1
    move-exception v0

    .line 137
    .local v0, "e":Ljava/lang/IndexOutOfBoundsException;
    if-ltz p2, :cond_7

    .line 140
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lt p2, v3, :cond_6

    .line 141
    new-instance v3, Lfreemarker/core/_MiscTemplateException;

    const-string v4, "String index out of range: The index was "

    .line 142
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, " (0-based), but the length of the string is only "

    .line 143
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "."

    filled-new-array {v4, v5, v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v3, v4}, Lfreemarker/core/_MiscTemplateException;-><init>([Ljava/lang/Object;)V

    .end local p1    # "targetModel":Lfreemarker/template/TemplateModel;
    .end local p2    # "index":I
    .end local p3    # "env":Lfreemarker/core/Environment;
    throw v3

    .line 145
    .restart local p1    # "targetModel":Lfreemarker/template/TemplateModel;
    .restart local p2    # "index":I
    .restart local p3    # "env":Lfreemarker/core/Environment;
    :cond_6
    new-instance v3, Ljava/lang/RuntimeException;

    const-string v4, "Can\'t explain exception"

    invoke-direct {v3, v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .end local p1    # "targetModel":Lfreemarker/template/TemplateModel;
    .end local p2    # "index":I
    .end local p3    # "env":Lfreemarker/core/Environment;
    throw v3

    .line 138
    .restart local p1    # "targetModel":Lfreemarker/template/TemplateModel;
    .restart local p2    # "index":I
    .restart local p3    # "env":Lfreemarker/core/Environment;
    :cond_7
    new-instance v3, Lfreemarker/core/_MiscTemplateException;

    const-string v4, "Negative index not allowed: "

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v3, v4}, Lfreemarker/core/_MiscTemplateException;-><init>([Ljava/lang/Object;)V

    .end local p1    # "targetModel":Lfreemarker/template/TemplateModel;
    .end local p2    # "index":I
    .end local p3    # "env":Lfreemarker/core/Environment;
    throw v3
    :try_end_3
    .catch Lfreemarker/core/NonStringException; {:try_start_3 .. :try_end_3} :catch_2

    .line 147
    .end local v0    # "e":Ljava/lang/IndexOutOfBoundsException;
    .end local v2    # "s":Ljava/lang/String;
    .restart local p1    # "targetModel":Lfreemarker/template/TemplateModel;
    .restart local p2    # "index":I
    .restart local p3    # "env":Lfreemarker/core/Environment;
    :catch_2
    move-exception v0

    .line 148
    .local v0, "e":Lfreemarker/core/NonStringException;
    new-instance v2, Lfreemarker/core/UnexpectedTypeException;

    iget-object v3, p0, Lfreemarker/core/DynamicKeyName;->target:Lfreemarker/core/Expression;

    sget-object v6, Lfreemarker/core/DynamicKeyName;->NUMERICAL_KEY_LHO_EXPECTED_TYPES:[Ljava/lang/Class;

    instance-of v4, p1, Lfreemarker/template/TemplateHashModel;

    if-eqz v4, :cond_8

    const-string v1, "You had a numerical value inside the []. Currently that\'s only supported for sequences (lists) and strings. To get a Map item with a non-string key, use myMap?api.get(myKey)."

    :cond_8
    move-object v7, v1

    const-string v5, "sequence or string or something automatically convertible to string (number, date or boolean)"

    move-object v4, p1

    move-object v8, p3

    .end local p1    # "targetModel":Lfreemarker/template/TemplateModel;
    .end local p3    # "env":Lfreemarker/core/Environment;
    .local v4, "targetModel":Lfreemarker/template/TemplateModel;
    .local v8, "env":Lfreemarker/core/Environment;
    invoke-direct/range {v2 .. v8}, Lfreemarker/core/UnexpectedTypeException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;Lfreemarker/core/Environment;)V

    throw v2
.end method

.method private dealWithRangeKey(Lfreemarker/template/TemplateModel;Lfreemarker/core/RangeModel;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 34
    .param p1, "targetModel"    # Lfreemarker/template/TemplateModel;
    .param p2, "range"    # Lfreemarker/core/RangeModel;
    .param p3, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 175
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    instance-of v0, v2, Lfreemarker/template/TemplateSequenceModel;

    if-eqz v0, :cond_0

    .line 176
    move-object v0, v2

    check-cast v0, Lfreemarker/template/TemplateSequenceModel;

    .line 177
    .local v0, "targetSeq":Lfreemarker/template/TemplateSequenceModel;
    const/4 v4, 0x0

    .line 178
    .local v4, "targetLazySeq":Lfreemarker/core/LazilyGeneratedCollectionModel;
    const/4 v5, 0x0

    .local v5, "targetStr":Ljava/lang/String;
    goto :goto_0

    .line 179
    .end local v0    # "targetSeq":Lfreemarker/template/TemplateSequenceModel;
    .end local v4    # "targetLazySeq":Lfreemarker/core/LazilyGeneratedCollectionModel;
    .end local v5    # "targetStr":Ljava/lang/String;
    :cond_0
    instance-of v0, v2, Lfreemarker/core/LazilyGeneratedCollectionModel;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Lfreemarker/core/LazilyGeneratedCollectionModel;

    .line 180
    invoke-virtual {v0}, Lfreemarker/core/LazilyGeneratedCollectionModel;->isSequence()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 181
    const/4 v0, 0x0

    .line 182
    .restart local v0    # "targetSeq":Lfreemarker/template/TemplateSequenceModel;
    move-object v4, v2

    check-cast v4, Lfreemarker/core/LazilyGeneratedCollectionModel;

    .line 183
    .restart local v4    # "targetLazySeq":Lfreemarker/core/LazilyGeneratedCollectionModel;
    const/4 v5, 0x0

    .restart local v5    # "targetStr":Ljava/lang/String;
    goto :goto_0

    .line 185
    .end local v0    # "targetSeq":Lfreemarker/template/TemplateSequenceModel;
    .end local v4    # "targetLazySeq":Lfreemarker/core/LazilyGeneratedCollectionModel;
    .end local v5    # "targetStr":Ljava/lang/String;
    :cond_1
    const/4 v10, 0x0

    .line 186
    .local v10, "targetSeq":Lfreemarker/template/TemplateSequenceModel;
    const/4 v11, 0x0

    .line 188
    .local v11, "targetLazySeq":Lfreemarker/core/LazilyGeneratedCollectionModel;
    :try_start_0
    iget-object v0, v1, Lfreemarker/core/DynamicKeyName;->target:Lfreemarker/core/Expression;

    invoke-virtual {v0, v9}, Lfreemarker/core/Expression;->evalAndCoerceToPlainText(Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/core/NonStringException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v0

    .line 194
    .restart local v5    # "targetStr":Ljava/lang/String;
    move-object v0, v10

    move-object v4, v11

    .line 197
    .end local v10    # "targetSeq":Lfreemarker/template/TemplateSequenceModel;
    .end local v11    # "targetLazySeq":Lfreemarker/core/LazilyGeneratedCollectionModel;
    .restart local v0    # "targetSeq":Lfreemarker/template/TemplateSequenceModel;
    .restart local v4    # "targetLazySeq":Lfreemarker/core/LazilyGeneratedCollectionModel;
    :goto_0
    invoke-virtual {v3}, Lfreemarker/core/RangeModel;->size()I

    move-result v6

    .line 198
    .local v6, "rangeSize":I
    invoke-virtual {v3}, Lfreemarker/core/RangeModel;->isRightUnbounded()Z

    move-result v7

    .line 199
    .local v7, "rightUnbounded":Z
    invoke-virtual {v3}, Lfreemarker/core/RangeModel;->isRightAdaptive()Z

    move-result v8

    .line 203
    .local v8, "rightAdaptive":Z
    const/4 v11, 0x1

    if-nez v7, :cond_3

    if-nez v6, :cond_3

    .line 204
    if-eqz v0, :cond_2

    move v10, v11

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    invoke-direct {v1, v10}, Lfreemarker/core/DynamicKeyName;->emptyResult(Z)Lfreemarker/template/TemplateModel;

    move-result-object v10

    return-object v10

    .line 207
    :cond_3
    invoke-virtual {v3}, Lfreemarker/core/RangeModel;->getBegining()I

    move-result v12

    .line 208
    .local v12, "firstIdx":I
    const-string v13, ") isn\'t allowed for a range used for slicing."

    if-ltz v12, :cond_1c

    .line 214
    invoke-virtual {v3}, Lfreemarker/core/RangeModel;->getStep()I

    move-result v14

    .line 218
    .local v14, "step":I
    if-eqz v5, :cond_4

    .line 219
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v15

    .line 220
    .local v15, "targetSize":I
    const/16 v16, 0x1

    move/from16 v10, v16

    .local v16, "targetSizeKnown":Z
    goto :goto_2

    .line 221
    .end local v15    # "targetSize":I
    .end local v16    # "targetSizeKnown":Z
    :cond_4
    if-eqz v0, :cond_5

    .line 222
    invoke-interface {v0}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v15

    .line 223
    .restart local v15    # "targetSize":I
    const/16 v16, 0x1

    move/from16 v10, v16

    .restart local v16    # "targetSizeKnown":Z
    goto :goto_2

    .line 224
    .end local v15    # "targetSize":I
    .end local v16    # "targetSizeKnown":Z
    :cond_5
    instance-of v15, v4, Lfreemarker/template/TemplateCollectionModelEx;

    if-eqz v15, :cond_6

    .line 226
    move-object v15, v4

    check-cast v15, Lfreemarker/template/TemplateCollectionModelEx;

    invoke-interface {v15}, Lfreemarker/template/TemplateCollectionModelEx;->size()I

    move-result v15

    .line 227
    .restart local v15    # "targetSize":I
    const/16 v16, 0x1

    move/from16 v10, v16

    .restart local v16    # "targetSizeKnown":Z
    goto :goto_2

    .line 229
    .end local v15    # "targetSize":I
    .end local v16    # "targetSizeKnown":Z
    :cond_6
    const v15, 0x7fffffff

    .line 230
    .restart local v15    # "targetSize":I
    const/16 v16, 0x0

    move/from16 v10, v16

    .line 233
    .local v10, "targetSizeKnown":Z
    :goto_2
    const-string v17, "character(s)"

    const-string v18, "element(s)"

    const-string/jumbo v19, "string"

    const-string v20, "sequence"

    if-eqz v10, :cond_a

    .line 239
    if-eqz v8, :cond_7

    if-ne v14, v11, :cond_7

    if-le v12, v15, :cond_a

    goto :goto_3

    :cond_7
    if-lt v12, v15, :cond_a

    .line 240
    :goto_3
    new-instance v11, Lfreemarker/core/_MiscTemplateException;

    iget-object v13, v1, Lfreemarker/core/DynamicKeyName;->keyExpression:Lfreemarker/core/Expression;

    .line 241
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    if-eqz v5, :cond_8

    move-object/from16 v24, v19

    goto :goto_4

    :cond_8
    move-object/from16 v24, v20

    .line 243
    :goto_4
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    if-eqz v5, :cond_9

    move-object/from16 v28, v17

    goto :goto_5

    :cond_9
    move-object/from16 v28, v18

    :goto_5
    const-string v29, ". "

    const-string v30, "(Note that indices are 0-based)."

    const-string v21, "Range start index "

    const-string v23, " is out of bounds, because the sliced "

    const-string v25, " has only "

    const-string v27, " "

    filled-new-array/range {v21 .. v30}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v11, v13, v2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;[Ljava/lang/Object;)V

    throw v11

    .line 253
    :cond_a
    if-nez v7, :cond_11

    .line 254
    add-int/lit8 v21, v6, -0x1

    mul-int v21, v21, v14

    add-int v2, v12, v21

    .line 255
    .local v2, "lastIdx":I
    if-gez v2, :cond_c

    .line 256
    if-eqz v8, :cond_b

    .line 261
    add-int/lit8 v13, v12, 0x1

    move-object/from16 v21, v4

    move/from16 v23, v6

    move/from16 v24, v7

    .local v13, "resultSize":I
    goto :goto_8

    .line 257
    .end local v13    # "resultSize":I
    :cond_b
    new-instance v11, Lfreemarker/core/_MiscTemplateException;

    move-object/from16 v21, v4

    .end local v4    # "targetLazySeq":Lfreemarker/core/LazilyGeneratedCollectionModel;
    .local v21, "targetLazySeq":Lfreemarker/core/LazilyGeneratedCollectionModel;
    iget-object v4, v1, Lfreemarker/core/DynamicKeyName;->keyExpression:Lfreemarker/core/Expression;

    .line 258
    move/from16 v23, v6

    .end local v6    # "rangeSize":I
    .local v23, "rangeSize":I
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v24, v7

    .end local v7    # "rightUnbounded":Z
    .local v24, "rightUnbounded":Z
    const-string v7, "Negative range end index ("

    filled-new-array {v7, v6, v13}, [Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v11, v4, v6}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;[Ljava/lang/Object;)V

    throw v11

    .line 263
    .end local v21    # "targetLazySeq":Lfreemarker/core/LazilyGeneratedCollectionModel;
    .end local v23    # "rangeSize":I
    .end local v24    # "rightUnbounded":Z
    .restart local v4    # "targetLazySeq":Lfreemarker/core/LazilyGeneratedCollectionModel;
    .restart local v6    # "rangeSize":I
    .restart local v7    # "rightUnbounded":Z
    :cond_c
    move-object/from16 v21, v4

    move/from16 v23, v6

    move/from16 v24, v7

    .end local v4    # "targetLazySeq":Lfreemarker/core/LazilyGeneratedCollectionModel;
    .end local v6    # "rangeSize":I
    .end local v7    # "rightUnbounded":Z
    .restart local v21    # "targetLazySeq":Lfreemarker/core/LazilyGeneratedCollectionModel;
    .restart local v23    # "rangeSize":I
    .restart local v24    # "rightUnbounded":Z
    if-eqz v10, :cond_10

    if-lt v2, v15, :cond_10

    .line 264
    if-nez v8, :cond_f

    .line 265
    new-instance v4, Lfreemarker/core/_MiscTemplateException;

    iget-object v6, v1, Lfreemarker/core/DynamicKeyName;->keyExpression:Lfreemarker/core/Expression;

    .line 266
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    if-eqz v5, :cond_d

    move-object/from16 v28, v19

    goto :goto_6

    :cond_d
    move-object/from16 v28, v20

    .line 268
    :goto_6
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    if-eqz v5, :cond_e

    move-object/from16 v32, v17

    goto :goto_7

    :cond_e
    move-object/from16 v32, v18

    :goto_7
    const-string v33, ". (Note that indices are 0-based)."

    const-string v25, "Range end index "

    const-string v27, " is out of bounds, because the sliced "

    const-string v29, " has only "

    const-string v31, " "

    filled-new-array/range {v25 .. v33}, [Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v4, v6, v7}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;[Ljava/lang/Object;)V

    throw v4

    .line 271
    :cond_f
    sub-int v4, v15, v12

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v13

    .restart local v13    # "resultSize":I
    goto :goto_8

    .line 274
    .end local v13    # "resultSize":I
    :cond_10
    move/from16 v13, v23

    .line 276
    .end local v2    # "lastIdx":I
    .restart local v13    # "resultSize":I
    :goto_8
    goto :goto_a

    .line 277
    .end local v13    # "resultSize":I
    .end local v21    # "targetLazySeq":Lfreemarker/core/LazilyGeneratedCollectionModel;
    .end local v23    # "rangeSize":I
    .end local v24    # "rightUnbounded":Z
    .restart local v4    # "targetLazySeq":Lfreemarker/core/LazilyGeneratedCollectionModel;
    .restart local v6    # "rangeSize":I
    .restart local v7    # "rightUnbounded":Z
    :cond_11
    move-object/from16 v21, v4

    move/from16 v23, v6

    move/from16 v24, v7

    .end local v4    # "targetLazySeq":Lfreemarker/core/LazilyGeneratedCollectionModel;
    .end local v6    # "rangeSize":I
    .end local v7    # "rightUnbounded":Z
    .restart local v21    # "targetLazySeq":Lfreemarker/core/LazilyGeneratedCollectionModel;
    .restart local v23    # "rangeSize":I
    .restart local v24    # "rightUnbounded":Z
    if-eqz v10, :cond_12

    sub-int v2, v15, v12

    goto :goto_9

    :cond_12
    const/4 v2, -0x1

    :goto_9
    move v13, v2

    .line 280
    .restart local v13    # "resultSize":I
    :goto_a
    if-nez v13, :cond_14

    .line 281
    if-eqz v0, :cond_13

    goto :goto_b

    :cond_13
    const/4 v11, 0x0

    :goto_b
    invoke-direct {v1, v11}, Lfreemarker/core/DynamicKeyName;->emptyResult(Z)Lfreemarker/template/TemplateModel;

    move-result-object v2

    return-object v2

    .line 283
    :cond_14
    if-eqz v0, :cond_16

    .line 287
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    .local v2, "resultList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lfreemarker/template/TemplateModel;>;"
    move v4, v12

    .line 289
    .local v4, "srcIdx":I
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_c
    if-ge v6, v13, :cond_15

    .line 290
    invoke-interface {v0, v4}, Lfreemarker/template/TemplateSequenceModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    add-int/2addr v4, v14

    .line 289
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    .line 294
    .end local v6    # "i":I
    :cond_15
    new-instance v6, Lfreemarker/template/SimpleSequence;

    sget-object v7, Lfreemarker/template/_TemplateAPI;->SAFE_OBJECT_WRAPPER:Lfreemarker/template/SimpleObjectWrapper;

    invoke-direct {v6, v2, v7}, Lfreemarker/template/SimpleSequence;-><init>(Ljava/util/Collection;Lfreemarker/template/ObjectWrapper;)V

    return-object v6

    .line 295
    .end local v2    # "resultList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lfreemarker/template/TemplateModel;>;"
    .end local v4    # "srcIdx":I
    :cond_16
    if-eqz v21, :cond_19

    .line 298
    if-ne v14, v11, :cond_17

    .line 299
    invoke-virtual/range {v21 .. v21}, Lfreemarker/core/LazilyGeneratedCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v2

    invoke-direct {v1, v2, v3, v13, v10}, Lfreemarker/core/DynamicKeyName;->getStep1RangeFromIterator(Lfreemarker/template/TemplateModelIterator;Lfreemarker/core/RangeModel;IZ)Lfreemarker/template/TemplateModel;

    move-result-object v2

    return-object v2

    .line 300
    :cond_17
    const/4 v2, -0x1

    if-ne v14, v2, :cond_18

    .line 301
    invoke-virtual/range {v21 .. v21}, Lfreemarker/core/LazilyGeneratedCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v2

    invoke-direct {v1, v2, v3, v13}, Lfreemarker/core/DynamicKeyName;->getStepMinus1RangeFromIterator(Lfreemarker/template/TemplateModelIterator;Lfreemarker/core/RangeModel;I)Lfreemarker/template/TemplateModel;

    move-result-object v2

    return-object v2

    .line 303
    :cond_18
    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2}, Ljava/lang/AssertionError;-><init>()V

    throw v2

    .line 307
    :cond_19
    if-gez v14, :cond_1b

    if-le v13, v11, :cond_1b

    .line 308
    invoke-virtual {v3}, Lfreemarker/core/RangeModel;->isAffectedByStringSlicingBug()Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v2, 0x2

    if-ne v13, v2, :cond_1a

    .line 316
    move v2, v12

    move-object/from16 v16, v0

    .local v2, "exclEndIdx":I
    goto :goto_d

    .line 309
    .end local v2    # "exclEndIdx":I
    :cond_1a
    new-instance v2, Lfreemarker/core/_MiscTemplateException;

    iget-object v4, v1, Lfreemarker/core/DynamicKeyName;->keyExpression:Lfreemarker/core/Expression;

    .line 311
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    add-int/lit8 v7, v13, -0x1

    mul-int/2addr v7, v14

    add-int/2addr v7, v12

    .line 312
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v11, "Decreasing ranges aren\'t allowed for slicing strings (as it would give reversed text). The index range was: first = "

    move-object/from16 v16, v0

    .end local v0    # "targetSeq":Lfreemarker/template/TemplateSequenceModel;
    .local v16, "targetSeq":Lfreemarker/template/TemplateSequenceModel;
    const-string v0, ", last = "

    filled-new-array {v11, v6, v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;[Ljava/lang/Object;)V

    throw v2

    .line 307
    .end local v16    # "targetSeq":Lfreemarker/template/TemplateSequenceModel;
    .restart local v0    # "targetSeq":Lfreemarker/template/TemplateSequenceModel;
    :cond_1b
    move-object/from16 v16, v0

    .line 319
    .end local v0    # "targetSeq":Lfreemarker/template/TemplateSequenceModel;
    .restart local v16    # "targetSeq":Lfreemarker/template/TemplateSequenceModel;
    add-int v2, v12, v13

    .line 322
    .restart local v2    # "exclEndIdx":I
    :goto_d
    new-instance v0, Lfreemarker/template/SimpleScalar;

    invoke-virtual {v5, v12, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 209
    .end local v2    # "exclEndIdx":I
    .end local v10    # "targetSizeKnown":Z
    .end local v13    # "resultSize":I
    .end local v14    # "step":I
    .end local v15    # "targetSize":I
    .end local v16    # "targetSeq":Lfreemarker/template/TemplateSequenceModel;
    .end local v21    # "targetLazySeq":Lfreemarker/core/LazilyGeneratedCollectionModel;
    .end local v23    # "rangeSize":I
    .end local v24    # "rightUnbounded":Z
    .restart local v0    # "targetSeq":Lfreemarker/template/TemplateSequenceModel;
    .local v4, "targetLazySeq":Lfreemarker/core/LazilyGeneratedCollectionModel;
    .local v6, "rangeSize":I
    .restart local v7    # "rightUnbounded":Z
    :cond_1c
    move-object/from16 v16, v0

    move-object/from16 v21, v4

    move/from16 v23, v6

    .end local v0    # "targetSeq":Lfreemarker/template/TemplateSequenceModel;
    .end local v4    # "targetLazySeq":Lfreemarker/core/LazilyGeneratedCollectionModel;
    .end local v6    # "rangeSize":I
    .restart local v16    # "targetSeq":Lfreemarker/template/TemplateSequenceModel;
    .restart local v21    # "targetLazySeq":Lfreemarker/core/LazilyGeneratedCollectionModel;
    .restart local v23    # "rangeSize":I
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    iget-object v2, v1, Lfreemarker/core/DynamicKeyName;->keyExpression:Lfreemarker/core/Expression;

    .line 210
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "Negative range start index ("

    filled-new-array {v6, v4, v13}, [Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;[Ljava/lang/Object;)V

    throw v0

    .line 189
    .end local v5    # "targetStr":Ljava/lang/String;
    .end local v7    # "rightUnbounded":Z
    .end local v8    # "rightAdaptive":Z
    .end local v12    # "firstIdx":I
    .end local v16    # "targetSeq":Lfreemarker/template/TemplateSequenceModel;
    .end local v21    # "targetLazySeq":Lfreemarker/core/LazilyGeneratedCollectionModel;
    .end local v23    # "rangeSize":I
    .local v10, "targetSeq":Lfreemarker/template/TemplateSequenceModel;
    .restart local v11    # "targetLazySeq":Lfreemarker/core/LazilyGeneratedCollectionModel;
    :catch_0
    move-exception v0

    .line 190
    .local v0, "e":Lfreemarker/core/NonStringException;
    new-instance v4, Lfreemarker/core/UnexpectedTypeException;

    iget-object v5, v1, Lfreemarker/core/DynamicKeyName;->target:Lfreemarker/core/Expression;

    iget-object v2, v1, Lfreemarker/core/DynamicKeyName;->target:Lfreemarker/core/Expression;

    .line 191
    invoke-virtual {v2, v9}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v6

    const-string v7, "sequence or string or something automatically convertible to string (number, date or boolean)"

    sget-object v8, Lfreemarker/core/DynamicKeyName;->NUMERICAL_KEY_LHO_EXPECTED_TYPES:[Ljava/lang/Class;

    invoke-direct/range {v4 .. v9}, Lfreemarker/core/UnexpectedTypeException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Ljava/lang/String;[Ljava/lang/Class;Lfreemarker/core/Environment;)V

    throw v4
.end method

.method private dealWithStringKey(Lfreemarker/template/TemplateModel;Ljava/lang/String;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 2
    .param p1, "targetModel"    # Lfreemarker/template/TemplateModel;
    .param p2, "key"    # Ljava/lang/String;
    .param p3, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 163
    instance-of v0, p1, Lfreemarker/template/TemplateHashModel;

    if-eqz v0, :cond_0

    .line 164
    move-object v0, p1

    check-cast v0, Lfreemarker/template/TemplateHashModel;

    invoke-interface {v0, p2}, Lfreemarker/template/TemplateHashModel;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0

    .line 166
    :cond_0
    new-instance v0, Lfreemarker/core/NonHashException;

    iget-object v1, p0, Lfreemarker/core/DynamicKeyName;->target:Lfreemarker/core/Expression;

    invoke-direct {v0, v1, p1, p3}, Lfreemarker/core/NonHashException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V

    throw v0
.end method

.method private emptyResult(Z)Lfreemarker/template/TemplateModel;
    .locals 2
    .param p1, "seq"    # Z

    .line 440
    if-eqz p1, :cond_1

    .line 441
    invoke-static {p0}, Lfreemarker/template/_TemplateAPI;->getTemplateLanguageVersionAsInt(Lfreemarker/core/TemplateObject;)I

    move-result v0

    sget v1, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_21:I

    if-ge v0, v1, :cond_0

    new-instance v0, Lfreemarker/template/SimpleSequence;

    sget-object v1, Lfreemarker/template/_TemplateAPI;->SAFE_OBJECT_WRAPPER:Lfreemarker/template/SimpleObjectWrapper;

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleSequence;-><init>(Lfreemarker/template/ObjectWrapper;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lfreemarker/template/utility/Constants;->EMPTY_SEQUENCE:Lfreemarker/template/TemplateSequenceModel;

    goto :goto_0

    :cond_1
    sget-object v0, Lfreemarker/template/TemplateScalarModel;->EMPTY_STRING:Lfreemarker/template/TemplateModel;

    .line 440
    :goto_0
    return-object v0
.end method

.method private getStep1RangeFromIterator(Lfreemarker/template/TemplateModelIterator;Lfreemarker/core/RangeModel;IZ)Lfreemarker/template/TemplateModel;
    .locals 9
    .param p1, "targetIter"    # Lfreemarker/template/TemplateModelIterator;
    .param p2, "range"    # Lfreemarker/core/RangeModel;
    .param p3, "resultSize"    # I
    .param p4, "targetSizeKnown"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 329
    invoke-virtual {p2}, Lfreemarker/core/RangeModel;->getBegining()I

    move-result v6

    .line 330
    .local v6, "firstIdx":I
    invoke-virtual {p2}, Lfreemarker/core/RangeModel;->size()I

    move-result v0

    const/4 v7, 0x1

    sub-int/2addr v0, v7

    add-int v3, v6, v0

    .line 331
    .local v3, "lastIdx":I
    invoke-virtual {p2}, Lfreemarker/core/RangeModel;->isRightAdaptive()Z

    move-result v4

    .line 332
    .local v4, "rightAdaptive":Z
    invoke-virtual {p2}, Lfreemarker/core/RangeModel;->isRightUnbounded()Z

    move-result v2

    .line 333
    .local v2, "rightUnbounded":Z
    iget-boolean v0, p0, Lfreemarker/core/DynamicKeyName;->lazilyGeneratedResultEnabled:Z

    const/4 v8, -0x1

    if-eqz v0, :cond_1

    .line 334
    new-instance v0, Lfreemarker/core/DynamicKeyName$1;

    move-object v1, p0

    move-object v5, p1

    .end local p1    # "targetIter":Lfreemarker/template/TemplateModelIterator;
    .local v5, "targetIter":Lfreemarker/template/TemplateModelIterator;
    invoke-direct/range {v0 .. v6}, Lfreemarker/core/DynamicKeyName$1;-><init>(Lfreemarker/core/DynamicKeyName;ZIZLfreemarker/template/TemplateModelIterator;I)V

    .line 371
    .local v0, "iterator":Lfreemarker/template/TemplateModelIterator;
    if-eq p3, v8, :cond_0

    if-eqz p4, :cond_0

    new-instance p1, Lfreemarker/core/LazilyGeneratedCollectionModelWithAlreadyKnownSize;

    invoke-direct {p1, v0, p3, v7}, Lfreemarker/core/LazilyGeneratedCollectionModelWithAlreadyKnownSize;-><init>(Lfreemarker/template/TemplateModelIterator;IZ)V

    goto :goto_0

    :cond_0
    new-instance p1, Lfreemarker/core/LazilyGeneratedCollectionModelWithUnknownSize;

    invoke-direct {p1, v0, v7}, Lfreemarker/core/LazilyGeneratedCollectionModelWithUnknownSize;-><init>(Lfreemarker/template/TemplateModelIterator;Z)V

    :goto_0
    return-object p1

    .line 375
    .end local v0    # "iterator":Lfreemarker/template/TemplateModelIterator;
    .end local v5    # "targetIter":Lfreemarker/template/TemplateModelIterator;
    .restart local p1    # "targetIter":Lfreemarker/template/TemplateModelIterator;
    :cond_1
    move-object v1, p0

    move-object v5, p1

    .end local p1    # "targetIter":Lfreemarker/template/TemplateModelIterator;
    .restart local v5    # "targetIter":Lfreemarker/template/TemplateModelIterator;
    new-instance p1, Ljava/util/ArrayList;

    if-eq p3, v8, :cond_2

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_1

    :cond_2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 378
    .local p1, "resultList":Ljava/util/List;, "Ljava/util/List<Lfreemarker/template/TemplateModel;>;"
    :goto_1
    invoke-direct {p0, v5, v6}, Lfreemarker/core/DynamicKeyName;->skipElementsBeforeFirstIndex(Lfreemarker/template/TemplateModelIterator;I)V

    .line 379
    move v0, v6

    .local v0, "nextIdx":I
    :goto_2
    if-nez v2, :cond_3

    if-gt v0, v3, :cond_4

    .line 380
    :cond_3
    invoke-interface {v5}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_6

    .line 381
    if-eqz v4, :cond_5

    .line 389
    .end local v0    # "nextIdx":I
    :cond_4
    new-instance v0, Lfreemarker/template/SimpleSequence;

    sget-object v7, Lfreemarker/template/_TemplateAPI;->SAFE_OBJECT_WRAPPER:Lfreemarker/template/SimpleObjectWrapper;

    invoke-direct {v0, p1, v7}, Lfreemarker/template/SimpleSequence;-><init>(Ljava/util/Collection;Lfreemarker/template/ObjectWrapper;)V

    return-object v0

    .line 382
    .restart local v0    # "nextIdx":I
    :cond_5
    invoke-direct {p0, v0, v3}, Lfreemarker/core/DynamicKeyName;->newRangeEndOutOfBoundsException(II)Lfreemarker/core/_TemplateModelException;

    move-result-object v7

    throw v7

    .line 386
    :cond_6
    invoke-interface {v5}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 379
    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method

.method private getStepMinus1RangeFromIterator(Lfreemarker/template/TemplateModelIterator;Lfreemarker/core/RangeModel;I)Lfreemarker/template/TemplateModel;
    .locals 8
    .param p1, "targetIter"    # Lfreemarker/template/TemplateModelIterator;
    .param p2, "range"    # Lfreemarker/core/RangeModel;
    .param p3, "resultSize"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 416
    invoke-virtual {p2}, Lfreemarker/core/RangeModel;->getBegining()I

    move-result v0

    .line 418
    .local v0, "highIndex":I
    invoke-virtual {p2}, Lfreemarker/core/RangeModel;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    sub-int v1, v0, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 420
    .local v1, "lowIndex":I
    sub-int v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    new-array v2, v2, [Lfreemarker/template/TemplateModel;

    .line 422
    .local v2, "resultElements":[Lfreemarker/template/TemplateModel;
    const/4 v3, 0x0

    .line 423
    .local v3, "srcIdx":I
    array-length v4, v2

    add-int/lit8 v4, v4, -0x1

    .line 424
    .local v4, "dstIdx":I
    :goto_0
    if-gt v3, v0, :cond_1

    invoke-interface {p1}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 425
    invoke-interface {p1}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v5

    .line 426
    .local v5, "element":Lfreemarker/template/TemplateModel;
    if-lt v3, v1, :cond_0

    .line 427
    add-int/lit8 v6, v4, -0x1

    .end local v4    # "dstIdx":I
    .local v6, "dstIdx":I
    aput-object v5, v2, v4

    move v4, v6

    .line 429
    .end local v6    # "dstIdx":I
    .restart local v4    # "dstIdx":I
    :cond_0
    nop

    .end local v5    # "element":Lfreemarker/template/TemplateModel;
    add-int/lit8 v3, v3, 0x1

    .line 430
    goto :goto_0

    .line 431
    :cond_1
    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    .line 436
    new-instance v5, Lfreemarker/template/SimpleSequence;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v7, Lfreemarker/template/_TemplateAPI;->SAFE_OBJECT_WRAPPER:Lfreemarker/template/SimpleObjectWrapper;

    invoke-direct {v5, v6, v7}, Lfreemarker/template/SimpleSequence;-><init>(Ljava/util/Collection;Lfreemarker/template/ObjectWrapper;)V

    return-object v5

    .line 432
    :cond_2
    new-instance v5, Lfreemarker/core/_MiscTemplateException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Range top index "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " (0-based) is outside the sliced sequence of length "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, p0, v6}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;Ljava/lang/String;)V

    throw v5
.end method

.method private newRangeEndOutOfBoundsException(II)Lfreemarker/core/_TemplateModelException;
    .locals 7
    .param p1, "nextIdx"    # I
    .param p2, "lastIdx"    # I

    .line 407
    new-instance v0, Lfreemarker/core/_TemplateModelException;

    iget-object v1, p0, Lfreemarker/core/DynamicKeyName;->keyExpression:Lfreemarker/core/Expression;

    .line 408
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 409
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, " elements."

    const-string v5, "Range end index "

    const-string v6, " is out of bounds, as sliced sequence only has "

    filled-new-array {v5, v2, v6, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lfreemarker/core/_TemplateModelException;-><init>(Lfreemarker/core/Expression;[Ljava/lang/Object;)V

    .line 407
    return-object v0
.end method

.method private skipElementsBeforeFirstIndex(Lfreemarker/template/TemplateModelIterator;I)V
    .locals 8
    .param p1, "targetIter"    # Lfreemarker/template/TemplateModelIterator;
    .param p2, "firstIdx"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 394
    const/4 v0, 0x0

    .line 395
    .local v0, "nextIdx":I
    :goto_0
    if-ge v0, p2, :cond_1

    .line 396
    invoke-interface {p1}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 401
    invoke-interface {p1}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    .line 402
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 397
    :cond_0
    new-instance v1, Lfreemarker/core/_TemplateModelException;

    iget-object v2, p0, Lfreemarker/core/DynamicKeyName;->keyExpression:Lfreemarker/core/Expression;

    .line 398
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 399
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, " elements."

    const-string v6, "Range start index "

    const-string v7, " is out of bounds, as the sliced sequence only has "

    filled-new-array {v6, v3, v7, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lfreemarker/core/_TemplateModelException;-><init>(Lfreemarker/core/Expression;[Ljava/lang/Object;)V

    throw v1

    .line 404
    :cond_1
    return-void
.end method


# virtual methods
.method _eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 10
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lfreemarker/core/DynamicKeyName;->target:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 62
    .local v0, "targetModel":Lfreemarker/template/TemplateModel;
    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 63
    invoke-virtual {p1}, Lfreemarker/core/Environment;->isClassicCompatible()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 64
    return-object v1

    .line 66
    :cond_0
    iget-object v1, p0, Lfreemarker/core/DynamicKeyName;->target:Lfreemarker/core/Expression;

    invoke-static {v1, p1}, Lfreemarker/core/InvalidReferenceException;->getInstance(Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Lfreemarker/core/InvalidReferenceException;

    move-result-object v1

    throw v1

    .line 70
    :cond_1
    iget-object v2, p0, Lfreemarker/core/DynamicKeyName;->keyExpression:Lfreemarker/core/Expression;

    invoke-virtual {v2, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v2

    .line 71
    .local v2, "keyModel":Lfreemarker/template/TemplateModel;
    if-nez v2, :cond_3

    .line 72
    invoke-virtual {p1}, Lfreemarker/core/Environment;->isClassicCompatible()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 73
    sget-object v2, Lfreemarker/template/TemplateScalarModel;->EMPTY_STRING:Lfreemarker/template/TemplateModel;

    move-object v6, v2

    goto :goto_0

    .line 75
    :cond_2
    iget-object v3, p0, Lfreemarker/core/DynamicKeyName;->keyExpression:Lfreemarker/core/Expression;

    invoke-virtual {v3, v1, p1}, Lfreemarker/core/Expression;->assertNonNull(Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V

    .line 78
    :cond_3
    move-object v6, v2

    .end local v2    # "keyModel":Lfreemarker/template/TemplateModel;
    .local v6, "keyModel":Lfreemarker/template/TemplateModel;
    :goto_0
    instance-of v1, v6, Lfreemarker/template/TemplateNumberModel;

    if-eqz v1, :cond_4

    .line 79
    iget-object v1, p0, Lfreemarker/core/DynamicKeyName;->keyExpression:Lfreemarker/core/Expression;

    invoke-virtual {v1, v6, p1}, Lfreemarker/core/Expression;->modelToNumber(Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 80
    .local v1, "index":I
    invoke-direct {p0, v0, v1, p1}, Lfreemarker/core/DynamicKeyName;->dealWithNumericalKey(Lfreemarker/template/TemplateModel;ILfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v2

    return-object v2

    .line 82
    .end local v1    # "index":I
    :cond_4
    instance-of v1, v6, Lfreemarker/template/TemplateScalarModel;

    if-eqz v1, :cond_5

    .line 83
    move-object v1, v6

    check-cast v1, Lfreemarker/template/TemplateScalarModel;

    iget-object v2, p0, Lfreemarker/core/DynamicKeyName;->keyExpression:Lfreemarker/core/Expression;

    invoke-static {v1, v2, p1}, Lfreemarker/core/EvalUtil;->modelToString(Lfreemarker/template/TemplateScalarModel;Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v1

    .line 84
    .local v1, "key":Ljava/lang/String;
    invoke-direct {p0, v0, v1, p1}, Lfreemarker/core/DynamicKeyName;->dealWithStringKey(Lfreemarker/template/TemplateModel;Ljava/lang/String;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v2

    return-object v2

    .line 86
    .end local v1    # "key":Ljava/lang/String;
    :cond_5
    instance-of v1, v6, Lfreemarker/core/RangeModel;

    if-eqz v1, :cond_6

    .line 87
    move-object v1, v6

    check-cast v1, Lfreemarker/core/RangeModel;

    invoke-direct {p0, v0, v1, p1}, Lfreemarker/core/DynamicKeyName;->dealWithRangeKey(Lfreemarker/template/TemplateModel;Lfreemarker/core/RangeModel;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    return-object v1

    .line 89
    :cond_6
    new-instance v4, Lfreemarker/core/UnexpectedTypeException;

    iget-object v5, p0, Lfreemarker/core/DynamicKeyName;->keyExpression:Lfreemarker/core/Expression;

    const/4 v1, 0x3

    new-array v8, v1, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Lfreemarker/template/TemplateNumberModel;

    aput-object v2, v8, v1

    const/4 v1, 0x1

    const-class v2, Lfreemarker/template/TemplateScalarModel;

    aput-object v2, v8, v1

    const/4 v1, 0x2

    const-class v2, Lfreemarker/core/Range;

    aput-object v2, v8, v1

    const-string v7, "number, range, or string"

    move-object v9, p1

    .end local p1    # "env":Lfreemarker/core/Environment;
    .local v9, "env":Lfreemarker/core/Environment;
    invoke-direct/range {v4 .. v9}, Lfreemarker/core/UnexpectedTypeException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Ljava/lang/String;[Ljava/lang/Class;Lfreemarker/core/Environment;)V

    throw v4
.end method

.method protected deepCloneWithIdentifierReplaced_inner(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;
    .locals 3
    .param p1, "replacedIdentifier"    # Ljava/lang/String;
    .param p2, "replacement"    # Lfreemarker/core/Expression;
    .param p3, "replacementState"    # Lfreemarker/core/Expression$ReplacemenetState;

    .line 488
    new-instance v0, Lfreemarker/core/DynamicKeyName;

    iget-object v1, p0, Lfreemarker/core/DynamicKeyName;->target:Lfreemarker/core/Expression;

    .line 489
    invoke-virtual {v1, p1, p2, p3}, Lfreemarker/core/Expression;->deepCloneWithIdentifierReplaced(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/DynamicKeyName;->keyExpression:Lfreemarker/core/Expression;

    .line 490
    invoke-virtual {v2, p1, p2, p3}, Lfreemarker/core/Expression;->deepCloneWithIdentifierReplaced(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lfreemarker/core/DynamicKeyName;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Expression;)V

    .line 488
    return-object v0
.end method

.method enableLazilyGeneratedResult()V
    .locals 1

    .line 449
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/core/DynamicKeyName;->lazilyGeneratedResultEnabled:Z

    .line 450
    return-void
.end method

.method public getCanonicalForm()Ljava/lang/String;
    .locals 2

    .line 454
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfreemarker/core/DynamicKeyName;->target:Lfreemarker/core/Expression;

    invoke-virtual {v1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/DynamicKeyName;->keyExpression:Lfreemarker/core/Expression;

    .line 456
    invoke-virtual {v1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 454
    return-object v0
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 462
    const-string v0, "...[...]"

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 472
    const/4 v0, 0x2

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 482
    if-nez p1, :cond_0

    sget-object v0, Lfreemarker/core/ParameterRole;->LEFT_HAND_OPERAND:Lfreemarker/core/ParameterRole;

    goto :goto_0

    :cond_0
    sget-object v0, Lfreemarker/core/ParameterRole;->ENCLOSED_OPERAND:Lfreemarker/core/ParameterRole;

    :goto_0
    return-object v0
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 1
    .param p1, "idx"    # I

    .line 477
    if-nez p1, :cond_0

    iget-object v0, p0, Lfreemarker/core/DynamicKeyName;->target:Lfreemarker/core/Expression;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/DynamicKeyName;->keyExpression:Lfreemarker/core/Expression;

    :goto_0
    return-object v0
.end method

.method isLiteral()Z
    .locals 1

    .line 467
    iget-object v0, p0, Lfreemarker/core/DynamicKeyName;->constantValue:Lfreemarker/template/TemplateModel;

    if-nez v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/DynamicKeyName;->target:Lfreemarker/core/Expression;

    invoke-virtual {v0}, Lfreemarker/core/Expression;->isLiteral()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/DynamicKeyName;->keyExpression:Lfreemarker/core/Expression;

    invoke-virtual {v0}, Lfreemarker/core/Expression;->isLiteral()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
