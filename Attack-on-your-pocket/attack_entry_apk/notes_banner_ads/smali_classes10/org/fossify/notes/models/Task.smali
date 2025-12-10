.class public final Lorg/fossify/notes/models/Task;
.super Lorg/fossify/notes/models/NoteItem;
.source "Task.kt"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/notes/models/Task$$serializer;,
        Lorg/fossify/notes/models/Task$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/fossify/notes/models/NoteItem;",
        "Ljava/lang/Comparable<",
        "Lorg/fossify/notes/models/Task;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 +2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0002+,B)\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cB=\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u000b\u0010\u0010J\u0011\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0000H\u0096\u0002J\t\u0010\u001a\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\nH\u00c6\u0003J1\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0013\u0010\u001f\u001a\u00020\n2\u0008\u0010\u0019\u001a\u0004\u0018\u00010 H\u00d6\u0003J\t\u0010!\u001a\u00020\u0004H\u00d6\u0001J\t\u0010\"\u001a\u00020\u0008H\u00d6\u0001J%\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u00002\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0001\u00a2\u0006\u0002\u0008*R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0017\u00a8\u0006-"
    }
    d2 = {
        "Lorg/fossify/notes/models/Task;",
        "Lorg/fossify/notes/models/NoteItem;",
        "",
        "id",
        "",
        "dateCreated",
        "",
        "title",
        "",
        "isDone",
        "",
        "<init>",
        "(IJLjava/lang/String;Z)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IIJLjava/lang/String;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getId",
        "()I",
        "getDateCreated",
        "()J",
        "getTitle",
        "()Ljava/lang/String;",
        "()Z",
        "compareTo",
        "other",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$notes_5_coreDebug",
        "Companion",
        "$serializer",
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
.field public static final Companion:Lorg/fossify/notes/models/Task$Companion;

.field private static sorting:I


# instance fields
.field private final dateCreated:J

.field private final id:I

.field private final isDone:Z

.field private final title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/fossify/notes/models/Task$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/fossify/notes/models/Task$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/fossify/notes/models/Task;->Companion:Lorg/fossify/notes/models/Task$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IIJLjava/lang/String;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2
    .param p1, "seen0"    # I
    .param p2, "id"    # I
    .param p3, "dateCreated"    # J
    .param p5, "title"    # Ljava/lang/String;
    .param p6, "isDone"    # Z
    .param p7, "serializationConstructorMarker"    # Lkotlinx/serialization/internal/SerializationConstructorMarker;

    .line 10
    and-int/lit8 v0, p1, 0xd

    const/16 v1, 0xd

    if-eq v1, v0, :cond_0

    sget-object v0, Lorg/fossify/notes/models/Task$$serializer;->INSTANCE:Lorg/fossify/notes/models/Task$$serializer;

    invoke-virtual {v0}, Lorg/fossify/notes/models/Task$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/fossify/notes/models/NoteItem;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p2, p0, Lorg/fossify/notes/models/Task;->id:I

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    .line 13
    nop

    .line 10
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/fossify/notes/models/Task;->dateCreated:J

    goto :goto_0

    :cond_1
    iput-wide p3, p0, Lorg/fossify/notes/models/Task;->dateCreated:J

    :goto_0
    iput-object p5, p0, Lorg/fossify/notes/models/Task;->title:Ljava/lang/String;

    iput-boolean p6, p0, Lorg/fossify/notes/models/Task;->isDone:Z

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Z)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "dateCreated"    # J
    .param p4, "title"    # Ljava/lang/String;
    .param p5, "isDone"    # Z

    const-string v0, "title"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/fossify/notes/models/NoteItem;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    iput p1, p0, Lorg/fossify/notes/models/Task;->id:I

    .line 13
    iput-wide p2, p0, Lorg/fossify/notes/models/Task;->dateCreated:J

    .line 14
    iput-object p4, p0, Lorg/fossify/notes/models/Task;->title:Ljava/lang/String;

    .line 15
    iput-boolean p5, p0, Lorg/fossify/notes/models/Task;->isDone:Z

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    .line 11
    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    .line 13
    const-wide/16 p2, 0x0

    move-wide v2, p2

    goto :goto_0

    .line 11
    :cond_0
    move-wide v2, p2

    :goto_0
    move-object v0, p0

    move v1, p1

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lorg/fossify/notes/models/Task;-><init>(IJLjava/lang/String;Z)V

    .line 16
    return-void
.end method

.method public static final synthetic access$getSorting$cp()I
    .locals 1

    .line 10
    sget v0, Lorg/fossify/notes/models/Task;->sorting:I

    return v0
.end method

.method public static final synthetic access$setSorting$cp(I)V
    .locals 0
    .param p0, "<set-?>"    # I

    .line 10
    sput p0, Lorg/fossify/notes/models/Task;->sorting:I

    return-void
.end method

.method public static synthetic copy$default(Lorg/fossify/notes/models/Task;IJLjava/lang/String;ZILjava/lang/Object;)Lorg/fossify/notes/models/Task;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lorg/fossify/notes/models/Task;->id:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-wide p2, p0, Lorg/fossify/notes/models/Task;->dateCreated:J

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p4, p0, Lorg/fossify/notes/models/Task;->title:Ljava/lang/String;

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget-boolean p5, p0, Lorg/fossify/notes/models/Task;->isDone:Z

    :cond_3
    move-object p6, p4

    move p7, p5

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lorg/fossify/notes/models/Task;->copy(IJLjava/lang/String;Z)Lorg/fossify/notes/models/Task;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$notes_5_coreDebug(Lorg/fossify/notes/models/Task;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .param p0, "self"    # Lorg/fossify/notes/models/Task;
    .param p1, "output"    # Lkotlinx/serialization/encoding/CompositeEncoder;
    .param p2, "serialDesc"    # Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 10
    iget v0, p0, Lorg/fossify/notes/models/Task;->id:I

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_0
    iget-wide v2, p0, Lorg/fossify/notes/models/Task;->dateCreated:J

    .line 13
    nop

    .line 10
    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    iget-wide v1, p0, Lorg/fossify/notes/models/Task;->dateCreated:J

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    const/4 v0, 0x2

    iget-object v1, p0, Lorg/fossify/notes/models/Task;->title:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-boolean v1, p0, Lorg/fossify/notes/models/Task;->isDone:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1
    .param p1, "other"    # Ljava/lang/Object;

    .line 10
    move-object v0, p1

    check-cast v0, Lorg/fossify/notes/models/Task;

    invoke-virtual {p0, v0}, Lorg/fossify/notes/models/Task;->compareTo(Lorg/fossify/notes/models/Task;)I

    move-result v0

    return v0
.end method

.method public compareTo(Lorg/fossify/notes/models/Task;)I
    .locals 4
    .param p1, "other"    # Lorg/fossify/notes/models/Task;

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    nop

    .line 24
    sget v0, Lorg/fossify/notes/models/Task;->sorting:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    new-instance v0, Lorg/fossify/notes/helpers/CollatorBasedComparator;

    invoke-direct {v0}, Lorg/fossify/notes/helpers/CollatorBasedComparator;-><init>()V

    iget-object v1, p0, Lorg/fossify/notes/models/Task;->title:Ljava/lang/String;

    iget-object v2, p1, Lorg/fossify/notes/models/Task;->title:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/fossify/notes/helpers/CollatorBasedComparator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    .line 25
    :cond_0
    iget-wide v0, p0, Lorg/fossify/notes/models/Task;->dateCreated:J

    iget-wide v2, p1, Lorg/fossify/notes/models/Task;->dateCreated:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v0

    .line 23
    :goto_0
    nop

    .line 28
    .local v0, "result":I
    sget v1, Lorg/fossify/notes/models/Task;->sorting:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1

    .line 29
    mul-int/lit8 v0, v0, -0x1

    .line 32
    :cond_1
    return v0
.end method

.method public final component1()I
    .locals 1

    iget v0, p0, Lorg/fossify/notes/models/Task;->id:I

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lorg/fossify/notes/models/Task;->dateCreated:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/fossify/notes/models/Task;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lorg/fossify/notes/models/Task;->isDone:Z

    return v0
.end method

.method public final copy(IJLjava/lang/String;Z)Lorg/fossify/notes/models/Task;
    .locals 7

    const-string v0, "title"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/fossify/notes/models/Task;

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lorg/fossify/notes/models/Task;-><init>(IJLjava/lang/String;Z)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/fossify/notes/models/Task;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lorg/fossify/notes/models/Task;

    iget v3, p0, Lorg/fossify/notes/models/Task;->id:I

    iget v4, v1, Lorg/fossify/notes/models/Task;->id:I

    if-eq v3, v4, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lorg/fossify/notes/models/Task;->dateCreated:J

    iget-wide v5, v1, Lorg/fossify/notes/models/Task;->dateCreated:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_3

    return v2

    :cond_3
    iget-object v3, p0, Lorg/fossify/notes/models/Task;->title:Ljava/lang/String;

    iget-object v4, v1, Lorg/fossify/notes/models/Task;->title:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    return v2

    :cond_4
    iget-boolean v3, p0, Lorg/fossify/notes/models/Task;->isDone:Z

    iget-boolean v1, v1, Lorg/fossify/notes/models/Task;->isDone:Z

    if-eq v3, v1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDateCreated()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lorg/fossify/notes/models/Task;->dateCreated:J

    return-wide v0
.end method

.method public final getId()I
    .locals 1

    .line 12
    iget v0, p0, Lorg/fossify/notes/models/Task;->id:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lorg/fossify/notes/models/Task;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lorg/fossify/notes/models/Task;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Lorg/fossify/notes/models/Task;->dateCreated:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lorg/fossify/notes/models/Task;->title:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v2, p0, Lorg/fossify/notes/models/Task;->isDone:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v1, v2

    return v1
.end method

.method public final isDone()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lorg/fossify/notes/models/Task;->isDone:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lorg/fossify/notes/models/Task;->id:I

    iget-wide v1, p0, Lorg/fossify/notes/models/Task;->dateCreated:J

    iget-object v3, p0, Lorg/fossify/notes/models/Task;->title:Ljava/lang/String;

    iget-boolean v4, p0, Lorg/fossify/notes/models/Task;->isDone:Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Task(id="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", dateCreated="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isDone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
