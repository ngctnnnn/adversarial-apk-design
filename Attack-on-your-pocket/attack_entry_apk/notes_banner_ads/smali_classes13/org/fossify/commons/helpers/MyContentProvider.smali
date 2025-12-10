.class public final Lorg/fossify/commons/helpers/MyContentProvider;
.super Ljava/lang/Object;
.source "MyContentProvider.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0016X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0016X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lorg/fossify/commons/helpers/MyContentProvider;",
        "",
        "<init>",
        "()V",
        "AUTHORITY",
        "",
        "MY_CONTENT_URI",
        "Landroid/net/Uri;",
        "getMY_CONTENT_URI",
        "()Landroid/net/Uri;",
        "ACTION_GLOBAL_CONFIG_UPDATED",
        "PERMISSION_WRITE_GLOBAL_SETTINGS",
        "COL_ID",
        "COL_THEME_TYPE",
        "COL_TEXT_COLOR",
        "COL_BACKGROUND_COLOR",
        "COL_PRIMARY_COLOR",
        "COL_ACCENT_COLOR",
        "COL_APP_ICON_COLOR",
        "COL_SHOW_CHECKMARKS_ON_SWITCHES",
        "COL_LAST_UPDATED_TS",
        "GLOBAL_THEME_DISABLED",
        "",
        "GLOBAL_THEME_SYSTEM",
        "GLOBAL_THEME_CUSTOM",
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

.field public static final ACTION_GLOBAL_CONFIG_UPDATED:Ljava/lang/String; = "org.fossify.android.GLOBAL_CONFIG_UPDATED"

.field private static final AUTHORITY:Ljava/lang/String; = "org.fossify.android.provider"

.field public static final COL_ACCENT_COLOR:Ljava/lang/String; = "accent_color"

.field public static final COL_APP_ICON_COLOR:Ljava/lang/String; = "app_icon_color"

.field public static final COL_BACKGROUND_COLOR:Ljava/lang/String; = "background_color"

.field public static final COL_ID:Ljava/lang/String; = "_id"

.field public static final COL_LAST_UPDATED_TS:Ljava/lang/String; = "last_updated_ts"

.field public static final COL_PRIMARY_COLOR:Ljava/lang/String; = "primary_color"

.field public static final COL_SHOW_CHECKMARKS_ON_SWITCHES:Ljava/lang/String; = "show_checkmarks_on_switches"

.field public static final COL_TEXT_COLOR:Ljava/lang/String; = "text_color"

.field public static final COL_THEME_TYPE:Ljava/lang/String; = "theme_type"

.field public static final GLOBAL_THEME_CUSTOM:I = 0x2

.field public static final GLOBAL_THEME_DISABLED:I = 0x0

.field public static final GLOBAL_THEME_SYSTEM:I = 0x1

.field public static final INSTANCE:Lorg/fossify/commons/helpers/MyContentProvider;

.field private static final MY_CONTENT_URI:Landroid/net/Uri;

.field public static final PERMISSION_WRITE_GLOBAL_SETTINGS:Ljava/lang/String; = "org.fossify.android.permission.WRITE_GLOBAL_SETTINGS"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/fossify/commons/helpers/MyContentProvider;

    invoke-direct {v0}, Lorg/fossify/commons/helpers/MyContentProvider;-><init>()V

    sput-object v0, Lorg/fossify/commons/helpers/MyContentProvider;->INSTANCE:Lorg/fossify/commons/helpers/MyContentProvider;

    .line 7
    const-string v0, "content://org.fossify.android.provider/settings"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "parse(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lorg/fossify/commons/helpers/MyContentProvider;->MY_CONTENT_URI:Landroid/net/Uri;

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/helpers/MyContentProvider;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMY_CONTENT_URI()Landroid/net/Uri;
    .locals 1

    .line 7
    sget-object v0, Lorg/fossify/commons/helpers/MyContentProvider;->MY_CONTENT_URI:Landroid/net/Uri;

    return-object v0
.end method
