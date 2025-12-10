.class public final Lorg/fossify/commons/compose/theme/AppModifiersKt;
.super Ljava/lang/Object;
.source "AppModifiers.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppModifiers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppModifiers.kt\norg/fossify/commons/compose/theme/AppModifiersKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,48:1\n1878#2,3:49\n*S KotlinDebug\n*F\n+ 1 AppModifiers.kt\norg/fossify/commons/compose/theme/AppModifiersKt\n*L\n34#1:49,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\u001a\u001a\u0010\u0000\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0001j\u0008\u0012\u0004\u0012\u00020\u0002`\u0003*\u00020\u0004\u001a\n\u0010\u0005\u001a\u00020\u0006*\u00020\u0004\u001a\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0000\u001a\u0014\u0010\r\u001a\u00020\u0002*\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002\u001a\u001c\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0001j\u0008\u0012\u0004\u0012\u00020\u0002`\u0003*\u00020\u000cH\u0002\u001a\u0012\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000f*\u00020\u000cH\u0002\u001a\u000c\u0010\u0005\u001a\u00020\u0006*\u00020\u000cH\u0002\u00a8\u0006\u0010"
    }
    d2 = {
        "getAppIconIds",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "Landroid/app/Activity;",
        "getAppLauncherName",
        "",
        "updateRecentsAppIcon",
        "",
        "baseConfig",
        "Lorg/fossify/commons/helpers/BaseConfig;",
        "context",
        "Landroid/content/Context;",
        "getCurrentAppIconColorIndex",
        "getAppIconColors",
        "",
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
.method private static final getAppIconColors(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 2
    .param p0, "$this$getAppIconColors"    # Landroid/content/Context;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lorg/fossify/commons/R$array;->md_app_icon_colors:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    const-string v1, "getIntArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->toCollection([ILjava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public static final getAppIconIds(Landroid/app/Activity;)Ljava/util/ArrayList;
    .locals 3
    .param p0, "$this$getAppIconIds"    # Landroid/app/Activity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "app_icon_ids"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getIntegerArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method private static final getAppIconIds(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .param p0, "$this$getAppIconIds"    # Landroid/content/Context;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 44
    invoke-static {p0}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lorg/fossify/commons/compose/theme/AppModifiersKt;->getAppIconIds(Landroid/app/Activity;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static final getAppLauncherName(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2
    .param p0, "$this$getAppLauncherName"    # Landroid/app/Activity;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "app_launcher_name"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method private static final getAppLauncherName(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p0, "$this$getAppLauncherName"    # Landroid/content/Context;

    .line 46
    invoke-static {p0}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lorg/fossify/commons/compose/theme/AppModifiersKt;->getAppLauncherName(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final getCurrentAppIconColorIndex(Lorg/fossify/commons/helpers/BaseConfig;Landroid/content/Context;)I
    .locals 9
    .param p0, "$this$getCurrentAppIconColorIndex"    # Lorg/fossify/commons/helpers/BaseConfig;
    .param p1, "context"    # Landroid/content/Context;

    .line 33
    invoke-virtual {p0}, Lorg/fossify/commons/helpers/BaseConfig;->getAppIconColor()I

    move-result v0

    .line 34
    .local v0, "appIconColor":I
    invoke-static {p1}, Lorg/fossify/commons/compose/theme/AppModifiersKt;->getAppIconColors(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 49
    .local v2, "$i$f$forEachIndexed":I
    const/4 v3, 0x0

    .line 50
    .local v3, "index$iv":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "item$iv":Ljava/lang/Object;
    add-int/lit8 v6, v3, 0x1

    .end local v3    # "index$iv":I
    .local v6, "index$iv":I
    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    move-object v7, v5

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .local v3, "index":I
    .local v7, "color":I
    const/4 v8, 0x0

    .line 35
    .local v8, "$i$a$-forEachIndexed-AppModifiersKt$getCurrentAppIconColorIndex$1":I
    if-ne v7, v0, :cond_1

    .line 36
    return v3

    .line 38
    :cond_1
    nop

    .line 50
    .end local v3    # "index":I
    .end local v7    # "color":I
    .end local v8    # "$i$a$-forEachIndexed-AppModifiersKt$getCurrentAppIconColorIndex$1":I
    move v3, v6

    .end local v5    # "item$iv":Ljava/lang/Object;
    goto :goto_0

    .line 51
    .end local v6    # "index$iv":I
    .local v3, "index$iv":I
    :cond_2
    nop

    .line 39
    .end local v1    # "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$forEachIndexed":I
    .end local v3    # "index$iv":I
    const/4 v1, 0x0

    return v1
.end method

.method public static final updateRecentsAppIcon(Lorg/fossify/commons/helpers/BaseConfig;Landroid/content/Context;)V
    .locals 7
    .param p0, "baseConfig"    # Lorg/fossify/commons/helpers/BaseConfig;
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "baseConfig"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lorg/fossify/commons/helpers/BaseConfig;->isUsingModifiedAppIcon()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17
    invoke-static {p1}, Lorg/fossify/commons/compose/theme/AppModifiersKt;->getAppIconIds(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 18
    .local v0, "appIconIDs":Ljava/util/List;
    invoke-static {p0, p1}, Lorg/fossify/commons/compose/theme/AppModifiersKt;->getCurrentAppIconColorIndex(Lorg/fossify/commons/helpers/BaseConfig;Landroid/content/Context;)I

    move-result v1

    .line 19
    .local v1, "currentAppIconColorIndex":I
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v2, v1, :cond_0

    .line 20
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 24
    .local v2, "recentsIcon":Landroid/graphics/Bitmap;
    invoke-static {p1}, Lorg/fossify/commons/compose/theme/AppModifiersKt;->getAppLauncherName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 25
    .local v3, "title":Ljava/lang/String;
    invoke-virtual {p0}, Lorg/fossify/commons/helpers/BaseConfig;->getPrimaryColor()I

    move-result v4

    .line 27
    .local v4, "color":I
    new-instance v5, Landroid/app/ActivityManager$TaskDescription;

    invoke-direct {v5, v3, v2, v4}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 28
    .local v5, "description":Landroid/app/ActivityManager$TaskDescription;
    invoke-static {p1}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    .line 30
    .end local v0    # "appIconIDs":Ljava/util/List;
    .end local v1    # "currentAppIconColorIndex":I
    .end local v2    # "recentsIcon":Landroid/graphics/Bitmap;
    .end local v3    # "title":Ljava/lang/String;
    .end local v4    # "color":I
    .end local v5    # "description":Landroid/app/ActivityManager$TaskDescription;
    :cond_1
    return-void
.end method
