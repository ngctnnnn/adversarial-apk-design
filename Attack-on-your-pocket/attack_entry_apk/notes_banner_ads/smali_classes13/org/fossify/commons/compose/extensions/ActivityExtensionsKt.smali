.class public final Lorg/fossify/commons/compose/extensions/ActivityExtensionsKt;
.super Ljava/lang/Object;
.source "ActivityExtensions.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nActivityExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityExtensions.kt\norg/fossify/commons/compose/extensions/ActivityExtensionsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,161:1\n1878#2,3:162\n865#2,2:165\n*S KotlinDebug\n*F\n+ 1 ActivityExtensions.kt\norg/fossify/commons/compose/extensions/ActivityExtensionsKt\n*L\n43#1:162,3\n85#1:165,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u001a.\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0006\u001a:\u0010\u0008\u001a\u00020\u0001*\u00020\u00022\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000c\u001a\u00020\r2\u0018\u0010\u000e\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u00010\u000f\u001a\n\u0010\u0010\u001a\u00020\u0001*\u00020\u0002\u001a\u0018\u0010\u0013\u001a\u00020\u0001*\u00020\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0006\u001a\u0018\u0010\u0016\u001a\u00020\u0001*\u00020\u00022\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0006\u001a\u0012\u0010\u0017\u001a\u00020\u0001*\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a\u001a\u0012\u0010\u001b\u001a\u00020\u0001*\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u001a\u001a\u0012\u0010\u001d\u001a\u00020\u0001*\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u001a\"\u000e\u0010\u0011\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0012\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "appLaunchedCompose",
        "",
        "Landroidx/activity/ComponentActivity;",
        "appId",
        "",
        "showUpgradeDialog",
        "Lkotlin/Function0;",
        "showDonateDialog",
        "checkWhatsNewCompose",
        "releases",
        "",
        "Lorg/fossify/commons/models/Release;",
        "currVersion",
        "",
        "showWhatsNewDialog",
        "Lkotlin/Function1;",
        "upgradeToPro",
        "DEVELOPER_PLAY_STORE_URL",
        "FAKE_VERSION_APP_LABEL",
        "fakeVersionCheck",
        "Landroid/content/Context;",
        "showConfirmationDialog",
        "appOnSdCardCheckCompose",
        "setShowWhenLockedCompat",
        "Landroid/app/Activity;",
        "showWhenLocked",
        "",
        "setTurnScreenOnCompat",
        "turnScreenOn",
        "setFullscreenCompat",
        "fullScreen",
        "commons_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final DEVELOPER_PLAY_STORE_URL:Ljava/lang/String; = "https://play.google.com/store/apps/dev?id=7297838378654322558"

.field public static final FAKE_VERSION_APP_LABEL:Ljava/lang/String; = "You are using a fake version of the app. For your own safety download the original one from www.fossify.org. Thanks"


# direct methods
.method public static final appLaunchedCompose(Landroidx/activity/ComponentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .param p0, "$this$appLaunchedCompose"    # Landroidx/activity/ComponentActivity;
    .param p1, "appId"    # Ljava/lang/String;
    .param p2, "showUpgradeDialog"    # Lkotlin/jvm/functions/Function0;
    .param p3, "showDonateDialog"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showUpgradeDialog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showDonateDialog"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/commons/extensions/Context_storageKt;->getInternalStoragePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/fossify/commons/helpers/BaseConfig;->setInternalStoragePath(Ljava/lang/String;)V

    .line 34
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->updateSDCardPath(Landroid/content/Context;)V

    .line 35
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/fossify/commons/helpers/BaseConfig;->setAppId(Ljava/lang/String;)V

    .line 36
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getAppRunCount()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 37
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/fossify/commons/helpers/BaseConfig;->setWasOrangeIconChecked(Z)V

    .line 38
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_stylingKt;->checkAppIconColor(Landroid/content/Context;)V

    goto/16 :goto_1

    .line 39
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getWasOrangeIconChecked()Z

    move-result v0

    if-nez v0, :cond_3

    .line 40
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/fossify/commons/helpers/BaseConfig;->setWasOrangeIconChecked(Z)V

    .line 41
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget v2, Lorg/fossify/commons/R$color;->color_primary:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 42
    .local v0, "primaryColor":I
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/helpers/BaseConfig;->getAppIconColor()I

    move-result v2

    if-eq v2, v0, :cond_3

    .line 43
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/commons/extensions/Context_stylingKt;->getAppIconColors(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 162
    .local v3, "$i$f$forEachIndexed":I
    const/4 v4, 0x0

    .line 163
    .local v4, "index$iv":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "item$iv":Ljava/lang/Object;
    add-int/lit8 v8, v4, 0x1

    .end local v4    # "index$iv":I
    .local v8, "index$iv":I
    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    move-object v9, v6

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .local v4, "index":I
    .local v9, "color":I
    const/4 v10, 0x0

    .line 44
    .local v10, "$i$a$-forEachIndexed-ActivityExtensionsKt$appLaunchedCompose$1":I
    move-object v11, p0

    check-cast v11, Landroid/content/Context;

    invoke-static {v11, p1, v4, v9, v7}, Lorg/fossify/commons/extensions/Context_stylingKt;->toggleAppIconColor(Landroid/content/Context;Ljava/lang/String;IIZ)V

    .line 45
    nop

    .line 163
    .end local v4    # "index":I
    .end local v9    # "color":I
    .end local v10    # "$i$a$-forEachIndexed-ActivityExtensionsKt$appLaunchedCompose$1":I
    move v4, v8

    .end local v6    # "item$iv":Ljava/lang/Object;
    goto :goto_0

    .line 164
    .end local v8    # "index$iv":I
    .local v4, "index$iv":I
    :cond_2
    nop

    .line 47
    .end local v2    # "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$forEachIndexed":I
    .end local v4    # "index$iv":I
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/helpers/BaseConfig;->getAppId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".debug"

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ".activities.SplashActivity"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 48
    .local v2, "defaultClassName":Ljava/lang/String;
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    .line 49
    new-instance v5, Landroid/content/ComponentName;

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v6

    invoke-virtual {v6}, Lorg/fossify/commons/helpers/BaseConfig;->getAppId()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    nop

    .line 51
    nop

    .line 48
    invoke-virtual {v4, v5, v7, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 54
    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v4

    invoke-virtual {v4}, Lorg/fossify/commons/helpers/BaseConfig;->getAppId()Ljava/lang/String;

    move-result-object v4

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v4, v3}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".activities.SplashActivity.Green"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 55
    .local v3, "greenClassName":Ljava/lang/String;
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    .line 56
    new-instance v5, Landroid/content/ComponentName;

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v6

    invoke-virtual {v6}, Lorg/fossify/commons/helpers/BaseConfig;->getAppId()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    nop

    .line 58
    nop

    .line 55
    invoke-virtual {v4, v5, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 61
    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v4

    invoke-virtual {v4, v0}, Lorg/fossify/commons/helpers/BaseConfig;->setAppIconColor(I)V

    .line 62
    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v4

    invoke-virtual {v4, v0}, Lorg/fossify/commons/helpers/BaseConfig;->setLastIconColor(I)V

    .line 66
    .end local v0    # "primaryColor":I
    .end local v2    # "defaultClassName":Ljava/lang/String;
    .end local v3    # "greenClassName":Ljava/lang/String;
    :cond_3
    :goto_1
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getAppRunCount()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lorg/fossify/commons/helpers/BaseConfig;->setAppRunCount(I)V

    .line 67
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getAppRunCount()I

    move-result v0

    rem-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_5

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->isAProApp(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 68
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lorg/fossify/commons/R$bool;->hide_google_relations:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-nez v0, :cond_5

    .line 69
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getCanAppBeUpgraded(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 70
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    .line 71
    :cond_4
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->isOrWasThankYouInstalled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 72
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 76
    :cond_5
    :goto_2
    return-void
.end method

.method public static final appOnSdCardCheckCompose(Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p0, "$this$appOnSdCardCheckCompose"    # Landroidx/activity/ComponentActivity;
    .param p1, "showConfirmationDialog"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showConfirmationDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getWasAppOnSDShown()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->isAppInstalledOnSDCard(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 116
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lorg/fossify/commons/helpers/BaseConfig;->setWasAppOnSDShown(Z)V

    .line 117
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 119
    :cond_0
    return-void
.end method

.method public static final checkWhatsNewCompose(Landroidx/activity/ComponentActivity;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p0, "$this$checkWhatsNewCompose"    # Landroidx/activity/ComponentActivity;
    .param p1, "releases"    # Ljava/util/List;
    .param p2, "currVersion"    # I
    .param p3, "showWhatsNewDialog"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Ljava/util/List<",
            "Lorg/fossify/commons/models/Release;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lorg/fossify/commons/models/Release;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releases"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showWhatsNewDialog"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getLastVersion()I

    move-result v0

    if-nez v0, :cond_0

    .line 80
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/fossify/commons/helpers/BaseConfig;->setLastVersion(I)V

    .line 81
    return-void

    .line 84
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .local v0, "newReleases":Ljava/util/ArrayList;
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$filterTo$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 165
    .local v2, "$i$f$filterTo":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Lorg/fossify/commons/models/Release;

    .local v5, "it":Lorg/fossify/commons/models/Release;
    const/4 v6, 0x0

    .line 85
    .local v6, "$i$a$-filterTo-ActivityExtensionsKt$checkWhatsNewCompose$1":I
    invoke-virtual {v5}, Lorg/fossify/commons/models/Release;->getId()I

    move-result v7

    move-object v8, p0

    check-cast v8, Landroid/content/Context;

    invoke-static {v8}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v8

    invoke-virtual {v8}, Lorg/fossify/commons/helpers/BaseConfig;->getLastVersion()I

    move-result v8

    if-le v7, v8, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    .line 165
    .end local v5    # "it":Lorg/fossify/commons/models/Release;
    .end local v6    # "$i$a$-filterTo-ActivityExtensionsKt$checkWhatsNewCompose$1":I
    :goto_1
    if-eqz v7, :cond_1

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 166
    .end local v4    # "element$iv":Ljava/lang/Object;
    :cond_3
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    .line 87
    .end local v1    # "$this$filterTo$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$filterTo":I
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 88
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    :cond_4
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v1

    invoke-virtual {v1, p2}, Lorg/fossify/commons/helpers/BaseConfig;->setLastVersion(I)V

    .line 92
    return-void
.end method

.method public static final fakeVersionCheck(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p0, "$this$fakeVersionCheck"    # Landroid/content/Context;
    .param p1, "showConfirmationDialog"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showConfirmationDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPackageName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "org.fossify."

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 106
    new-instance v0, Lkotlin/ranges/IntRange;

    const/4 v1, 0x0

    const/16 v2, 0x32

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    check-cast v0, Lkotlin/ranges/ClosedRange;

    invoke-static {v0}, Lorg/fossify/commons/extensions/IntKt;->random(Lkotlin/ranges/ClosedRange;)I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    invoke-static {p0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getAppRunCount()I

    move-result v0

    rem-int/lit8 v0, v0, 0x64

    if-nez v0, :cond_1

    .line 107
    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 110
    :cond_1
    return-void
.end method

.method public static final setFullscreenCompat(Landroid/app/Activity;Z)V
    .locals 2
    .param p0, "$this$setFullscreenCompat"    # Landroid/app/Activity;
    .param p1, "fullScreen"    # Z

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isOreoMr1Plus()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 151
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    goto :goto_0

    .line 153
    :cond_0
    const/16 v0, 0x400

    .line 154
    .local v0, "flagToUpdate":I
    if-eqz p1, :cond_1

    .line 155
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    .line 157
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 160
    .end local v0    # "flagToUpdate":I
    :goto_0
    return-void
.end method

.method public static final setShowWhenLockedCompat(Landroid/app/Activity;Z)V
    .locals 2
    .param p0, "$this$setShowWhenLockedCompat"    # Landroid/app/Activity;
    .param p1, "showWhenLocked"    # Z

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isOreoMr1Plus()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 123
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    goto :goto_0

    .line 126
    :cond_0
    nop

    .line 125
    const/high16 v0, 0x480000

    .line 128
    .local v0, "flagsToUpdate":I
    if-eqz p1, :cond_1

    .line 129
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 134
    .end local v0    # "flagsToUpdate":I
    :goto_0
    return-void
.end method

.method public static final setTurnScreenOnCompat(Landroid/app/Activity;Z)V
    .locals 2
    .param p0, "$this$setTurnScreenOnCompat"    # Landroid/app/Activity;
    .param p1, "turnScreenOn"    # Z

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isOreoMr1Plus()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 138
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    goto :goto_0

    .line 140
    :cond_0
    const/high16 v0, 0x200000

    .line 141
    .local v0, "flagToUpdate":I
    if-eqz p1, :cond_1

    .line 142
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    .line 144
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 147
    .end local v0    # "flagToUpdate":I
    :goto_0
    return-void
.end method

.method public static final upgradeToPro(Landroidx/activity/ComponentActivity;)V
    .locals 2
    .param p0, "$this$upgradeToPro"    # Landroidx/activity/ComponentActivity;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const-string v1, "https://fossify.org/upgrade_to_pro"

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/ActivityKt;->launchViewIntent(Landroid/app/Activity;Ljava/lang/String;)V

    .line 96
    return-void
.end method
