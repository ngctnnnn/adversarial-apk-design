.class public Lcom/andrognito/patternlockview/utils/PatternLockUtils;
.super Ljava/lang/Object;
.source "PatternLockUtils.java"


# static fields
.field private static final MD5:Ljava/lang/String; = "MD5"

.field private static final SHA1:Ljava/lang/String; = "SHA-1"

.field private static final UTF8:Ljava/lang/String; = "UTF-8"


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "You can not instantiate this class. Use its static utility methods instead"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static generateRandomPattern(Lcom/andrognito/patternlockview/PatternLockView;I)Ljava/util/ArrayList;
    .locals 19
    .param p0, "patternLockView"    # Lcom/andrognito/patternlockview/PatternLockView;
    .param p1, "size"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/andrognito/patternlockview/PatternLockView;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IndexOutOfBoundsException;
        }
    .end annotation

    .line 138
    move/from16 v0, p1

    if-eqz p0, :cond_12

    .line 142
    if-lez v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/andrognito/patternlockview/PatternLockView;->getDotCount()I

    move-result v1

    if-gt v0, v1, :cond_11

    .line 147
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .local v1, "usedIds":Ljava/util/List;, "Ljava/util/List<Ljava/lang/Integer;>;"
    invoke-virtual/range {p0 .. p0}, Lcom/andrognito/patternlockview/PatternLockView;->getDotCount()I

    move-result v2

    invoke-static {v2}, Lcom/andrognito/patternlockview/utils/RandomUtils;->randInt(I)I

    move-result v2

    .line 149
    .local v2, "lastId":I
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v0, :cond_f

    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/andrognito/patternlockview/PatternLockView;->getDotCount()I

    move-result v3

    div-int v3, v2, v3

    .line 155
    .local v3, "lastRow":I
    invoke-virtual/range {p0 .. p0}, Lcom/andrognito/patternlockview/PatternLockView;->getDotCount()I

    move-result v4

    rem-int v4, v2, v4

    .line 159
    .local v4, "lastCol":I
    nop

    .line 160
    invoke-virtual/range {p0 .. p0}, Lcom/andrognito/patternlockview/PatternLockView;->getDotCount()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 161
    invoke-virtual/range {p0 .. p0}, Lcom/andrognito/patternlockview/PatternLockView;->getDotCount()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 159
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 163
    .local v5, "maxDistance":I
    const/4 v2, -0x1

    .line 167
    const/4 v6, 0x1

    .local v6, "distance":I
    :goto_1
    if-gt v6, v5, :cond_e

    .line 171
    sub-int v7, v3, v6

    .line 172
    .local v7, "rowA":I
    sub-int v8, v4, v6

    .line 173
    .local v8, "colA":I
    add-int v9, v3, v6

    .line 174
    .local v9, "rowC":I
    add-int v10, v4, v6

    .line 180
    .local v10, "colC":I
    const/4 v11, 0x4

    invoke-static {v11}, Lcom/andrognito/patternlockview/utils/RandomUtils;->randIntArray(I)[I

    move-result-object v11

    .line 181
    .local v11, "lines":[I
    array-length v12, v11

    const/4 v13, 0x0

    move v14, v13

    :goto_2
    if-ge v14, v12, :cond_c

    aget v15, v11, v14

    .line 182
    .local v15, "line":I
    packed-switch v15, :pswitch_data_0

    move/from16 v16, v2

    .end local v2    # "lastId":I
    .local v16, "lastId":I
    goto/16 :goto_7

    .line 238
    .end local v16    # "lastId":I
    .restart local v2    # "lastId":I
    :pswitch_0
    if-ltz v8, :cond_1

    .line 239
    add-int/lit8 v0, v7, 0x1

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 240
    invoke-virtual/range {p0 .. p0}, Lcom/andrognito/patternlockview/PatternLockView;->getDotCount()I

    move-result v13

    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    move-result v13

    .line 239
    invoke-static {v0, v13}, Lcom/andrognito/patternlockview/utils/RandomUtils;->randIntArray(II)[I

    move-result-object v0

    .line 242
    .local v0, "randomValues":[I
    array-length v13, v0

    move-object/from16 v16, v0

    const/4 v0, 0x0

    .end local v0    # "randomValues":[I
    .local v16, "randomValues":[I
    :goto_3
    if-ge v0, v13, :cond_a

    aget v17, v16, v0

    .line 243
    .local v17, "r":I
    invoke-virtual/range {p0 .. p0}, Lcom/andrognito/patternlockview/PatternLockView;->getDotCount()I

    move-result v18

    mul-int v18, v18, v17

    add-int v18, v18, v8

    .line 245
    .end local v2    # "lastId":I
    .local v18, "lastId":I
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 246
    const/4 v2, -0x1

    .line 242
    .end local v17    # "r":I
    .end local v18    # "lastId":I
    .restart local v2    # "lastId":I
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 245
    .end local v2    # "lastId":I
    .restart local v17    # "r":I
    .restart local v18    # "lastId":I
    :cond_0
    move/from16 v2, v18

    goto/16 :goto_8

    .line 238
    .end local v16    # "randomValues":[I
    .end local v17    # "r":I
    .end local v18    # "lastId":I
    .restart local v2    # "lastId":I
    :cond_1
    move/from16 v16, v2

    goto/16 :goto_7

    .line 220
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Lcom/andrognito/patternlockview/PatternLockView;->getDotCount()I

    move-result v0

    if-ge v9, v0, :cond_3

    .line 221
    const/4 v0, 0x0

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 222
    invoke-virtual/range {p0 .. p0}, Lcom/andrognito/patternlockview/PatternLockView;->getDotCount()I

    move-result v0

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 221
    invoke-static {v13, v0}, Lcom/andrognito/patternlockview/utils/RandomUtils;->randIntArray(II)[I

    move-result-object v0

    .line 224
    .restart local v0    # "randomValues":[I
    array-length v13, v0

    move-object/from16 v16, v0

    const/4 v0, 0x0

    .end local v0    # "randomValues":[I
    .restart local v16    # "randomValues":[I
    :goto_4
    if-ge v0, v13, :cond_2

    aget v17, v16, v0

    .line 225
    .local v17, "c":I
    invoke-virtual/range {p0 .. p0}, Lcom/andrognito/patternlockview/PatternLockView;->getDotCount()I

    move-result v18

    mul-int v18, v18, v9

    add-int v2, v18, v17

    .line 227
    move/from16 v18, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 228
    const/4 v2, -0x1

    .line 224
    .end local v17    # "c":I
    add-int/lit8 v0, v18, 0x1

    goto :goto_4

    :cond_2
    goto/16 :goto_8

    .line 220
    .end local v16    # "randomValues":[I
    :cond_3
    move/from16 v16, v2

    goto/16 :goto_7

    .line 202
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Lcom/andrognito/patternlockview/PatternLockView;->getDotCount()I

    move-result v0

    if-ge v10, v0, :cond_6

    .line 203
    add-int/lit8 v0, v7, 0x1

    const/4 v13, 0x0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 204
    invoke-virtual/range {p0 .. p0}, Lcom/andrognito/patternlockview/PatternLockView;->getDotCount()I

    move-result v13

    move/from16 v16, v2

    .end local v2    # "lastId":I
    .local v16, "lastId":I
    add-int/lit8 v2, v9, 0x1

    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 203
    invoke-static {v0, v2}, Lcom/andrognito/patternlockview/utils/RandomUtils;->randIntArray(II)[I

    move-result-object v0

    .line 206
    .restart local v0    # "randomValues":[I
    array-length v2, v0

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v2, :cond_4

    aget v17, v0, v13

    .line 207
    .local v17, "r":I
    invoke-virtual/range {p0 .. p0}, Lcom/andrognito/patternlockview/PatternLockView;->getDotCount()I

    move-result v18

    mul-int v18, v18, v17

    add-int v16, v18, v10

    .line 209
    move-object/from16 v18, v0

    .end local v0    # "randomValues":[I
    .local v18, "randomValues":[I
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 210
    const/16 v16, -0x1

    .line 206
    .end local v17    # "r":I
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, v18

    goto :goto_5

    .end local v18    # "randomValues":[I
    .restart local v0    # "randomValues":[I
    :cond_4
    move-object/from16 v18, v0

    .end local v0    # "randomValues":[I
    .restart local v18    # "randomValues":[I
    :cond_5
    move/from16 v2, v16

    goto :goto_8

    .line 202
    .end local v16    # "lastId":I
    .end local v18    # "randomValues":[I
    .restart local v2    # "lastId":I
    :cond_6
    move/from16 v16, v2

    .end local v2    # "lastId":I
    .restart local v16    # "lastId":I
    goto :goto_7

    .line 184
    .end local v16    # "lastId":I
    .restart local v2    # "lastId":I
    :pswitch_3
    move/from16 v16, v2

    .end local v2    # "lastId":I
    .restart local v16    # "lastId":I
    if-ltz v7, :cond_9

    .line 185
    const/4 v0, 0x0

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 186
    invoke-virtual/range {p0 .. p0}, Lcom/andrognito/patternlockview/PatternLockView;->getDotCount()I

    move-result v13

    add-int/lit8 v0, v10, 0x1

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 185
    invoke-static {v2, v0}, Lcom/andrognito/patternlockview/utils/RandomUtils;->randIntArray(II)[I

    move-result-object v0

    .line 188
    .restart local v0    # "randomValues":[I
    array-length v2, v0

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v2, :cond_7

    aget v17, v0, v13

    .line 189
    .local v17, "c":I
    invoke-virtual/range {p0 .. p0}, Lcom/andrognito/patternlockview/PatternLockView;->getDotCount()I

    move-result v18

    mul-int v18, v18, v7

    add-int v16, v18, v17

    .line 191
    move-object/from16 v18, v0

    .end local v0    # "randomValues":[I
    .restart local v18    # "randomValues":[I
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 192
    const/16 v16, -0x1

    .line 188
    .end local v17    # "c":I
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, v18

    goto :goto_6

    .end local v18    # "randomValues":[I
    .restart local v0    # "randomValues":[I
    :cond_7
    move-object/from16 v18, v0

    .end local v0    # "randomValues":[I
    .restart local v18    # "randomValues":[I
    :cond_8
    move/from16 v2, v16

    goto :goto_8

    .line 256
    .end local v18    # "randomValues":[I
    :cond_9
    :goto_7
    move/from16 v2, v16

    .end local v16    # "lastId":I
    .restart local v2    # "lastId":I
    :cond_a
    :goto_8
    if-ltz v2, :cond_b

    goto :goto_9

    .line 181
    .end local v15    # "line":I
    :cond_b
    add-int/lit8 v14, v14, 0x1

    move/from16 v0, p1

    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_c
    move/from16 v16, v2

    .line 259
    :goto_9
    if-ltz v2, :cond_d

    goto :goto_a

    .line 167
    .end local v7    # "rowA":I
    .end local v8    # "colA":I
    .end local v9    # "rowC":I
    .end local v10    # "colC":I
    .end local v11    # "lines":[I
    :cond_d
    add-int/lit8 v6, v6, 0x1

    move/from16 v0, p1

    goto/16 :goto_1

    .line 262
    .end local v6    # "distance":I
    :cond_e
    :goto_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    .end local v3    # "lastRow":I
    .end local v4    # "lastCol":I
    .end local v5    # "maxDistance":I
    move/from16 v0, p1

    goto/16 :goto_0

    .line 265
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .local v0, "result":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/andrognito/patternlockview/PatternLockView$Dot;>;"
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 267
    .local v4, "id":I
    invoke-static {v4}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->of(I)Lcom/andrognito/patternlockview/PatternLockView$Dot;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .end local v4    # "id":I
    goto :goto_b

    .line 270
    :cond_10
    return-object v0

    .line 143
    .end local v0    # "result":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/andrognito/patternlockview/PatternLockView$Dot;>;"
    .end local v1    # "usedIds":Ljava/util/List;, "Ljava/util/List<Ljava/lang/Integer;>;"
    .end local v2    # "lastId":I
    :cond_11
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Size must be in range [1, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/andrognito/patternlockview/PatternLockView;->getDotCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 139
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "PatternLockView can not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static patternToMD5(Lcom/andrognito/patternlockview/PatternLockView;Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .param p0, "patternLockView"    # Lcom/andrognito/patternlockview/PatternLockView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/andrognito/patternlockview/PatternLockView;",
            "Ljava/util/List<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 114
    .local p1, "pattern":Ljava/util/List;, "Ljava/util/List<Lcom/andrognito/patternlockview/PatternLockView$Dot;>;"
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    .line 115
    .local v1, "messageDigest":Ljava/security/MessageDigest;
    invoke-static {p0, p1}, Lcom/andrognito/patternlockview/utils/PatternLockUtils;->patternToString(Lcom/andrognito/patternlockview/PatternLockView;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "UTF-8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->update([B)V

    .line 117
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    .line 118
    .local v2, "digest":[B
    new-instance v3, Ljava/math/BigInteger;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 119
    .local v3, "bigInteger":Ljava/math/BigInteger;
    move-object v4, v0

    check-cast v4, Ljava/util/Locale;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "%0"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    array-length v5, v2

    mul-int/lit8 v5, v5, 0x2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "x"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 120
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    return-object v0

    .line 123
    .end local v1    # "messageDigest":Ljava/security/MessageDigest;
    .end local v2    # "digest":[B
    .end local v3    # "bigInteger":Ljava/math/BigInteger;
    :catch_0
    move-exception v1

    .line 124
    .local v1, "e":Ljava/io/UnsupportedEncodingException;
    return-object v0

    .line 121
    .end local v1    # "e":Ljava/io/UnsupportedEncodingException;
    :catch_1
    move-exception v1

    .line 122
    .local v1, "e":Ljava/security/NoSuchAlgorithmException;
    return-object v0
.end method

.method public static patternToSha1(Lcom/andrognito/patternlockview/PatternLockView;Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .param p0, "patternLockView"    # Lcom/andrognito/patternlockview/PatternLockView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/andrognito/patternlockview/PatternLockView;",
            "Ljava/util/List<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 90
    .local p1, "pattern":Ljava/util/List;, "Ljava/util/List<Lcom/andrognito/patternlockview/PatternLockView$Dot;>;"
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "SHA-1"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    .line 91
    .local v1, "messageDigest":Ljava/security/MessageDigest;
    invoke-static {p0, p1}, Lcom/andrognito/patternlockview/utils/PatternLockUtils;->patternToString(Lcom/andrognito/patternlockview/PatternLockView;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "UTF-8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->update([B)V

    .line 93
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    .line 94
    .local v2, "digest":[B
    new-instance v3, Ljava/math/BigInteger;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 95
    .local v3, "bigInteger":Ljava/math/BigInteger;
    move-object v4, v0

    check-cast v4, Ljava/util/Locale;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "%0"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    array-length v5, v2

    mul-int/lit8 v5, v5, 0x2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "x"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 96
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    return-object v0

    .line 99
    .end local v1    # "messageDigest":Ljava/security/MessageDigest;
    .end local v2    # "digest":[B
    .end local v3    # "bigInteger":Ljava/math/BigInteger;
    :catch_0
    move-exception v1

    .line 100
    .local v1, "e":Ljava/io/UnsupportedEncodingException;
    return-object v0

    .line 97
    .end local v1    # "e":Ljava/io/UnsupportedEncodingException;
    :catch_1
    move-exception v1

    .line 98
    .local v1, "e":Ljava/security/NoSuchAlgorithmException;
    return-object v0
.end method

.method public static patternToString(Lcom/andrognito/patternlockview/PatternLockView;Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .param p0, "patternLockView"    # Lcom/andrognito/patternlockview/PatternLockView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/andrognito/patternlockview/PatternLockView;",
            "Ljava/util/List<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 49
    .local p1, "pattern":Ljava/util/List;, "Ljava/util/List<Lcom/andrognito/patternlockview/PatternLockView$Dot;>;"
    if-nez p1, :cond_0

    .line 50
    const-string v0, ""

    return-object v0

    .line 52
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 53
    .local v0, "patternSize":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .local v1, "stringBuilder":Ljava/lang/StringBuilder;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v0, :cond_1

    .line 56
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 57
    .local v3, "dot":Lcom/andrognito/patternlockview/PatternLockView$Dot;
    invoke-virtual {v3}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->getRow()I

    move-result v4

    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->getDotCount()I

    move-result v5

    mul-int/2addr v4, v5

    invoke-virtual {v3}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->getColumn()I

    move-result v5

    add-int/2addr v4, v5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .end local v3    # "dot":Lcom/andrognito/patternlockview/PatternLockView$Dot;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 59
    .end local v2    # "i":I
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public static stringToPattern(Lcom/andrognito/patternlockview/PatternLockView;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .param p0, "patternLockView"    # Lcom/andrognito/patternlockview/PatternLockView;
    .param p1, "string"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/andrognito/patternlockview/PatternLockView;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;"
        }
    .end annotation

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .local v0, "result":Ljava/util/List;, "Ljava/util/List<Lcom/andrognito/patternlockview/PatternLockView$Dot;>;"
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v2

    .line 74
    .local v2, "number":I
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->getDotCount()I

    move-result v3

    div-int v3, v2, v3

    .line 75
    invoke-virtual {p0}, Lcom/andrognito/patternlockview/PatternLockView;->getDotCount()I

    move-result v4

    rem-int v4, v2, v4

    .line 74
    invoke-static {v3, v4}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->of(II)Lcom/andrognito/patternlockview/PatternLockView$Dot;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .end local v2    # "number":I
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 77
    .end local v1    # "i":I
    :cond_0
    return-object v0
.end method
