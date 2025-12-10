.class public Lcom/andrognito/patternlockview/PatternLockView$Dot;
.super Ljava/lang/Object;
.source "PatternLockView.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/andrognito/patternlockview/PatternLockView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Dot"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;"
        }
    .end annotation
.end field

.field private static sDots:[[Lcom/andrognito/patternlockview/PatternLockView$Dot;


# instance fields
.field private mColumn:I

.field private mRow:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1155
    invoke-static {}, Lcom/andrognito/patternlockview/PatternLockView;->access$800()I

    move-result v0

    invoke-static {}, Lcom/andrognito/patternlockview/PatternLockView;->access$800()I

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x0

    aput v0, v2, v1

    const-class v0, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Lcom/andrognito/patternlockview/PatternLockView$Dot;

    sput-object v0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->sDots:[[Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 1158
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-static {}, Lcom/andrognito/patternlockview/PatternLockView;->access$800()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 1159
    const/4 v1, 0x0

    .local v1, "j":I
    :goto_1
    invoke-static {}, Lcom/andrognito/patternlockview/PatternLockView;->access$800()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 1160
    sget-object v2, Lcom/andrognito/patternlockview/PatternLockView$Dot;->sDots:[[Lcom/andrognito/patternlockview/PatternLockView$Dot;

    aget-object v2, v2, v0

    new-instance v3, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    invoke-direct {v3, v0, v1}, Lcom/andrognito/patternlockview/PatternLockView$Dot;-><init>(II)V

    aput-object v3, v2, v1

    .line 1159
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1158
    .end local v1    # "j":I
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1245
    .end local v0    # "i":I
    :cond_1
    new-instance v0, Lcom/andrognito/patternlockview/PatternLockView$Dot$1;

    invoke-direct {v0}, Lcom/andrognito/patternlockview/PatternLockView$Dot$1;-><init>()V

    sput-object v0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(II)V
    .locals 0
    .param p1, "row"    # I
    .param p2, "column"    # I

    .line 1165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1166
    invoke-static {p1, p2}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->checkRange(II)V

    .line 1167
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->mRow:I

    .line 1168
    iput p2, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->mColumn:I

    .line 1169
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1
    .param p1, "in"    # Landroid/os/Parcel;

    .line 1256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1257
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->mColumn:I

    .line 1258
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->mRow:I

    .line 1259
    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/andrognito/patternlockview/PatternLockView$1;)V
    .locals 0
    .param p1, "x0"    # Landroid/os/Parcel;
    .param p2, "x1"    # Lcom/andrognito/patternlockview/PatternLockView$1;

    .line 1148
    invoke-direct {p0, p1}, Lcom/andrognito/patternlockview/PatternLockView$Dot;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method static synthetic access$000(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I
    .locals 1
    .param p0, "x0"    # Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 1148
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->mRow:I

    return v0
.end method

.method static synthetic access$100(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I
    .locals 1
    .param p0, "x0"    # Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 1148
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->mColumn:I

    return v0
.end method

.method private static checkRange(II)V
    .locals 3
    .param p0, "row"    # I
    .param p1, "column"    # I

    .line 1204
    if-ltz p0, :cond_1

    invoke-static {}, Lcom/andrognito/patternlockview/PatternLockView;->access$800()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt p0, v0, :cond_1

    .line 1208
    if-ltz p1, :cond_0

    invoke-static {}, Lcom/andrognito/patternlockview/PatternLockView;->access$800()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_0

    .line 1212
    return-void

    .line 1209
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mColumn must be in range 0-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1210
    invoke-static {}, Lcom/andrognito/patternlockview/PatternLockView;->access$800()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1205
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mRow must be in range 0-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1206
    invoke-static {}, Lcom/andrognito/patternlockview/PatternLockView;->access$800()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static declared-synchronized of(I)Lcom/andrognito/patternlockview/PatternLockView$Dot;
    .locals 3
    .param p0, "id"    # I

    const-class v0, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    monitor-enter v0

    .line 1200
    :try_start_0
    invoke-static {}, Lcom/andrognito/patternlockview/PatternLockView;->access$800()I

    move-result v1

    div-int v1, p0, v1

    invoke-static {}, Lcom/andrognito/patternlockview/PatternLockView;->access$800()I

    move-result v2

    rem-int v2, p0, v2

    invoke-static {v1, v2}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->of(II)Lcom/andrognito/patternlockview/PatternLockView$Dot;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    .line 1200
    .end local p0    # "id":I
    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized of(II)Lcom/andrognito/patternlockview/PatternLockView$Dot;
    .locals 2
    .param p0, "row"    # I
    .param p1, "column"    # I

    const-class v0, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    monitor-enter v0

    .line 1192
    :try_start_0
    invoke-static {p0, p1}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->checkRange(II)V

    .line 1193
    sget-object v1, Lcom/andrognito/patternlockview/PatternLockView$Dot;->sDots:[[Lcom/andrognito/patternlockview/PatternLockView$Dot;

    aget-object v1, v1, p0

    aget-object v1, v1, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    .line 1191
    .end local p0    # "row":I
    .end local p1    # "column":I
    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1236
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1, "object"    # Ljava/lang/Object;

    .line 1221
    instance-of v0, p1, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    if-eqz v0, :cond_1

    .line 1222
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->mColumn:I

    move-object v1, p1

    check-cast v1, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    iget v1, v1, Lcom/andrognito/patternlockview/PatternLockView$Dot;->mColumn:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->mRow:I

    move-object v1, p1

    check-cast v1, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    iget v1, v1, Lcom/andrognito/patternlockview/PatternLockView$Dot;->mRow:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    .line 1224
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getColumn()I
    .locals 1

    .line 1184
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->mColumn:I

    return v0
.end method

.method public getId()I
    .locals 2

    .line 1176
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->mRow:I

    invoke-static {}, Lcom/andrognito/patternlockview/PatternLockView;->access$800()I

    move-result v1

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->mColumn:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getRow()I
    .locals 1

    .line 1180
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->mRow:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1229
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->mRow:I

    .line 1230
    .local v0, "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->mColumn:I

    add-int/2addr v1, v2

    .line 1231
    .end local v0    # "result":I
    .local v1, "result":I
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1216
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(Row = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->mRow:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Col = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->mColumn:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1, "dest"    # Landroid/os/Parcel;
    .param p2, "flags"    # I

    .line 1241
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->mColumn:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 1242
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->mRow:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 1243
    return-void
.end method
