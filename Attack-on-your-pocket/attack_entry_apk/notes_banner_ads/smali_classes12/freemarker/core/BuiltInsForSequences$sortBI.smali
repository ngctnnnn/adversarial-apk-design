.class Lfreemarker/core/BuiltInsForSequences$sortBI;
.super Lfreemarker/core/BuiltInForSequence;
.source "BuiltInsForSequences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "sortBI"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/BuiltInsForSequences$sortBI$NumericalKVPComparator;,
        Lfreemarker/core/BuiltInsForSequences$sortBI$LexicalKVPComparator;,
        Lfreemarker/core/BuiltInsForSequences$sortBI$KVP;,
        Lfreemarker/core/BuiltInsForSequences$sortBI$DateKVPComparator;,
        Lfreemarker/core/BuiltInsForSequences$sortBI$BooleanKVPComparator;
    }
.end annotation


# static fields
.field static final KEY_TYPE_BOOLEAN:I = 0x4

.field static final KEY_TYPE_DATE:I = 0x3

.field static final KEY_TYPE_NOT_YET_DETECTED:I = 0x0

.field static final KEY_TYPE_NUMBER:I = 0x2

.field static final KEY_TYPE_STRING:I = 0x1


# direct methods
.method constructor <init>()V
    .locals 0

    .line 601
    invoke-direct {p0}, Lfreemarker/core/BuiltInForSequence;-><init>()V

    return-void
.end method

.method static newInconsistentSortKeyTypeException(ILjava/lang/String;Ljava/lang/String;ILfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;
    .locals 17
    .param p0, "keyNamesLn"    # I
    .param p1, "firstType"    # Ljava/lang/String;
    .param p2, "firstTypePlural"    # Ljava/lang/String;
    .param p3, "index"    # I
    .param p4, "key"    # Lfreemarker/template/TemplateModel;

    .line 674
    move/from16 v0, p0

    if-nez v0, :cond_0

    .line 675
    const-string/jumbo v1, "value"

    .line 676
    .local v1, "valueInMsg":Ljava/lang/String;
    const-string/jumbo v2, "values"

    move-object v9, v1

    move-object v5, v2

    .local v2, "valuesInMsg":Ljava/lang/String;
    goto :goto_0

    .line 678
    .end local v1    # "valueInMsg":Ljava/lang/String;
    .end local v2    # "valuesInMsg":Ljava/lang/String;
    :cond_0
    const-string v1, "key value"

    .line 679
    .restart local v1    # "valueInMsg":Ljava/lang/String;
    const-string v2, "key values"

    move-object v9, v1

    move-object v5, v2

    .line 681
    .end local v1    # "valueInMsg":Ljava/lang/String;
    .local v5, "valuesInMsg":Ljava/lang/String;
    .local v9, "valueInMsg":Ljava/lang/String;
    :goto_0
    new-instance v1, Lfreemarker/core/_TemplateModelException;

    .line 682
    move/from16 v2, p3

    invoke-static {v0, v2}, Lfreemarker/core/BuiltInsForSequences$sortBI;->startErrorMessage(II)[Ljava/lang/Object;

    move-result-object v3

    new-instance v15, Lfreemarker/core/_DelayedFTLTypeDescription;

    move-object/from16 v4, p4

    invoke-direct {v15, v4}, Lfreemarker/core/_DelayedFTLTypeDescription;-><init>(Lfreemarker/template/TemplateModel;)V

    const-string v16, "."

    const-string v4, "All "

    const-string v6, " in the sequence must be "

    const-string v8, ", because the first "

    const-string v10, " was that. However, the "

    const-string v12, " of the current item isn\'t a "

    const-string v14, " but a "

    move-object v11, v9

    move-object/from16 v13, p1

    move-object/from16 v7, p2

    filled-new-array/range {v3 .. v16}, [Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, v3}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    .line 681
    return-object v1
.end method

.method static sort(Lfreemarker/template/TemplateSequenceModel;[Ljava/lang/String;)Lfreemarker/template/TemplateSequenceModel;
    .locals 21
    .param p0, "seq"    # Lfreemarker/template/TemplateSequenceModel;
    .param p1, "keyNames"    # [Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 705
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "The "

    invoke-interface {v1}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v4

    .line 706
    .local v4, "ln":I
    if-nez v4, :cond_0

    return-object v1

    .line 708
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v5, v0

    .line 710
    .local v5, "res":Ljava/util/ArrayList;
    if-nez v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    array-length v0, v2

    :goto_0
    move v6, v0

    .line 713
    .local v6, "keyNamesLn":I
    const/4 v0, 0x0

    .line 714
    .local v0, "keyType":I
    const/4 v7, 0x0

    .line 715
    .local v7, "keyComparator":Ljava/util/Comparator;
    const/4 v8, 0x0

    move v9, v8

    move-object v8, v7

    move v7, v0

    .end local v0    # "keyType":I
    .local v7, "keyType":I
    .local v8, "keyComparator":Ljava/util/Comparator;
    .local v9, "i":I
    :goto_1
    if-ge v9, v4, :cond_f

    .line 716
    invoke-interface {v1, v9}, Lfreemarker/template/TemplateSequenceModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v10

    .line 717
    .local v10, "item":Lfreemarker/template/TemplateModel;
    move-object v0, v10

    .line 718
    .local v0, "key":Lfreemarker/template/TemplateModel;
    const/4 v11, 0x0

    move v12, v11

    move-object v11, v0

    .end local v0    # "key":Lfreemarker/template/TemplateModel;
    .local v11, "key":Lfreemarker/template/TemplateModel;
    .local v12, "keyNameI":I
    :goto_2
    if-ge v12, v6, :cond_5

    .line 720
    :try_start_0
    move-object v0, v11

    check-cast v0, Lfreemarker/template/TemplateHashModel;

    aget-object v13, v2, v12

    invoke-interface {v0, v13}, Lfreemarker/template/TemplateHashModel;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v11, v0

    .line 735
    nop

    .line 736
    if-eqz v11, :cond_2

    .line 718
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    .line 737
    :cond_2
    new-instance v0, Lfreemarker/core/_TemplateModelException;

    .line 738
    invoke-static {v6, v9}, Lfreemarker/core/BuiltInsForSequences$sortBI;->startErrorMessage(II)[Ljava/lang/Object;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-object v14, v2, v12

    .line 739
    invoke-static {v14}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v14, " subvariable was null or missing."

    filled-new-array {v13, v3, v14}, [Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v0, v3}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    throw v0

    .line 721
    :catch_0
    move-exception v0

    .line 722
    .local v0, "e":Ljava/lang/ClassCastException;
    instance-of v13, v11, Lfreemarker/template/TemplateHashModel;

    if-nez v13, :cond_4

    .line 723
    new-instance v13, Lfreemarker/core/_TemplateModelException;

    .line 724
    invoke-static {v6, v9}, Lfreemarker/core/BuiltInsForSequences$sortBI;->startErrorMessage(II)[Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_3

    const-string v3, "Sequence items must be hashes when using ?sort_by. "

    move-object v15, v3

    goto :goto_3

    :cond_3
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    add-int/lit8 v15, v12, -0x1

    aget-object v15, v2, v15

    .line 727
    invoke-static {v15}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    :goto_3
    new-instance v3, Lfreemarker/core/_DelayedJQuote;

    move-object/from16 v20, v0

    .end local v0    # "e":Ljava/lang/ClassCastException;
    .local v20, "e":Ljava/lang/ClassCastException;
    aget-object v0, v2, v12

    invoke-direct {v3, v0}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    const-string v19, " subvariable."

    const-string v16, " subvariable is not a hash, so ?sort_by "

    const-string v17, "can\'t proceed with getting the "

    move-object/from16 v18, v3

    filled-new-array/range {v14 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v13, v0}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    throw v13

    .line 733
    .end local v20    # "e":Ljava/lang/ClassCastException;
    .restart local v0    # "e":Ljava/lang/ClassCastException;
    :cond_4
    move-object/from16 v20, v0

    .end local v0    # "e":Ljava/lang/ClassCastException;
    .restart local v20    # "e":Ljava/lang/ClassCastException;
    throw v20

    .line 743
    .end local v12    # "keyNameI":I
    .end local v20    # "e":Ljava/lang/ClassCastException;
    :cond_5
    const/4 v0, 0x0

    if-nez v7, :cond_a

    .line 744
    instance-of v12, v11, Lfreemarker/template/TemplateScalarModel;

    if-eqz v12, :cond_6

    .line 745
    const/4 v7, 0x1

    .line 746
    new-instance v12, Lfreemarker/core/BuiltInsForSequences$sortBI$LexicalKVPComparator;

    .line 747
    invoke-static {}, Lfreemarker/core/Environment;->getCurrentEnvironment()Lfreemarker/core/Environment;

    move-result-object v13

    invoke-virtual {v13}, Lfreemarker/core/Environment;->getCollator()Ljava/text/Collator;

    move-result-object v13

    invoke-direct {v12, v13}, Lfreemarker/core/BuiltInsForSequences$sortBI$LexicalKVPComparator;-><init>(Ljava/text/Collator;)V

    move-object v8, v12

    .end local v8    # "keyComparator":Ljava/util/Comparator;
    .local v12, "keyComparator":Ljava/util/Comparator;
    goto :goto_4

    .line 748
    .end local v12    # "keyComparator":Ljava/util/Comparator;
    .restart local v8    # "keyComparator":Ljava/util/Comparator;
    :cond_6
    instance-of v12, v11, Lfreemarker/template/TemplateNumberModel;

    if-eqz v12, :cond_7

    .line 749
    const/4 v7, 0x2

    .line 750
    new-instance v12, Lfreemarker/core/BuiltInsForSequences$sortBI$NumericalKVPComparator;

    .line 751
    invoke-static {}, Lfreemarker/core/Environment;->getCurrentEnvironment()Lfreemarker/core/Environment;

    move-result-object v13

    .line 752
    invoke-virtual {v13}, Lfreemarker/core/Environment;->getArithmeticEngine()Lfreemarker/core/ArithmeticEngine;

    move-result-object v13

    invoke-direct {v12, v13, v0}, Lfreemarker/core/BuiltInsForSequences$sortBI$NumericalKVPComparator;-><init>(Lfreemarker/core/ArithmeticEngine;Lfreemarker/core/BuiltInsForSequences$1;)V

    move-object v8, v12

    .end local v8    # "keyComparator":Ljava/util/Comparator;
    .restart local v12    # "keyComparator":Ljava/util/Comparator;
    goto :goto_4

    .line 753
    .end local v12    # "keyComparator":Ljava/util/Comparator;
    .restart local v8    # "keyComparator":Ljava/util/Comparator;
    :cond_7
    instance-of v12, v11, Lfreemarker/template/TemplateDateModel;

    if-eqz v12, :cond_8

    .line 754
    const/4 v7, 0x3

    .line 755
    new-instance v12, Lfreemarker/core/BuiltInsForSequences$sortBI$DateKVPComparator;

    invoke-direct {v12, v0}, Lfreemarker/core/BuiltInsForSequences$sortBI$DateKVPComparator;-><init>(Lfreemarker/core/BuiltInsForSequences$1;)V

    move-object v8, v12

    .end local v8    # "keyComparator":Ljava/util/Comparator;
    .restart local v12    # "keyComparator":Ljava/util/Comparator;
    goto :goto_4

    .line 756
    .end local v12    # "keyComparator":Ljava/util/Comparator;
    .restart local v8    # "keyComparator":Ljava/util/Comparator;
    :cond_8
    instance-of v12, v11, Lfreemarker/template/TemplateBooleanModel;

    if-eqz v12, :cond_9

    .line 757
    const/4 v7, 0x4

    .line 758
    new-instance v12, Lfreemarker/core/BuiltInsForSequences$sortBI$BooleanKVPComparator;

    invoke-direct {v12, v0}, Lfreemarker/core/BuiltInsForSequences$sortBI$BooleanKVPComparator;-><init>(Lfreemarker/core/BuiltInsForSequences$1;)V

    move-object v8, v12

    .end local v8    # "keyComparator":Ljava/util/Comparator;
    .restart local v12    # "keyComparator":Ljava/util/Comparator;
    goto :goto_4

    .line 760
    .end local v12    # "keyComparator":Ljava/util/Comparator;
    .restart local v8    # "keyComparator":Ljava/util/Comparator;
    :cond_9
    new-instance v0, Lfreemarker/core/_TemplateModelException;

    .line 761
    invoke-static {v6, v9}, Lfreemarker/core/BuiltInsForSequences$sortBI;->startErrorMessage(II)[Ljava/lang/Object;

    move-result-object v3

    const-string v12, "Values used for sorting must be numbers, strings, date/times or booleans."

    filled-new-array {v3, v12}, [Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v0, v3}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    throw v0

    .line 765
    :cond_a
    :goto_4
    packed-switch v7, :pswitch_data_0

    .line 821
    new-instance v0, Lfreemarker/core/BugException;

    const-string v3, "Unexpected key type"

    invoke-direct {v0, v3}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 809
    :pswitch_0
    :try_start_1
    new-instance v12, Lfreemarker/core/BuiltInsForSequences$sortBI$KVP;

    move-object v13, v11

    check-cast v13, Lfreemarker/template/TemplateBooleanModel;

    .line 810
    invoke-interface {v13}, Lfreemarker/template/TemplateBooleanModel;->getAsBoolean()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-direct {v12, v13, v10, v0}, Lfreemarker/core/BuiltInsForSequences$sortBI$KVP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lfreemarker/core/BuiltInsForSequences$1;)V

    .line 809
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 817
    goto :goto_5

    .line 812
    :catch_1
    move-exception v0

    .line 813
    .restart local v0    # "e":Ljava/lang/ClassCastException;
    instance-of v12, v11, Lfreemarker/template/TemplateBooleanModel;

    if-eqz v12, :cond_b

    .line 818
    .end local v0    # "e":Ljava/lang/ClassCastException;
    goto :goto_5

    .line 814
    .restart local v0    # "e":Ljava/lang/ClassCastException;
    :cond_b
    const-string v3, "boolean"

    const-string v12, "booleans"

    invoke-static {v6, v3, v12, v9, v11}, Lfreemarker/core/BuiltInsForSequences$sortBI;->newInconsistentSortKeyTypeException(ILjava/lang/String;Ljava/lang/String;ILfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;

    move-result-object v3

    throw v3

    .line 796
    .end local v0    # "e":Ljava/lang/ClassCastException;
    :pswitch_1
    :try_start_2
    new-instance v12, Lfreemarker/core/BuiltInsForSequences$sortBI$KVP;

    move-object v13, v11

    check-cast v13, Lfreemarker/template/TemplateDateModel;

    .line 797
    invoke-interface {v13}, Lfreemarker/template/TemplateDateModel;->getAsDate()Ljava/util/Date;

    move-result-object v13

    invoke-direct {v12, v13, v10, v0}, Lfreemarker/core/BuiltInsForSequences$sortBI$KVP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lfreemarker/core/BuiltInsForSequences$1;)V

    .line 796
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 804
    goto :goto_5

    .line 799
    :catch_2
    move-exception v0

    .line 800
    .restart local v0    # "e":Ljava/lang/ClassCastException;
    instance-of v12, v11, Lfreemarker/template/TemplateDateModel;

    if-eqz v12, :cond_c

    .line 805
    .end local v0    # "e":Ljava/lang/ClassCastException;
    goto :goto_5

    .line 801
    .restart local v0    # "e":Ljava/lang/ClassCastException;
    :cond_c
    const-string v3, "date/time"

    const-string v12, "date/times"

    invoke-static {v6, v3, v12, v9, v11}, Lfreemarker/core/BuiltInsForSequences$sortBI;->newInconsistentSortKeyTypeException(ILjava/lang/String;Ljava/lang/String;ILfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;

    move-result-object v3

    throw v3

    .line 783
    .end local v0    # "e":Ljava/lang/ClassCastException;
    :pswitch_2
    :try_start_3
    new-instance v12, Lfreemarker/core/BuiltInsForSequences$sortBI$KVP;

    move-object v13, v11

    check-cast v13, Lfreemarker/template/TemplateNumberModel;

    .line 784
    invoke-interface {v13}, Lfreemarker/template/TemplateNumberModel;->getAsNumber()Ljava/lang/Number;

    move-result-object v13

    invoke-direct {v12, v13, v10, v0}, Lfreemarker/core/BuiltInsForSequences$sortBI$KVP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lfreemarker/core/BuiltInsForSequences$1;)V

    .line 783
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    .line 791
    goto :goto_5

    .line 786
    :catch_3
    move-exception v0

    .line 787
    .restart local v0    # "e":Ljava/lang/ClassCastException;
    instance-of v12, v11, Lfreemarker/template/TemplateNumberModel;

    if-eqz v12, :cond_d

    .line 792
    .end local v0    # "e":Ljava/lang/ClassCastException;
    goto :goto_5

    .line 788
    .restart local v0    # "e":Ljava/lang/ClassCastException;
    :cond_d
    const-string v3, "number"

    const-string v12, "numbers"

    invoke-static {v6, v3, v12, v9, v11}, Lfreemarker/core/BuiltInsForSequences$sortBI;->newInconsistentSortKeyTypeException(ILjava/lang/String;Ljava/lang/String;ILfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;

    move-result-object v3

    throw v3

    .line 768
    .end local v0    # "e":Ljava/lang/ClassCastException;
    :pswitch_3
    :try_start_4
    new-instance v12, Lfreemarker/core/BuiltInsForSequences$sortBI$KVP;

    move-object v13, v11

    check-cast v13, Lfreemarker/template/TemplateScalarModel;

    .line 769
    invoke-interface {v13}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13, v10, v0}, Lfreemarker/core/BuiltInsForSequences$sortBI$KVP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lfreemarker/core/BuiltInsForSequences$1;)V

    .line 768
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    .line 778
    nop

    .line 715
    .end local v10    # "item":Lfreemarker/template/TemplateModel;
    .end local v11    # "key":Lfreemarker/template/TemplateModel;
    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    .line 771
    .restart local v10    # "item":Lfreemarker/template/TemplateModel;
    .restart local v11    # "key":Lfreemarker/template/TemplateModel;
    :catch_4
    move-exception v0

    .line 772
    .restart local v0    # "e":Ljava/lang/ClassCastException;
    instance-of v3, v11, Lfreemarker/template/TemplateScalarModel;

    if-nez v3, :cond_e

    .line 773
    const-string/jumbo v3, "string"

    const-string/jumbo v12, "strings"

    invoke-static {v6, v3, v12, v9, v11}, Lfreemarker/core/BuiltInsForSequences$sortBI;->newInconsistentSortKeyTypeException(ILjava/lang/String;Ljava/lang/String;ILfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;

    move-result-object v3

    throw v3

    .line 776
    :cond_e
    throw v0

    .line 827
    .end local v0    # "e":Ljava/lang/ClassCastException;
    .end local v9    # "i":I
    .end local v10    # "item":Lfreemarker/template/TemplateModel;
    .end local v11    # "key":Lfreemarker/template/TemplateModel;
    :cond_f
    :try_start_5
    invoke-static {v5, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 831
    nop

    .line 834
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_6
    if-ge v0, v4, :cond_10

    .line 835
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfreemarker/core/BuiltInsForSequences$sortBI$KVP;

    invoke-static {v3}, Lfreemarker/core/BuiltInsForSequences$sortBI$KVP;->access$2000(Lfreemarker/core/BuiltInsForSequences$sortBI$KVP;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 834
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 838
    .end local v0    # "i":I
    :cond_10
    new-instance v0, Lfreemarker/template/TemplateModelListSequence;

    invoke-direct {v0, v5}, Lfreemarker/template/TemplateModelListSequence;-><init>(Ljava/util/List;)V

    return-object v0

    .line 828
    :catch_5
    move-exception v0

    .line 829
    .local v0, "exc":Ljava/lang/Exception;
    new-instance v3, Lfreemarker/core/_TemplateModelException;

    .line 830
    invoke-static {v6}, Lfreemarker/core/BuiltInsForSequences$sortBI;->startErrorMessage(I)[Ljava/lang/Object;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Unexpected error while sorting:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v3, v0, v9}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static startErrorMessage(I)[Ljava/lang/Object;
    .locals 2
    .param p0, "keyNamesLn"    # I

    .line 842
    if-nez p0, :cond_0

    const-string v0, "?sort"

    goto :goto_0

    :cond_0
    const-string v0, "?sort_by(...)"

    :goto_0
    const-string v1, " failed: "

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static startErrorMessage(II)[Ljava/lang/Object;
    .locals 4
    .param p0, "keyNamesLn"    # I
    .param p1, "index"    # I

    .line 846
    if-nez p0, :cond_0

    const-string v0, "?sort"

    goto :goto_0

    :cond_0
    const-string v0, "?sort_by(...)"

    .line 848
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez p1, :cond_1

    const-string v2, ": "

    goto :goto_1

    :cond_1
    const-string v2, " (0-based): "

    :goto_1
    const-string v3, " failed at sequence index "

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 846
    return-object v0
.end method


# virtual methods
.method calculateResult(Lfreemarker/template/TemplateSequenceModel;)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p1, "seq"    # Lfreemarker/template/TemplateSequenceModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 865
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lfreemarker/core/BuiltInsForSequences$sortBI;->sort(Lfreemarker/template/TemplateSequenceModel;[Ljava/lang/String;)Lfreemarker/template/TemplateSequenceModel;

    move-result-object v0

    return-object v0
.end method
