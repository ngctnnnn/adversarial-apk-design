.class public final Lorg/fossify/commons/asynctasks/CopyMoveTask;
.super Landroid/os/AsyncTask;
.source "CopyMoveTask.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Landroidx/core/util/Pair<",
        "Ljava/util/ArrayList<",
        "Lorg/fossify/commons/models/FileDirItem;",
        ">;",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCopyMoveTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CopyMoveTask.kt\norg/fossify/commons/asynctasks/CopyMoveTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,364:1\n1869#2,2:365\n*S KotlinDebug\n*F\n+ 1 CopyMoveTask.kt\norg/fossify/commons/asynctasks/CopyMoveTask\n*L\n329#1:365,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u000020\u0012 \u0012\u001e\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005\u0012\u0004\u0012\u00020\u00060\u0002\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0001BS\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\"\u0010\r\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000f0\u000ej\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000f`\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u0015JY\u00103\u001a\u00020\u00082J\u00104\u001a&\u0012\"\u0008\u0001\u0012\u001e\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005\u0012\u0004\u0012\u00020\u00060\u000205\"\u001e\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005\u0012\u0004\u0012\u00020\u00060\u0002H\u0014\u00a2\u0006\u0002\u00106J\u0010\u00107\u001a\u0002082\u0006\u00109\u001a\u00020\u0008H\u0014J\u0008\u0010:\u001a\u000208H\u0002J\u0008\u0010;\u001a\u000208H\u0002J\u0018\u0010<\u001a\u0002082\u0006\u0010=\u001a\u00020\u00042\u0006\u0010>\u001a\u00020\u0004H\u0002J\u0018\u0010?\u001a\u0002082\u0006\u0010=\u001a\u00020\u00042\u0006\u0010@\u001a\u00020\u0006H\u0002J\u0018\u0010A\u001a\u0002082\u0006\u0010=\u001a\u00020\u00042\u0006\u0010>\u001a\u00020\u0004H\u0002J\u0018\u0010B\u001a\u0002082\u0006\u0010=\u001a\u00020\u00042\u0006\u0010>\u001a\u00020\u0004H\u0002J\u0010\u0010C\u001a\u0002082\u0006\u0010=\u001a\u00020\u0004H\u0002J\u0008\u0010D\u001a\u000208H\u0002J\u0018\u0010E\u001a\u0002082\u0006\u0010F\u001a\u00020\u00062\u0006\u0010@\u001a\u00020\u0006H\u0002R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R-\u0010\r\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000f0\u000ej\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000f`\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u0013\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0019R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001fX\u0082D\u00a2\u0006\u0002\n\u0000R\u0016\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010#\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010$\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R.\u0010%\u001a\"\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010&0\u000ej\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010&`\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\'\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u000202X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006G"
    }
    d2 = {
        "Lorg/fossify/commons/asynctasks/CopyMoveTask;",
        "Landroid/os/AsyncTask;",
        "Landroidx/core/util/Pair;",
        "Ljava/util/ArrayList;",
        "Lorg/fossify/commons/models/FileDirItem;",
        "Lkotlin/collections/ArrayList;",
        "",
        "Ljava/lang/Void;",
        "",
        "activity",
        "Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "copyOnly",
        "copyMediaOnly",
        "conflictResolutions",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "listener",
        "Lorg/fossify/commons/interfaces/CopyMoveListener;",
        "copyHidden",
        "<init>",
        "(Lorg/fossify/commons/activities/BaseSimpleActivity;ZZLjava/util/LinkedHashMap;Lorg/fossify/commons/interfaces/CopyMoveListener;Z)V",
        "getActivity",
        "()Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "getCopyOnly",
        "()Z",
        "getCopyMediaOnly",
        "getConflictResolutions",
        "()Ljava/util/LinkedHashMap;",
        "getCopyHidden",
        "INITIAL_PROGRESS_DELAY",
        "",
        "PROGRESS_RECHECK_INTERVAL",
        "mListener",
        "Ljava/lang/ref/WeakReference;",
        "mTransferredFiles",
        "mFileDirItemsToDelete",
        "mDocuments",
        "Landroidx/documentfile/provider/DocumentFile;",
        "mFiles",
        "mFileCountToCopy",
        "mDestinationPath",
        "mNotificationBuilder",
        "Landroidx/core/app/NotificationCompat$Builder;",
        "mCurrFilename",
        "mCurrentProgress",
        "mMaxSize",
        "mNotifId",
        "mIsTaskOver",
        "mProgressHandler",
        "Landroid/os/Handler;",
        "doInBackground",
        "params",
        "",
        "([Landroidx/core/util/Pair;)Ljava/lang/Boolean;",
        "onPostExecute",
        "",
        "success",
        "initProgressNotification",
        "updateProgress",
        "copy",
        "source",
        "destination",
        "copyDirectory",
        "destinationPath",
        "copyFile",
        "updateLastModifiedValues",
        "deleteSourceFile",
        "deleteProtectedFiles",
        "copyOldLastModified",
        "sourcePath",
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
.field private final INITIAL_PROGRESS_DELAY:J

.field private final PROGRESS_RECHECK_INTERVAL:J

.field private final activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

.field private final conflictResolutions:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final copyHidden:Z

.field private final copyMediaOnly:Z

.field private final copyOnly:Z

.field private mCurrFilename:Ljava/lang/String;

.field private mCurrentProgress:J

.field private mDestinationPath:Ljava/lang/String;

.field private mDocuments:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Landroidx/documentfile/provider/DocumentFile;",
            ">;"
        }
    .end annotation
.end field

.field private mFileCountToCopy:I

.field private mFileDirItemsToDelete:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/FileDirItem;",
            ">;"
        }
    .end annotation
.end field

.field private mFiles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/FileDirItem;",
            ">;"
        }
    .end annotation
.end field

.field private mIsTaskOver:Z

.field private mListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lorg/fossify/commons/interfaces/CopyMoveListener;",
            ">;"
        }
    .end annotation
.end field

.field private mMaxSize:I

.field private mNotifId:I

.field private mNotificationBuilder:Landroidx/core/app/NotificationCompat$Builder;

.field private mProgressHandler:Landroid/os/Handler;

.field private mTransferredFiles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/FileDirItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$5MNhuIZzrS0pRgnAIC8ueyNpq7k(Lorg/fossify/commons/asynctasks/CopyMoveTask;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/asynctasks/CopyMoveTask;->deleteProtectedFiles$lambda$7(Lorg/fossify/commons/asynctasks/CopyMoveTask;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5X7lk_c0808c-znprRQFOjG8I7Q(Lorg/fossify/commons/asynctasks/CopyMoveTask;)V
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/asynctasks/CopyMoveTask;->doInBackground$lambda$0(Lorg/fossify/commons/asynctasks/CopyMoveTask;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DdJpnyt_mhnthyTp51TCkgbbUCc(Lorg/fossify/commons/asynctasks/CopyMoveTask;Lorg/fossify/commons/models/FileDirItem;Lorg/fossify/commons/models/FileDirItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/asynctasks/CopyMoveTask;->copyFile$lambda$5(Lorg/fossify/commons/asynctasks/CopyMoveTask;Lorg/fossify/commons/models/FileDirItem;Lorg/fossify/commons/models/FileDirItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$g-JiA67CEutmh7Z-oLdZhgGp3ks(Lorg/fossify/commons/asynctasks/CopyMoveTask;)V
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/asynctasks/CopyMoveTask;->updateProgress$lambda$3(Lorg/fossify/commons/asynctasks/CopyMoveTask;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v_xgF2AdNrWd2S44PReRrAozAQs(Ljava/lang/String;Lorg/fossify/commons/asynctasks/CopyMoveTask;Lorg/fossify/commons/models/FileDirItem;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/asynctasks/CopyMoveTask;->copyDirectory$lambda$4(Ljava/lang/String;Lorg/fossify/commons/asynctasks/CopyMoveTask;Lorg/fossify/commons/models/FileDirItem;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/fossify/commons/activities/BaseSimpleActivity;ZZLjava/util/LinkedHashMap;Lorg/fossify/commons/interfaces/CopyMoveListener;Z)V
    .locals 2
    .param p1, "activity"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p2, "copyOnly"    # Z
    .param p3, "copyMediaOnly"    # Z
    .param p4, "conflictResolutions"    # Ljava/util/LinkedHashMap;
    .param p5, "listener"    # Lorg/fossify/commons/interfaces/CopyMoveListener;
    .param p6, "copyHidden"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/activities/BaseSimpleActivity;",
            "ZZ",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lorg/fossify/commons/interfaces/CopyMoveListener;",
            "Z)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conflictResolutions"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 27
    iput-object p1, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iput-boolean p2, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->copyOnly:Z

    iput-boolean p3, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->copyMediaOnly:Z

    iput-object p4, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->conflictResolutions:Ljava/util/LinkedHashMap;

    .line 28
    iput-boolean p6, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->copyHidden:Z

    .line 30
    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->INITIAL_PROGRESS_DELAY:J

    .line 31
    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->PROGRESS_RECHECK_INTERVAL:J

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mTransferredFiles:Ljava/util/ArrayList;

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mFileDirItemsToDelete:Ljava/util/ArrayList;

    .line 36
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mDocuments:Ljava/util/LinkedHashMap;

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mFiles:Ljava/util/ArrayList;

    .line 39
    const-string v0, ""

    iput-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mDestinationPath:Ljava/lang/String;

    .line 43
    iput-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mCurrFilename:Ljava/lang/String;

    .line 48
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mProgressHandler:Landroid/os/Handler;

    .line 50
    nop

    .line 51
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mListener:Ljava/lang/ref/WeakReference;

    .line 52
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    iget-object v1, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mNotificationBuilder:Landroidx/core/app/NotificationCompat$Builder;

    .line 53
    nop

    .line 26
    return-void
.end method

.method private final copy(Lorg/fossify/commons/models/FileDirItem;Lorg/fossify/commons/models/FileDirItem;)V
    .locals 1
    .param p1, "source"    # Lorg/fossify/commons/models/FileDirItem;
    .param p2, "destination"    # Lorg/fossify/commons/models/FileDirItem;

    .line 166
    invoke-virtual {p1}, Lorg/fossify/commons/models/FileDirItem;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 167
    invoke-virtual {p2}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lorg/fossify/commons/asynctasks/CopyMoveTask;->copyDirectory(Lorg/fossify/commons/models/FileDirItem;Ljava/lang/String;)V

    goto :goto_0

    .line 169
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/fossify/commons/asynctasks/CopyMoveTask;->copyFile(Lorg/fossify/commons/models/FileDirItem;Lorg/fossify/commons/models/FileDirItem;)V

    .line 171
    :goto_0
    return-void
.end method

.method private final copyDirectory(Lorg/fossify/commons/models/FileDirItem;Ljava/lang/String;)V
    .locals 24
    .param p1, "source"    # Lorg/fossify/commons/models/FileDirItem;
    .param p2, "destinationPath"    # Ljava/lang/String;

    .line 174
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v2}, Lorg/fossify/commons/extensions/Context_storageKt;->createDirectorySync(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v3, :cond_0

    .line 175
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v3, v0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    sget v7, Lorg/fossify/commons/R$string;->could_not_create_folder:I

    invoke-virtual {v3, v7}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, "getString(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "format(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .local v3, "error":Ljava/lang/String;
    iget-object v7, v0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7, v3, v6, v4, v5}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    .line 177
    return-void

    .line 180
    .end local v3    # "error":Ljava/lang/String;
    :cond_0
    iget-object v3, v0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lorg/fossify/commons/extensions/Context_storageKt;->isPathOnOTG(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    const-string v7, "/"

    if-eqz v3, :cond_5

    .line 181
    iget-object v3, v0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lorg/fossify/commons/extensions/Context_storageKt;->getDocumentFile(Landroid/content/Context;Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroidx/documentfile/provider/DocumentFile;->listFiles()[Landroidx/documentfile/provider/DocumentFile;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_2

    .line 182
    .local v3, "children":[Landroidx/documentfile/provider/DocumentFile;
    :cond_1
    array-length v4, v3

    :goto_0
    if-ge v6, v4, :cond_3

    aget-object v5, v3, v6

    .line 183
    .local v5, "child":Landroidx/documentfile/provider/DocumentFile;
    invoke-virtual {v5}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 184
    .local v10, "newPath":Ljava/lang/String;
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 185
    move-object/from16 v23, v3

    goto :goto_1

    .line 188
    :cond_2
    invoke-virtual {v1}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 189
    .local v12, "oldPath":Ljava/lang/String;
    new-instance v11, Lorg/fossify/commons/models/FileDirItem;

    invoke-virtual {v5}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/documentfile/provider/DocumentFile;->isDirectory()Z

    move-result v14

    invoke-virtual {v5}, Landroidx/documentfile/provider/DocumentFile;->length()J

    move-result-wide v16

    const/16 v22, 0x60

    const/16 v23, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    invoke-direct/range {v11 .. v23}, Lorg/fossify/commons/models/FileDirItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v12

    .line 190
    .end local v12    # "oldPath":Ljava/lang/String;
    .local v8, "oldPath":Ljava/lang/String;
    .local v11, "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    new-instance v9, Lorg/fossify/commons/models/FileDirItem;

    move-object v12, v11

    .end local v11    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .local v12, "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    invoke-virtual {v5}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v13, v12

    .end local v12    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .local v13, "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    invoke-virtual {v5}, Landroidx/documentfile/provider/DocumentFile;->isDirectory()Z

    move-result v12

    const/16 v20, 0x78

    const/16 v21, 0x0

    move-object v14, v13

    .end local v13    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .local v14, "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    const/4 v13, 0x0

    move-object/from16 v16, v14

    .end local v14    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .local v16, "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    .end local v16    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .local v18, "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    const-wide/16 v16, 0x0

    move-object/from16 v22, v18

    .end local v18    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .local v22, "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    const-wide/16 v18, 0x0

    move-object/from16 v23, v3

    move-object/from16 v3, v22

    .end local v22    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .local v3, "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .local v23, "children":[Landroidx/documentfile/provider/DocumentFile;
    invoke-direct/range {v9 .. v21}, Lorg/fossify/commons/models/FileDirItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 191
    .local v9, "newFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    invoke-direct {v0, v3, v9}, Lorg/fossify/commons/asynctasks/CopyMoveTask;->copy(Lorg/fossify/commons/models/FileDirItem;Lorg/fossify/commons/models/FileDirItem;)V

    .line 182
    .end local v3    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .end local v5    # "child":Landroidx/documentfile/provider/DocumentFile;
    .end local v8    # "oldPath":Ljava/lang/String;
    .end local v9    # "newFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .end local v10    # "newPath":Ljava/lang/String;
    :goto_1
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, v23

    goto/16 :goto_0

    .line 193
    .end local v23    # "children":[Landroidx/documentfile/provider/DocumentFile;
    .local v3, "children":[Landroidx/documentfile/provider/DocumentFile;
    :cond_3
    move-object/from16 v23, v3

    .end local v3    # "children":[Landroidx/documentfile/provider/DocumentFile;
    .restart local v23    # "children":[Landroidx/documentfile/provider/DocumentFile;
    iget-object v3, v0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mTransferredFiles:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .end local v23    # "children":[Landroidx/documentfile/provider/DocumentFile;
    goto/16 :goto_7

    .line 181
    :cond_4
    :goto_2
    return-void

    .line 194
    :cond_5
    iget-object v3, v0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lorg/fossify/commons/extensions/Context_storageKt;->isRestrictedSAFOnlyRoot(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 195
    iget-object v3, v0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-object v4, v3

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v1}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lorg/fossify/commons/asynctasks/CopyMoveTask$$ExternalSyntheticLambda2;

    invoke-direct {v8, v2, v0, v1}, Lorg/fossify/commons/asynctasks/CopyMoveTask$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Lorg/fossify/commons/asynctasks/CopyMoveTask;Lorg/fossify/commons/models/FileDirItem;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lorg/fossify/commons/extensions/Context_storageKt;->getAndroidSAFFileItems$default(Landroid/content/Context;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto/16 :goto_7

    .line 209
    :cond_6
    iget-object v3, v0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lorg/fossify/commons/extensions/Context_storage_sdk30Kt;->isAccessibleWithSAFSdk30(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 210
    iget-object v3, v0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lorg/fossify/commons/extensions/Context_storage_sdk30Kt;->getDocumentSdk30(Landroid/content/Context;Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroidx/documentfile/provider/DocumentFile;->listFiles()[Landroidx/documentfile/provider/DocumentFile;

    move-result-object v3

    if-nez v3, :cond_7

    goto/16 :goto_5

    .line 211
    .restart local v3    # "children":[Landroidx/documentfile/provider/DocumentFile;
    :cond_7
    array-length v4, v3

    :goto_3
    if-ge v6, v4, :cond_9

    aget-object v5, v3, v6

    .line 212
    .restart local v5    # "child":Landroidx/documentfile/provider/DocumentFile;
    invoke-virtual {v5}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 213
    .restart local v10    # "newPath":Ljava/lang/String;
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_8

    .line 214
    move-object/from16 v23, v3

    goto :goto_4

    .line 217
    :cond_8
    invoke-virtual {v1}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 218
    .local v12, "oldPath":Ljava/lang/String;
    new-instance v11, Lorg/fossify/commons/models/FileDirItem;

    invoke-virtual {v5}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/documentfile/provider/DocumentFile;->isDirectory()Z

    move-result v14

    invoke-virtual {v5}, Landroidx/documentfile/provider/DocumentFile;->length()J

    move-result-wide v16

    const/16 v22, 0x60

    const/16 v23, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    invoke-direct/range {v11 .. v23}, Lorg/fossify/commons/models/FileDirItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v12

    .line 219
    .end local v12    # "oldPath":Ljava/lang/String;
    .restart local v8    # "oldPath":Ljava/lang/String;
    .restart local v11    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    new-instance v9, Lorg/fossify/commons/models/FileDirItem;

    move-object v12, v11

    .end local v11    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .local v12, "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    invoke-virtual {v5}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v13, v12

    .end local v12    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .restart local v13    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    invoke-virtual {v5}, Landroidx/documentfile/provider/DocumentFile;->isDirectory()Z

    move-result v12

    const/16 v20, 0x78

    const/16 v21, 0x0

    move-object v14, v13

    .end local v13    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .restart local v14    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    const/4 v13, 0x0

    move-object/from16 v16, v14

    .end local v14    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .restart local v16    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    .end local v16    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .restart local v18    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    const-wide/16 v16, 0x0

    move-object/from16 v22, v18

    .end local v18    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .restart local v22    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    const-wide/16 v18, 0x0

    move-object/from16 v23, v3

    move-object/from16 v3, v22

    .end local v22    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .local v3, "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .restart local v23    # "children":[Landroidx/documentfile/provider/DocumentFile;
    invoke-direct/range {v9 .. v21}, Lorg/fossify/commons/models/FileDirItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 220
    .restart local v9    # "newFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    invoke-direct {v0, v3, v9}, Lorg/fossify/commons/asynctasks/CopyMoveTask;->copy(Lorg/fossify/commons/models/FileDirItem;Lorg/fossify/commons/models/FileDirItem;)V

    .line 211
    .end local v3    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .end local v5    # "child":Landroidx/documentfile/provider/DocumentFile;
    .end local v8    # "oldPath":Ljava/lang/String;
    .end local v9    # "newFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .end local v10    # "newPath":Ljava/lang/String;
    :goto_4
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, v23

    goto/16 :goto_3

    .line 222
    .end local v23    # "children":[Landroidx/documentfile/provider/DocumentFile;
    .local v3, "children":[Landroidx/documentfile/provider/DocumentFile;
    :cond_9
    move-object/from16 v23, v3

    .end local v3    # "children":[Landroidx/documentfile/provider/DocumentFile;
    .restart local v23    # "children":[Landroidx/documentfile/provider/DocumentFile;
    iget-object v3, v0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mTransferredFiles:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .end local v23    # "children":[Landroidx/documentfile/provider/DocumentFile;
    goto/16 :goto_7

    .line 210
    :cond_a
    :goto_5
    return-void

    .line 224
    :cond_b
    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v3

    .line 225
    .local v3, "children":[Ljava/lang/String;
    invoke-static {v3}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 226
    .local v8, "child":Ljava/lang/String;
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 227
    .local v11, "newPath":Ljava/lang/String;
    iget-object v9, v0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v9, Landroid/content/Context;

    invoke-static {v9, v11, v5, v4, v5}, Lorg/fossify/commons/extensions/Context_storageKt;->getDoesFilePathExist$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    .line 228
    goto :goto_6

    .line 231
    :cond_c
    new-instance v9, Ljava/io/File;

    invoke-virtual {v1}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .local v9, "oldFile":Ljava/io/File;
    iget-object v10, v0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v10, Landroid/content/Context;

    invoke-static {v9, v10}, Lorg/fossify/commons/extensions/FileKt;->toFileDirItem(Ljava/io/File;Landroid/content/Context;)Lorg/fossify/commons/models/FileDirItem;

    move-result-object v10

    .line 233
    .local v10, "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    move-object v12, v10

    .end local v10    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .restart local v12    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    new-instance v10, Lorg/fossify/commons/models/FileDirItem;

    move-object v13, v12

    .end local v12    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .restart local v13    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    invoke-static {v11}, Lorg/fossify/commons/extensions/StringKt;->getFilenameFromPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v14, v13

    .end local v13    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .restart local v14    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v13

    const/16 v21, 0x78

    const/16 v22, 0x0

    move-object v15, v14

    .end local v14    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .local v15, "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    const/4 v14, 0x0

    move-object/from16 v17, v15

    .end local v15    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .local v17, "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    .end local v17    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .local v19, "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    const-wide/16 v17, 0x0

    move-object/from16 v23, v19

    .end local v19    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .local v23, "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    const-wide/16 v19, 0x0

    move-object/from16 v4, v23

    .end local v23    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .local v4, "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    invoke-direct/range {v10 .. v22}, Lorg/fossify/commons/models/FileDirItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 234
    .local v10, "newFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    invoke-direct {v0, v4, v10}, Lorg/fossify/commons/asynctasks/CopyMoveTask;->copy(Lorg/fossify/commons/models/FileDirItem;Lorg/fossify/commons/models/FileDirItem;)V

    const/4 v4, 0x2

    .end local v4    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .end local v8    # "child":Ljava/lang/String;
    .end local v9    # "oldFile":Ljava/io/File;
    .end local v10    # "newFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .end local v11    # "newPath":Ljava/lang/String;
    goto :goto_6

    .line 236
    :cond_d
    iget-object v4, v0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mTransferredFiles:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .end local v3    # "children":[Ljava/lang/String;
    :goto_7
    return-void
.end method

.method private static final copyDirectory$lambda$4(Ljava/lang/String;Lorg/fossify/commons/asynctasks/CopyMoveTask;Lorg/fossify/commons/models/FileDirItem;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 23
    .param p0, "$destinationPath"    # Ljava/lang/String;
    .param p1, "this$0"    # Lorg/fossify/commons/asynctasks/CopyMoveTask;
    .param p2, "$source"    # Lorg/fossify/commons/models/FileDirItem;
    .param p3, "files"    # Ljava/util/ArrayList;

    move-object/from16 v0, p1

    const-string v1, "files"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v3, "iterator(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "next(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lorg/fossify/commons/models/FileDirItem;

    .line 197
    .local v3, "child":Lorg/fossify/commons/models/FileDirItem;
    invoke-virtual {v3}, Lorg/fossify/commons/models/FileDirItem;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, p0

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "/"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 198
    .local v9, "newPath":Ljava/lang/String;
    iget-object v4, v0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v4, Landroid/content/Context;

    const/4 v5, 0x2

    const/4 v8, 0x0

    invoke-static {v4, v9, v8, v5, v8}, Lorg/fossify/commons/extensions/Context_storageKt;->getDoesFilePathExist$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 199
    goto :goto_0

    .line 202
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lorg/fossify/commons/models/FileDirItem;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 203
    .local v11, "oldPath":Ljava/lang/String;
    new-instance v10, Lorg/fossify/commons/models/FileDirItem;

    invoke-virtual {v3}, Lorg/fossify/commons/models/FileDirItem;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lorg/fossify/commons/models/FileDirItem;->isDirectory()Z

    move-result v13

    invoke-virtual {v3}, Lorg/fossify/commons/models/FileDirItem;->getSize()J

    move-result-wide v15

    const/16 v21, 0x60

    const/16 v22, 0x0

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    invoke-direct/range {v10 .. v22}, Lorg/fossify/commons/models/FileDirItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v11

    .end local v11    # "oldPath":Ljava/lang/String;
    .local v4, "oldPath":Ljava/lang/String;
    move-object v5, v10

    .line 204
    .local v5, "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    new-instance v8, Lorg/fossify/commons/models/FileDirItem;

    invoke-virtual {v3}, Lorg/fossify/commons/models/FileDirItem;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lorg/fossify/commons/models/FileDirItem;->isDirectory()Z

    move-result v11

    const/16 v19, 0x78

    const/16 v20, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    invoke-direct/range {v8 .. v20}, Lorg/fossify/commons/models/FileDirItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .local v8, "newFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    invoke-direct {v0, v5, v8}, Lorg/fossify/commons/asynctasks/CopyMoveTask;->copy(Lorg/fossify/commons/models/FileDirItem;Lorg/fossify/commons/models/FileDirItem;)V

    .end local v3    # "child":Lorg/fossify/commons/models/FileDirItem;
    .end local v4    # "oldPath":Ljava/lang/String;
    .end local v5    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .end local v8    # "newFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .end local v9    # "newPath":Ljava/lang/String;
    goto/16 :goto_0

    .line 207
    :cond_1
    move-object/from16 v6, p0

    iget-object v1, v0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mTransferredFiles:Ljava/util/ArrayList;

    move-object/from16 v3, p2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final copyFile(Lorg/fossify/commons/models/FileDirItem;Lorg/fossify/commons/models/FileDirItem;)V
    .locals 16
    .param p1, "source"    # Lorg/fossify/commons/models/FileDirItem;
    .param p2, "destination"    # Lorg/fossify/commons/models/FileDirItem;

    .line 241
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-boolean v0, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->copyMediaOnly:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/fossify/commons/extensions/StringKt;->isMediaFile(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 242
    iget-wide v3, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mCurrentProgress:J

    invoke-virtual {v2}, Lorg/fossify/commons/models/FileDirItem;->getSize()J

    move-result-wide v5

    add-long/2addr v3, v5

    iput-wide v3, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mCurrentProgress:J

    .line 243
    return-void

    .line 246
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lorg/fossify/commons/models/FileDirItem;->getParentPath()Ljava/lang/String;

    move-result-object v3

    .line 247
    .local v3, "directory":Ljava/lang/String;
    iget-object v0, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v3}, Lorg/fossify/commons/extensions/Context_storageKt;->createDirectorySync(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v0, :cond_1

    .line 248
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v0, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    sget v7, Lorg/fossify/commons/R$string;->could_not_create_folder:I

    invoke-virtual {v0, v7}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "getString(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "format(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .local v0, "error":Ljava/lang/String;
    iget-object v7, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7, v0, v4, v5, v6}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    .line 250
    iget-wide v4, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mCurrentProgress:J

    invoke-virtual {v2}, Lorg/fossify/commons/models/FileDirItem;->getSize()J

    move-result-wide v6

    add-long/2addr v4, v6

    iput-wide v4, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mCurrentProgress:J

    .line 251
    return-void

    .line 254
    .end local v0    # "error":Ljava/lang/String;
    :cond_1
    invoke-virtual {v2}, Lorg/fossify/commons/models/FileDirItem;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mCurrFilename:Ljava/lang/String;

    .line 255
    const/4 v7, 0x0

    .line 256
    .local v7, "inputStream":Ljava/io/InputStream;
    const/4 v8, 0x0

    .line 257
    .local v8, "out":Ljava/io/OutputStream;
    nop

    .line 258
    :try_start_0
    iget-object v0, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mDocuments:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lorg/fossify/commons/extensions/Context_storageKt;->needsStupidWritePermissions(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 259
    iget-object v0, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mDocuments:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    iget-object v9, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v9, Landroid/content/Context;

    invoke-static {v9, v3}, Lorg/fossify/commons/extensions/Context_storageKt;->getDocumentFile(Landroid/content/Context;Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v9

    invoke-interface {v0, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    :cond_2
    iget-object v0, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lorg/fossify/commons/extensions/StringKt;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mDocuments:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/documentfile/provider/DocumentFile;

    invoke-static {v0, v9, v10, v11}, Lorg/fossify/commons/extensions/Context_storageKt;->getFileOutputStreamSync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroidx/documentfile/provider/DocumentFile;)Ljava/io/OutputStream;

    move-result-object v0

    move-object v8, v0

    .line 263
    iget-object v0, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lorg/fossify/commons/extensions/Context_storageKt;->getFileInputStreamSync(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v7, v0

    .line 265
    const-wide/16 v9, 0x0

    .line 266
    .local v9, "copiedSize":J
    const/16 v0, 0x2000

    new-array v0, v0, [B

    .line 267
    .local v0, "buffer":[B
    invoke-virtual {v7, v0}, Ljava/io/InputStream;->read([B)I

    move-result v11

    .line 268
    .local v11, "bytes":I
    :goto_0
    if-ltz v11, :cond_3

    .line 269
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v4, v11}, Ljava/io/OutputStream;->write([BII)V

    .line 270
    int-to-long v12, v11

    add-long/2addr v9, v12

    .line 271
    iget-wide v12, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mCurrentProgress:J

    int-to-long v14, v11

    add-long/2addr v12, v14

    iput-wide v12, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mCurrentProgress:J

    .line 272
    invoke-virtual {v7, v0}, Ljava/io/InputStream;->read([B)I

    move-result v12

    move v11, v12

    goto :goto_0

    .line 275
    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V

    .line 277
    :cond_4
    invoke-virtual {v2}, Lorg/fossify/commons/models/FileDirItem;->getSize()J

    move-result-wide v12

    cmp-long v12, v12, v9

    if-nez v12, :cond_9

    iget-object v12, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v12, Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13, v6, v5, v6}, Lorg/fossify/commons/extensions/Context_storageKt;->getDoesFilePathExist$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    .line 278
    iget-object v12, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mTransferredFiles:Ljava/util/ArrayList;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    iget-boolean v12, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->copyOnly:Z

    if-eqz v12, :cond_5

    .line 280
    iget-object v12, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v12, Landroid/app/Activity;

    invoke-virtual/range {p2 .. p2}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lorg/fossify/commons/asynctasks/CopyMoveTask$$ExternalSyntheticLambda4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v15, p2

    :try_start_1
    invoke-direct {v14, v1, v2, v15}, Lorg/fossify/commons/asynctasks/CopyMoveTask$$ExternalSyntheticLambda4;-><init>(Lorg/fossify/commons/asynctasks/CopyMoveTask;Lorg/fossify/commons/models/FileDirItem;Lorg/fossify/commons/models/FileDirItem;)V

    invoke-static {v12, v13, v14}, Lorg/fossify/commons/extensions/ActivityKt;->rescanPath(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 286
    :cond_5
    move-object/from16 v15, p2

    iget-object v12, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v12, Landroid/content/Context;

    invoke-static {v12}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v12

    invoke-virtual {v12}, Lorg/fossify/commons/helpers/BaseConfig;->getKeepLastModified()Z

    move-result v12

    if-eqz v12, :cond_7

    .line 287
    invoke-direct/range {p0 .. p2}, Lorg/fossify/commons/asynctasks/CopyMoveTask;->updateLastModifiedValues(Lorg/fossify/commons/models/FileDirItem;Lorg/fossify/commons/models/FileDirItem;)V

    .line 288
    iget-object v12, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v12, Landroid/app/Activity;

    invoke-virtual {v15}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13, v6, v5, v6}, Lorg/fossify/commons/extensions/ActivityKt;->rescanPath$default(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 289
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 290
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    .line 291
    :cond_6
    invoke-direct/range {p0 .. p1}, Lorg/fossify/commons/asynctasks/CopyMoveTask;->deleteSourceFile(Lorg/fossify/commons/models/FileDirItem;)V

    goto :goto_1

    .line 293
    :cond_7
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 294
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    .line 295
    :cond_8
    invoke-direct/range {p0 .. p1}, Lorg/fossify/commons/asynctasks/CopyMoveTask;->deleteSourceFile(Lorg/fossify/commons/models/FileDirItem;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 298
    .end local v0    # "buffer":[B
    .end local v9    # "copiedSize":J
    .end local v11    # "bytes":I
    :catch_0
    move-exception v0

    goto :goto_2

    .line 277
    .restart local v0    # "buffer":[B
    .restart local v9    # "copiedSize":J
    .restart local v11    # "bytes":I
    :cond_9
    move-object/from16 v15, p2

    .line 301
    .end local v0    # "buffer":[B
    .end local v9    # "copiedSize":J
    .end local v11    # "bytes":I
    :goto_1
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 302
    :cond_a
    if-eqz v8, :cond_c

    goto :goto_3

    .line 301
    :catchall_0
    move-exception v0

    move-object/from16 v15, p2

    goto :goto_4

    .line 298
    :catch_1
    move-exception v0

    move-object/from16 v15, p2

    .line 299
    .local v0, "e":Ljava/lang/Exception;
    :goto_2
    :try_start_2
    iget-object v9, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v9, Landroid/content/Context;

    invoke-static {v9, v0, v4, v5, v6}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 301
    .end local v0    # "e":Ljava/lang/Exception;
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 302
    :cond_b
    if-eqz v8, :cond_c

    :goto_3
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    .line 303
    :cond_c
    nop

    .line 304
    return-void

    .line 301
    :catchall_1
    move-exception v0

    :goto_4
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 302
    :cond_d
    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    :cond_e
    throw v0
.end method

.method private static final copyFile$lambda$5(Lorg/fossify/commons/asynctasks/CopyMoveTask;Lorg/fossify/commons/models/FileDirItem;Lorg/fossify/commons/models/FileDirItem;)Lkotlin/Unit;
    .locals 4
    .param p0, "this$0"    # Lorg/fossify/commons/asynctasks/CopyMoveTask;
    .param p1, "$source"    # Lorg/fossify/commons/models/FileDirItem;
    .param p2, "$destination"    # Lorg/fossify/commons/models/FileDirItem;

    .line 281
    iget-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getKeepLastModified()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 282
    invoke-direct {p0, p1, p2}, Lorg/fossify/commons/asynctasks/CopyMoveTask;->updateLastModifiedValues(Lorg/fossify/commons/models/FileDirItem;Lorg/fossify/commons/models/FileDirItem;)V

    .line 283
    iget-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p2}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lorg/fossify/commons/extensions/ActivityKt;->rescanPath$default(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 285
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final copyOldLastModified(Ljava/lang/String;Ljava/lang/String;)V
    .locals 20
    .param p1, "sourcePath"    # Ljava/lang/String;
    .param p2, "destinationPath"    # Ljava/lang/String;

    .line 339
    move-object/from16 v1, p0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "datetaken"

    aput-object v3, v0, v2

    .line 340
    const/4 v4, 0x1

    const-string v5, "date_modified"

    aput-object v5, v0, v4

    .line 339
    nop

    .line 338
    move-object v8, v0

    .line 343
    .local v8, "projection":[Ljava/lang/String;
    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    .line 344
    .local v7, "uri":Landroid/net/Uri;
    const-string v9, "_data = ?"

    .line 345
    .local v9, "selection":Ljava/lang/String;
    const/4 v0, 0x0

    .local v0, "selectionArgs":Ljava/lang/Object;
    new-array v10, v4, [Ljava/lang/String;

    aput-object p1, v10, v2

    .line 346
    .end local v0    # "selectionArgs":Ljava/lang/Object;
    .local v10, "selectionArgs":Ljava/lang/Object;
    iget-object v0, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    .line 348
    .local v6, "cursor":Landroid/database/Cursor;
    if-eqz v6, :cond_1

    move-object v11, v6

    check-cast v11, Ljava/io/Closeable;

    :try_start_0
    move-object v0, v11

    check-cast v0, Landroid/database/Cursor;

    .local v0, "it":Landroid/database/Cursor;
    const/4 v12, 0x0

    .line 349
    .local v12, "$i$a$-use-CopyMoveTask$copyOldLastModified$1":I
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v13

    if-eqz v13, :cond_0

    .line 350
    invoke-static {v6, v3}, Lorg/fossify/commons/extensions/CursorKt;->getLongValue(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v13

    .line 351
    .local v13, "dateTaken":J
    invoke-static {v6, v5}, Lorg/fossify/commons/extensions/CursorKt;->getIntValue(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 353
    .local v15, "dateModified":I
    new-instance v16, Landroid/content/ContentValues;

    invoke-direct/range {v16 .. v16}, Landroid/content/ContentValues;-><init>()V

    move-object/from16 v17, v16

    .local v17, "$this$copyOldLastModified_u24lambda_u249_u24lambda_u248":Landroid/content/ContentValues;
    const/16 v18, 0x0

    .line 354
    .local v18, "$i$a$-apply-CopyMoveTask$copyOldLastModified$1$values$1":I
    move/from16 v19, v2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v4, v17

    .end local v17    # "$this$copyOldLastModified_u24lambda_u249_u24lambda_u248":Landroid/content/ContentValues;
    .local v4, "$this$copyOldLastModified_u24lambda_u249_u24lambda_u248":Landroid/content/ContentValues;
    invoke-virtual {v4, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 355
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 356
    nop

    .line 353
    .end local v4    # "$this$copyOldLastModified_u24lambda_u249_u24lambda_u248":Landroid/content/ContentValues;
    .end local v18    # "$i$a$-apply-CopyMoveTask$copyOldLastModified$1$values$1":I
    move-object/from16 v2, v16

    .line 358
    .local v2, "values":Landroid/content/ContentValues;
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    aput-object p2, v3, v19

    move-object v10, v3

    .line 359
    iget-object v3, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v3}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v7, v2, v9, v10}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 361
    .end local v2    # "values":Landroid/content/ContentValues;
    .end local v13    # "dateTaken":J
    .end local v15    # "dateModified":I
    :cond_0
    nop

    .end local v0    # "it":Landroid/database/Cursor;
    .end local v12    # "$i$a$-use-CopyMoveTask$copyOldLastModified$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 348
    const/4 v0, 0x0

    invoke-static {v11, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    .end local v6    # "cursor":Landroid/database/Cursor;
    .end local v7    # "uri":Landroid/net/Uri;
    .end local v8    # "projection":[Ljava/lang/String;
    .end local v9    # "selection":Ljava/lang/String;
    .end local v10    # "selectionArgs":Ljava/lang/Object;
    .end local p1    # "sourcePath":Ljava/lang/String;
    .end local p2    # "destinationPath":Ljava/lang/String;
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .restart local v6    # "cursor":Landroid/database/Cursor;
    .restart local v7    # "uri":Landroid/net/Uri;
    .restart local v8    # "projection":[Ljava/lang/String;
    .restart local v9    # "selection":Ljava/lang/String;
    .restart local v10    # "selectionArgs":Ljava/lang/Object;
    .restart local p1    # "sourcePath":Ljava/lang/String;
    .restart local p2    # "destinationPath":Ljava/lang/String;
    :catchall_1
    move-exception v0

    invoke-static {v11, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 362
    :cond_1
    :goto_0
    return-void
.end method

.method private final deleteProtectedFiles()V
    .locals 3

    .line 325
    iget-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mFileDirItemsToDelete:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 326
    iget-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mFileDirItemsToDelete:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/Context_storageKt;->getFileUrisFromFileDirItems(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 327
    .local v0, "fileUris":Ljava/util/List;
    iget-object v1, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    new-instance v2, Lorg/fossify/commons/asynctasks/CopyMoveTask$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lorg/fossify/commons/asynctasks/CopyMoveTask$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/commons/asynctasks/CopyMoveTask;)V

    invoke-virtual {v1, v0, v2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->deleteSDK30Uris(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 335
    .end local v0    # "fileUris":Ljava/util/List;
    :cond_0
    return-void
.end method

.method private static final deleteProtectedFiles$lambda$7(Lorg/fossify/commons/asynctasks/CopyMoveTask;Z)Lkotlin/Unit;
    .locals 10
    .param p0, "this$0"    # Lorg/fossify/commons/asynctasks/CopyMoveTask;
    .param p1, "success"    # Z

    .line 328
    if-eqz p1, :cond_1

    .line 329
    iget-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mFileDirItemsToDelete:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 365
    .local v1, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Lorg/fossify/commons/models/FileDirItem;

    .local v4, "it":Lorg/fossify/commons/models/FileDirItem;
    const/4 v5, 0x0

    .line 330
    .local v5, "$i$a$-forEach-CopyMoveTask$deleteProtectedFiles$1$1":I
    iget-object v6, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v4}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v6, v7, v9, v8, v9}, Lorg/fossify/commons/extensions/Context_storageKt;->deleteFromMediaStore$default(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 331
    nop

    .line 365
    .end local v4    # "it":Lorg/fossify/commons/models/FileDirItem;
    .end local v5    # "$i$a$-forEach-CopyMoveTask$deleteProtectedFiles$1$1":I
    nop

    .end local v3    # "element$iv":Ljava/lang/Object;
    goto :goto_0

    .line 366
    :cond_0
    nop

    .line 333
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach":I
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final deleteSourceFile(Lorg/fossify/commons/models/FileDirItem;)V
    .locals 8
    .param p1, "source"    # Lorg/fossify/commons/models/FileDirItem;

    .line 315
    iget-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/Context_storage_sdk30Kt;->isRestrictedWithSAFSdk30(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_storage_sdk30Kt;->canManageMedia(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 316
    iget-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mFileDirItemsToDelete:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, p1

    goto :goto_0

    .line 318
    :cond_0
    iget-object v1, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    .end local p1    # "source":Lorg/fossify/commons/models/FileDirItem;
    .local v2, "source":Lorg/fossify/commons/models/FileDirItem;
    invoke-static/range {v1 .. v7}, Lorg/fossify/commons/extensions/ActivityKt;->deleteFileBg$default(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/commons/models/FileDirItem;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 319
    iget-object p1, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {v2}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v3}, Lorg/fossify/commons/extensions/Context_storageKt;->deleteFromMediaStore$default(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 321
    :goto_0
    return-void
.end method

.method private static final doInBackground$lambda$0(Lorg/fossify/commons/asynctasks/CopyMoveTask;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/asynctasks/CopyMoveTask;

    .line 79
    invoke-direct {p0}, Lorg/fossify/commons/asynctasks/CopyMoveTask;->initProgressNotification()V

    .line 80
    invoke-direct {p0}, Lorg/fossify/commons/asynctasks/CopyMoveTask;->updateProgress()V

    .line 81
    return-void
.end method

.method private final initProgressNotification()V
    .locals 6

    .line 126
    const-string v0, "Copy/Move"

    .line 127
    .local v0, "channelId":Ljava/lang/String;
    iget-object v1, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iget-boolean v2, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->copyOnly:Z

    if-eqz v2, :cond_0

    sget v2, Lorg/fossify/commons/R$string;->copying:I

    goto :goto_0

    :cond_0
    sget v2, Lorg/fossify/commons/R$string;->moving:I

    :goto_0
    invoke-virtual {v1, v2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .local v1, "title":Ljava/lang/String;
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isOreoPlus()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 129
    const/4 v2, 0x2

    .line 130
    .local v2, "importance":I
    new-instance v3, Landroid/app/NotificationChannel;

    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-direct {v3, v0, v4, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .local v3, "$this$initProgressNotification_u24lambda_u241":Landroid/app/NotificationChannel;
    const/4 v4, 0x0

    .line 131
    .local v4, "$i$a$-apply-CopyMoveTask$initProgressNotification$1":I
    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 132
    invoke-virtual {v3, v5}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 133
    iget-object v5, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lorg/fossify/commons/extensions/ContextKt;->getNotificationManager(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 134
    nop

    .line 130
    .end local v3    # "$this$initProgressNotification_u24lambda_u241":Landroid/app/NotificationChannel;
    .end local v4    # "$i$a$-apply-CopyMoveTask$initProgressNotification$1":I
    nop

    .line 137
    .end local v2    # "importance":I
    :cond_1
    iget-object v2, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mNotificationBuilder:Landroidx/core/app/NotificationCompat$Builder;

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v2

    .line 138
    sget v3, Lorg/fossify/commons/R$drawable;->ic_copy_vector:I

    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v2

    .line 139
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setChannelId(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 140
    return-void
.end method

.method private final updateLastModifiedValues(Lorg/fossify/commons/models/FileDirItem;Lorg/fossify/commons/models/FileDirItem;)V
    .locals 4
    .param p1, "source"    # Lorg/fossify/commons/models/FileDirItem;
    .param p2, "destination"    # Lorg/fossify/commons/models/FileDirItem;

    .line 307
    invoke-virtual {p1}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lorg/fossify/commons/asynctasks/CopyMoveTask;->copyOldLastModified(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    .line 309
    .local v0, "lastModified":J
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 310
    new-instance v2, Ljava/io/File;

    invoke-virtual {p2}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    .line 312
    :cond_0
    return-void
.end method

.method private final updateProgress()V
    .locals 7

    .line 143
    iget-boolean v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mIsTaskOver:Z

    if-eqz v0, :cond_0

    .line 144
    iget-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getNotificationManager(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v0

    iget v1, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mNotifId:I

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 145
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/fossify/commons/asynctasks/CopyMoveTask;->cancel(Z)Z

    .line 146
    return-void

    .line 149
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mNotificationBuilder:Landroidx/core/app/NotificationCompat$Builder;

    .local v0, "$this$updateProgress_u24lambda_u242":Landroidx/core/app/NotificationCompat$Builder;
    const/4 v1, 0x0

    .line 150
    .local v1, "$i$a$-apply-CopyMoveTask$updateProgress$1":I
    iget-object v2, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mCurrFilename:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 151
    iget v2, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mMaxSize:I

    iget-wide v3, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mCurrentProgress:J

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v3, v5

    long-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    .line 152
    iget-object v2, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/commons/extensions/ContextKt;->getNotificationManager(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v2

    iget v3, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mNotifId:I

    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 153
    nop

    .line 149
    .end local v0    # "$this$updateProgress_u24lambda_u242":Landroidx/core/app/NotificationCompat$Builder;
    .end local v1    # "$i$a$-apply-CopyMoveTask$updateProgress$1":I
    nop

    .line 155
    iget-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mProgressHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 156
    iget-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mProgressHandler:Landroid/os/Handler;

    new-instance v1, Lorg/fossify/commons/asynctasks/CopyMoveTask$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lorg/fossify/commons/asynctasks/CopyMoveTask$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/asynctasks/CopyMoveTask;)V

    .line 162
    iget-wide v2, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->PROGRESS_RECHECK_INTERVAL:J

    .line 156
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 163
    return-void
.end method

.method private static final updateProgress$lambda$3(Lorg/fossify/commons/asynctasks/CopyMoveTask;)V
    .locals 4
    .param p0, "this$0"    # Lorg/fossify/commons/asynctasks/CopyMoveTask;

    .line 157
    invoke-direct {p0}, Lorg/fossify/commons/asynctasks/CopyMoveTask;->updateProgress()V

    .line 159
    iget-wide v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mCurrentProgress:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    iget v2, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mMaxSize:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    .line 160
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mIsTaskOver:Z

    .line 162
    :cond_0
    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Landroidx/core/util/Pair;)Ljava/lang/Boolean;
    .locals 32
    .param p1, "params"    # [Landroidx/core/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/core/util/Pair<",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/FileDirItem;",
            ">;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "params"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    array-length v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 57
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 56
    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    if-eqz v0, :cond_1

    .line 57
    return-object v5

    .line 60
    :cond_1
    aget-object v6, v2, v4

    .line 61
    .local v6, "pair":Landroidx/core/util/Pair;
    iget-object v0, v6, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mFiles:Ljava/util/ArrayList;

    .line 62
    iget-object v0, v6, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mDestinationPath:Ljava/lang/String;

    .line 63
    iget-object v0, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mFiles:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mFileCountToCopy:I

    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/16 v0, 0x3e8

    int-to-long v9, v0

    div-long/2addr v7, v9

    long-to-int v0, v7

    iput v0, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mNotifId:I

    .line 65
    iput v4, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mMaxSize:I

    .line 66
    iget-object v0, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mFiles:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v7, "iterator(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v11, "/"

    const-string v12, "next(...)"

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-eqz v8, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lorg/fossify/commons/models/FileDirItem;

    .line 67
    .local v8, "file":Lorg/fossify/commons/models/FileDirItem;
    invoke-virtual {v8}, Lorg/fossify/commons/models/FileDirItem;->getSize()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmp-long v12, v15, v17

    if-nez v12, :cond_2

    .line 68
    iget-object v12, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v12, Landroid/content/Context;

    iget-boolean v15, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->copyHidden:Z

    move-object/from16 v17, v5

    invoke-virtual {v8, v12, v15}, Lorg/fossify/commons/models/FileDirItem;->getProperSize(Landroid/content/Context;Z)J

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, Lorg/fossify/commons/models/FileDirItem;->setSize(J)V

    goto :goto_2

    .line 67
    :cond_2
    move-object/from16 v17, v5

    .line 71
    :goto_2
    iget-object v4, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mDestinationPath:Ljava/lang/String;

    invoke-virtual {v8}, Lorg/fossify/commons/models/FileDirItem;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 72
    .local v4, "newPath":Ljava/lang/String;
    iget-object v5, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v4, v14, v13, v14}, Lorg/fossify/commons/extensions/Context_storageKt;->getDoesFilePathExist$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v5

    .line 73
    .local v5, "fileExists":Z
    iget-object v11, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->conflictResolutions:Ljava/util/LinkedHashMap;

    invoke-static {v11, v4}, Lorg/fossify/commons/helpers/ConstantsKt;->getConflictResolution(Ljava/util/LinkedHashMap;Ljava/lang/String;)I

    move-result v11

    if-ne v11, v3, :cond_4

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v5, v17

    const/4 v4, 0x0

    goto :goto_1

    .line 74
    :cond_4
    :goto_3
    iget v11, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mMaxSize:I

    invoke-virtual {v8}, Lorg/fossify/commons/models/FileDirItem;->getSize()J

    move-result-wide v12

    div-long/2addr v12, v9

    long-to-int v12, v12

    add-int/2addr v11, v12

    iput v11, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mMaxSize:I

    move-object/from16 v5, v17

    const/4 v4, 0x0

    .end local v4    # "newPath":Ljava/lang/String;
    .end local v5    # "fileExists":Z
    .end local v8    # "file":Lorg/fossify/commons/models/FileDirItem;
    goto :goto_1

    .line 78
    :cond_5
    move-object/from16 v17, v5

    iget-object v0, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mProgressHandler:Landroid/os/Handler;

    new-instance v4, Lorg/fossify/commons/asynctasks/CopyMoveTask$$ExternalSyntheticLambda0;

    invoke-direct {v4, v1}, Lorg/fossify/commons/asynctasks/CopyMoveTask$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/asynctasks/CopyMoveTask;)V

    .line 81
    iget-wide v8, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->INITIAL_PROGRESS_DELAY:J

    .line 78
    invoke-virtual {v0, v4, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 83
    iget-object v0, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mFiles:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lorg/fossify/commons/models/FileDirItem;

    .line 84
    .local v4, "file":Lorg/fossify/commons/models/FileDirItem;
    nop

    .line 85
    :try_start_0
    iget-object v5, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mDestinationPath:Ljava/lang/String;

    invoke-virtual {v4}, Lorg/fossify/commons/models/FileDirItem;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v19, v5

    .line 86
    .local v19, "newPath":Ljava/lang/String;
    new-instance v18, Lorg/fossify/commons/models/FileDirItem;

    invoke-static/range {v19 .. v19}, Lorg/fossify/commons/extensions/StringKt;->getFilenameFromPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, Lorg/fossify/commons/models/FileDirItem;->isDirectory()Z

    move-result v21

    const/16 v29, 0x78

    const/16 v30, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    invoke-direct/range {v18 .. v30}, Lorg/fossify/commons/models/FileDirItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v19

    .line 87
    .end local v19    # "newPath":Ljava/lang/String;
    .local v5, "newPath":Ljava/lang/String;
    .local v18, "newFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    iget-object v7, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7, v5, v14, v13, v14}, Lorg/fossify/commons/extensions/Context_storageKt;->getDoesFilePathExist$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 88
    iget-object v7, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->conflictResolutions:Ljava/util/LinkedHashMap;

    invoke-static {v7, v5}, Lorg/fossify/commons/helpers/ConstantsKt;->getConflictResolution(Ljava/util/LinkedHashMap;Ljava/lang/String;)I

    move-result v7

    .line 89
    .local v7, "resolution":I
    sparse-switch v7, :sswitch_data_0

    goto :goto_5

    .line 93
    :sswitch_0
    iget-object v8, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    new-instance v9, Ljava/io/File;

    invoke-virtual/range {v18 .. v18}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getAlternativeFile(Ljava/io/File;)Ljava/io/File;

    move-result-object v8

    .line 94
    .local v8, "newFile":Ljava/io/File;
    new-instance v19, Lorg/fossify/commons/models/FileDirItem;

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getPath(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v15, "getName(...)"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v22

    const/16 v30, 0x78

    const/16 v31, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    invoke-direct/range {v19 .. v31}, Lorg/fossify/commons/models/FileDirItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v18, v19

    move-object/from16 v7, v18

    goto :goto_6

    .line 90
    .end local v8    # "newFile":Ljava/io/File;
    :sswitch_1
    iget v8, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mFileCountToCopy:I

    add-int/lit8 v8, v8, -0x1

    iput v8, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mFileCountToCopy:I

    .line 91
    goto/16 :goto_4

    .line 98
    .end local v7    # "resolution":I
    :cond_6
    :goto_5
    move-object/from16 v7, v18

    .end local v18    # "newFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .local v7, "newFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    :goto_6
    invoke-direct {v1, v4, v7}, Lorg/fossify/commons/asynctasks/CopyMoveTask;->copy(Lorg/fossify/commons/models/FileDirItem;Lorg/fossify/commons/models/FileDirItem;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .end local v5    # "newPath":Ljava/lang/String;
    .end local v7    # "newFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    goto/16 :goto_4

    .line 99
    :catch_0
    move-exception v0

    .line 100
    .local v0, "e":Ljava/lang/Exception;
    iget-object v3, v1, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v3, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v3, v0, v5, v13, v14}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    .line 101
    return-object v17

    .line 105
    .end local v0    # "e":Ljava/lang/Exception;
    .end local v4    # "file":Lorg/fossify/commons/models/FileDirItem;
    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "p0"    # [Ljava/lang/Object;

    .line 26
    move-object v0, p1

    check-cast v0, [Landroidx/core/util/Pair;

    invoke-virtual {p0, v0}, Lorg/fossify/commons/asynctasks/CopyMoveTask;->doInBackground([Landroidx/core/util/Pair;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;
    .locals 1

    .line 27
    iget-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    return-object v0
.end method

.method public final getConflictResolutions()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->conflictResolutions:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final getCopyHidden()Z
    .locals 1

    .line 28
    iget-boolean v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->copyHidden:Z

    return v0
.end method

.method public final getCopyMediaOnly()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->copyMediaOnly:Z

    return v0
.end method

.method public final getCopyOnly()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->copyOnly:Z

    return v0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1
    .param p1, "p0"    # Ljava/lang/Object;

    .line 26
    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/fossify/commons/asynctasks/CopyMoveTask;->onPostExecute(Z)V

    return-void
.end method

.method protected onPostExecute(Z)V
    .locals 7
    .param p1, "success"    # Z

    .line 109
    iget-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 113
    :cond_0
    invoke-direct {p0}, Lorg/fossify/commons/asynctasks/CopyMoveTask;->deleteProtectedFiles()V

    .line 114
    iget-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mProgressHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 115
    iget-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->activity:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getNotificationManager(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v0

    iget v1, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mNotifId:I

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 116
    iget-object v0, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mListener:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/fossify/commons/interfaces/CopyMoveListener;

    if-nez v0, :cond_1

    goto :goto_2

    .line 118
    .local v0, "listener":Lorg/fossify/commons/interfaces/CopyMoveListener;
    :cond_1
    if-eqz p1, :cond_4

    .line 119
    iget-boolean v1, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->copyOnly:Z

    iget-object v2, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mTransferredFiles:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mFileCountToCopy:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v2, v3, :cond_2

    move v2, v5

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    iget-object v3, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mDestinationPath:Ljava/lang/String;

    iget-object v6, p0, Lorg/fossify/commons/asynctasks/CopyMoveTask;->mTransferredFiles:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v5, :cond_3

    move v4, v5

    :cond_3
    invoke-interface {v0, v1, v2, v3, v4}, Lorg/fossify/commons/interfaces/CopyMoveListener;->copySucceeded(ZZLjava/lang/String;Z)V

    goto :goto_1

    .line 121
    :cond_4
    invoke-interface {v0}, Lorg/fossify/commons/interfaces/CopyMoveListener;->copyFailed()V

    .line 123
    :goto_1
    return-void

    .line 116
    .end local v0    # "listener":Lorg/fossify/commons/interfaces/CopyMoveListener;
    :cond_5
    :goto_2
    return-void

    .line 110
    :cond_6
    :goto_3
    return-void
.end method
