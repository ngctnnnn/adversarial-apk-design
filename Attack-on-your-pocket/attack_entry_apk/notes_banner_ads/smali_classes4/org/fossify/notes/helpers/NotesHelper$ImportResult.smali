.class public final enum Lorg/fossify/notes/helpers/NotesHelper$ImportResult;
.super Ljava/lang/Enum;
.source "NotesHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/notes/helpers/NotesHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ImportResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/fossify/notes/helpers/NotesHelper$ImportResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lorg/fossify/notes/helpers/NotesHelper$ImportResult;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "IMPORT_FAIL",
        "IMPORT_OK",
        "IMPORT_PARTIAL",
        "IMPORT_NOTHING_NEW",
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


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

.field public static final enum IMPORT_FAIL:Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

.field public static final enum IMPORT_NOTHING_NEW:Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

.field public static final enum IMPORT_OK:Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

.field public static final enum IMPORT_PARTIAL:Lorg/fossify/notes/helpers/NotesHelper$ImportResult;


# direct methods
.method private static final synthetic $values()[Lorg/fossify/notes/helpers/NotesHelper$ImportResult;
    .locals 4

    sget-object v0, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;->IMPORT_FAIL:Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

    sget-object v1, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;->IMPORT_OK:Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

    sget-object v2, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;->IMPORT_PARTIAL:Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

    sget-object v3, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;->IMPORT_NOTHING_NEW:Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

    filled-new-array {v0, v1, v2, v3}, [Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 144
    new-instance v0, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

    const-string v1, "IMPORT_FAIL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;->IMPORT_FAIL:Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

    new-instance v0, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

    const-string v1, "IMPORT_OK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;->IMPORT_OK:Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

    new-instance v0, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

    const-string v1, "IMPORT_PARTIAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;->IMPORT_PARTIAL:Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

    new-instance v0, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

    const-string v1, "IMPORT_NOTHING_NEW"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;->IMPORT_NOTHING_NEW:Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

    invoke-static {}, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;->$values()[Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

    move-result-object v0

    sput-object v0, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;->$VALUES:[Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

    sget-object v0, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;->$VALUES:[Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .param p1, "$enum$name"    # Ljava/lang/String;
    .param p2, "$enum$ordinal"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 143
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lorg/fossify/notes/helpers/NotesHelper$ImportResult;",
            ">;"
        }
    .end annotation

    sget-object v0, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/fossify/notes/helpers/NotesHelper$ImportResult;
    .locals 1

    const-class v0, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

    return-object v0
.end method

.method public static values()[Lorg/fossify/notes/helpers/NotesHelper$ImportResult;
    .locals 1

    sget-object v0, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;->$VALUES:[Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

    return-object v0
.end method
