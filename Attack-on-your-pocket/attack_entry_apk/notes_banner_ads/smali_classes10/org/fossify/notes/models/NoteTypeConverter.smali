.class public final Lorg/fossify/notes/models/NoteTypeConverter;
.super Ljava/lang/Object;
.source "NoteTypeConverter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0005H\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lorg/fossify/notes/models/NoteTypeConverter;",
        "",
        "<init>",
        "()V",
        "fromNoteType",
        "",
        "noteType",
        "Lorg/fossify/notes/models/NoteType;",
        "toNoteType",
        "value",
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
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromNoteType(Lorg/fossify/notes/models/NoteType;)I
    .locals 1
    .param p1, "noteType"    # Lorg/fossify/notes/models/NoteType;

    const-string v0, "noteType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lorg/fossify/notes/models/NoteType;->getValue()I

    move-result v0

    return v0
.end method

.method public final toNoteType(I)Lorg/fossify/notes/models/NoteType;
    .locals 1
    .param p1, "value"    # I

    .line 13
    sget-object v0, Lorg/fossify/notes/models/NoteType;->Companion:Lorg/fossify/notes/models/NoteType$Companion;

    invoke-virtual {v0, p1}, Lorg/fossify/notes/models/NoteType$Companion;->fromValue(I)Lorg/fossify/notes/models/NoteType;

    move-result-object v0

    return-object v0
.end method
