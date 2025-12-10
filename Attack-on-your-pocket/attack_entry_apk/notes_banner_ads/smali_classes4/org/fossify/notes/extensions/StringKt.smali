.class public final Lorg/fossify/notes/extensions/StringKt;
.super Ljava/lang/Object;
.source "String.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\u001a\u001e\u0010\u0000\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0001j\n\u0012\u0004\u0012\u00020\u0002\u0018\u0001`\u0003*\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "parseChecklistItems",
        "Ljava/util/ArrayList;",
        "Lorg/fossify/notes/models/Task;",
        "Lkotlin/collections/ArrayList;",
        "",
        "notes-5_coreDebug"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final parseChecklistItems(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4
    .param p0, "$this$parseChecklistItems"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/notes/models/Task;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "[{"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "}]"

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    nop

    .line 10
    :try_start_0
    new-instance v0, Lorg/fossify/notes/extensions/StringKt$parseChecklistItems$taskType$1;

    invoke-direct {v0}, Lorg/fossify/notes/extensions/StringKt$parseChecklistItems$taskType$1;-><init>()V

    invoke-virtual {v0}, Lorg/fossify/notes/extensions/StringKt$parseChecklistItems$taskType$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 11
    .local v0, "taskType":Ljava/lang/reflect/Type;
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    return-object v3

    .line 12
    .end local v0    # "taskType":Ljava/lang/reflect/Type;
    :catch_0
    move-exception v0

    .line 15
    :cond_1
    return-object v3
.end method
