.class public final Lorg/fossify/commons/models/contacts/SocialAction;
.super Ljava/lang/Object;
.source "SocialAction.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0006H\u00c6\u0003J\t\u0010 \u001a\u00020\tH\u00c6\u0003J\t\u0010!\u001a\u00020\u0006H\u00c6\u0003JE\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010&\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\'\u001a\u00020\u0006H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0010R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0007\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014\"\u0004\u0008\u0018\u0010\u0016R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014\u00a8\u0006("
    }
    d2 = {
        "Lorg/fossify/commons/models/contacts/SocialAction;",
        "",
        "actionId",
        "",
        "type",
        "label",
        "",
        "mimetype",
        "dataId",
        "",
        "packageName",
        "<init>",
        "(IILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V",
        "getActionId",
        "()I",
        "setActionId",
        "(I)V",
        "getType",
        "setType",
        "getLabel",
        "()Ljava/lang/String;",
        "setLabel",
        "(Ljava/lang/String;)V",
        "getMimetype",
        "setMimetype",
        "getDataId",
        "()J",
        "getPackageName",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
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
.field private actionId:I

.field private final dataId:J

.field private label:Ljava/lang/String;

.field private mimetype:Ljava/lang/String;

.field private final packageName:Ljava/lang/String;

.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/models/contacts/SocialAction;->$stable:I

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1
    .param p1, "actionId"    # I
    .param p2, "type"    # I
    .param p3, "label"    # Ljava/lang/String;
    .param p4, "mimetype"    # Ljava/lang/String;
    .param p5, "dataId"    # J
    .param p7, "packageName"    # Ljava/lang/String;

    const-string v0, "label"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mimetype"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/fossify/commons/models/contacts/SocialAction;->actionId:I

    iput p2, p0, Lorg/fossify/commons/models/contacts/SocialAction;->type:I

    iput-object p3, p0, Lorg/fossify/commons/models/contacts/SocialAction;->label:Ljava/lang/String;

    iput-object p4, p0, Lorg/fossify/commons/models/contacts/SocialAction;->mimetype:Ljava/lang/String;

    iput-wide p5, p0, Lorg/fossify/commons/models/contacts/SocialAction;->dataId:J

    iput-object p7, p0, Lorg/fossify/commons/models/contacts/SocialAction;->packageName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lorg/fossify/commons/models/contacts/SocialAction;IILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lorg/fossify/commons/models/contacts/SocialAction;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget p1, p0, Lorg/fossify/commons/models/contacts/SocialAction;->actionId:I

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Lorg/fossify/commons/models/contacts/SocialAction;->type:I

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lorg/fossify/commons/models/contacts/SocialAction;->label:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lorg/fossify/commons/models/contacts/SocialAction;->mimetype:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-wide p5, p0, Lorg/fossify/commons/models/contacts/SocialAction;->dataId:J

    :cond_4
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_5

    iget-object p7, p0, Lorg/fossify/commons/models/contacts/SocialAction;->packageName:Ljava/lang/String;

    :cond_5
    move-object p9, p7

    move-wide p7, p5

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p9}, Lorg/fossify/commons/models/contacts/SocialAction;->copy(IILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lorg/fossify/commons/models/contacts/SocialAction;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lorg/fossify/commons/models/contacts/SocialAction;->actionId:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lorg/fossify/commons/models/contacts/SocialAction;->type:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/SocialAction;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/SocialAction;->mimetype:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lorg/fossify/commons/models/contacts/SocialAction;->dataId:J

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/SocialAction;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lorg/fossify/commons/models/contacts/SocialAction;
    .locals 9

    const-string v0, "label"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mimetype"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/fossify/commons/models/contacts/SocialAction;

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-wide v6, p5

    invoke-direct/range {v1 .. v8}, Lorg/fossify/commons/models/contacts/SocialAction;-><init>(IILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/fossify/commons/models/contacts/SocialAction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lorg/fossify/commons/models/contacts/SocialAction;

    iget v3, p0, Lorg/fossify/commons/models/contacts/SocialAction;->actionId:I

    iget v4, v1, Lorg/fossify/commons/models/contacts/SocialAction;->actionId:I

    if-eq v3, v4, :cond_2

    return v2

    :cond_2
    iget v3, p0, Lorg/fossify/commons/models/contacts/SocialAction;->type:I

    iget v4, v1, Lorg/fossify/commons/models/contacts/SocialAction;->type:I

    if-eq v3, v4, :cond_3

    return v2

    :cond_3
    iget-object v3, p0, Lorg/fossify/commons/models/contacts/SocialAction;->label:Ljava/lang/String;

    iget-object v4, v1, Lorg/fossify/commons/models/contacts/SocialAction;->label:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    return v2

    :cond_4
    iget-object v3, p0, Lorg/fossify/commons/models/contacts/SocialAction;->mimetype:Ljava/lang/String;

    iget-object v4, v1, Lorg/fossify/commons/models/contacts/SocialAction;->mimetype:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lorg/fossify/commons/models/contacts/SocialAction;->dataId:J

    iget-wide v5, v1, Lorg/fossify/commons/models/contacts/SocialAction;->dataId:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_6

    return v2

    :cond_6
    iget-object v3, p0, Lorg/fossify/commons/models/contacts/SocialAction;->packageName:Ljava/lang/String;

    iget-object v1, v1, Lorg/fossify/commons/models/contacts/SocialAction;->packageName:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getActionId()I
    .locals 1

    .line 3
    iget v0, p0, Lorg/fossify/commons/models/contacts/SocialAction;->actionId:I

    return v0
.end method

.method public final getDataId()J
    .locals 2

    .line 3
    iget-wide v0, p0, Lorg/fossify/commons/models/contacts/SocialAction;->dataId:J

    return-wide v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/SocialAction;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getMimetype()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/SocialAction;->mimetype:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/SocialAction;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 3
    iget v0, p0, Lorg/fossify/commons/models/contacts/SocialAction;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lorg/fossify/commons/models/contacts/SocialAction;->actionId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lorg/fossify/commons/models/contacts/SocialAction;->type:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/contacts/SocialAction;->label:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/contacts/SocialAction;->mimetype:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Lorg/fossify/commons/models/contacts/SocialAction;->dataId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/contacts/SocialAction;->packageName:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    return v1
.end method

.method public final setActionId(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 3
    iput p1, p0, Lorg/fossify/commons/models/contacts/SocialAction;->actionId:I

    return-void
.end method

.method public final setLabel(Ljava/lang/String;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/lang/String;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lorg/fossify/commons/models/contacts/SocialAction;->label:Ljava/lang/String;

    return-void
.end method

.method public final setMimetype(Ljava/lang/String;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/lang/String;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lorg/fossify/commons/models/contacts/SocialAction;->mimetype:Ljava/lang/String;

    return-void
.end method

.method public final setType(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 3
    iput p1, p0, Lorg/fossify/commons/models/contacts/SocialAction;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lorg/fossify/commons/models/contacts/SocialAction;->actionId:I

    iget v1, p0, Lorg/fossify/commons/models/contacts/SocialAction;->type:I

    iget-object v2, p0, Lorg/fossify/commons/models/contacts/SocialAction;->label:Ljava/lang/String;

    iget-object v3, p0, Lorg/fossify/commons/models/contacts/SocialAction;->mimetype:Ljava/lang/String;

    iget-wide v4, p0, Lorg/fossify/commons/models/contacts/SocialAction;->dataId:J

    iget-object v6, p0, Lorg/fossify/commons/models/contacts/SocialAction;->packageName:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SocialAction(actionId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", type="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mimetype="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", packageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
