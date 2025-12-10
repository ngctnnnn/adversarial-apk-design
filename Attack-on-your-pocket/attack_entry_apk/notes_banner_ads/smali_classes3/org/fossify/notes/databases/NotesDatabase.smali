.class public abstract Lorg/fossify/notes/databases/NotesDatabase;
.super Landroidx/room/RoomDatabase;
.source "NotesDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/notes/databases/NotesDatabase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\'\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0007H&\u00a8\u0006\t"
    }
    d2 = {
        "Lorg/fossify/notes/databases/NotesDatabase;",
        "Landroidx/room/RoomDatabase;",
        "<init>",
        "()V",
        "NotesDao",
        "Lorg/fossify/notes/interfaces/NotesDao;",
        "WidgetsDao",
        "Lorg/fossify/notes/interfaces/WidgetsDao;",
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


# static fields
.field public static final Companion:Lorg/fossify/notes/databases/NotesDatabase$Companion;

.field private static final MIGRATION_1_2:Lorg/fossify/notes/databases/NotesDatabase$Companion$MIGRATION_1_2$1;

.field private static final MIGRATION_2_3:Lorg/fossify/notes/databases/NotesDatabase$Companion$MIGRATION_2_3$1;

.field private static final MIGRATION_3_4:Lorg/fossify/notes/databases/NotesDatabase$Companion$MIGRATION_3_4$1;

.field private static db:Lorg/fossify/notes/databases/NotesDatabase;

.field private static defaultWidgetBgColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/fossify/notes/databases/NotesDatabase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/fossify/notes/databases/NotesDatabase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/fossify/notes/databases/NotesDatabase;->Companion:Lorg/fossify/notes/databases/NotesDatabase$Companion;

    .line 65
    new-instance v0, Lorg/fossify/notes/databases/NotesDatabase$Companion$MIGRATION_1_2$1;

    invoke-direct {v0}, Lorg/fossify/notes/databases/NotesDatabase$Companion$MIGRATION_1_2$1;-><init>()V

    sput-object v0, Lorg/fossify/notes/databases/NotesDatabase;->MIGRATION_1_2:Lorg/fossify/notes/databases/NotesDatabase$Companion$MIGRATION_1_2$1;

    .line 74
    new-instance v0, Lorg/fossify/notes/databases/NotesDatabase$Companion$MIGRATION_2_3$1;

    invoke-direct {v0}, Lorg/fossify/notes/databases/NotesDatabase$Companion$MIGRATION_2_3$1;-><init>()V

    sput-object v0, Lorg/fossify/notes/databases/NotesDatabase;->MIGRATION_2_3:Lorg/fossify/notes/databases/NotesDatabase$Companion$MIGRATION_2_3$1;

    .line 83
    new-instance v0, Lorg/fossify/notes/databases/NotesDatabase$Companion$MIGRATION_3_4$1;

    invoke-direct {v0}, Lorg/fossify/notes/databases/NotesDatabase$Companion$MIGRATION_3_4$1;-><init>()V

    sput-object v0, Lorg/fossify/notes/databases/NotesDatabase;->MIGRATION_3_4:Lorg/fossify/notes/databases/NotesDatabase$Companion$MIGRATION_3_4$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    .line 19
    return-void
.end method

.method public static final synthetic access$getDb$cp()Lorg/fossify/notes/databases/NotesDatabase;
    .locals 1

    .line 19
    sget-object v0, Lorg/fossify/notes/databases/NotesDatabase;->db:Lorg/fossify/notes/databases/NotesDatabase;

    return-object v0
.end method

.method public static final synthetic access$getDefaultWidgetBgColor$cp()I
    .locals 1

    .line 19
    sget v0, Lorg/fossify/notes/databases/NotesDatabase;->defaultWidgetBgColor:I

    return v0
.end method

.method public static final synthetic access$getMIGRATION_1_2$cp()Lorg/fossify/notes/databases/NotesDatabase$Companion$MIGRATION_1_2$1;
    .locals 1

    .line 19
    sget-object v0, Lorg/fossify/notes/databases/NotesDatabase;->MIGRATION_1_2:Lorg/fossify/notes/databases/NotesDatabase$Companion$MIGRATION_1_2$1;

    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_2_3$cp()Lorg/fossify/notes/databases/NotesDatabase$Companion$MIGRATION_2_3$1;
    .locals 1

    .line 19
    sget-object v0, Lorg/fossify/notes/databases/NotesDatabase;->MIGRATION_2_3:Lorg/fossify/notes/databases/NotesDatabase$Companion$MIGRATION_2_3$1;

    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_3_4$cp()Lorg/fossify/notes/databases/NotesDatabase$Companion$MIGRATION_3_4$1;
    .locals 1

    .line 19
    sget-object v0, Lorg/fossify/notes/databases/NotesDatabase;->MIGRATION_3_4:Lorg/fossify/notes/databases/NotesDatabase$Companion$MIGRATION_3_4$1;

    return-object v0
.end method

.method public static final synthetic access$setDb$cp(Lorg/fossify/notes/databases/NotesDatabase;)V
    .locals 0
    .param p0, "<set-?>"    # Lorg/fossify/notes/databases/NotesDatabase;

    .line 19
    sput-object p0, Lorg/fossify/notes/databases/NotesDatabase;->db:Lorg/fossify/notes/databases/NotesDatabase;

    return-void
.end method

.method public static final synthetic access$setDefaultWidgetBgColor$cp(I)V
    .locals 0
    .param p0, "<set-?>"    # I

    .line 19
    sput p0, Lorg/fossify/notes/databases/NotesDatabase;->defaultWidgetBgColor:I

    return-void
.end method


# virtual methods
.method public abstract NotesDao()Lorg/fossify/notes/interfaces/NotesDao;
.end method

.method public abstract WidgetsDao()Lorg/fossify/notes/interfaces/WidgetsDao;
.end method
