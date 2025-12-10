.class public final Lorg/fossify/notes/databases/NotesDatabase$Companion$getInstance$1$1;
.super Landroidx/room/RoomDatabase$Callback;
.source "NotesDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/notes/databases/NotesDatabase$Companion;->getInstance(Landroid/content/Context;)Lorg/fossify/notes/databases/NotesDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "org/fossify/notes/databases/NotesDatabase$Companion$getInstance$1$1",
        "Landroidx/room/RoomDatabase$Callback;",
        "onCreate",
        "",
        "db",
        "Landroidx/sqlite/db/SupportSQLiteDatabase;",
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


# instance fields
.field final synthetic $context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1, "$context"    # Landroid/content/Context;

    iput-object p1, p0, Lorg/fossify/notes/databases/NotesDatabase$Companion$getInstance$1$1;->$context:Landroid/content/Context;

    .line 36
    invoke-direct {p0}, Landroidx/room/RoomDatabase$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 2
    .param p1, "db"    # Landroidx/sqlite/db/SupportSQLiteDatabase;

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-super {p0, p1}, Landroidx/room/RoomDatabase$Callback;->onCreate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 39
    sget-object v0, Lorg/fossify/notes/databases/NotesDatabase;->Companion:Lorg/fossify/notes/databases/NotesDatabase$Companion;

    iget-object v1, p0, Lorg/fossify/notes/databases/NotesDatabase$Companion$getInstance$1$1;->$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lorg/fossify/notes/databases/NotesDatabase$Companion;->access$insertFirstNote(Lorg/fossify/notes/databases/NotesDatabase$Companion;Landroid/content/Context;)V

    .line 40
    return-void
.end method
