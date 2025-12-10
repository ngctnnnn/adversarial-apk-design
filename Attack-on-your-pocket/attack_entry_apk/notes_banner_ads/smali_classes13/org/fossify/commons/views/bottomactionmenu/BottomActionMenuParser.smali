.class public final Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuParser;
.super Ljava/lang/Object;
.source "BottomActionMenuParser.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuParser$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\nJ\u001e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0018\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuParser;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "inflate",
        "",
        "Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;",
        "menuId",
        "",
        "readContextItems",
        "parser",
        "Lorg/xmlpull/v1/XmlPullParser;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "readBottomActionMenuItem",
        "Companion",
        "commons_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuParser$Companion;

.field private static final MENU_ITEM_TAG:Ljava/lang/String; = "item"

.field private static final MENU_TAG:Ljava/lang/String; = "menu"

.field private static final NO_TEXT:Ljava/lang/String; = ""


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuParser$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuParser$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuParser;->Companion:Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuParser$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuParser;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuParser;->context:Landroid/content/Context;

    return-void
.end method

.method private final readBottomActionMenuItem(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;
    .locals 10
    .param p1, "parser"    # Lorg/xmlpull/v1/XmlPullParser;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    .line 69
    iget-object v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuParser;->context:Landroid/content/Context;

    sget-object v1, Lorg/fossify/commons/R$styleable;->BottomActionMenuItem:[I

    invoke-virtual {v0, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const-string v1, "obtainStyledAttributes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .local v0, "typedArray":Landroid/content/res/TypedArray;
    sget v1, Lorg/fossify/commons/R$styleable;->BottomActionMenuItem_android_id:I

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    .line 71
    .local v4, "id":I
    sget v1, Lorg/fossify/commons/R$styleable;->BottomActionMenuItem_android_title:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object v5, v1

    .line 72
    .local v5, "text":Ljava/lang/String;
    sget v1, Lorg/fossify/commons/R$styleable;->BottomActionMenuItem_android_icon:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    .line 73
    .local v6, "iconId":I
    sget v1, Lorg/fossify/commons/R$styleable;->BottomActionMenuItem_showAsAction:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    .line 74
    .local v1, "showAsAction":I
    sget v2, Lorg/fossify/commons/R$styleable;->BottomActionMenuItem_android_visible:I

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    .line 75
    .local v8, "visible":Z
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 76
    const/4 v2, 0x0

    const-string v7, "item"

    const/4 v9, 0x2

    invoke-interface {p1, v9, v2, v7}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 77
    move v2, v3

    new-instance v3, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;

    .line 78
    nop

    .line 79
    nop

    .line 80
    nop

    .line 81
    if-eq v1, v9, :cond_2

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    move v7, v2

    .line 82
    nop

    .line 77
    invoke-direct/range {v3 .. v8}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;-><init>(ILjava/lang/String;IZZ)V

    return-object v3
.end method

.method private final readContextItems(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)Ljava/util/List;
    .locals 8
    .param p1, "parser"    # Lorg/xmlpull/v1/XmlPullParser;
    .param p2, "attrs"    # Landroid/util/AttributeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Landroid/util/AttributeSet;",
            ")",
            "Ljava/util/List<",
            "Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;",
            ">;"
        }
    .end annotation

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 28
    .local v0, "items":Ljava/util/List;
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    .line 29
    .local v1, "eventType":I
    const/4 v2, 0x0

    .line 33
    .local v2, "tagName":Ljava/lang/String;
    :cond_0
    const-string v3, "menu"

    const-string v4, "getName(...)"

    const/4 v5, 0x2

    if-ne v1, v5, :cond_2

    .line 34
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v6

    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 38
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    .line 39
    goto :goto_0

    .line 41
    :cond_1
    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Expecting menu, got "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 43
    :cond_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    .line 44
    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 46
    :goto_0
    const/4 v6, 0x0

    .line 47
    .local v6, "reachedEndOfMenu":Z
    :goto_1
    if-nez v6, :cond_5

    .line 48
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v7

    .line 50
    const/4 v7, 0x3

    if-ne v1, v7, :cond_3

    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 52
    const/4 v6, 0x1

    .line 56
    :cond_3
    if-ne v1, v5, :cond_4

    .line 57
    nop

    .line 58
    const-string v7, "item"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-direct {p0, p1, p2}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuParser;->readBottomActionMenuItem(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    :cond_4
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    goto :goto_1

    .line 65
    :cond_5
    return-object v0
.end method


# virtual methods
.method public final inflate(I)Ljava/util/List;
    .locals 6
    .param p1, "menuId"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;",
            ">;"
        }
    .end annotation

    .line 19
    nop

    .line 20
    iget-object v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuParser;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    const-string v1, "getLayout(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .local v0, "parser":Landroid/content/res/XmlResourceParser;
    move-object v1, v0

    check-cast v1, Ljava/lang/AutoCloseable;

    :try_start_0
    move-object v2, v1

    check-cast v2, Landroid/content/res/XmlResourceParser;

    .local v2, "it":Landroid/content/res/XmlResourceParser;
    const/4 v3, 0x0

    .line 21
    .local v3, "$i$a$-use-BottomActionMenuParser$inflate$1":I
    move-object v4, v0

    check-cast v4, Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v4}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v4

    .line 22
    .local v4, "attrs":Landroid/util/AttributeSet;
    move-object v5, v0

    check-cast v5, Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v5, v4}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuParser;->readContextItems(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)Ljava/util/List;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .end local v2    # "it":Landroid/content/res/XmlResourceParser;
    .end local v3    # "$i$a$-use-BottomActionMenuParser$inflate$1":I
    .end local v4    # "attrs":Landroid/util/AttributeSet;
    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v5

    :catchall_0
    move-exception v2

    .end local v0    # "parser":Landroid/content/res/XmlResourceParser;
    .end local p1    # "menuId":I
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .restart local v0    # "parser":Landroid/content/res/XmlResourceParser;
    .restart local p1    # "menuId":I
    :catchall_1
    move-exception v3

    invoke-static {v1, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v3
.end method
