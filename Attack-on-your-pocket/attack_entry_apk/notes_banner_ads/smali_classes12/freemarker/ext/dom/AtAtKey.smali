.class final enum Lfreemarker/ext/dom/AtAtKey;
.super Ljava/lang/Enum;
.source "AtAtKey.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfreemarker/ext/dom/AtAtKey;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lfreemarker/ext/dom/AtAtKey;

.field public static final enum ATTRIBUTES:Lfreemarker/ext/dom/AtAtKey;

.field public static final enum ATTRIBUTES_MARKUP:Lfreemarker/ext/dom/AtAtKey;

.field public static final enum END_TAG:Lfreemarker/ext/dom/AtAtKey;

.field public static final enum LOCAL_NAME:Lfreemarker/ext/dom/AtAtKey;

.field public static final enum MARKUP:Lfreemarker/ext/dom/AtAtKey;

.field public static final enum NAMESPACE:Lfreemarker/ext/dom/AtAtKey;

.field public static final enum NESTED_MARKUP:Lfreemarker/ext/dom/AtAtKey;

.field public static final enum NEXT_SIBLING_ELEMENT:Lfreemarker/ext/dom/AtAtKey;

.field public static final enum PREVIOUS_SIBLING_ELEMENT:Lfreemarker/ext/dom/AtAtKey;

.field public static final enum QNAME:Lfreemarker/ext/dom/AtAtKey;

.field public static final enum START_TAG:Lfreemarker/ext/dom/AtAtKey;

.field public static final enum TEXT:Lfreemarker/ext/dom/AtAtKey;


# instance fields
.field private final key:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 26
    new-instance v0, Lfreemarker/ext/dom/AtAtKey;

    const/4 v1, 0x0

    const-string v2, "@@markup"

    const-string v3, "MARKUP"

    invoke-direct {v0, v3, v1, v2}, Lfreemarker/ext/dom/AtAtKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfreemarker/ext/dom/AtAtKey;->MARKUP:Lfreemarker/ext/dom/AtAtKey;

    .line 27
    new-instance v0, Lfreemarker/ext/dom/AtAtKey;

    const/4 v1, 0x1

    const-string v2, "@@nested_markup"

    const-string v3, "NESTED_MARKUP"

    invoke-direct {v0, v3, v1, v2}, Lfreemarker/ext/dom/AtAtKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfreemarker/ext/dom/AtAtKey;->NESTED_MARKUP:Lfreemarker/ext/dom/AtAtKey;

    .line 28
    new-instance v0, Lfreemarker/ext/dom/AtAtKey;

    const/4 v1, 0x2

    const-string v2, "@@attributes_markup"

    const-string v3, "ATTRIBUTES_MARKUP"

    invoke-direct {v0, v3, v1, v2}, Lfreemarker/ext/dom/AtAtKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfreemarker/ext/dom/AtAtKey;->ATTRIBUTES_MARKUP:Lfreemarker/ext/dom/AtAtKey;

    .line 29
    new-instance v0, Lfreemarker/ext/dom/AtAtKey;

    const/4 v1, 0x3

    const-string v2, "@@text"

    const-string v3, "TEXT"

    invoke-direct {v0, v3, v1, v2}, Lfreemarker/ext/dom/AtAtKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfreemarker/ext/dom/AtAtKey;->TEXT:Lfreemarker/ext/dom/AtAtKey;

    .line 30
    new-instance v0, Lfreemarker/ext/dom/AtAtKey;

    const/4 v1, 0x4

    const-string v2, "@@start_tag"

    const-string v3, "START_TAG"

    invoke-direct {v0, v3, v1, v2}, Lfreemarker/ext/dom/AtAtKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfreemarker/ext/dom/AtAtKey;->START_TAG:Lfreemarker/ext/dom/AtAtKey;

    .line 31
    new-instance v0, Lfreemarker/ext/dom/AtAtKey;

    const/4 v1, 0x5

    const-string v2, "@@end_tag"

    const-string v3, "END_TAG"

    invoke-direct {v0, v3, v1, v2}, Lfreemarker/ext/dom/AtAtKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfreemarker/ext/dom/AtAtKey;->END_TAG:Lfreemarker/ext/dom/AtAtKey;

    .line 32
    new-instance v0, Lfreemarker/ext/dom/AtAtKey;

    const/4 v1, 0x6

    const-string v2, "@@qname"

    const-string v3, "QNAME"

    invoke-direct {v0, v3, v1, v2}, Lfreemarker/ext/dom/AtAtKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfreemarker/ext/dom/AtAtKey;->QNAME:Lfreemarker/ext/dom/AtAtKey;

    .line 33
    new-instance v0, Lfreemarker/ext/dom/AtAtKey;

    const/4 v1, 0x7

    const-string v2, "@@namespace"

    const-string v3, "NAMESPACE"

    invoke-direct {v0, v3, v1, v2}, Lfreemarker/ext/dom/AtAtKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfreemarker/ext/dom/AtAtKey;->NAMESPACE:Lfreemarker/ext/dom/AtAtKey;

    .line 34
    new-instance v0, Lfreemarker/ext/dom/AtAtKey;

    const/16 v1, 0x8

    const-string v2, "@@local_name"

    const-string v3, "LOCAL_NAME"

    invoke-direct {v0, v3, v1, v2}, Lfreemarker/ext/dom/AtAtKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfreemarker/ext/dom/AtAtKey;->LOCAL_NAME:Lfreemarker/ext/dom/AtAtKey;

    .line 35
    new-instance v0, Lfreemarker/ext/dom/AtAtKey;

    const/16 v1, 0x9

    const-string v2, "@@"

    const-string v3, "ATTRIBUTES"

    invoke-direct {v0, v3, v1, v2}, Lfreemarker/ext/dom/AtAtKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfreemarker/ext/dom/AtAtKey;->ATTRIBUTES:Lfreemarker/ext/dom/AtAtKey;

    .line 36
    new-instance v0, Lfreemarker/ext/dom/AtAtKey;

    const/16 v1, 0xa

    const-string v2, "@@previous_sibling_element"

    const-string v3, "PREVIOUS_SIBLING_ELEMENT"

    invoke-direct {v0, v3, v1, v2}, Lfreemarker/ext/dom/AtAtKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfreemarker/ext/dom/AtAtKey;->PREVIOUS_SIBLING_ELEMENT:Lfreemarker/ext/dom/AtAtKey;

    .line 37
    new-instance v0, Lfreemarker/ext/dom/AtAtKey;

    const/16 v1, 0xb

    const-string v2, "@@next_sibling_element"

    const-string v3, "NEXT_SIBLING_ELEMENT"

    invoke-direct {v0, v3, v1, v2}, Lfreemarker/ext/dom/AtAtKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfreemarker/ext/dom/AtAtKey;->NEXT_SIBLING_ELEMENT:Lfreemarker/ext/dom/AtAtKey;

    .line 24
    sget-object v4, Lfreemarker/ext/dom/AtAtKey;->MARKUP:Lfreemarker/ext/dom/AtAtKey;

    sget-object v5, Lfreemarker/ext/dom/AtAtKey;->NESTED_MARKUP:Lfreemarker/ext/dom/AtAtKey;

    sget-object v6, Lfreemarker/ext/dom/AtAtKey;->ATTRIBUTES_MARKUP:Lfreemarker/ext/dom/AtAtKey;

    sget-object v7, Lfreemarker/ext/dom/AtAtKey;->TEXT:Lfreemarker/ext/dom/AtAtKey;

    sget-object v8, Lfreemarker/ext/dom/AtAtKey;->START_TAG:Lfreemarker/ext/dom/AtAtKey;

    sget-object v9, Lfreemarker/ext/dom/AtAtKey;->END_TAG:Lfreemarker/ext/dom/AtAtKey;

    sget-object v10, Lfreemarker/ext/dom/AtAtKey;->QNAME:Lfreemarker/ext/dom/AtAtKey;

    sget-object v11, Lfreemarker/ext/dom/AtAtKey;->NAMESPACE:Lfreemarker/ext/dom/AtAtKey;

    sget-object v12, Lfreemarker/ext/dom/AtAtKey;->LOCAL_NAME:Lfreemarker/ext/dom/AtAtKey;

    sget-object v13, Lfreemarker/ext/dom/AtAtKey;->ATTRIBUTES:Lfreemarker/ext/dom/AtAtKey;

    sget-object v14, Lfreemarker/ext/dom/AtAtKey;->PREVIOUS_SIBLING_ELEMENT:Lfreemarker/ext/dom/AtAtKey;

    sget-object v15, Lfreemarker/ext/dom/AtAtKey;->NEXT_SIBLING_ELEMENT:Lfreemarker/ext/dom/AtAtKey;

    filled-new-array/range {v4 .. v15}, [Lfreemarker/ext/dom/AtAtKey;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/dom/AtAtKey;->$VALUES:[Lfreemarker/ext/dom/AtAtKey;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p3, "key"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 45
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 46
    iput-object p3, p0, Lfreemarker/ext/dom/AtAtKey;->key:Ljava/lang/String;

    .line 47
    return-void
.end method

.method public static containsKey(Ljava/lang/String;)Z
    .locals 6
    .param p0, "key"    # Ljava/lang/String;

    .line 50
    invoke-static {}, Lfreemarker/ext/dom/AtAtKey;->values()[Lfreemarker/ext/dom/AtAtKey;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 51
    .local v4, "item":Lfreemarker/ext/dom/AtAtKey;
    invoke-virtual {v4}, Lfreemarker/ext/dom/AtAtKey;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 52
    const/4 v0, 0x1

    return v0

    .line 50
    .end local v4    # "item":Lfreemarker/ext/dom/AtAtKey;
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 55
    :cond_1
    return v2
.end method

.method public static valueOf(Ljava/lang/String;)Lfreemarker/ext/dom/AtAtKey;
    .locals 1
    .param p0, "name"    # Ljava/lang/String;

    .line 24
    const-class v0, Lfreemarker/ext/dom/AtAtKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lfreemarker/ext/dom/AtAtKey;

    return-object v0
.end method

.method public static values()[Lfreemarker/ext/dom/AtAtKey;
    .locals 1

    .line 24
    sget-object v0, Lfreemarker/ext/dom/AtAtKey;->$VALUES:[Lfreemarker/ext/dom/AtAtKey;

    invoke-virtual {v0}, [Lfreemarker/ext/dom/AtAtKey;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfreemarker/ext/dom/AtAtKey;

    return-object v0
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lfreemarker/ext/dom/AtAtKey;->key:Ljava/lang/String;

    return-object v0
.end method
