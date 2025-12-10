.class public final Lorg/fossify/notes/models/Task$Companion;
.super Ljava/lang/Object;
.source "Task.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/notes/models/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lorg/fossify/notes/models/Task$Companion;",
        "",
        "<init>",
        "()V",
        "sorting",
        "",
        "getSorting",
        "()I",
        "setSorting",
        "(I)V",
        "serializer",
        "Lkotlinx/serialization/KSerializer;",
        "Lorg/fossify/notes/models/Task;",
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

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lorg/fossify/notes/models/Task$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSorting()I
    .locals 1

    .line 19
    invoke-static {}, Lorg/fossify/notes/models/Task;->access$getSorting$cp()I

    move-result v0

    return v0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lorg/fossify/notes/models/Task;",
            ">;"
        }
    .end annotation

    .line 18
    sget-object v0, Lorg/fossify/notes/models/Task$$serializer;->INSTANCE:Lorg/fossify/notes/models/Task$$serializer;

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public final setSorting(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 19
    invoke-static {p1}, Lorg/fossify/notes/models/Task;->access$setSorting$cp(I)V

    return-void
.end method
