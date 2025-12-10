.class public final Lorg/fossify/notes/models/NoteType$Companion;
.super Ljava/lang/Object;
.source "NoteType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/notes/models/NoteType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNoteType.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NoteType.kt\norg/fossify/notes/models/NoteType$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,16:1\n1#2:17\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t\u00a8\u0006\n"
    }
    d2 = {
        "Lorg/fossify/notes/models/NoteType$Companion;",
        "",
        "<init>",
        "()V",
        "fromValue",
        "Lorg/fossify/notes/models/NoteType;",
        "value",
        "",
        "serializer",
        "Lkotlinx/serialization/KSerializer;",
        "notes-5_coreDebug"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lorg/fossify/notes/models/NoteType$Companion;-><init>()V

    return-void
.end method

.method private final synthetic get$cachedSerializer()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 10
    invoke-static {}, Lorg/fossify/notes/models/NoteType;->access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method


# virtual methods
.method public final fromValue(I)Lorg/fossify/notes/models/NoteType;
    .locals 8
    .param p1, "value"    # I

    .line 12
    invoke-static {}, Lorg/fossify/notes/models/NoteType;->values()[Lorg/fossify/notes/models/NoteType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    move-object v5, v4

    .line 17
    .local v5, "it\\2":Lorg/fossify/notes/models/NoteType;
    const/4 v6, 0x0

    .line 12
    .local v6, "$i$a$-find-NoteType$Companion$fromValue$1\\2\\12\\0":I
    invoke-virtual {v5}, Lorg/fossify/notes/models/NoteType;->getValue()I

    move-result v7

    if-ne v7, p1, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    move v7, v2

    .end local v5    # "it\\2":Lorg/fossify/notes/models/NoteType;
    .end local v6    # "$i$a$-find-NoteType$Companion$fromValue$1\\2\\12\\0":I
    :goto_1
    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_3

    sget-object v4, Lorg/fossify/notes/models/NoteType;->TYPE_TEXT:Lorg/fossify/notes/models/NoteType;

    :cond_3
    return-object v4
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lorg/fossify/notes/models/NoteType;",
            ">;"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lorg/fossify/notes/models/NoteType$Companion;->get$cachedSerializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
