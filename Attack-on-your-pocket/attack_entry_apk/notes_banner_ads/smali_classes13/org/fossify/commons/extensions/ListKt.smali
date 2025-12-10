.class public final Lorg/fossify/commons/extensions/ListKt;
.super Ljava/lang/Object;
.source "List.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nList.kt\nKotlin\n*S Kotlin\n*F\n+ 1 List.kt\norg/fossify/commons/extensions/ListKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,34:1\n1869#2:35\n1870#2:37\n1#3:36\n*S KotlinDebug\n*F\n+ 1 List.kt\norg/fossify/commons/extensions/ListKt\n*L\n8#1:35\n8#1:37\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u001a\u0010\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00010\u0002\u001a$\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u0002H\u00040\u0002\"\u0004\u0008\u0000\u0010\u0004*\u0008\u0012\u0004\u0012\u0002H\u00040\u00022\u0006\u0010\u0005\u001a\u00020\u0006\u001a$\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u0002H\u00040\u0002\"\u0004\u0008\u0000\u0010\u0004*\u0008\u0012\u0004\u0012\u0002H\u00040\u00022\u0006\u0010\u0005\u001a\u00020\u0006\u001a$\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u0002H\u00040\u0002\"\u0004\u0008\u0000\u0010\u0004*\u0008\u0012\u0004\u0012\u0002H\u00040\u00022\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\t"
    }
    d2 = {
        "getMimeType",
        "",
        "",
        "rotate",
        "T",
        "distance",
        "",
        "rotateRight",
        "rotateLeft",
        "commons_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getMimeType(Ljava/util/List;)Ljava/lang/String;
    .locals 19
    .param p0, "$this$getMimeType"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 7
    .local v1, "mimeGroups":Ljava/util/HashSet;
    new-instance v2, Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 8
    .local v2, "subtypes":Ljava/util/HashSet;
    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 35
    .local v4, "$i$f$forEach":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "*/*"

    const-string v8, "/"

    const/4 v9, 0x1

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv":Ljava/lang/Object;
    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    .local v10, "it":Ljava/lang/String;
    const/4 v11, 0x0

    .line 9
    .local v11, "$i$a$-forEach-ListKt$getMimeType$1":I
    invoke-static {v10}, Lorg/fossify/commons/extensions/StringKt;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/CharSequence;

    new-array v14, v9, [Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v8, v14, v12

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 10
    .local v8, "parts":Ljava/util/List;
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x2

    if-ne v13, v14, :cond_4

    .line 11
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_0

    move v7, v9

    goto :goto_1

    :cond_0
    move v7, v12

    :goto_1
    const-string v13, ""

    if-eqz v7, :cond_1

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    .line 36
    :cond_1
    move v7, v12

    .local v7, "it":I
    const/4 v14, 0x0

    .line 11
    .local v14, "$i$a$-getOrElse-ListKt$getMimeType$1$1":I
    move-object v7, v13

    .end local v7    # "it":I
    .end local v14    # "$i$a$-getOrElse-ListKt$getMimeType$1$1":I
    :goto_2
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    if-ge v9, v7, :cond_2

    move v12, v9

    :cond_2
    if-eqz v12, :cond_3

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    goto :goto_3

    .line 36
    :cond_3
    nop

    .local v9, "it":I
    const/4 v7, 0x0

    .line 12
    .local v7, "$i$a$-getOrElse-ListKt$getMimeType$1$2":I
    nop

    .end local v7    # "$i$a$-getOrElse-ListKt$getMimeType$1$2":I
    .end local v9    # "it":I
    :goto_3
    invoke-virtual {v2, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16
    nop

    .line 35
    .end local v8    # "parts":Ljava/util/List;
    .end local v10    # "it":Ljava/lang/String;
    .end local v11    # "$i$a$-forEach-ListKt$getMimeType$1":I
    nop

    .end local v6    # "element$iv":Ljava/lang/Object;
    goto :goto_0

    .line 14
    .restart local v6    # "element$iv":Ljava/lang/Object;
    .restart local v8    # "parts":Ljava/util/List;
    .restart local v10    # "it":Ljava/lang/String;
    .restart local v11    # "$i$a$-forEach-ListKt$getMimeType$1":I
    :cond_4
    return-object v7

    .line 37
    .end local v6    # "element$iv":Ljava/lang/Object;
    .end local v8    # "parts":Ljava/util/List;
    .end local v10    # "it":Ljava/lang/String;
    .end local v11    # "$i$a$-forEach-ListKt$getMimeType$1":I
    :cond_5
    nop

    .line 18
    .end local v3    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$forEach":I
    nop

    .line 19
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v3

    if-ne v3, v9, :cond_6

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    .line 20
    :cond_6
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v3

    if-ne v3, v9, :cond_7

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/*"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    .line 21
    :cond_7
    nop

    .line 18
    :goto_4
    return-object v7
.end method

.method public static final rotate(Ljava/util/List;I)Ljava/util/List;
    .locals 3
    .param p0, "$this$rotate"    # Ljava/util/List;
    .param p1, "distance"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;I)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    .local v1, "$this$rotate_u24lambda_u243":Ljava/util/List;
    const/4 v2, 0x0

    .line 27
    .local v2, "$i$a$-apply-ListKt$rotate$1":I
    invoke-static {v1, p1}, Ljava/util/Collections;->rotate(Ljava/util/List;I)V

    .line 28
    nop

    .line 26
    .end local v1    # "$this$rotate_u24lambda_u243":Ljava/util/List;
    .end local v2    # "$i$a$-apply-ListKt$rotate$1":I
    return-object v0
.end method

.method public static final rotateLeft(Ljava/util/List;I)Ljava/util/List;
    .locals 1
    .param p0, "$this$rotateLeft"    # Ljava/util/List;
    .param p1, "distance"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;I)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    neg-int v0, p1

    invoke-static {p0, v0}, Lorg/fossify/commons/extensions/ListKt;->rotate(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final rotateRight(Ljava/util/List;I)Ljava/util/List;
    .locals 1
    .param p0, "$this$rotateRight"    # Ljava/util/List;
    .param p1, "distance"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;I)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-static {p0, p1}, Lorg/fossify/commons/extensions/ListKt;->rotate(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
