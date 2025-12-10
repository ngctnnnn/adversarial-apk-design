.class public final synthetic Lorg/fossify/commons/extensions/SharedPreferencesProducerExtensionsKt$sharedPreferencesCallback$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic f$0:Lkotlinx/coroutines/channels/ProducerScope;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/extensions/SharedPreferencesProducerExtensionsKt$sharedPreferencesCallback$1$$ExternalSyntheticLambda0;->f$0:Lkotlinx/coroutines/channels/ProducerScope;

    iput-object p2, p0, Lorg/fossify/commons/extensions/SharedPreferencesProducerExtensionsKt$sharedPreferencesCallback$1$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/extensions/SharedPreferencesProducerExtensionsKt$sharedPreferencesCallback$1$$ExternalSyntheticLambda0;->f$0:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v1, p0, Lorg/fossify/commons/extensions/SharedPreferencesProducerExtensionsKt$sharedPreferencesCallback$1$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, Lorg/fossify/commons/extensions/SharedPreferencesProducerExtensionsKt$sharedPreferencesCallback$1;->$r8$lambda$lTlKQnDgBvOOfO3yCSCGtU04NqY(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method
