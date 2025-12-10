.class public final Lorg/fossify/commons/models/SimpleListItem;
.super Ljava/lang/Object;
.source "SimpleListItem.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/commons/models/SimpleListItem$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 $2\u00020\u0001:\u0001$B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J8\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0017J\u0006\u0010\u0018\u001a\u00020\u0003J\u0013\u0010\u0019\u001a\u00020\u00072\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\u0016\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u0003R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006%"
    }
    d2 = {
        "Lorg/fossify/commons/models/SimpleListItem;",
        "Landroid/os/Parcelable;",
        "id",
        "",
        "textRes",
        "imageRes",
        "selected",
        "",
        "<init>",
        "(IILjava/lang/Integer;Z)V",
        "getId",
        "()I",
        "getTextRes",
        "getImageRes",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getSelected",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(IILjava/lang/Integer;Z)Lorg/fossify/commons/models/SimpleListItem;",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/fossify/commons/models/SimpleListItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lorg/fossify/commons/models/SimpleListItem$Companion;


# instance fields
.field private final id:I

.field private final imageRes:Ljava/lang/Integer;

.field private final selected:Z

.field private final textRes:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/fossify/commons/models/SimpleListItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/fossify/commons/models/SimpleListItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/fossify/commons/models/SimpleListItem;->Companion:Lorg/fossify/commons/models/SimpleListItem$Companion;

    new-instance v0, Lorg/fossify/commons/models/SimpleListItem$Creator;

    invoke-direct {v0}, Lorg/fossify/commons/models/SimpleListItem$Creator;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lorg/fossify/commons/models/SimpleListItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILjava/lang/Integer;Z)V
    .locals 0
    .param p1, "id"    # I
    .param p2, "textRes"    # I
    .param p3, "imageRes"    # Ljava/lang/Integer;
    .param p4, "selected"    # Z

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/fossify/commons/models/SimpleListItem;->id:I

    iput p2, p0, Lorg/fossify/commons/models/SimpleListItem;->textRes:I

    iput-object p3, p0, Lorg/fossify/commons/models/SimpleListItem;->imageRes:Ljava/lang/Integer;

    iput-boolean p4, p0, Lorg/fossify/commons/models/SimpleListItem;->selected:Z

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 9
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/fossify/commons/models/SimpleListItem;-><init>(IILjava/lang/Integer;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lorg/fossify/commons/models/SimpleListItem;IILjava/lang/Integer;ZILjava/lang/Object;)Lorg/fossify/commons/models/SimpleListItem;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lorg/fossify/commons/models/SimpleListItem;->id:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lorg/fossify/commons/models/SimpleListItem;->textRes:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lorg/fossify/commons/models/SimpleListItem;->imageRes:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lorg/fossify/commons/models/SimpleListItem;->selected:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/fossify/commons/models/SimpleListItem;->copy(IILjava/lang/Integer;Z)Lorg/fossify/commons/models/SimpleListItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lorg/fossify/commons/models/SimpleListItem;->id:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lorg/fossify/commons/models/SimpleListItem;->textRes:I

    return v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lorg/fossify/commons/models/SimpleListItem;->imageRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lorg/fossify/commons/models/SimpleListItem;->selected:Z

    return v0
.end method

.method public final copy(IILjava/lang/Integer;Z)Lorg/fossify/commons/models/SimpleListItem;
    .locals 1

    new-instance v0, Lorg/fossify/commons/models/SimpleListItem;

    invoke-direct {v0, p1, p2, p3, p4}, Lorg/fossify/commons/models/SimpleListItem;-><init>(IILjava/lang/Integer;Z)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 7
    nop

    .line 20
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/fossify/commons/models/SimpleListItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lorg/fossify/commons/models/SimpleListItem;

    iget v3, p0, Lorg/fossify/commons/models/SimpleListItem;->id:I

    iget v4, v1, Lorg/fossify/commons/models/SimpleListItem;->id:I

    if-eq v3, v4, :cond_2

    return v2

    :cond_2
    iget v3, p0, Lorg/fossify/commons/models/SimpleListItem;->textRes:I

    iget v4, v1, Lorg/fossify/commons/models/SimpleListItem;->textRes:I

    if-eq v3, v4, :cond_3

    return v2

    :cond_3
    iget-object v3, p0, Lorg/fossify/commons/models/SimpleListItem;->imageRes:Ljava/lang/Integer;

    iget-object v4, v1, Lorg/fossify/commons/models/SimpleListItem;->imageRes:Ljava/lang/Integer;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    return v2

    :cond_4
    iget-boolean v3, p0, Lorg/fossify/commons/models/SimpleListItem;->selected:Z

    iget-boolean v1, v1, Lorg/fossify/commons/models/SimpleListItem;->selected:Z

    if-eq v3, v1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getId()I
    .locals 1

    .line 9
    iget v0, p0, Lorg/fossify/commons/models/SimpleListItem;->id:I

    return v0
.end method

.method public final getImageRes()Ljava/lang/Integer;
    .locals 1

    .line 9
    iget-object v0, p0, Lorg/fossify/commons/models/SimpleListItem;->imageRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSelected()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lorg/fossify/commons/models/SimpleListItem;->selected:Z

    return v0
.end method

.method public final getTextRes()I
    .locals 1

    .line 9
    iget v0, p0, Lorg/fossify/commons/models/SimpleListItem;->textRes:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lorg/fossify/commons/models/SimpleListItem;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lorg/fossify/commons/models/SimpleListItem;->textRes:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/SimpleListItem;->imageRes:Ljava/lang/Integer;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lorg/fossify/commons/models/SimpleListItem;->imageRes:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v2, p0, Lorg/fossify/commons/models/SimpleListItem;->selected:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lorg/fossify/commons/models/SimpleListItem;->id:I

    iget v1, p0, Lorg/fossify/commons/models/SimpleListItem;->textRes:I

    iget-object v2, p0, Lorg/fossify/commons/models/SimpleListItem;->imageRes:Ljava/lang/Integer;

    iget-boolean v3, p0, Lorg/fossify/commons/models/SimpleListItem;->selected:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SimpleListItem(id="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", textRes="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imageRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", selected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1, "dest"    # Landroid/os/Parcel;
    .param p2, "flags"    # I

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lorg/fossify/commons/models/SimpleListItem;->id:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lorg/fossify/commons/models/SimpleListItem;->textRes:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lorg/fossify/commons/models/SimpleListItem;->imageRes:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lorg/fossify/commons/models/SimpleListItem;->selected:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    return-void
.end method
