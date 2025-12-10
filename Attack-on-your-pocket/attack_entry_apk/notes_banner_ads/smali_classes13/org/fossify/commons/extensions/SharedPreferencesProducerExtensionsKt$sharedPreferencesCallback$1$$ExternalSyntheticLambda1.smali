.class public final synthetic Lorg/fossify/commons/extensions/SharedPreferencesProducerExtensionsKt$sharedPreferencesCallback$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroid/content/SharedPreferences;

.field public final synthetic f$1:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/extensions/SharedPreferencesProducerExtensionsKt$sharedPreferencesCallback$1$$ExternalSyntheticLambda1;->f$0:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lorg/fossify/commons/extensions/SharedPreferencesProducerExtensionsKt$sharedPreferencesCallback$1$$ExternalSyntheticLambda1;->f$1:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/extensions/SharedPreferencesProducerExtensionsKt$sharedPreferencesCallback$1$$ExternalSyntheticLambda1;->f$0:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lorg/fossify/commons/extensions/SharedPreferencesProducerExtensionsKt$sharedPreferencesCallback$1$$ExternalSyntheticLambda1;->f$1:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/SharedPreferencesProducerExtensionsKt$sharedPreferencesCallback$1;->$r8$lambda$vOgyxzwSqIDEzpe-leQXv5JD_RE(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
