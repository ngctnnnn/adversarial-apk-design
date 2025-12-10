.class public final Lorg/fossify/notes/helpers/Config;
.super Lorg/fossify/commons/helpers/BaseConfig;
.source "Config.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/notes/helpers/Config$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u001e\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u0000 Y2\u00020\u0001:\u0001YB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010H\u001a\u00020\u001fJ\u0015\u0010P\u001a\u00020\u001f2\u0008\u0010Q\u001a\u0004\u0018\u00010&\u00a2\u0006\u0002\u0010RJ\u0015\u0010S\u001a\u00020\u00072\u0008\u0010Q\u001a\u0004\u0018\u00010&\u00a2\u0006\u0002\u0010TJ\u0016\u0010U\u001a\u00020V2\u0006\u0010Q\u001a\u00020&2\u0006\u0010W\u001a\u00020\u001fJ\u000e\u0010X\u001a\u00020V2\u0006\u0010Q\u001a\u00020&R$\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR$\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR$\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0010\u0010\t\"\u0004\u0008\u0011\u0010\u000bR$\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0013\u0010\t\"\u0004\u0008\u0014\u0010\u000bR$\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0016\u0010\t\"\u0004\u0008\u0017\u0010\u000bR$\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0019\u0010\t\"\u0004\u0008\u001a\u0010\u000bR$\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001c\u0010\t\"\u0004\u0008\u001d\u0010\u000bR$\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001f8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R$\u0010\'\u001a\u00020&2\u0006\u0010%\u001a\u00020&8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R$\u0010,\u001a\u00020&2\u0006\u0010%\u001a\u00020&8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008-\u0010)\"\u0004\u0008.\u0010+R$\u00100\u001a\u00020\u00072\u0006\u0010/\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00081\u0010\t\"\u0004\u00082\u0010\u000bR$\u00103\u001a\u00020\u00072\u0006\u00103\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00084\u0010\t\"\u0004\u00085\u0010\u000bR$\u00106\u001a\u0002072\u0006\u00106\u001a\u0002078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R$\u0010<\u001a\u0002072\u0006\u0010<\u001a\u0002078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008=\u00109\"\u0004\u0008>\u0010;R$\u0010?\u001a\u00020\u00072\u0006\u0010?\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008@\u0010\t\"\u0004\u0008A\u0010\u000bR$\u0010B\u001a\u00020\u001f2\u0006\u0010B\u001a\u00020\u001f8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008C\u0010\"\"\u0004\u0008D\u0010$R$\u0010E\u001a\u00020\u00072\u0006\u0010E\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008F\u0010\t\"\u0004\u0008G\u0010\u000bR$\u0010I\u001a\u00020\u001f2\u0006\u0010I\u001a\u00020\u001f8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008J\u0010\"\"\u0004\u0008K\u0010$R$\u0010M\u001a\u00020\u00072\u0006\u0010L\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008N\u0010\t\"\u0004\u0008O\u0010\u000b\u00a8\u0006Z"
    }
    d2 = {
        "Lorg/fossify/notes/helpers/Config;",
        "Lorg/fossify/commons/helpers/BaseConfig;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "autosaveNotes",
        "",
        "getAutosaveNotes",
        "()Z",
        "setAutosaveNotes",
        "(Z)V",
        "displaySuccess",
        "getDisplaySuccess",
        "setDisplaySuccess",
        "clickableLinks",
        "getClickableLinks",
        "setClickableLinks",
        "monospacedFont",
        "getMonospacedFont",
        "setMonospacedFont",
        "showKeyboard",
        "getShowKeyboard",
        "setShowKeyboard",
        "showNotePicker",
        "getShowNotePicker",
        "setShowNotePicker",
        "showWordCount",
        "getShowWordCount",
        "setShowWordCount",
        "size",
        "",
        "gravity",
        "getGravity",
        "()I",
        "setGravity",
        "(I)V",
        "id",
        "",
        "currentNoteId",
        "getCurrentNoteId",
        "()J",
        "setCurrentNoteId",
        "(J)V",
        "widgetNoteId",
        "getWidgetNoteId",
        "setWidgetNoteId",
        "placement",
        "placeCursorToEnd",
        "getPlaceCursorToEnd",
        "setPlaceCursorToEnd",
        "enableLineWrap",
        "getEnableLineWrap",
        "setEnableLineWrap",
        "lastUsedExtension",
        "",
        "getLastUsedExtension",
        "()Ljava/lang/String;",
        "setLastUsedExtension",
        "(Ljava/lang/String;)V",
        "lastUsedSavePath",
        "getLastUsedSavePath",
        "setLastUsedSavePath",
        "useIncognitoMode",
        "getUseIncognitoMode",
        "setUseIncognitoMode",
        "lastCreatedNoteType",
        "getLastCreatedNoteType",
        "setLastCreatedNoteType",
        "moveDoneChecklistItems",
        "getMoveDoneChecklistItems",
        "setMoveDoneChecklistItems",
        "getTextGravity",
        "fontSizePercentage",
        "getFontSizePercentage",
        "setFontSizePercentage",
        "addNewCheckListItemsTop",
        "addNewChecklistItemsTop",
        "getAddNewChecklistItemsTop",
        "setAddNewChecklistItemsTop",
        "getSorting",
        "noteId",
        "(Ljava/lang/Long;)I",
        "hasOwnSorting",
        "(Ljava/lang/Long;)Z",
        "saveOwnSorting",
        "",
        "sorting",
        "removeOwnSorting",
        "Companion",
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


# static fields
.field public static final Companion:Lorg/fossify/notes/helpers/Config$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/fossify/notes/helpers/Config$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/fossify/notes/helpers/Config$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/fossify/notes/helpers/Config;->Companion:Lorg/fossify/notes/helpers/Config$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1}, Lorg/fossify/commons/helpers/BaseConfig;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final getAddNewChecklistItemsTop()Z
    .locals 3

    .line 93
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "add_new_checklist_items_top"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getAutosaveNotes()Z
    .locals 3

    .line 15
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "autosave_notes"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getClickableLinks()Z
    .locals 3

    .line 23
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "clickable_links"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getCurrentNoteId()J
    .locals 4

    .line 47
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "current_note_id"

    const-wide/16 v2, 0x1

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getDisplaySuccess()Z
    .locals 3

    .line 19
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "display_success"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getEnableLineWrap()Z
    .locals 3

    .line 59
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "enable_line_wrap"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getFontSizePercentage()I
    .locals 3

    .line 89
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "font_size_percentage"

    const/16 v2, 0x64

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getGravity()I
    .locals 3

    .line 43
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "gravity"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getLastCreatedNoteType()I
    .locals 3

    .line 75
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v1, Lorg/fossify/notes/models/NoteType;->TYPE_TEXT:Lorg/fossify/notes/models/NoteType;

    invoke-virtual {v1}, Lorg/fossify/notes/models/NoteType;->getValue()I

    move-result v1

    const-string v2, "last_created_note_type"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getLastUsedExtension()Ljava/lang/String;
    .locals 3

    .line 63
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "last_used_extension"

    const-string v2, "txt"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getLastUsedSavePath()Ljava/lang/String;
    .locals 3

    .line 67
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "last_used_save_path"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getMonospacedFont()Z
    .locals 3

    .line 27
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "monospaced_font"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getMoveDoneChecklistItems()Z
    .locals 3

    .line 79
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "move_undone_checklist_items"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getPlaceCursorToEnd()Z
    .locals 3

    .line 55
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "cursor_placement"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getShowKeyboard()Z
    .locals 3

    .line 31
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "show_keyboard"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getShowNotePicker()Z
    .locals 3

    .line 35
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "show_note_picker"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getShowWordCount()Z
    .locals 3

    .line 39
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "show_word_count"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getSorting(Ljava/lang/Long;)I
    .locals 1
    .param p1, "noteId"    # Ljava/lang/Long;

    .line 97
    if-nez p1, :cond_0

    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getSorting()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/fossify/notes/helpers/Config;->getFolderSorting(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final getTextGravity()I
    .locals 1

    .line 82
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getGravity()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 85
    const v0, 0x800003

    goto :goto_0

    .line 84
    :pswitch_0
    const v0, 0x800005

    goto :goto_0

    .line 83
    :pswitch_1
    const/4 v0, 0x1

    .line 86
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getUseIncognitoMode()Z
    .locals 3

    .line 71
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "use_incognito_mode"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getWidgetNoteId()J
    .locals 4

    .line 51
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "widget_note_id"

    const-wide/16 v2, 0x1

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final hasOwnSorting(Ljava/lang/Long;)Z
    .locals 1
    .param p1, "noteId"    # Ljava/lang/Long;

    .line 100
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/fossify/notes/helpers/Config;->hasCustomSorting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final removeOwnSorting(J)V
    .locals 1
    .param p1, "noteId"    # J

    .line 104
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/fossify/notes/helpers/Config;->removeCustomSorting(Ljava/lang/String;)V

    return-void
.end method

.method public final saveOwnSorting(JI)V
    .locals 1
    .param p1, "noteId"    # J
    .param p3, "sorting"    # I

    .line 102
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Lorg/fossify/notes/helpers/Config;->saveCustomSorting(Ljava/lang/String;I)V

    return-void
.end method

.method public final setAddNewChecklistItemsTop(Z)V
    .locals 2
    .param p1, "addNewCheckListItemsTop"    # Z

    .line 94
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "add_new_checklist_items_top"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setAutosaveNotes(Z)V
    .locals 2
    .param p1, "autosaveNotes"    # Z

    .line 16
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "autosave_notes"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setClickableLinks(Z)V
    .locals 2
    .param p1, "clickableLinks"    # Z

    .line 24
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "clickable_links"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setCurrentNoteId(J)V
    .locals 2
    .param p1, "id"    # J

    .line 48
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "current_note_id"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setDisplaySuccess(Z)V
    .locals 2
    .param p1, "displaySuccess"    # Z

    .line 20
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "display_success"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setEnableLineWrap(Z)V
    .locals 2
    .param p1, "enableLineWrap"    # Z

    .line 60
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "enable_line_wrap"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setFontSizePercentage(I)V
    .locals 2
    .param p1, "fontSizePercentage"    # I

    .line 90
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "font_size_percentage"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setGravity(I)V
    .locals 2
    .param p1, "size"    # I

    .line 44
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "gravity"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setLastCreatedNoteType(I)V
    .locals 2
    .param p1, "lastCreatedNoteType"    # I

    .line 76
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_created_note_type"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setLastUsedExtension(Ljava/lang/String;)V
    .locals 2
    .param p1, "lastUsedExtension"    # Ljava/lang/String;

    const-string v0, "lastUsedExtension"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_used_extension"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setLastUsedSavePath(Ljava/lang/String;)V
    .locals 2
    .param p1, "lastUsedSavePath"    # Ljava/lang/String;

    const-string v0, "lastUsedSavePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_used_save_path"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setMonospacedFont(Z)V
    .locals 2
    .param p1, "monospacedFont"    # Z

    .line 28
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "monospaced_font"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setMoveDoneChecklistItems(Z)V
    .locals 2
    .param p1, "moveDoneChecklistItems"    # Z

    .line 80
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "move_undone_checklist_items"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setPlaceCursorToEnd(Z)V
    .locals 2
    .param p1, "placement"    # Z

    .line 56
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "cursor_placement"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setShowKeyboard(Z)V
    .locals 2
    .param p1, "showKeyboard"    # Z

    .line 32
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "show_keyboard"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setShowNotePicker(Z)V
    .locals 2
    .param p1, "showNotePicker"    # Z

    .line 36
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "show_note_picker"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setShowWordCount(Z)V
    .locals 2
    .param p1, "showWordCount"    # Z

    .line 40
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "show_word_count"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setUseIncognitoMode(Z)V
    .locals 2
    .param p1, "useIncognitoMode"    # Z

    .line 72
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "use_incognito_mode"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setWidgetNoteId(J)V
    .locals 2
    .param p1, "id"    # J

    .line 52
    invoke-virtual {p0}, Lorg/fossify/notes/helpers/Config;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "widget_note_id"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
