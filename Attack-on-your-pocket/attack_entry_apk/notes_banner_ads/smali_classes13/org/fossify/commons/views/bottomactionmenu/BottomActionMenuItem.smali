.class public final Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;
.super Ljava/lang/Object;
.source "BottomActionMenuItem.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0015\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003J;\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0012\u00a8\u0006\u001d"
    }
    d2 = {
        "Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;",
        "",
        "id",
        "",
        "title",
        "",
        "icon",
        "showAsAction",
        "",
        "isVisible",
        "<init>",
        "(ILjava/lang/String;IZZ)V",
        "getId",
        "()I",
        "getTitle",
        "()Ljava/lang/String;",
        "getIcon",
        "getShowAsAction",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private final icon:I

.field private final id:I

.field private final isVisible:Z

.field private final showAsAction:Z

.field private final title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IZZ)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "icon"    # I
    .param p4, "showAsAction"    # Z
    .param p5, "isVisible"    # Z

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->id:I

    .line 9
    iput-object p2, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->title:Ljava/lang/String;

    .line 10
    iput p3, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->icon:I

    .line 11
    iput-boolean p4, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->showAsAction:Z

    .line 12
    iput-boolean p5, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->isVisible:Z

    .line 7
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    .line 7
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 10
    const/4 p3, -0x1

    move v3, p3

    goto :goto_0

    .line 7
    :cond_0
    move v3, p3

    :goto_0
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    .line 12
    const/4 p5, 0x1

    move v5, p5

    goto :goto_1

    .line 7
    :cond_1
    move v5, p5

    :goto_1
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;-><init>(ILjava/lang/String;IZZ)V

    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;ILjava/lang/String;IZZILjava/lang/Object;)Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->id:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->icon:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->showAsAction:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->isVisible:Z

    :cond_4
    move p6, p4

    move p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->copy(ILjava/lang/String;IZZ)Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->id:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->icon:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->showAsAction:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->isVisible:Z

    return v0
.end method

.method public final copy(ILjava/lang/String;IZZ)Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;
    .locals 7

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;

    move v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;-><init>(ILjava/lang/String;IZZ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;

    iget v3, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->id:I

    iget v4, v1, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->id:I

    if-eq v3, v4, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->title:Ljava/lang/String;

    iget-object v4, v1, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->title:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return v2

    :cond_3
    iget v3, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->icon:I

    iget v4, v1, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->icon:I

    if-eq v3, v4, :cond_4

    return v2

    :cond_4
    iget-boolean v3, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->showAsAction:Z

    iget-boolean v4, v1, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->showAsAction:Z

    if-eq v3, v4, :cond_5

    return v2

    :cond_5
    iget-boolean v3, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->isVisible:Z

    iget-boolean v1, v1, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->isVisible:Z

    if-eq v3, v1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getIcon()I
    .locals 1

    .line 10
    iget v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->icon:I

    return v0
.end method

.method public final getId()I
    .locals 1

    .line 8
    iget v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->id:I

    return v0
.end method

.method public final getShowAsAction()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->showAsAction:Z

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->title:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->icon:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v2, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->showAsAction:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-boolean v2, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->isVisible:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    return v0
.end method

.method public final isVisible()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->isVisible:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->id:I

    iget-object v1, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->title:Ljava/lang/String;

    iget v2, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->icon:I

    iget-boolean v3, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->showAsAction:Z

    iget-boolean v4, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->isVisible:Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "BottomActionMenuItem(id="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", title="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", showAsAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isVisible="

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
