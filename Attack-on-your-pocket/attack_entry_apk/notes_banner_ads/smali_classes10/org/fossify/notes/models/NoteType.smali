.class public final enum Lorg/fossify/notes/models/NoteType;
.super Ljava/lang/Enum;
.source "NoteType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/notes/models/NoteType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/fossify/notes/models/NoteType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0087\u0081\u0002\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lorg/fossify/notes/models/NoteType;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "TYPE_TEXT",
        "TYPE_CHECKLIST",
        "Companion",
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

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lorg/fossify/notes/models/NoteType;

.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final Companion:Lorg/fossify/notes/models/NoteType$Companion;

.field public static final enum TYPE_CHECKLIST:Lorg/fossify/notes/models/NoteType;

.field public static final enum TYPE_TEXT:Lorg/fossify/notes/models/NoteType;


# instance fields
.field private final value:I


# direct methods
.method public static synthetic $r8$lambda$LCS8CF_6sbkyKrZPe9aYacCmNV0()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lorg/fossify/notes/models/NoteType;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic $values()[Lorg/fossify/notes/models/NoteType;
    .locals 2

    sget-object v0, Lorg/fossify/notes/models/NoteType;->TYPE_TEXT:Lorg/fossify/notes/models/NoteType;

    sget-object v1, Lorg/fossify/notes/models/NoteType;->TYPE_CHECKLIST:Lorg/fossify/notes/models/NoteType;

    filled-new-array {v0, v1}, [Lorg/fossify/notes/models/NoteType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 7
    new-instance v0, Lorg/fossify/notes/models/NoteType;

    const-string v1, "TYPE_TEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lorg/fossify/notes/models/NoteType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/fossify/notes/models/NoteType;->TYPE_TEXT:Lorg/fossify/notes/models/NoteType;

    .line 8
    new-instance v0, Lorg/fossify/notes/models/NoteType;

    const-string v1, "TYPE_CHECKLIST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lorg/fossify/notes/models/NoteType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/fossify/notes/models/NoteType;->TYPE_CHECKLIST:Lorg/fossify/notes/models/NoteType;

    invoke-static {}, Lorg/fossify/notes/models/NoteType;->$values()[Lorg/fossify/notes/models/NoteType;

    move-result-object v0

    sput-object v0, Lorg/fossify/notes/models/NoteType;->$VALUES:[Lorg/fossify/notes/models/NoteType;

    sget-object v0, Lorg/fossify/notes/models/NoteType;->$VALUES:[Lorg/fossify/notes/models/NoteType;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lorg/fossify/notes/models/NoteType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lorg/fossify/notes/models/NoteType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/fossify/notes/models/NoteType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/fossify/notes/models/NoteType;->Companion:Lorg/fossify/notes/models/NoteType$Companion;

    .line 10
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lorg/fossify/notes/models/NoteType$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lorg/fossify/notes/models/NoteType$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lorg/fossify/notes/models/NoteType;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 14
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .param p1, "$enum$name"    # Ljava/lang/String;
    .param p2, "$enum$ordinal"    # I
    .param p3, "value"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lorg/fossify/notes/models/NoteType;->value:I

    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    .line 10
    invoke-static {}, Lorg/fossify/notes/models/NoteType;->values()[Lorg/fossify/notes/models/NoteType;

    move-result-object v0

    check-cast v0, [Ljava/lang/Enum;

    const-string v1, "org.fossify.notes.models.NoteType"

    invoke-static {v1, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 5
    sget-object v0, Lorg/fossify/notes/models/NoteType;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lorg/fossify/notes/models/NoteType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lorg/fossify/notes/models/NoteType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/fossify/notes/models/NoteType;
    .locals 1

    const-class v0, Lorg/fossify/notes/models/NoteType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lorg/fossify/notes/models/NoteType;

    return-object v0
.end method

.method public static values()[Lorg/fossify/notes/models/NoteType;
    .locals 1

    sget-object v0, Lorg/fossify/notes/models/NoteType;->$VALUES:[Lorg/fossify/notes/models/NoteType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/fossify/notes/models/NoteType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 6
    iget v0, p0, Lorg/fossify/notes/models/NoteType;->value:I

    return v0
.end method
