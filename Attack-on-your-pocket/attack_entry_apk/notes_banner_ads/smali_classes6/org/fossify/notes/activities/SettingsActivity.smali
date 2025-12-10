.class public final Lorg/fossify/notes/activities/SettingsActivity;
.super Lorg/fossify/notes/activities/SimpleActivity;
.source "SettingsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/notes/activities/SettingsActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsActivity.kt\norg/fossify/notes/activities/SettingsActivity\n+ 2 Binding.kt\norg/fossify/commons/extensions/BindingKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 Json.kt\nkotlinx/serialization/json/Json\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,587:1\n8#2,3:588\n13472#3,2:591\n205#4:593\n222#4:594\n827#5:595\n855#5,2:596\n1563#5:598\n1634#5,3:599\n774#5:602\n865#5,2:603\n37#6:605\n36#6,3:606\n*S KotlinDebug\n*F\n+ 1 SettingsActivity.kt\norg/fossify/notes/activities/SettingsActivity\n*L\n84#1:588,3\n138#1:591,2\n402#1:593\n418#1:594\n162#1:595\n162#1:596,2\n305#1:598\n305#1:599,3\n366#1:602\n366#1:603,2\n391#1:605\n391#1:606,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u000fH\u0014J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u001b\u001a\u00020\u000fH\u0002J\u0008\u0010\u001c\u001a\u00020\u000fH\u0002J\u0008\u0010\u001d\u001a\u00020\u000fH\u0002J\u0008\u0010\u001e\u001a\u00020\u000fH\u0002J\u0008\u0010\u001f\u001a\u00020\u000fH\u0002J\u0008\u0010 \u001a\u00020\u000fH\u0002J\u0008\u0010!\u001a\u00020\u000fH\u0002J\u0008\u0010\"\u001a\u00020\u000fH\u0002J\u0008\u0010#\u001a\u00020\u000fH\u0002J\u0008\u0010$\u001a\u00020\u000fH\u0002J\u0008\u0010%\u001a\u00020\u000fH\u0002J\u0008\u0010&\u001a\u00020\u000fH\u0002J\u0008\u0010\'\u001a\u00020\u000fH\u0002J\u0010\u0010(\u001a\u00020\u00052\u0006\u0010)\u001a\u00020*H\u0002J\u0008\u0010+\u001a\u00020\u000fH\u0002J\u0010\u0010,\u001a\u00020\u00052\u0006\u0010-\u001a\u00020*H\u0002J\u0008\u0010.\u001a\u00020\u0005H\u0002J\u0008\u0010/\u001a\u00020\u000fH\u0002J\u0008\u00100\u001a\u00020\u000fH\u0002J\u0008\u00101\u001a\u00020\u000fH\u0002J\u0008\u00102\u001a\u00020\u000fH\u0002J\u0008\u00103\u001a\u00020\u000fH\u0002J\u001e\u00104\u001a\u00020\u000f2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u0002060\u00072\u0006\u00107\u001a\u000208H\u0002J\u0010\u00109\u001a\u00020\u000f2\u0006\u00107\u001a\u000208H\u0002J\u0008\u0010:\u001a\u00020\u000fH\u0002J\u0008\u0010;\u001a\u00020\u000fH\u0002J\u0010\u0010<\u001a\u00020\u000f2\u0006\u0010=\u001a\u00020\u0014H\u0002J\u0018\u0010>\u001a\u00020\u000f2\u000e\u0008\u0002\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u000f0@H\u0002J\u0008\u0010A\u001a\u00020\u000fH\u0002J\u0008\u0010B\u001a\u00020\u000fH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0008\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0017\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00190\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006C"
    }
    d2 = {
        "Lorg/fossify/notes/activities/SettingsActivity;",
        "Lorg/fossify/notes/activities/SimpleActivity;",
        "<init>",
        "()V",
        "notesFileType",
        "",
        "notesImportFileTypes",
        "",
        "binding",
        "Lorg/fossify/notes/databinding/ActivitySettingsBinding;",
        "getBinding",
        "()Lorg/fossify/notes/databinding/ActivitySettingsBinding;",
        "binding$delegate",
        "Lkotlin/Lazy;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onResume",
        "onCreateOptionsMenu",
        "",
        "menu",
        "Landroid/view/Menu;",
        "getContent",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "",
        "saveDocument",
        "setupCustomizeColors",
        "setupUseEnglish",
        "setupLanguage",
        "setupAutosaveNotes",
        "setupDisplaySuccess",
        "setupClickableLinks",
        "setupMonospacedFont",
        "setupShowKeyboard",
        "setupShowNotePicker",
        "setupMoveUndoneChecklistItems",
        "setupShowWordCount",
        "setupEnableLineWrap",
        "setupFontSize",
        "getFontSizePercentText",
        "fontSizePercentage",
        "",
        "setupGravity",
        "getGravityOptionLabel",
        "gravity",
        "getGravityText",
        "setupCursorPlacement",
        "setupCustomizeWidgetColors",
        "setupIncognitoMode",
        "setupNotesExport",
        "setupNotesImport",
        "exportNotes",
        "notes",
        "Lorg/fossify/notes/models/Note;",
        "uri",
        "Landroid/net/Uri;",
        "importNotes",
        "setupEnableAutomaticBackups",
        "setupManageAutomaticBackups",
        "enableOrDisableAutomaticBackups",
        "enable",
        "maybeRequestExactAlarmPermission",
        "callback",
        "Lkotlin/Function0;",
        "setupAppPasswordProtection",
        "setupNoteDeletionPasswordProtection",
        "notes-5_coreDebug"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final binding$delegate:Lkotlin/Lazy;

.field private final getContent:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final notesFileType:Ljava/lang/String;

.field private final notesImportFileTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final saveDocument:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$5kXS_FJqjeLGoVu4kxaHb8lrfDU(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->setupDisplaySuccess$lambda$11(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8pTaL7QyMEEk5Q4IVifkjB3TgEY()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/notes/activities/SettingsActivity;->setupNoteDeletionPasswordProtection$lambda$50$lambda$49$lambda$48()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$8xhtEOBphDkmSF33ZaIu1IfIRKY(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->setupManageAutomaticBackups$lambda$42(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9AcyaBBVpZK5vQWD8ZA0pMnuCOc(Lorg/fossify/notes/activities/SettingsActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->setupFontSize$lambda$21$lambda$20(Lorg/fossify/notes/activities/SettingsActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9B2NwYZVkiVEdRuqKf5mE9QT77A(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->setupEnableAutomaticBackups$lambda$40(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9Pl_JhgJMeSphpaW5vPAdzMpq4g(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->setupEnableLineWrap$lambda$19(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9rxC6lNJw8ehcptq-nIP2WHzl7U(Lorg/fossify/notes/activities/SettingsActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/notes/activities/SettingsActivity;->maybeRequestExactAlarmPermission$lambda$44(Lorg/fossify/notes/activities/SettingsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BElfQSKI9A55AWLCEKo8I9UCcWc(Lorg/fossify/notes/activities/SettingsActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/notes/activities/SettingsActivity;->setupCustomizeWidgetColors$lambda$28(Lorg/fossify/notes/activities/SettingsActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$C9po5XOTJXynQbY7q8EHIOVmi7M(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->setupAutosaveNotes$lambda$10(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$COyz8EFj40ST8Sv89iNEjRhz4FU(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->setupShowKeyboard$lambda$14(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DqmCuZiG5viQdcFMgXgQ0DdBDgg(Lorg/fossify/notes/activities/SettingsActivity;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->getContent$lambda$2(Lorg/fossify/notes/activities/SettingsActivity;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$F7J9upMADUov55kfuP0-LAJPZB8(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->setupAppPasswordProtection$lambda$47(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FA5-fc4JIS9OQolPAI0KV4Awstk(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->setupLanguage$lambda$9(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FKPQ5uiIT19UmkZO-rN7JwL7V9g(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->setupFontSize$lambda$21(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Fk-GpxP5Suak27Bb8_YdNRt54tw()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/notes/activities/SettingsActivity;->maybeRequestExactAlarmPermission$lambda$43()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$Jb35dhKuLywLdTXo9XeGAbkJWjM(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->setupIncognitoMode$lambda$31(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KrPHCD53GONbxtvSkrC3h60O2Ak(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->setupUseEnglish$lambda$8(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MOvISaWSa4ojZwJ32d3UkbnPIGo(Ljava/util/List;Lorg/fossify/notes/activities/SettingsActivity;Landroid/net/Uri;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/notes/activities/SettingsActivity;->saveDocument$lambda$6$lambda$5$lambda$4(Ljava/util/List;Lorg/fossify/notes/activities/SettingsActivity;Landroid/net/Uri;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NARCruiJwMvLMpmt06sk48VWm3I(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->setupNotesImport$lambda$34(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$O1E4E9Ln3zTtAkvz00fF8nj4CME(Lorg/fossify/notes/activities/SettingsActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->setupCustomizeWidgetColors$lambda$30(Lorg/fossify/notes/activities/SettingsActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OhOAG3wdfWwUcIf9YNexrOnNHcI(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->setupNotesExport$lambda$33(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PFqL0YRL2tldpfZ8R_6j3oHD_lo(Lorg/fossify/notes/activities/SettingsActivity;Lorg/fossify/notes/helpers/NotesHelper$ImportResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->importNotes$lambda$37(Lorg/fossify/notes/activities/SettingsActivity;Lorg/fossify/notes/helpers/NotesHelper$ImportResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Qavd3kB3F8XndfwaGzH8Pp7moyg(Lorg/fossify/notes/activities/SettingsActivity;Ljava/lang/String;IZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/notes/activities/SettingsActivity;->setupNoteDeletionPasswordProtection$lambda$50$lambda$49(Lorg/fossify/notes/activities/SettingsActivity;Ljava/lang/String;IZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WAedXWvddvbxZQvw464s1Z7wZIo(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->setupMonospacedFont$lambda$13(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$X61S1vDJKakVPeV1fjatUDcG4IM(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->setupNoteDeletionPasswordProtection$lambda$50(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XLjQ7FCDB8eTVYutxsXks55t9Js(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->setupShowNotePicker$lambda$16(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YgB_wfRPX4SpNEqZtoVh9r4tUXA(Lorg/fossify/notes/activities/SettingsActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->setupShowNotePicker$lambda$15(Lorg/fossify/notes/activities/SettingsActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aVc7AiEJdGjt8PT2I7amAYb8hMs()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/notes/activities/SettingsActivity;->setupAppPasswordProtection$lambda$47$lambda$46$lambda$45()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$akULH4D9QVbA4e4xTen2ieP938M(Lorg/fossify/notes/activities/SettingsActivity;Ljava/lang/String;IZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/notes/activities/SettingsActivity;->setupAppPasswordProtection$lambda$47$lambda$46(Lorg/fossify/notes/activities/SettingsActivity;Ljava/lang/String;IZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bD5EDcvsYnCJtdjhPXt--c88sgw(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->setupMoveUndoneChecklistItems$lambda$17(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bJzGdZnsHQvNgcIk2VLetbRy7Y0(Lorg/fossify/notes/activities/SettingsActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/notes/activities/SettingsActivity;->setupEnableAutomaticBackups$lambda$40$lambda$39(Lorg/fossify/notes/activities/SettingsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cZnLliVTVFgl_k0sN0p2F7i2KWA(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->setupCursorPlacement$lambda$25(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eEWWWbig8EkEbVSczRo4c60vfwc(Lorg/fossify/notes/activities/SettingsActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->setupGravity$lambda$24$lambda$23(Lorg/fossify/notes/activities/SettingsActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hIP_7RZnlVgS75Gwxgd1zRdFaCI(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->setupShowWordCount$lambda$18(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$i5vta8-EeN-eNIrzQK1900QSXnY(Lorg/fossify/notes/activities/SettingsActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/notes/activities/SettingsActivity;->setupEnableAutomaticBackups$lambda$40$lambda$39$lambda$38(Lorg/fossify/notes/activities/SettingsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lk604fsRsnEYX0EWRVBA0tLTmdU(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->setupCustomizeColors$lambda$7(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o96Rw_JyHaZXlhSLeW-99EestwE(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->setupGravity$lambda$24(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oDWK3J-QnU4GK7tg4RIPMf-e8Ag(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->setupClickableLinks$lambda$12(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uFspsMcz4MFesHgxDW79nSE361A(Lorg/fossify/notes/activities/SettingsActivity;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->saveDocument$lambda$6(Lorg/fossify/notes/activities/SettingsActivity;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$upLSPfWyYklbfdBk3Crkyu36gU0(Lorg/fossify/notes/activities/SettingsActivity;Landroid/net/Uri;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/notes/activities/SettingsActivity;->saveDocument$lambda$6$lambda$5(Lorg/fossify/notes/activities/SettingsActivity;Landroid/net/Uri;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xc5klbD9ILZcojXXhu23m_YLI2E(Lorg/fossify/notes/activities/SettingsActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/notes/activities/SettingsActivity;->setupManageAutomaticBackups$lambda$42$lambda$41(Lorg/fossify/notes/activities/SettingsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$y6lD2YIjlfjZUlmb89n1RP3ROnU(Lorg/fossify/notes/activities/SettingsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->setupNotesExport$lambda$33$lambda$32(Lorg/fossify/notes/activities/SettingsActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 4

    .line 74
    invoke-direct {p0}, Lorg/fossify/notes/activities/SimpleActivity;-><init>()V

    .line 75
    const-string v0, "application/json"

    iput-object v0, p0, Lorg/fossify/notes/activities/SettingsActivity;->notesFileType:Ljava/lang/String;

    .line 76
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    .local v2, "$this$notesImportFileTypes_u24lambda_u240\\1":Ljava/util/List;
    const/4 v3, 0x0

    .line 77
    .local v3, "$i$a$-buildList-SettingsActivity$notesImportFileTypes$1\\1\\76\\0":I
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isQPlus()Z

    move-result v0

    if-nez v0, :cond_0

    .line 80
    const-string v0, "application/octet-stream"

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    :cond_0
    nop

    .line 76
    .end local v2    # "$this$notesImportFileTypes_u24lambda_u240\\1":Ljava/util/List;
    .end local v3    # "$i$a$-buildList-SettingsActivity$notesImportFileTypes$1\\1\\76\\0":I
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/notes/activities/SettingsActivity;->notesImportFileTypes:Ljava/util/List;

    .line 84
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .local v0, "$this$viewBinding\\2":Landroid/app/Activity;
    const/4 v1, 0x0

    .line 588
    .local v1, "$i$f$viewBinding\\2\\84":I
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lorg/fossify/notes/activities/SettingsActivity$special$$inlined$viewBinding$1;

    invoke-direct {v3, v0}, Lorg/fossify/notes/activities/SettingsActivity$special$$inlined$viewBinding$1;-><init>(Landroid/app/Activity;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    .line 590
    nop

    .line 84
    .end local v0    # "$this$viewBinding\\2":Landroid/app/Activity;
    .end local v1    # "$i$f$viewBinding\\2\\84":I
    iput-object v2, p0, Lorg/fossify/notes/activities/SettingsActivity;->binding$delegate:Lkotlin/Lazy;

    .line 149
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$OpenDocument;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$OpenDocument;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda6;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    invoke-virtual {p0, v0, v1}, Lorg/fossify/notes/activities/SettingsActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/notes/activities/SettingsActivity;->getContent:Landroidx/activity/result/ActivityResultLauncher;

    .line 157
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$CreateDocument;

    iget-object v1, p0, Lorg/fossify/notes/activities/SettingsActivity;->notesFileType:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroidx/activity/result/contract/ActivityResultContracts$CreateDocument;-><init>(Ljava/lang/String;)V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda7;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    invoke-virtual {p0, v0, v1}, Lorg/fossify/notes/activities/SettingsActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/notes/activities/SettingsActivity;->saveDocument:Landroidx/activity/result/ActivityResultLauncher;

    .line 74
    return-void
.end method

.method private final enableOrDisableAutomaticBackups(Z)V
    .locals 2
    .param p1, "enable"    # Z

    .line 476
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/fossify/notes/helpers/Config;->setAutoBackup(Z)V

    .line 477
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsEnableAutomaticBackups:Lorg/fossify/commons/views/MyMaterialSwitch;

    invoke-virtual {v0, p1}, Lorg/fossify/commons/views/MyMaterialSwitch;->setChecked(Z)V

    .line 478
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsManageAutomaticBackupsHolder:Landroid/widget/RelativeLayout;

    const-string v1, "settingsManageAutomaticBackupsHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1}, Lorg/fossify/commons/extensions/ViewKt;->beVisibleIf(Landroid/view/View;Z)V

    .line 479
    return-void
.end method

.method private final exportNotes(Ljava/util/List;Landroid/net/Uri;)V
    .locals 10
    .param p1, "notes"    # Ljava/util/List;
    .param p2, "uri"    # Landroid/net/Uri;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/fossify/notes/models/Note;",
            ">;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    .line 396
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 397
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget v4, Lorg/fossify/commons/R$string;->no_entries_for_exporting:I

    invoke-static {v0, v4, v2, v1, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    goto :goto_0

    .line 399
    :cond_0
    nop

    .line 400
    :try_start_0
    invoke-virtual {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 402
    .local v0, "outputStream":Ljava/io/OutputStream;
    sget-object v4, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    check-cast v4, Lkotlinx/serialization/json/Json;

    move-object v5, p1

    .local v4, "this_\\1":Lkotlinx/serialization/json/Json;
    .local v5, "value\\1":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 593
    .local v6, "$i$f$encodeToString\\1\\402":I
    invoke-virtual {v4}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v7, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v8, Lorg/fossify/notes/models/Note;->Companion:Lorg/fossify/notes/models/Note$Companion;

    invoke-virtual {v8}, Lorg/fossify/notes/models/Note$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-direct {v7, v8}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v7, Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {v4, v7, v5}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 402
    .end local v4    # "this_\\1":Lkotlinx/serialization/json/Json;
    .end local v5    # "value\\1":Ljava/lang/Object;
    .end local v6    # "$i$f$encodeToString\\1\\402":I
    nop

    .line 403
    .local v7, "jsonString":Ljava/lang/String;
    move-object v4, v0

    check-cast v4, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v5, v4

    check-cast v5, Ljava/io/OutputStream;

    .local v5, "it\\2":Ljava/io/OutputStream;
    const/4 v6, 0x0

    .line 404
    .local v6, "$i$a$-use-SettingsActivity$exportNotes$1\\2\\403\\0":I
    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    const-string v9, "getBytes(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/io/OutputStream;->write([B)V

    .line 405
    nop

    .end local v5    # "it\\2":Ljava/io/OutputStream;
    .end local v6    # "$i$a$-use-SettingsActivity$exportNotes$1\\2\\403\\0":I
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 403
    :try_start_2
    invoke-static {v4, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 406
    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    sget v5, Lorg/fossify/commons/R$string;->exporting_successful:I

    invoke-static {v4, v5, v2, v1, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .end local v0    # "outputStream":Ljava/io/OutputStream;
    .end local v7    # "jsonString":Ljava/lang/String;
    goto :goto_0

    .line 403
    .restart local v0    # "outputStream":Ljava/io/OutputStream;
    .restart local v7    # "jsonString":Ljava/lang/String;
    :catchall_0
    move-exception v5

    .end local v0    # "outputStream":Ljava/io/OutputStream;
    .end local v7    # "jsonString":Ljava/lang/String;
    .end local p1    # "notes":Ljava/util/List;
    .end local p2    # "uri":Landroid/net/Uri;
    :try_start_3
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .restart local v0    # "outputStream":Ljava/io/OutputStream;
    .restart local v7    # "jsonString":Ljava/lang/String;
    .restart local p1    # "notes":Ljava/util/List;
    .restart local p2    # "uri":Landroid/net/Uri;
    :catchall_1
    move-exception v6

    :try_start_4
    invoke-static {v4, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local p1    # "notes":Ljava/util/List;
    .end local p2    # "uri":Landroid/net/Uri;
    throw v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 407
    .end local v0    # "outputStream":Ljava/io/OutputStream;
    .end local v7    # "jsonString":Ljava/lang/String;
    .restart local p1    # "notes":Ljava/util/List;
    .restart local p2    # "uri":Landroid/net/Uri;
    :catch_0
    move-exception v0

    .line 408
    .local v0, "e":Ljava/lang/Exception;
    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v0, v2, v1, v3}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    .line 411
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    return-void
.end method

.method private final getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;
    .locals 1

    .line 84
    iget-object v0, p0, Lorg/fossify/notes/activities/SettingsActivity;->binding$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    return-object v0
.end method

.method private static final getContent$lambda$2(Lorg/fossify/notes/activities/SettingsActivity;Landroid/net/Uri;)V
    .locals 5
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "uri"    # Landroid/net/Uri;

    .line 150
    if-eqz p1, :cond_0

    .line 151
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget v1, Lorg/fossify/commons/R$string;->importing:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 152
    invoke-direct {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->importNotes(Landroid/net/Uri;)V

    .line 154
    :cond_0
    return-void
.end method

.method private final getFontSizePercentText(I)Ljava/lang/String;
    .locals 2
    .param p1, "fontSizePercentage"    # I

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getGravityOptionLabel(I)Ljava/lang/String;
    .locals 5
    .param p1, "gravity"    # I

    .line 317
    nop

    .line 318
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/text/TextUtilsCompat;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    .line 317
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 319
    .local v0, "leftToRightDirection":Z
    :goto_0
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Integer;

    sget v4, Lorg/fossify/notes/R$string;->left:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    sget v2, Lorg/fossify/notes/R$string;->right:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 320
    .local v1, "leftRightLabels":Ljava/util/List;
    if-eqz v0, :cond_1

    .line 321
    move-object v2, v1

    goto :goto_1

    .line 323
    :cond_1
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 320
    :goto_1
    nop

    .line 326
    .local v2, "startEndLabels":Ljava/util/List;
    nop

    .line 327
    packed-switch p1, :pswitch_data_0

    .line 330
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_2

    .line 329
    :pswitch_0
    sget v3, Lorg/fossify/notes/R$string;->center:I

    goto :goto_2

    .line 328
    :pswitch_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 326
    :goto_2
    invoke-virtual {p0, v3}, Lorg/fossify/notes/activities/SettingsActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getGravityText()Ljava/lang/String;
    .locals 1

    .line 335
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/notes/helpers/Config;->getGravity()I

    move-result v0

    invoke-direct {p0, v0}, Lorg/fossify/notes/activities/SettingsActivity;->getGravityOptionLabel(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final importNotes(Landroid/net/Uri;)V
    .locals 9
    .param p1, "uri"    # Landroid/net/Uri;

    .line 414
    nop

    .line 415
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/io/Closeable;
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v4, v3

    check-cast v4, Ljava/io/InputStream;

    .local v4, "inputStream\\1":Ljava/io/InputStream;
    const/4 v5, 0x0

    .line 416
    .local v5, "$i$a$-use-SettingsActivity$importNotes$jsonString$1\\1\\415\\0":I
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-direct {v7, v4, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    check-cast v7, Ljava/io/Reader;

    instance-of v6, v7, Ljava/io/BufferedReader;

    if-eqz v6, :cond_0

    check-cast v7, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/io/BufferedReader;

    const/16 v8, 0x2000

    invoke-direct {v6, v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v7, v6

    :goto_0
    check-cast v7, Ljava/io/Reader;

    invoke-static {v7}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 415
    .end local v4    # "inputStream\\1":Ljava/io/InputStream;
    .end local v5    # "$i$a$-use-SettingsActivity$importNotes$jsonString$1\\1\\415\\0":I
    :try_start_2
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 418
    .local v6, "jsonString":Ljava/lang/String;
    sget-object v3, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    check-cast v3, Lkotlinx/serialization/json/Json;

    move-object v4, v6

    .local v3, "this_\\2":Lkotlinx/serialization/json/Json;
    .local v4, "string\\2":Ljava/lang/String;
    const/4 v5, 0x0

    .line 594
    .local v5, "$i$f$decodeFromString\\2\\418":I
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v7, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v8, Lorg/fossify/notes/models/Note;->Companion:Lorg/fossify/notes/models/Note$Companion;

    invoke-virtual {v8}, Lorg/fossify/notes/models/Note$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-direct {v7, v8}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v3, v7, v4}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 418
    .end local v3    # "this_\\2":Lkotlinx/serialization/json/Json;
    .end local v4    # "string\\2":Ljava/lang/String;
    .end local v5    # "$i$f$decodeFromString\\2\\418":I
    check-cast v7, Ljava/util/List;

    .line 419
    .local v7, "objects":Ljava/util/List;
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 420
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    sget v4, Lorg/fossify/commons/R$string;->no_entries_for_importing:I

    invoke-static {v3, v4, v1, v0, v2}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 421
    return-void

    .line 423
    :cond_1
    new-instance v3, Lorg/fossify/notes/helpers/NotesHelper;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4}, Lorg/fossify/notes/helpers/NotesHelper;-><init>(Landroid/content/Context;)V

    move-object v4, p0

    check-cast v4, Lorg/fossify/commons/activities/BaseSimpleActivity;

    new-instance v5, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    invoke-virtual {v3, v4, v7, v5}, Lorg/fossify/notes/helpers/NotesHelper;->importNotes(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catch Lkotlinx/serialization/SerializationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .end local v6    # "jsonString":Ljava/lang/String;
    .end local v7    # "objects":Ljava/util/List;
    goto :goto_1

    .line 415
    :catchall_0
    move-exception v4

    .end local p1    # "uri":Landroid/net/Uri;
    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .restart local p1    # "uri":Landroid/net/Uri;
    :catchall_1
    move-exception v5

    :try_start_4
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local p1    # "uri":Landroid/net/Uri;
    throw v5
    :try_end_4
    .catch Lkotlinx/serialization/SerializationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 435
    .restart local p1    # "uri":Landroid/net/Uri;
    :catch_0
    move-exception v3

    .line 436
    .local v3, "e":Ljava/lang/Exception;
    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v3, v1, v0, v2}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    goto :goto_1

    .line 433
    .end local v3    # "e":Ljava/lang/Exception;
    :catch_1
    move-exception v3

    .line 434
    .local v3, "<unused var>":Ljava/lang/IllegalArgumentException;
    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    sget v5, Lorg/fossify/commons/R$string;->invalid_file_format:I

    invoke-static {v4, v5, v1, v0, v2}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .end local v3    # "<unused var>":Ljava/lang/IllegalArgumentException;
    goto :goto_1

    .line 431
    :catch_2
    move-exception v3

    .line 432
    .local v3, "<unused var>":Lkotlinx/serialization/SerializationException;
    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    sget v5, Lorg/fossify/commons/R$string;->invalid_file_format:I

    invoke-static {v4, v5, v1, v0, v2}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 438
    .end local v3    # "<unused var>":Lkotlinx/serialization/SerializationException;
    :goto_1
    return-void
.end method

.method private static final importNotes$lambda$37(Lorg/fossify/notes/activities/SettingsActivity;Lorg/fossify/notes/helpers/NotesHelper$ImportResult;)Lkotlin/Unit;
    .locals 5
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "importResult"    # Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

    const-string v0, "importResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    sget-object v0, Lorg/fossify/notes/activities/SettingsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    .line 428
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget v4, Lorg/fossify/commons/R$string;->importing_failed:I

    invoke-static {v0, v4, v3, v2, v1}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    goto :goto_0

    .line 427
    :pswitch_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget v4, Lorg/fossify/commons/R$string;->no_new_items:I

    invoke-static {v0, v4, v3, v2, v1}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    goto :goto_0

    .line 426
    :pswitch_1
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget v4, Lorg/fossify/commons/R$string;->importing_some_entries_failed:I

    invoke-static {v0, v4, v3, v2, v1}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    goto :goto_0

    .line 425
    :pswitch_2
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget v4, Lorg/fossify/commons/R$string;->importing_successful:I

    invoke-static {v0, v4, v3, v2, v1}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 430
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final maybeRequestExactAlarmPermission(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p1, "callback"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 482
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isSPlus()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 483
    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Lorg/fossify/notes/activities/SettingsActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.AlarmManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/AlarmManager;

    .line 484
    .local v0, "alarmManager":Landroid/app/AlarmManager;
    invoke-virtual {v0}, Landroid/app/AlarmManager;->canScheduleExactAlarms()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 485
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 487
    :cond_0
    new-instance v2, Lorg/fossify/commons/dialogs/PermissionRequiredDialog;

    .line 488
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 489
    sget v4, Lorg/fossify/notes/R$string;->allow_alarm_automatic_backups:I

    .line 490
    new-instance v5, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda41;

    invoke-direct {v5, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda41;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    .line 487
    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lorg/fossify/commons/dialogs/PermissionRequiredDialog;-><init>(Landroid/app/Activity;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .end local v0    # "alarmManager":Landroid/app/AlarmManager;
    goto :goto_0

    .line 496
    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 498
    :goto_0
    return-void
.end method

.method static synthetic maybeRequestExactAlarmPermission$default(Lorg/fossify/notes/activities/SettingsActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 481
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lorg/fossify/notes/activities/SettingsActivity;->maybeRequestExactAlarmPermission(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final maybeRequestExactAlarmPermission$lambda$43()Lkotlin/Unit;
    .locals 1

    .line 481
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final maybeRequestExactAlarmPermission$lambda$44(Lorg/fossify/notes/activities/SettingsActivity;)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;

    .line 491
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-string v1, "org.fossify.notes.debug"

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/ContextKt;->openRequestExactAlarmSettings(Landroid/content/Context;Ljava/lang/String;)V

    .line 492
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final saveDocument$lambda$6(Lorg/fossify/notes/activities/SettingsActivity;Landroid/net/Uri;)V
    .locals 5
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "uri"    # Landroid/net/Uri;

    .line 158
    if-eqz p1, :cond_0

    .line 159
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget v1, Lorg/fossify/commons/R$string;->exporting:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 160
    new-instance v0, Lorg/fossify/notes/helpers/NotesHelper;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lorg/fossify/notes/helpers/NotesHelper;-><init>(Landroid/content/Context;)V

    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda8;-><init>(Lorg/fossify/notes/activities/SettingsActivity;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Lorg/fossify/notes/helpers/NotesHelper;->getNotes(Lkotlin/jvm/functions/Function1;)V

    .line 168
    :cond_0
    return-void
.end method

.method private static final saveDocument$lambda$6$lambda$5(Lorg/fossify/notes/activities/SettingsActivity;Landroid/net/Uri;Ljava/util/List;)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "$uri"    # Landroid/net/Uri;
    .param p2, "notes"    # Ljava/util/List;

    const-string v0, "notes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    move-object v0, p0

    check-cast v0, Lorg/fossify/commons/activities/BaseSimpleActivity;

    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda22;

    invoke-direct {v1, p2, p0, p1}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda22;-><init>(Ljava/util/List;Lorg/fossify/notes/activities/SettingsActivity;Landroid/net/Uri;)V

    invoke-static {v0, p2, v1}, Lorg/fossify/notes/extensions/ContextKt;->requestUnlockNotes(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 166
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final saveDocument$lambda$6$lambda$5$lambda$4(Ljava/util/List;Lorg/fossify/notes/activities/SettingsActivity;Landroid/net/Uri;Ljava/util/List;)Lkotlin/Unit;
    .locals 9
    .param p0, "$notes"    # Ljava/util/List;
    .param p1, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p2, "$uri"    # Landroid/net/Uri;
    .param p3, "unlockedNotes"    # Ljava/util/List;

    const-string v0, "unlockedNotes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filterNot\\1":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 595
    .local v1, "$i$f$filterNot\\1\\162":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination\\2":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterNotTo\\2":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 596
    .local v4, "$i$f$filterNotTo\\2\\595":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element\\2":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lorg/fossify/notes/models/Note;

    .local v7, "it\\3":Lorg/fossify/notes/models/Note;
    const/4 v8, 0x0

    .line 162
    .local v8, "$i$a$-filterNot-SettingsActivity$saveDocument$1$1$1$notLockedNotes$1\\3\\596\\0":I
    invoke-virtual {v7}, Lorg/fossify/notes/models/Note;->isLocked()Z

    move-result v7

    .line 596
    .end local v7    # "it\\3":Lorg/fossify/notes/models/Note;
    .end local v8    # "$i$a$-filterNot-SettingsActivity$saveDocument$1$1$1$notLockedNotes$1\\3\\596\\0":I
    if-nez v7, :cond_0

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 597
    .end local v6    # "element\\2":Ljava/lang/Object;
    :cond_1
    nop

    .end local v2    # "destination\\2":Ljava/util/Collection;
    .end local v3    # "$this$filterNotTo\\2":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterNotTo\\2\\595":I
    check-cast v2, Ljava/util/List;

    .line 595
    nop

    .line 162
    .end local v0    # "$this$filterNot\\1":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filterNot\\1\\162":I
    nop

    .line 163
    .local v2, "notLockedNotes":Ljava/util/List;
    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 164
    .local v0, "notesToExport":Ljava/util/List;
    invoke-direct {p1, v0, p2}, Lorg/fossify/notes/activities/SettingsActivity;->exportNotes(Ljava/util/List;Landroid/net/Uri;)V

    .line 165
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final setupAppPasswordProtection()V
    .locals 2

    .line 501
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsAppPasswordProtection:Lorg/fossify/commons/views/MyMaterialSwitch;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/notes/helpers/Config;->isAppPasswordProtectionOn()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyMaterialSwitch;->setChecked(Z)V

    .line 502
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsAppPasswordProtectionHolder:Landroid/widget/RelativeLayout;

    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda21;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 540
    return-void
.end method

.method private static final setupAppPasswordProtection$lambda$47(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 5
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 503
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/notes/helpers/Config;->isAppPasswordProtectionOn()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 504
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/notes/helpers/Config;->getAppProtectionType()I

    move-result v0

    goto :goto_0

    .line 506
    :cond_0
    const/4 v0, -0x1

    .line 503
    :goto_0
    nop

    .line 509
    .local v0, "tabToShow":I
    new-instance v1, Lorg/fossify/commons/dialogs/SecurityDialog;

    .line 510
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 511
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v3

    invoke-virtual {v3}, Lorg/fossify/notes/helpers/Config;->getAppPasswordHash()Ljava/lang/String;

    move-result-object v3

    .line 512
    nop

    .line 513
    new-instance v4, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda17;

    invoke-direct {v4, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda17;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    .line 509
    invoke-direct {v1, v2, v3, v0, v4}, Lorg/fossify/commons/dialogs/SecurityDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;ILkotlin/jvm/functions/Function3;)V

    .line 539
    return-void
.end method

.method private static final setupAppPasswordProtection$lambda$47$lambda$46(Lorg/fossify/notes/activities/SettingsActivity;Ljava/lang/String;IZ)Lkotlin/Unit;
    .locals 15
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "hash"    # Ljava/lang/String;
    .param p2, "type"    # I
    .param p3, "success"    # Z

    const-string v0, "hash"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    if-eqz p3, :cond_2

    .line 515
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/notes/helpers/Config;->isAppPasswordProtectionOn()Z

    move-result v0

    .line 516
    .local v0, "hasPasswordProtection":Z
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsAppPasswordProtection:Lorg/fossify/commons/views/MyMaterialSwitch;

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v3}, Lorg/fossify/commons/views/MyMaterialSwitch;->setChecked(Z)V

    .line 517
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v2

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v3}, Lorg/fossify/notes/helpers/Config;->setAppPasswordProtectionOn(Z)V

    .line 518
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v2

    if-eqz v0, :cond_0

    const-string v3, ""

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {v2, v3}, Lorg/fossify/notes/helpers/Config;->setAppPasswordHash(Ljava/lang/String;)V

    .line 519
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v2

    move/from16 v3, p2

    invoke-virtual {v2, v3}, Lorg/fossify/notes/helpers/Config;->setAppProtectionType(I)V

    .line 521
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/notes/helpers/Config;->isAppPasswordProtectionOn()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 523
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/notes/helpers/Config;->getAppProtectionType()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    .line 524
    sget v2, Lorg/fossify/commons/R$string;->fingerprint_setup_successfully:I

    goto :goto_1

    .line 526
    :cond_1
    sget v2, Lorg/fossify/commons/R$string;->protection_setup_successfully:I

    .line 523
    :goto_1
    nop

    .line 522
    move v7, v2

    .line 529
    .local v7, "confirmationTextId":I
    new-instance v4, Lorg/fossify/commons/dialogs/ConfirmationDialog;

    .line 530
    move-object v5, p0

    check-cast v5, Landroid/app/Activity;

    .line 531
    nop

    .line 532
    nop

    .line 533
    sget v8, Lorg/fossify/commons/R$string;->ok:I

    .line 534
    nop

    .line 529
    new-instance v12, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda30;

    invoke-direct {v12}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda30;-><init>()V

    const/16 v13, 0x60

    const/4 v14, 0x0

    const-string v6, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v14}, Lorg/fossify/commons/dialogs/ConfirmationDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;IIIZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .end local v7    # "confirmationTextId":I
    goto :goto_2

    .line 514
    .end local v0    # "hasPasswordProtection":Z
    :cond_2
    move/from16 v3, p2

    .line 538
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final setupAppPasswordProtection$lambda$47$lambda$46$lambda$45()Lkotlin/Unit;
    .locals 1

    .line 535
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final setupAutosaveNotes()V
    .locals 2

    .line 199
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsAutosaveNotes:Lorg/fossify/commons/views/MyMaterialSwitch;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/notes/helpers/Config;->getAutosaveNotes()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyMaterialSwitch;->setChecked(Z)V

    .line 200
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsAutosaveNotesHolder:Landroid/widget/RelativeLayout;

    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda4;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    return-void
.end method

.method private static final setupAutosaveNotes$lambda$10(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 201
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsAutosaveNotes:Lorg/fossify/commons/views/MyMaterialSwitch;

    invoke-virtual {v0}, Lorg/fossify/commons/views/MyMaterialSwitch;->toggle()V

    .line 202
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsAutosaveNotes:Lorg/fossify/commons/views/MyMaterialSwitch;

    invoke-virtual {v1}, Lorg/fossify/commons/views/MyMaterialSwitch;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/notes/helpers/Config;->setAutosaveNotes(Z)V

    .line 203
    return-void
.end method

.method private final setupClickableLinks()V
    .locals 2

    .line 215
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsClickableLinks:Lorg/fossify/commons/views/MyMaterialSwitch;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/notes/helpers/Config;->getClickableLinks()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyMaterialSwitch;->setChecked(Z)V

    .line 216
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsClickableLinksHolder:Landroid/widget/RelativeLayout;

    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda39;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda39;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    return-void
.end method

.method private static final setupClickableLinks$lambda$12(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 217
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsClickableLinks:Lorg/fossify/commons/views/MyMaterialSwitch;

    invoke-virtual {v0}, Lorg/fossify/commons/views/MyMaterialSwitch;->toggle()V

    .line 218
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsClickableLinks:Lorg/fossify/commons/views/MyMaterialSwitch;

    invoke-virtual {v1}, Lorg/fossify/commons/views/MyMaterialSwitch;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/notes/helpers/Config;->setClickableLinks(Z)V

    .line 219
    return-void
.end method

.method private final setupCursorPlacement()V
    .locals 2

    .line 338
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsCursorPlacement:Lorg/fossify/commons/views/MyMaterialSwitch;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/notes/helpers/Config;->getPlaceCursorToEnd()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyMaterialSwitch;->setChecked(Z)V

    .line 339
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsCursorPlacementHolder:Landroid/widget/RelativeLayout;

    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda10;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 343
    return-void
.end method

.method private static final setupCursorPlacement$lambda$25(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 340
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsCursorPlacement:Lorg/fossify/commons/views/MyMaterialSwitch;

    invoke-virtual {v0}, Lorg/fossify/commons/views/MyMaterialSwitch;->toggle()V

    .line 341
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsCursorPlacement:Lorg/fossify/commons/views/MyMaterialSwitch;

    invoke-virtual {v1}, Lorg/fossify/commons/views/MyMaterialSwitch;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/notes/helpers/Config;->setPlaceCursorToEnd(Z)V

    .line 342
    return-void
.end method

.method private final setupCustomizeColors()V
    .locals 2

    .line 171
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsColorCustomizationHolder:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda25;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda25;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    return-void
.end method

.method private static final setupCustomizeColors$lambda$7(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 172
    invoke-virtual {p0}, Lorg/fossify/notes/activities/SettingsActivity;->startCustomizationActivity()V

    .line 173
    return-void
.end method

.method private final setupCustomizeWidgetColors()V
    .locals 3

    .line 346
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 348
    .local v0, "widgetToCustomize":Lkotlin/jvm/internal/Ref$ObjectRef;
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsWidgetColorCustomizationHolder:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0, v0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda15;-><init>(Lorg/fossify/notes/activities/SettingsActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 365
    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0, v0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda16;-><init>(Lorg/fossify/notes/activities/SettingsActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v1}, Lorg/fossify/commons/helpers/ConstantsKt;->ensureBackgroundThread(Lkotlin/jvm/functions/Function0;)V

    .line 371
    return-void
.end method

.method private static final setupCustomizeWidgetColors$lambda$28(Lorg/fossify/notes/activities/SettingsActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 7
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "$widgetToCustomize"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .param p2, "it"    # Landroid/view/View;

    .line 349
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lorg/fossify/notes/activities/WidgetConfigureActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .local v0, "$this$setupCustomizeWidgetColors_u24lambda_u2428_u24lambda_u2427\\1":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 350
    .local v1, "$i$a$-apply-SettingsActivity$setupCustomizeWidgetColors$1$1\\1\\349\\0":I
    const-string v2, "is_customizing_colors"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 352
    iget-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lorg/fossify/notes/models/Widget;

    if-eqz v2, :cond_0

    .local v2, "$this$setupCustomizeWidgetColors_u24lambda_u2428_u24lambda_u2427_u24lambda_u2426\\2":Lorg/fossify/notes/models/Widget;
    const/4 v3, 0x0

    .line 353
    .local v3, "$i$a$-apply-SettingsActivity$setupCustomizeWidgetColors$1$1$1\\2\\352\\1":I
    const-string v4, "customized_widget_id"

    invoke-virtual {v2}, Lorg/fossify/notes/models/Widget;->getWidgetId()I

    move-result v5

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 354
    invoke-virtual {v2}, Lorg/fossify/notes/models/Widget;->getId()Ljava/lang/Long;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    const-string v5, "customized_widget_key_id"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 355
    const-string v4, "customized_widget_note_id"

    invoke-virtual {v2}, Lorg/fossify/notes/models/Widget;->getNoteId()J

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 356
    const-string v4, "customized_widget_bg_color"

    invoke-virtual {v2}, Lorg/fossify/notes/models/Widget;->getWidgetBgColor()I

    move-result v5

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 357
    const-string v4, "customized_widget_text_color"

    invoke-virtual {v2}, Lorg/fossify/notes/models/Widget;->getWidgetTextColor()I

    move-result v5

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 358
    const-string v4, "customized_widget_show_title"

    invoke-virtual {v2}, Lorg/fossify/notes/models/Widget;->getWidgetShowTitle()Z

    move-result v5

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 359
    nop

    .line 352
    .end local v2    # "$this$setupCustomizeWidgetColors_u24lambda_u2428_u24lambda_u2427_u24lambda_u2426\\2":Lorg/fossify/notes/models/Widget;
    .end local v3    # "$i$a$-apply-SettingsActivity$setupCustomizeWidgetColors$1$1$1\\2\\352\\1":I
    nop

    .line 361
    :cond_0
    invoke-virtual {p0, v0}, Lorg/fossify/notes/activities/SettingsActivity;->startActivity(Landroid/content/Intent;)V

    .line 362
    nop

    .line 349
    .end local v0    # "$this$setupCustomizeWidgetColors_u24lambda_u2428_u24lambda_u2427\\1":Landroid/content/Intent;
    .end local v1    # "$i$a$-apply-SettingsActivity$setupCustomizeWidgetColors$1$1\\1\\349\\0":I
    nop

    .line 363
    return-void
.end method

.method private static final setupCustomizeWidgetColors$lambda$30(Lorg/fossify/notes/activities/SettingsActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 11
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "$widgetToCustomize"    # Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 366
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getWidgetsDB(Landroid/content/Context;)Lorg/fossify/notes/interfaces/WidgetsDao;

    move-result-object v0

    invoke-interface {v0}, Lorg/fossify/notes/interfaces/WidgetsDao;->getWidgets()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter\\1":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 602
    .local v1, "$i$f$filter\\1\\366":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination\\2":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterTo\\2":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 603
    .local v4, "$i$f$filterTo\\2\\602":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element\\2":Ljava/lang/Object;
    move-object v8, v6

    check-cast v8, Lorg/fossify/notes/models/Widget;

    .local v8, "it\\3":Lorg/fossify/notes/models/Widget;
    const/4 v9, 0x0

    .line 366
    .local v9, "$i$a$-filter-SettingsActivity$setupCustomizeWidgetColors$2$widgets$1\\3\\603\\0":I
    invoke-virtual {v8}, Lorg/fossify/notes/models/Widget;->getWidgetId()I

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    .line 603
    .end local v8    # "it\\3":Lorg/fossify/notes/models/Widget;
    .end local v9    # "$i$a$-filter-SettingsActivity$setupCustomizeWidgetColors$2$widgets$1\\3\\603\\0":I
    :goto_1
    if-eqz v7, :cond_0

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 604
    .end local v6    # "element\\2":Ljava/lang/Object;
    :cond_2
    nop

    .end local v2    # "destination\\2":Ljava/util/Collection;
    .end local v3    # "$this$filterTo\\2":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterTo\\2\\602":I
    check-cast v2, Ljava/util/List;

    .line 602
    nop

    .line 366
    .end local v0    # "$this$filter\\1":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filter\\1\\366":I
    nop

    .line 367
    .local v2, "widgets":Ljava/util/List;
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_3

    .line 368
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 370
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final setupDisplaySuccess()V
    .locals 2

    .line 207
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsDisplaySuccess:Lorg/fossify/commons/views/MyMaterialSwitch;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/notes/helpers/Config;->getDisplaySuccess()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyMaterialSwitch;->setChecked(Z)V

    .line 208
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsDisplaySuccessHolder:Landroid/widget/RelativeLayout;

    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda27;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda27;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    return-void
.end method

.method private static final setupDisplaySuccess$lambda$11(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 209
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsDisplaySuccess:Lorg/fossify/commons/views/MyMaterialSwitch;

    invoke-virtual {v0}, Lorg/fossify/commons/views/MyMaterialSwitch;->toggle()V

    .line 210
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsDisplaySuccess:Lorg/fossify/commons/views/MyMaterialSwitch;

    invoke-virtual {v1}, Lorg/fossify/commons/views/MyMaterialSwitch;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/notes/helpers/Config;->setDisplaySuccess(Z)V

    .line 211
    return-void
.end method

.method private final setupEnableAutomaticBackups()V
    .locals 2

    .line 441
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsBackupsLabel:Landroid/widget/TextView;

    const-string v1, "settingsBackupsLabel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isRPlus()Z

    move-result v1

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/ViewKt;->beVisibleIf(Landroid/view/View;Z)V

    .line 442
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsEnableAutomaticBackupsHolder:Landroid/widget/RelativeLayout;

    const-string v1, "settingsEnableAutomaticBackupsHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isRPlus()Z

    move-result v1

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/ViewKt;->beVisibleIf(Landroid/view/View;Z)V

    .line 443
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsEnableAutomaticBackups:Lorg/fossify/commons/views/MyMaterialSwitch;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/notes/helpers/Config;->getAutoBackup()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyMaterialSwitch;->setChecked(Z)V

    .line 444
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsEnableAutomaticBackupsHolder:Landroid/widget/RelativeLayout;

    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda28;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda28;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 461
    return-void
.end method

.method private static final setupEnableAutomaticBackups$lambda$40(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 445
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/notes/helpers/Config;->getAutoBackup()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 446
    .local v0, "wasBackupDisabled":Z
    if-eqz v0, :cond_0

    .line 447
    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda36;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda36;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    invoke-direct {p0, v1}, Lorg/fossify/notes/activities/SettingsActivity;->maybeRequestExactAlarmPermission(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 457
    :cond_0
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->cancelScheduledAutomaticBackup(Landroid/content/Context;)V

    .line 458
    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lorg/fossify/notes/activities/SettingsActivity;->enableOrDisableAutomaticBackups(Z)V

    .line 460
    :goto_0
    return-void
.end method

.method private static final setupEnableAutomaticBackups$lambda$40$lambda$39(Lorg/fossify/notes/activities/SettingsActivity;)Lkotlin/Unit;
    .locals 3
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;

    .line 448
    new-instance v0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;

    .line 449
    move-object v1, p0

    check-cast v1, Lorg/fossify/notes/activities/SimpleActivity;

    .line 450
    new-instance v2, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda12;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    .line 448
    invoke-direct {v0, v1, v2}, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;-><init>(Lorg/fossify/notes/activities/SimpleActivity;Lkotlin/jvm/functions/Function0;)V

    .line 455
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final setupEnableAutomaticBackups$lambda$40$lambda$39$lambda$38(Lorg/fossify/notes/activities/SettingsActivity;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;

    .line 451
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lorg/fossify/notes/activities/SettingsActivity;->enableOrDisableAutomaticBackups(Z)V

    .line 452
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->scheduleNextAutomaticBackup(Landroid/content/Context;)V

    .line 453
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final setupEnableLineWrap()V
    .locals 2

    .line 268
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsEnableLineWrap:Lorg/fossify/commons/views/MyMaterialSwitch;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/notes/helpers/Config;->getEnableLineWrap()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyMaterialSwitch;->setChecked(Z)V

    .line 269
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsEnableLineWrapHolder:Landroid/widget/RelativeLayout;

    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda23;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda23;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    return-void
.end method

.method private static final setupEnableLineWrap$lambda$19(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 270
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsEnableLineWrap:Lorg/fossify/commons/views/MyMaterialSwitch;

    invoke-virtual {v0}, Lorg/fossify/commons/views/MyMaterialSwitch;->toggle()V

    .line 271
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsEnableLineWrap:Lorg/fossify/commons/views/MyMaterialSwitch;

    invoke-virtual {v1}, Lorg/fossify/commons/views/MyMaterialSwitch;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/notes/helpers/Config;->setEnableLineWrap(Z)V

    .line 272
    return-void
.end method

.method private final setupFontSize()V
    .locals 2

    .line 276
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsFontSize:Lorg/fossify/commons/views/MyTextView;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/notes/helpers/Config;->getFontSizePercentage()I

    move-result v1

    invoke-direct {p0, v1}, Lorg/fossify/notes/activities/SettingsActivity;->getFontSizePercentText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsFontSizeHolder:Landroid/widget/RelativeLayout;

    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    return-void
.end method

.method private static final setupFontSize$lambda$21(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 17
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 279
    move-object/from16 v0, p0

    const/16 v1, 0xb

    new-array v1, v1, [Lorg/fossify/commons/models/RadioItem;

    new-instance v2, Lorg/fossify/commons/models/RadioItem;

    const/16 v3, 0x32

    invoke-direct {v0, v3}, Lorg/fossify/notes/activities/SettingsActivity;->getFontSizePercentText(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lorg/fossify/commons/models/RadioItem;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 280
    new-instance v4, Lorg/fossify/commons/models/RadioItem;

    const/16 v2, 0x3c

    invoke-direct {v0, v2}, Lorg/fossify/notes/activities/SettingsActivity;->getFontSizePercentText(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/16 v5, 0x3c

    invoke-direct/range {v4 .. v9}, Lorg/fossify/commons/models/RadioItem;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x1

    aput-object v4, v1, v2

    .line 279
    nop

    .line 281
    new-instance v5, Lorg/fossify/commons/models/RadioItem;

    const/16 v2, 0x4b

    invoke-direct {v0, v2}, Lorg/fossify/notes/activities/SettingsActivity;->getFontSizePercentText(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/16 v6, 0x4b

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lorg/fossify/commons/models/RadioItem;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x2

    aput-object v5, v1, v2

    .line 279
    nop

    .line 282
    new-instance v6, Lorg/fossify/commons/models/RadioItem;

    const/16 v2, 0x5a

    invoke-direct {v0, v2}, Lorg/fossify/notes/activities/SettingsActivity;->getFontSizePercentText(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/16 v7, 0x5a

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lorg/fossify/commons/models/RadioItem;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x3

    aput-object v6, v1, v2

    .line 279
    nop

    .line 283
    new-instance v7, Lorg/fossify/commons/models/RadioItem;

    const/16 v2, 0x64

    invoke-direct {v0, v2}, Lorg/fossify/notes/activities/SettingsActivity;->getFontSizePercentText(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/16 v8, 0x64

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lorg/fossify/commons/models/RadioItem;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x4

    aput-object v7, v1, v2

    .line 279
    nop

    .line 284
    new-instance v8, Lorg/fossify/commons/models/RadioItem;

    const/16 v2, 0x7d

    invoke-direct {v0, v2}, Lorg/fossify/notes/activities/SettingsActivity;->getFontSizePercentText(I)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/16 v9, 0x7d

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lorg/fossify/commons/models/RadioItem;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x5

    aput-object v8, v1, v2

    .line 279
    nop

    .line 285
    new-instance v9, Lorg/fossify/commons/models/RadioItem;

    const/16 v2, 0x96

    invoke-direct {v0, v2}, Lorg/fossify/notes/activities/SettingsActivity;->getFontSizePercentText(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/16 v10, 0x96

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lorg/fossify/commons/models/RadioItem;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x6

    aput-object v9, v1, v2

    .line 279
    nop

    .line 286
    new-instance v3, Lorg/fossify/commons/models/RadioItem;

    const/16 v2, 0xaf

    invoke-direct {v0, v2}, Lorg/fossify/notes/activities/SettingsActivity;->getFontSizePercentText(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/16 v4, 0xaf

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lorg/fossify/commons/models/RadioItem;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x7

    aput-object v3, v1, v2

    .line 279
    nop

    .line 287
    new-instance v4, Lorg/fossify/commons/models/RadioItem;

    const/16 v2, 0xc8

    invoke-direct {v0, v2}, Lorg/fossify/notes/activities/SettingsActivity;->getFontSizePercentText(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/16 v5, 0xc8

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lorg/fossify/commons/models/RadioItem;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x8

    aput-object v4, v1, v2

    .line 279
    nop

    .line 288
    new-instance v5, Lorg/fossify/commons/models/RadioItem;

    const/16 v2, 0xfa

    invoke-direct {v0, v2}, Lorg/fossify/notes/activities/SettingsActivity;->getFontSizePercentText(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/16 v6, 0xfa

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lorg/fossify/commons/models/RadioItem;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x9

    aput-object v5, v1, v2

    .line 279
    nop

    .line 289
    new-instance v6, Lorg/fossify/commons/models/RadioItem;

    const/16 v2, 0x12c

    invoke-direct {v0, v2}, Lorg/fossify/notes/activities/SettingsActivity;->getFontSizePercentText(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/16 v7, 0x12c

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lorg/fossify/commons/models/RadioItem;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0xa

    aput-object v6, v1, v2

    .line 279
    nop

    .line 278
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    .line 292
    .local v9, "items":Ljava/util/ArrayList;
    new-instance v7, Lorg/fossify/commons/dialogs/RadioGroupDialog;

    move-object v8, v0

    check-cast v8, Landroid/app/Activity;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/notes/helpers/Config;->getFontSizePercentage()I

    move-result v10

    new-instance v14, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda37;

    invoke-direct {v14, v0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda37;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    const/16 v15, 0x38

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v16}, Lorg/fossify/commons/dialogs/RadioGroupDialog;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 297
    return-void
.end method

.method private static final setupFontSize$lambda$21$lambda$20(Lorg/fossify/notes/activities/SettingsActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "it"    # Ljava/lang/Object;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/notes/helpers/Config;->setFontSizePercentage(I)V

    .line 294
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsFontSize:Lorg/fossify/commons/views/MyTextView;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/notes/helpers/Config;->getFontSizePercentage()I

    move-result v1

    invoke-direct {p0, v1}, Lorg/fossify/notes/activities/SettingsActivity;->getFontSizePercentText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 295
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->updateWidgets(Landroid/content/Context;)V

    .line 296
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final setupGravity()V
    .locals 2

    .line 303
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsGravity:Lorg/fossify/commons/views/MyTextView;

    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getGravityText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsGravityHolder:Landroid/widget/RelativeLayout;

    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda13;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    return-void
.end method

.method private static final setupGravity$lambda$24(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 14
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 305
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$map\\1":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 598
    .local v1, "$i$f$map\\1\\305":I
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination\\2":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$mapTo\\2":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 599
    .local v4, "$i$f$mapTo\\2\\598":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 600
    .local v6, "item\\2":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v9

    .local v9, "it\\3":I
    const/4 v7, 0x0

    .line 306
    .local v7, "$i$a$-map-SettingsActivity$setupGravity$1$items$1\\3\\600\\0":I
    new-instance v8, Lorg/fossify/commons/models/RadioItem;

    invoke-direct {p0, v9}, Lorg/fossify/notes/activities/SettingsActivity;->getGravityOptionLabel(I)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lorg/fossify/commons/models/RadioItem;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 600
    .end local v7    # "$i$a$-map-SettingsActivity$setupGravity$1$items$1\\3\\600\\0":I
    .end local v9    # "it\\3":I
    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 601
    .end local v6    # "item\\2":Ljava/lang/Object;
    :cond_0
    nop

    .end local v2    # "destination\\2":Ljava/util/Collection;
    .end local v3    # "$this$mapTo\\2":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapTo\\2\\598":I
    check-cast v2, Ljava/util/List;

    .line 598
    nop

    .line 305
    .end local v0    # "$this$map\\1":Ljava/lang/Iterable;
    .end local v1    # "$i$f$map\\1\\305":I
    nop

    .line 308
    .local v2, "items":Ljava/util/List;
    new-instance v3, Lorg/fossify/commons/dialogs/RadioGroupDialog;

    move-object v4, p0

    check-cast v4, Landroid/app/Activity;

    new-instance v5, Ljava/util/ArrayList;

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/notes/helpers/Config;->getGravity()I

    move-result v6

    new-instance v10, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda2;

    invoke-direct {v10, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    const/16 v11, 0x38

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v12}, Lorg/fossify/commons/dialogs/RadioGroupDialog;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 313
    return-void
.end method

.method private static final setupGravity$lambda$24$lambda$23(Lorg/fossify/notes/activities/SettingsActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "it"    # Ljava/lang/Object;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/notes/helpers/Config;->setGravity(I)V

    .line 310
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsGravity:Lorg/fossify/commons/views/MyTextView;

    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getGravityText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->updateWidgets(Landroid/content/Context;)V

    .line 312
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final setupIncognitoMode()V
    .locals 2

    .line 374
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsUseIncognitoMode:Lorg/fossify/commons/views/MyMaterialSwitch;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/notes/helpers/Config;->getUseIncognitoMode()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyMaterialSwitch;->setChecked(Z)V

    .line 375
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsUseIncognitoModeHolder:Landroid/widget/RelativeLayout;

    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda31;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda31;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 379
    return-void
.end method

.method private static final setupIncognitoMode$lambda$31(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 376
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsUseIncognitoMode:Lorg/fossify/commons/views/MyMaterialSwitch;

    invoke-virtual {v0}, Lorg/fossify/commons/views/MyMaterialSwitch;->toggle()V

    .line 377
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsUseIncognitoMode:Lorg/fossify/commons/views/MyMaterialSwitch;

    invoke-virtual {v1}, Lorg/fossify/commons/views/MyMaterialSwitch;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/notes/helpers/Config;->setUseIncognitoMode(Z)V

    .line 378
    return-void
.end method

.method private final setupLanguage()V
    .locals 2

    .line 187
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsLanguage:Lorg/fossify/commons/views/MyTextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isTiramisuPlus()Z

    move-result v0

    const-string v1, "settingsLanguageHolder"

    if-eqz v0, :cond_0

    .line 189
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsLanguageHolder:Landroid/widget/RelativeLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ViewKt;->beVisible(Landroid/view/View;)V

    .line 190
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsLanguageHolder:Landroid/widget/RelativeLayout;

    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda24;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda24;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 194
    :cond_0
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsLanguageHolder:Landroid/widget/RelativeLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ViewKt;->beGone(Landroid/view/View;)V

    .line 196
    :goto_0
    return-void
.end method

.method private static final setupLanguage$lambda$9(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 191
    invoke-virtual {p0}, Lorg/fossify/notes/activities/SettingsActivity;->launchChangeAppLanguageIntent()V

    .line 192
    return-void
.end method

.method private final setupManageAutomaticBackups()V
    .locals 2

    .line 464
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsManageAutomaticBackupsHolder:Landroid/widget/RelativeLayout;

    const-string v1, "settingsManageAutomaticBackupsHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isRPlus()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/notes/helpers/Config;->getAutoBackup()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/ViewKt;->beVisibleIf(Landroid/view/View;Z)V

    .line 465
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsManageAutomaticBackupsHolder:Landroid/widget/RelativeLayout;

    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda26;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda26;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 473
    return-void
.end method

.method private static final setupManageAutomaticBackups$lambda$42(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 3
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 466
    new-instance v0, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;

    .line 467
    move-object v1, p0

    check-cast v1, Lorg/fossify/notes/activities/SimpleActivity;

    .line 468
    new-instance v2, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda9;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    .line 466
    invoke-direct {v0, v1, v2}, Lorg/fossify/notes/dialogs/ManageAutoBackupsDialog;-><init>(Lorg/fossify/notes/activities/SimpleActivity;Lkotlin/jvm/functions/Function0;)V

    .line 472
    return-void
.end method

.method private static final setupManageAutomaticBackups$lambda$42$lambda$41(Lorg/fossify/notes/activities/SettingsActivity;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;

    .line 469
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->scheduleNextAutomaticBackup(Landroid/content/Context;)V

    .line 470
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final setupMonospacedFont()V
    .locals 2

    .line 223
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsMonospacedFont:Lorg/fossify/commons/views/MyMaterialSwitch;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/notes/helpers/Config;->getMonospacedFont()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyMaterialSwitch;->setChecked(Z)V

    .line 224
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsMonospacedFontHolder:Landroid/widget/RelativeLayout;

    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda33;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda33;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    return-void
.end method

.method private static final setupMonospacedFont$lambda$13(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 225
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsMonospacedFont:Lorg/fossify/commons/views/MyMaterialSwitch;

    invoke-virtual {v0}, Lorg/fossify/commons/views/MyMaterialSwitch;->toggle()V

    .line 226
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsMonospacedFont:Lorg/fossify/commons/views/MyMaterialSwitch;

    invoke-virtual {v1}, Lorg/fossify/commons/views/MyMaterialSwitch;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/notes/helpers/Config;->setMonospacedFont(Z)V

    .line 227
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->updateWidgets(Landroid/content/Context;)V

    .line 228
    return-void
.end method

.method private final setupMoveUndoneChecklistItems()V
    .locals 2

    .line 252
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsMoveUndoneChecklistItems:Lorg/fossify/commons/views/MyMaterialSwitch;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/notes/helpers/Config;->getMoveDoneChecklistItems()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyMaterialSwitch;->setChecked(Z)V

    .line 253
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsMoveUndoneChecklistItemsHolder:Landroid/widget/RelativeLayout;

    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda19;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    return-void
.end method

.method private static final setupMoveUndoneChecklistItems$lambda$17(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 254
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsMoveUndoneChecklistItems:Lorg/fossify/commons/views/MyMaterialSwitch;

    invoke-virtual {v0}, Lorg/fossify/commons/views/MyMaterialSwitch;->toggle()V

    .line 255
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsMoveUndoneChecklistItems:Lorg/fossify/commons/views/MyMaterialSwitch;

    invoke-virtual {v1}, Lorg/fossify/commons/views/MyMaterialSwitch;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/notes/helpers/Config;->setMoveDoneChecklistItems(Z)V

    .line 256
    return-void
.end method

.method private final setupNoteDeletionPasswordProtection()V
    .locals 2

    .line 543
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsNoteDeletionPasswordProtection:Lorg/fossify/commons/views/MyMaterialSwitch;

    .line 544
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/notes/helpers/Config;->isDeletePasswordProtectionOn()Z

    move-result v1

    .line 543
    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyMaterialSwitch;->setChecked(Z)V

    .line 546
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsNoteDeletionPasswordProtectionHolder:Landroid/widget/RelativeLayout;

    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda5;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 585
    return-void
.end method

.method private static final setupNoteDeletionPasswordProtection$lambda$50(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 5
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 547
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/notes/helpers/Config;->isDeletePasswordProtectionOn()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 548
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/notes/helpers/Config;->getDeleteProtectionType()I

    move-result v0

    goto :goto_0

    .line 550
    :cond_0
    const/4 v0, -0x1

    .line 547
    :goto_0
    nop

    .line 553
    .local v0, "tabToShow":I
    new-instance v1, Lorg/fossify/commons/dialogs/SecurityDialog;

    .line 554
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 555
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v3

    invoke-virtual {v3}, Lorg/fossify/notes/helpers/Config;->getDeletePasswordHash()Ljava/lang/String;

    move-result-object v3

    .line 556
    nop

    .line 557
    new-instance v4, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda20;

    invoke-direct {v4, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda20;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    .line 553
    invoke-direct {v1, v2, v3, v0, v4}, Lorg/fossify/commons/dialogs/SecurityDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;ILkotlin/jvm/functions/Function3;)V

    .line 584
    return-void
.end method

.method private static final setupNoteDeletionPasswordProtection$lambda$50$lambda$49(Lorg/fossify/notes/activities/SettingsActivity;Ljava/lang/String;IZ)Lkotlin/Unit;
    .locals 15
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "hash"    # Ljava/lang/String;
    .param p2, "type"    # I
    .param p3, "success"    # Z

    const-string v0, "hash"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    if-eqz p3, :cond_2

    .line 559
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/notes/helpers/Config;->isDeletePasswordProtectionOn()Z

    move-result v0

    .line 560
    .local v0, "hasPasswordProtection":Z
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsNoteDeletionPasswordProtection:Lorg/fossify/commons/views/MyMaterialSwitch;

    .line 561
    nop

    .line 560
    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v3}, Lorg/fossify/commons/views/MyMaterialSwitch;->setChecked(Z)V

    .line 562
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v2

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v3}, Lorg/fossify/notes/helpers/Config;->setDeletePasswordProtectionOn(Z)V

    .line 563
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v2

    if-eqz v0, :cond_0

    const-string v3, ""

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {v2, v3}, Lorg/fossify/notes/helpers/Config;->setDeletePasswordHash(Ljava/lang/String;)V

    .line 564
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v2

    move/from16 v3, p2

    invoke-virtual {v2, v3}, Lorg/fossify/notes/helpers/Config;->setDeleteProtectionType(I)V

    .line 566
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/notes/helpers/Config;->isDeletePasswordProtectionOn()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 568
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/notes/helpers/Config;->getDeleteProtectionType()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    .line 569
    sget v2, Lorg/fossify/commons/R$string;->fingerprint_setup_successfully:I

    goto :goto_1

    .line 571
    :cond_1
    sget v2, Lorg/fossify/commons/R$string;->protection_setup_successfully:I

    .line 568
    :goto_1
    nop

    .line 567
    move v7, v2

    .line 574
    .local v7, "confirmationTextId":I
    new-instance v4, Lorg/fossify/commons/dialogs/ConfirmationDialog;

    .line 575
    move-object v5, p0

    check-cast v5, Landroid/app/Activity;

    .line 576
    nop

    .line 577
    nop

    .line 578
    sget v8, Lorg/fossify/commons/R$string;->ok:I

    .line 579
    nop

    .line 574
    new-instance v12, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda38;

    invoke-direct {v12}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda38;-><init>()V

    const/16 v13, 0x60

    const/4 v14, 0x0

    const-string v6, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v14}, Lorg/fossify/commons/dialogs/ConfirmationDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;IIIZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .end local v7    # "confirmationTextId":I
    goto :goto_2

    .line 558
    .end local v0    # "hasPasswordProtection":Z
    :cond_2
    move/from16 v3, p2

    .line 583
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final setupNoteDeletionPasswordProtection$lambda$50$lambda$49$lambda$48()Lkotlin/Unit;
    .locals 1

    .line 580
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final setupNotesExport()V
    .locals 2

    .line 382
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsExportNotesHolder:Landroid/widget/RelativeLayout;

    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda11;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 387
    return-void
.end method

.method private static final setupNotesExport$lambda$33(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 3
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 383
    new-instance v0, Lorg/fossify/notes/dialogs/ExportNotesDialog;

    move-object v1, p0

    check-cast v1, Lorg/fossify/notes/activities/SimpleActivity;

    new-instance v2, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda14;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    invoke-direct {v0, v1, v2}, Lorg/fossify/notes/dialogs/ExportNotesDialog;-><init>(Lorg/fossify/notes/activities/SimpleActivity;Lkotlin/jvm/functions/Function1;)V

    .line 386
    return-void
.end method

.method private static final setupNotesExport$lambda$33$lambda$32(Lorg/fossify/notes/activities/SettingsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "filename"    # Ljava/lang/String;

    const-string v0, "filename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    iget-object v0, p0, Lorg/fossify/notes/activities/SettingsActivity;->saveDocument:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".json"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 385
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final setupNotesImport()V
    .locals 2

    .line 390
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsImportNotesHolder:Landroid/widget/RelativeLayout;

    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda40;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda40;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393
    return-void
.end method

.method private static final setupNotesImport$lambda$34(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 5
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 391
    iget-object v0, p0, Lorg/fossify/notes/activities/SettingsActivity;->getContent:Landroidx/activity/result/ActivityResultLauncher;

    iget-object v1, p0, Lorg/fossify/notes/activities/SettingsActivity;->notesImportFileTypes:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    .local v1, "$this$toTypedArray\\1":Ljava/util/Collection;
    const/4 v2, 0x0

    .line 605
    .local v2, "$i$f$toTypedArray\\1\\391":I
    nop

    .line 606
    move-object v3, v1

    .line 608
    .local v3, "this_\\1":Ljava/util/Collection;
    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 391
    .end local v1    # "$this$toTypedArray\\1":Ljava/util/Collection;
    .end local v2    # "$i$f$toTypedArray\\1\\391":I
    .end local v3    # "this_\\1":Ljava/util/Collection;
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 392
    return-void
.end method

.method private final setupShowKeyboard()V
    .locals 2

    .line 232
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsShowKeyboard:Lorg/fossify/commons/views/MyMaterialSwitch;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/notes/helpers/Config;->getShowKeyboard()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyMaterialSwitch;->setChecked(Z)V

    .line 233
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsShowKeyboardHolder:Landroid/widget/RelativeLayout;

    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda18;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    return-void
.end method

.method private static final setupShowKeyboard$lambda$14(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 234
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsShowKeyboard:Lorg/fossify/commons/views/MyMaterialSwitch;

    invoke-virtual {v0}, Lorg/fossify/commons/views/MyMaterialSwitch;->toggle()V

    .line 235
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsShowKeyboard:Lorg/fossify/commons/views/MyMaterialSwitch;

    invoke-virtual {v1}, Lorg/fossify/commons/views/MyMaterialSwitch;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/notes/helpers/Config;->setShowKeyboard(Z)V

    .line 236
    return-void
.end method

.method private final setupShowNotePicker()V
    .locals 2

    .line 240
    new-instance v0, Lorg/fossify/notes/helpers/NotesHelper;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lorg/fossify/notes/helpers/NotesHelper;-><init>(Landroid/content/Context;)V

    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda34;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda34;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    invoke-virtual {v0, v1}, Lorg/fossify/notes/helpers/NotesHelper;->getNotes(Lkotlin/jvm/functions/Function1;)V

    .line 244
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsShowNotePicker:Lorg/fossify/commons/views/MyMaterialSwitch;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/notes/helpers/Config;->getShowNotePicker()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyMaterialSwitch;->setChecked(Z)V

    .line 245
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsShowNotePickerHolder:Landroid/widget/RelativeLayout;

    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda35;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda35;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    return-void
.end method

.method private static final setupShowNotePicker$lambda$15(Lorg/fossify/notes/activities/SettingsActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 3
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "it"    # Ljava/util/List;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsShowNotePickerHolder:Landroid/widget/RelativeLayout;

    const-string v1, "settingsShowNotePickerHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v2}, Lorg/fossify/commons/extensions/ViewKt;->beVisibleIf(Landroid/view/View;Z)V

    .line 242
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final setupShowNotePicker$lambda$16(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 246
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsShowNotePicker:Lorg/fossify/commons/views/MyMaterialSwitch;

    invoke-virtual {v0}, Lorg/fossify/commons/views/MyMaterialSwitch;->toggle()V

    .line 247
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsShowNotePicker:Lorg/fossify/commons/views/MyMaterialSwitch;

    invoke-virtual {v1}, Lorg/fossify/commons/views/MyMaterialSwitch;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/notes/helpers/Config;->setShowNotePicker(Z)V

    .line 248
    return-void
.end method

.method private final setupShowWordCount()V
    .locals 2

    .line 260
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsShowWordCount:Lorg/fossify/commons/views/MyMaterialSwitch;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/notes/helpers/Config;->getShowWordCount()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyMaterialSwitch;->setChecked(Z)V

    .line 261
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsShowWordCountHolder:Landroid/widget/RelativeLayout;

    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda29;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda29;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    return-void
.end method

.method private static final setupShowWordCount$lambda$18(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 262
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsShowWordCount:Lorg/fossify/commons/views/MyMaterialSwitch;

    invoke-virtual {v0}, Lorg/fossify/commons/views/MyMaterialSwitch;->toggle()V

    .line 263
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsShowWordCount:Lorg/fossify/commons/views/MyMaterialSwitch;

    invoke-virtual {v1}, Lorg/fossify/commons/views/MyMaterialSwitch;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/notes/helpers/Config;->setShowWordCount(Z)V

    .line 264
    return-void
.end method

.method private final setupUseEnglish()V
    .locals 3

    .line 177
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsUseEnglishHolder:Landroid/widget/RelativeLayout;

    const-string v1, "settingsUseEnglishHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/notes/helpers/Config;->getWasUseEnglishToggled()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "en"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isTiramisuPlus()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/ViewKt;->beVisibleIf(Landroid/view/View;Z)V

    .line 178
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsUseEnglish:Lorg/fossify/commons/views/MyMaterialSwitch;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/notes/helpers/Config;->getUseEnglish()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyMaterialSwitch;->setChecked(Z)V

    .line 179
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsUseEnglishHolder:Landroid/widget/RelativeLayout;

    new-instance v1, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda32;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda32;-><init>(Lorg/fossify/notes/activities/SettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    return-void
.end method

.method private static final setupUseEnglish$lambda$8(Lorg/fossify/notes/activities/SettingsActivity;Landroid/view/View;)V
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/activities/SettingsActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 180
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsUseEnglish:Lorg/fossify/commons/views/MyMaterialSwitch;

    invoke-virtual {v0}, Lorg/fossify/commons/views/MyMaterialSwitch;->toggle()V

    .line 181
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsUseEnglish:Lorg/fossify/commons/views/MyMaterialSwitch;

    invoke-virtual {v1}, Lorg/fossify/commons/views/MyMaterialSwitch;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/notes/helpers/Config;->setUseEnglish(Z)V

    .line 182
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 87
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/fossify/notes/activities/SettingsActivity;->setMaterialActivity(Z)V

    .line 88
    invoke-super {p0, p1}, Lorg/fossify/notes/activities/SimpleActivity;->onCreate(Landroid/os/Bundle;)V

    .line 89
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Lorg/fossify/notes/activities/SettingsActivity;->setContentView(Landroid/view/View;)V

    .line 91
    nop

    .line 92
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsCoordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 93
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsHolder:Landroid/widget/LinearLayout;

    check-cast v2, Landroid/view/View;

    .line 94
    nop

    .line 95
    nop

    .line 91
    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v0, v3}, Lorg/fossify/notes/activities/SettingsActivity;->updateMaterialActivityViews(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;ZZ)V

    .line 97
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsNestedScrollview:Landroidx/core/widget/NestedScrollView;

    check-cast v0, Landroidx/core/view/ScrollingView;

    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsToolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    const-string v2, "settingsToolbar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0, v1}, Lorg/fossify/notes/activities/SettingsActivity;->setupMaterialScrollListener(Landroidx/core/view/ScrollingView;Landroidx/appcompat/widget/Toolbar;)V

    .line 98
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 7
    .param p1, "menu"    # Landroid/view/Menu;

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    move-object v1, p0

    check-cast v1, Lorg/fossify/commons/activities/BaseSimpleActivity;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    .end local p1    # "menu":Landroid/view/Menu;
    .local v2, "menu":Landroid/view/Menu;
    invoke-static/range {v1 .. v6}, Lorg/fossify/commons/activities/BaseSimpleActivity;->updateMenuItemColors$default(Lorg/fossify/commons/activities/BaseSimpleActivity;Landroid/view/Menu;IZILjava/lang/Object;)V

    .line 145
    invoke-super {p0, v2}, Lorg/fossify/notes/activities/SimpleActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method protected onResume()V
    .locals 8

    .line 101
    invoke-super {p0}, Lorg/fossify/notes/activities/SimpleActivity;->onResume()V

    .line 102
    move-object v0, p0

    check-cast v0, Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsToolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    const-string v2, "settingsToolbar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    sget-object v2, Lorg/fossify/commons/helpers/NavigationIcon;->Arrow:Lorg/fossify/commons/helpers/NavigationIcon;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lorg/fossify/commons/activities/BaseSimpleActivity;->setupToolbar$default(Lorg/fossify/commons/activities/BaseSimpleActivity;Landroidx/appcompat/widget/Toolbar;Lorg/fossify/commons/helpers/NavigationIcon;ILandroid/view/MenuItem;ILjava/lang/Object;)V

    .line 104
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->setupCustomizeColors()V

    .line 105
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->setupUseEnglish()V

    .line 106
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->setupLanguage()V

    .line 107
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->setupAutosaveNotes()V

    .line 108
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->setupDisplaySuccess()V

    .line 109
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->setupClickableLinks()V

    .line 110
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->setupMonospacedFont()V

    .line 111
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->setupShowKeyboard()V

    .line 112
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->setupShowNotePicker()V

    .line 113
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->setupMoveUndoneChecklistItems()V

    .line 114
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->setupShowWordCount()V

    .line 115
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->setupEnableLineWrap()V

    .line 116
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->setupFontSize()V

    .line 117
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->setupGravity()V

    .line 118
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->setupCursorPlacement()V

    .line 119
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->setupIncognitoMode()V

    .line 120
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->setupCustomizeWidgetColors()V

    .line 121
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->setupNotesExport()V

    .line 122
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->setupNotesImport()V

    .line 123
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->setupEnableAutomaticBackups()V

    .line 124
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->setupManageAutomaticBackups()V

    .line 125
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->setupAppPasswordProtection()V

    .line 126
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->setupNoteDeletionPasswordProtection()V

    .line 127
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsNestedScrollview:Landroidx/core/widget/NestedScrollView;

    const-string v2, "settingsNestedScrollview"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/Context_stylingKt;->updateTextColors(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 130
    const/16 v0, 0x8

    new-array v0, v0, [Landroid/widget/TextView;

    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsColorCustomizationSectionLabel:Landroid/widget/TextView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 131
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsGeneralSettingsLabel:Landroid/widget/TextView;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 130
    nop

    .line 132
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsTextLabel:Landroid/widget/TextView;

    const/4 v3, 0x2

    aput-object v1, v0, v3

    .line 130
    nop

    .line 133
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsStartupLabel:Landroid/widget/TextView;

    const/4 v3, 0x3

    aput-object v1, v0, v3

    .line 130
    nop

    .line 134
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsSavingLabel:Landroid/widget/TextView;

    const/4 v3, 0x4

    aput-object v1, v0, v3

    .line 130
    nop

    .line 135
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsSecurityLabel:Landroid/widget/TextView;

    const/4 v3, 0x5

    aput-object v1, v0, v3

    .line 130
    nop

    .line 136
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsMigratingLabel:Landroid/widget/TextView;

    const/4 v3, 0x6

    aput-object v1, v0, v3

    .line 130
    nop

    .line 137
    invoke-direct {p0}, Lorg/fossify/notes/activities/SettingsActivity;->getBinding()Lorg/fossify/notes/databinding/ActivitySettingsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/ActivitySettingsBinding;->settingsBackupsLabel:Landroid/widget/TextView;

    const/4 v3, 0x7

    aput-object v1, v0, v3

    .line 130
    nop

    .line 138
    nop

    .local v0, "$this$forEach\\1":[Ljava/lang/Object;
    const/4 v1, 0x0

    .line 591
    .local v1, "$i$f$forEach\\1\\138":I
    array-length v3, v0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v4, v0, v2

    .local v4, "element\\1":Ljava/lang/Object;
    move-object v5, v4

    .local v5, "it\\2":Landroid/widget/TextView;
    const/4 v6, 0x0

    .line 139
    .local v6, "$i$a$-forEach-SettingsActivity$onResume$1\\2\\591\\0":I
    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperPrimaryColor(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 140
    nop

    .line 591
    .end local v5    # "it\\2":Landroid/widget/TextView;
    .end local v6    # "$i$a$-forEach-SettingsActivity$onResume$1\\2\\591\\0":I
    nop

    .end local v4    # "element\\1":Ljava/lang/Object;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 592
    :cond_0
    nop

    .line 141
    .end local v0    # "$this$forEach\\1":[Ljava/lang/Object;
    .end local v1    # "$i$f$forEach\\1\\138":I
    return-void
.end method
