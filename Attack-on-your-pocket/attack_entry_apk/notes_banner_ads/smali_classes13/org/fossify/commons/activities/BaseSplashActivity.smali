.class public abstract Lorg/fossify/commons/activities/BaseSplashActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "BaseSplashActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0014\u00a8\u0006\t"
    }
    d2 = {
        "Lorg/fossify/commons/activities/BaseSplashActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "initActivity",
        "",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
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


# direct methods
.method public static synthetic $r8$lambda$2kQScHVC7r4rmWS56UR9rhhdYQg(Lorg/fossify/commons/activities/BaseSplashActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/activities/BaseSplashActivity;->onCreate$lambda$1(Lorg/fossify/commons/activities/BaseSplashActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/activities/BaseSplashActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method private static final onCreate$lambda$1(Lorg/fossify/commons/activities/BaseSplashActivity;)Lkotlin/Unit;
    .locals 5
    .param p0, "this$0"    # Lorg/fossify/commons/activities/BaseSplashActivity;

    .line 26
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    .local v0, "$this$onCreate_u24lambda_u241_u24lambda_u240":Lorg/fossify/commons/helpers/BaseConfig;
    const/4 v1, 0x0

    .line 27
    .local v1, "$i$a$-apply-BaseSplashActivity$onCreate$1$1":I
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/commons/extensions/Context_stylingKt;->isAutoTheme(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 28
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/commons/extensions/Context_stylingKt;->isSystemInDarkMode(Landroid/content/Context;)Z

    move-result v2

    .line 29
    .local v2, "isUsingSystemDarkTheme":Z
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSplashActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v2, :cond_0

    sget v4, Lorg/fossify/commons/R$color;->theme_dark_text_color:I

    goto :goto_0

    :cond_0
    sget v4, Lorg/fossify/commons/R$color;->theme_light_text_color:I

    :goto_0
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lorg/fossify/commons/helpers/BaseConfig;->setTextColor(I)V

    .line 30
    nop

    .line 31
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSplashActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v2, :cond_1

    sget v4, Lorg/fossify/commons/R$color;->theme_dark_background_color:I

    goto :goto_1

    :cond_1
    sget v4, Lorg/fossify/commons/R$color;->theme_light_background_color:I

    :goto_1
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 30
    invoke-virtual {v0, v3}, Lorg/fossify/commons/helpers/BaseConfig;->setBackgroundColor(I)V

    .line 33
    .end local v2    # "isUsingSystemDarkTheme":Z
    :cond_2
    nop

    .line 26
    .end local v0    # "$this$onCreate_u24lambda_u241_u24lambda_u240":Lorg/fossify/commons/helpers/BaseConfig;
    .end local v1    # "$i$a$-apply-BaseSplashActivity$onCreate$1$1":I
    nop

    .line 35
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSplashActivity;->initActivity()V

    .line 36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public abstract initActivity()V
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 14
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getAppSideloadingStatus()I

    move-result v0

    if-nez v0, :cond_0

    .line 17
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->checkAppSideloading(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 18
    return-void

    .line 20
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getAppSideloadingStatus()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 21
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->showSideloadingDialog(Landroid/app/Activity;)V

    .line 22
    return-void

    .line 25
    :cond_1
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lorg/fossify/commons/activities/BaseSplashActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/fossify/commons/activities/BaseSplashActivity$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/activities/BaseSplashActivity;)V

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/Context_stylingKt;->syncGlobalConfig(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 37
    return-void
.end method
