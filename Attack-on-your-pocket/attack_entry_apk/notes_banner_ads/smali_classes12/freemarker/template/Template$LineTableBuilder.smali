.class Lfreemarker/template/Template$LineTableBuilder;
.super Ljava/io/FilterReader;
.source "Template.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/template/Template;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LineTableBuilder"
.end annotation


# instance fields
.field closed:Z

.field private failure:Ljava/lang/Exception;

.field lastChar:I

.field private final lineBuf:Ljava/lang/StringBuilder;

.field private final tabSize:I

.field final synthetic this$0:Lfreemarker/template/Template;


# direct methods
.method constructor <init>(Lfreemarker/template/Template;Ljava/io/Reader;Lfreemarker/core/ParserConfiguration;)V
    .locals 0
    .param p2, "r"    # Ljava/io/Reader;
    .param p3, "parserConfiguration"    # Lfreemarker/core/ParserConfiguration;

    .line 814
    iput-object p1, p0, Lfreemarker/template/Template$LineTableBuilder;->this$0:Lfreemarker/template/Template;

    .line 815
    invoke-direct {p0, p2}, Ljava/io/FilterReader;-><init>(Ljava/io/Reader;)V

    .line 804
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lfreemarker/template/Template$LineTableBuilder;->lineBuf:Ljava/lang/StringBuilder;

    .line 816
    invoke-interface {p3}, Lfreemarker/core/ParserConfiguration;->getTabSize()I

    move-result p1

    iput p1, p0, Lfreemarker/template/Template$LineTableBuilder;->tabSize:I

    .line 817
    return-void
.end method

.method private handleChar(I)V
    .locals 5
    .param p1, "c"    # I

    .line 885
    const/16 v0, 0xd

    const/4 v1, 0x1

    const/16 v2, 0xa

    if-eq p1, v2, :cond_3

    if-ne p1, v0, :cond_0

    goto :goto_1

    .line 895
    :cond_0
    const/16 v0, 0x9

    if-ne p1, v0, :cond_2

    iget v0, p0, Lfreemarker/template/Template$LineTableBuilder;->tabSize:I

    if-eq v0, v1, :cond_2

    .line 896
    iget v0, p0, Lfreemarker/template/Template$LineTableBuilder;->tabSize:I

    iget-object v1, p0, Lfreemarker/template/Template$LineTableBuilder;->lineBuf:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iget v2, p0, Lfreemarker/template/Template$LineTableBuilder;->tabSize:I

    rem-int/2addr v1, v2

    sub-int/2addr v0, v1

    .line 897
    .local v0, "numSpaces":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_1

    .line 898
    iget-object v2, p0, Lfreemarker/template/Template$LineTableBuilder;->lineBuf:Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 897
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 900
    .end local v0    # "numSpaces":I
    .end local v1    # "i":I
    :cond_1
    goto :goto_2

    .line 901
    :cond_2
    iget-object v0, p0, Lfreemarker/template/Template$LineTableBuilder;->lineBuf:Ljava/lang/StringBuilder;

    int-to-char v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 886
    :cond_3
    :goto_1
    iget v3, p0, Lfreemarker/template/Template$LineTableBuilder;->lastChar:I

    if-ne v3, v0, :cond_4

    if-ne p1, v2, :cond_4

    .line 887
    iget-object v0, p0, Lfreemarker/template/Template$LineTableBuilder;->this$0:Lfreemarker/template/Template;

    invoke-static {v0}, Lfreemarker/template/Template;->access$000(Lfreemarker/template/Template;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    .line 888
    .local v0, "lastIndex":I
    iget-object v1, p0, Lfreemarker/template/Template$LineTableBuilder;->this$0:Lfreemarker/template/Template;

    invoke-static {v1}, Lfreemarker/template/Template;->access$000(Lfreemarker/template/Template;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 889
    .local v1, "lastLine":Ljava/lang/String;
    iget-object v3, p0, Lfreemarker/template/Template$LineTableBuilder;->this$0:Lfreemarker/template/Template;

    invoke-static {v3}, Lfreemarker/template/Template;->access$000(Lfreemarker/template/Template;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 890
    .end local v0    # "lastIndex":I
    .end local v1    # "lastLine":Ljava/lang/String;
    goto :goto_2

    .line 891
    :cond_4
    iget-object v0, p0, Lfreemarker/template/Template$LineTableBuilder;->lineBuf:Ljava/lang/StringBuilder;

    int-to-char v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 892
    iget-object v0, p0, Lfreemarker/template/Template$LineTableBuilder;->this$0:Lfreemarker/template/Template;

    invoke-static {v0}, Lfreemarker/template/Template;->access$000(Lfreemarker/template/Template;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/template/Template$LineTableBuilder;->lineBuf:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 893
    iget-object v0, p0, Lfreemarker/template/Template$LineTableBuilder;->lineBuf:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 903
    :goto_2
    iput p1, p0, Lfreemarker/template/Template$LineTableBuilder;->lastChar:I

    .line 904
    return-void
.end method

.method private rememberException(Ljava/lang/Exception;)Ljava/io/IOException;
    .locals 1
    .param p1, "e"    # Ljava/lang/Exception;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 848
    iget-boolean v0, p0, Lfreemarker/template/Template$LineTableBuilder;->closed:Z

    if-nez v0, :cond_0

    .line 849
    iput-object p1, p0, Lfreemarker/template/Template$LineTableBuilder;->failure:Ljava/lang/Exception;

    .line 851
    :cond_0
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_1

    .line 852
    move-object v0, p1

    check-cast v0, Ljava/io/IOException;

    return-object v0

    .line 854
    :cond_1
    instance-of v0, p1, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_2

    .line 855
    move-object v0, p1

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    .line 857
    :cond_2
    new-instance v0, Ljava/lang/reflect/UndeclaredThrowableException;

    invoke-direct {v0, p1}, Ljava/lang/reflect/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 876
    iget-object v0, p0, Lfreemarker/template/Template$LineTableBuilder;->lineBuf:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 877
    iget-object v0, p0, Lfreemarker/template/Template$LineTableBuilder;->this$0:Lfreemarker/template/Template;

    invoke-static {v0}, Lfreemarker/template/Template;->access$000(Lfreemarker/template/Template;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/template/Template$LineTableBuilder;->lineBuf:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 878
    iget-object v0, p0, Lfreemarker/template/Template$LineTableBuilder;->lineBuf:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 880
    :cond_0
    invoke-super {p0}, Ljava/io/FilterReader;->close()V

    .line 881
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/template/Template$LineTableBuilder;->closed:Z

    .line 882
    return-void
.end method

.method public hasFailure()Z
    .locals 1

    .line 820
    iget-object v0, p0, Lfreemarker/template/Template$LineTableBuilder;->failure:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public read()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 838
    :try_start_0
    iget-object v0, p0, Lfreemarker/template/Template$LineTableBuilder;->in:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->read()I

    move-result v0

    .line 839
    .local v0, "c":I
    invoke-direct {p0, v0}, Lfreemarker/template/Template$LineTableBuilder;->handleChar(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 840
    return v0

    .line 841
    .end local v0    # "c":I
    :catch_0
    move-exception v0

    .line 842
    .local v0, "e":Ljava/lang/Exception;
    invoke-direct {p0, v0}, Lfreemarker/template/Template$LineTableBuilder;->rememberException(Ljava/lang/Exception;)Ljava/io/IOException;

    move-result-object v1

    throw v1
.end method

.method public read([CII)I
    .locals 3
    .param p1, "cbuf"    # [C
    .param p2, "off"    # I
    .param p3, "len"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 863
    :try_start_0
    iget-object v0, p0, Lfreemarker/template/Template$LineTableBuilder;->in:Ljava/io/Reader;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/Reader;->read([CII)I

    move-result v0

    .line 864
    .local v0, "numchars":I
    move v1, p2

    .local v1, "i":I
    :goto_0
    add-int v2, p2, v0

    if-ge v1, v2, :cond_0

    .line 865
    aget-char v2, p1, v1

    .line 866
    .local v2, "c":C
    invoke-direct {p0, v2}, Lfreemarker/template/Template$LineTableBuilder;->handleChar(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 864
    .end local v2    # "c":C
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 868
    .end local v1    # "i":I
    :cond_0
    return v0

    .line 869
    .end local v0    # "numchars":I
    :catch_0
    move-exception v0

    .line 870
    .local v0, "e":Ljava/lang/Exception;
    invoke-direct {p0, v0}, Lfreemarker/template/Template$LineTableBuilder;->rememberException(Ljava/lang/Exception;)Ljava/io/IOException;

    move-result-object v1

    throw v1
.end method

.method public throwFailure()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 824
    iget-object v0, p0, Lfreemarker/template/Template$LineTableBuilder;->failure:Ljava/lang/Exception;

    if-eqz v0, :cond_2

    .line 825
    iget-object v0, p0, Lfreemarker/template/Template$LineTableBuilder;->failure:Ljava/lang/Exception;

    instance-of v0, v0, Ljava/io/IOException;

    if-nez v0, :cond_1

    .line 828
    iget-object v0, p0, Lfreemarker/template/Template$LineTableBuilder;->failure:Ljava/lang/Exception;

    instance-of v0, v0, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_0

    .line 829
    iget-object v0, p0, Lfreemarker/template/Template$LineTableBuilder;->failure:Ljava/lang/Exception;

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    .line 831
    :cond_0
    new-instance v0, Ljava/lang/reflect/UndeclaredThrowableException;

    iget-object v1, p0, Lfreemarker/template/Template$LineTableBuilder;->failure:Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/reflect/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 826
    :cond_1
    iget-object v0, p0, Lfreemarker/template/Template$LineTableBuilder;->failure:Ljava/lang/Exception;

    check-cast v0, Ljava/io/IOException;

    throw v0

    .line 833
    :cond_2
    return-void
.end method
