.class public final Lorg/fossify/commons/compose/theme/DynamicThemeKt;
.super Ljava/lang/Object;
.source "DynamicTheme.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0016\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "getTheme",
        "Lorg/fossify/commons/compose/theme/model/Theme;",
        "context",
        "Landroid/content/Context;",
        "materialYouTheme",
        "Lorg/fossify/commons/compose/theme/model/Theme$SystemDefaultMaterialYou;",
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


# direct methods
.method public static final getTheme(Landroid/content/Context;Lorg/fossify/commons/compose/theme/model/Theme$SystemDefaultMaterialYou;)Lorg/fossify/commons/compose/theme/model/Theme;
    .locals 13
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "materialYouTheme"    # Lorg/fossify/commons/compose/theme/model/Theme$SystemDefaultMaterialYou;

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialYouTheme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Lorg/fossify/commons/compose/extensions/ContextComposeExtensionsKt;->getConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    .line 12
    .local v0, "baseConfig":Lorg/fossify/commons/helpers/BaseConfig;
    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getPrimaryColor()I

    move-result v3

    .line 13
    .local v3, "primaryColorInt":I
    invoke-static {p0}, Lorg/fossify/commons/compose/theme/ThemeExtensionsKt;->isDarkMode(Landroid/content/Context;)Z

    move-result v7

    .line 14
    .local v7, "isSystemInDarkTheme":Z
    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getAccentColor()I

    move-result v2

    .line 16
    .local v2, "accentColor":I
    invoke-static {p0}, Lorg/fossify/commons/extensions/Context_stylingKt;->isDynamicTheme(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lorg/fossify/commons/extensions/Context_stylingKt;->isAutoTheme(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getBackgroundColor()I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v4

    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    if-eqz v7, :cond_2

    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getTheme_dark_background_color()J

    move-result-wide v4

    goto :goto_1

    :cond_2
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v4

    .line 16
    :goto_1
    move-wide v8, v4

    .line 22
    .local v8, "backgroundColorTheme":J
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v4

    .line 23
    .local v4, "backgroundColor":I
    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getAppIconColor()I

    move-result v5

    .line 24
    .local v5, "appIconColor":I
    invoke-static {p0}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperTextColor(Landroid/content/Context;)I

    move-result v6

    .line 26
    .local v6, "textColor":I
    nop

    .line 27
    invoke-static {p0}, Lorg/fossify/commons/extensions/Context_stylingKt;->isDynamicTheme(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lorg/fossify/commons/compose/theme/model/Theme;

    goto/16 :goto_3

    .line 28
    :cond_3
    invoke-static {p0}, Lorg/fossify/commons/extensions/Context_stylingKt;->isBlackAndWhiteTheme(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;

    .line 29
    nop

    .line 30
    nop

    .line 31
    nop

    .line 32
    nop

    .line 33
    nop

    .line 28
    invoke-direct/range {v1 .. v6}, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;-><init>(IIIII)V

    check-cast v1, Lorg/fossify/commons/compose/theme/model/Theme;

    goto/16 :goto_3

    .line 36
    :cond_4
    invoke-static {p0}, Lorg/fossify/commons/extensions/Context_stylingKt;->isWhiteTheme(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lorg/fossify/commons/compose/theme/model/Theme$White;

    .line 37
    nop

    .line 38
    nop

    .line 39
    nop

    .line 40
    nop

    .line 41
    nop

    .line 36
    invoke-direct/range {v1 .. v6}, Lorg/fossify/commons/compose/theme/model/Theme$White;-><init>(IIIII)V

    check-cast v1, Lorg/fossify/commons/compose/theme/model/Theme;

    goto/16 :goto_3

    .line 45
    :cond_5
    sparse-switch v3, :sswitch_data_0

    .line 236
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_green_900()J

    move-result-wide v10

    goto/16 :goto_2

    .line 226
    :sswitch_0
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_grey_black_dark()J

    move-result-wide v10

    goto/16 :goto_2

    .line 166
    :sswitch_1
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_yellow_100()J

    move-result-wide v10

    goto/16 :goto_2

    .line 167
    :sswitch_2
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_yellow_200()J

    move-result-wide v10

    goto/16 :goto_2

    .line 168
    :sswitch_3
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_yellow_300()J

    move-result-wide v10

    goto/16 :goto_2

    .line 169
    :sswitch_4
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_yellow_400()J

    move-result-wide v10

    goto/16 :goto_2

    .line 176
    :sswitch_5
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_amber_100()J

    move-result-wide v10

    goto/16 :goto_2

    .line 170
    :sswitch_6
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_yellow_500()J

    move-result-wide v10

    goto/16 :goto_2

    .line 186
    :sswitch_7
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_orange_100()J

    move-result-wide v10

    goto/16 :goto_2

    .line 177
    :sswitch_8
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_amber_200()J

    move-result-wide v10

    goto/16 :goto_2

    .line 178
    :sswitch_9
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_amber_300()J

    move-result-wide v10

    goto/16 :goto_2

    .line 46
    :sswitch_a
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_red_100()J

    move-result-wide v10

    goto/16 :goto_2

    .line 196
    :sswitch_b
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_deep_orange_100()J

    move-result-wide v10

    goto/16 :goto_2

    .line 187
    :sswitch_c
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_orange_200()J

    move-result-wide v10

    goto/16 :goto_2

    .line 179
    :sswitch_d
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_amber_400()J

    move-result-wide v10

    goto/16 :goto_2

    .line 180
    :sswitch_e
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_amber_500()J

    move-result-wide v10

    goto/16 :goto_2

    .line 188
    :sswitch_f
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_orange_300()J

    move-result-wide v10

    goto/16 :goto_2

    .line 181
    :sswitch_10
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_amber_600()J

    move-result-wide v10

    goto/16 :goto_2

    .line 197
    :sswitch_11
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_deep_orange_200()J

    move-result-wide v10

    goto/16 :goto_2

    .line 189
    :sswitch_12
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_orange_400()J

    move-result-wide v10

    goto/16 :goto_2

    .line 182
    :sswitch_13
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_amber_700()J

    move-result-wide v10

    goto/16 :goto_2

    .line 190
    :sswitch_14
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_orange_500()J

    move-result-wide v10

    goto/16 :goto_2

    .line 183
    :sswitch_15
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_amber_800()J

    move-result-wide v10

    goto/16 :goto_2

    .line 198
    :sswitch_16
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_deep_orange_300()J

    move-result-wide v10

    goto/16 :goto_2

    .line 199
    :sswitch_17
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_deep_orange_400()J

    move-result-wide v10

    goto/16 :goto_2

    .line 184
    :sswitch_18
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_amber_900()J

    move-result-wide v10

    goto/16 :goto_2

    .line 200
    :sswitch_19
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_deep_orange_500()J

    move-result-wide v10

    goto/16 :goto_2

    .line 171
    :sswitch_1a
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_yellow_600()J

    move-result-wide v10

    goto/16 :goto_2

    .line 172
    :sswitch_1b
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_yellow_700()J

    move-result-wide v10

    goto/16 :goto_2

    .line 191
    :sswitch_1c
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_orange_600()J

    move-result-wide v10

    goto/16 :goto_2

    .line 173
    :sswitch_1d
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_yellow_800()J

    move-result-wide v10

    goto/16 :goto_2

    .line 56
    :sswitch_1e
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_pink_100()J

    move-result-wide v10

    goto/16 :goto_2

    .line 174
    :sswitch_1f
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_yellow_900()J

    move-result-wide v10

    goto/16 :goto_2

    .line 192
    :sswitch_20
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_orange_700()J

    move-result-wide v10

    goto/16 :goto_2

    .line 57
    :sswitch_21
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_pink_200()J

    move-result-wide v10

    goto/16 :goto_2

    .line 201
    :sswitch_22
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_deep_orange_600()J

    move-result-wide v10

    goto/16 :goto_2

    .line 50
    :sswitch_23
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_red_500()J

    move-result-wide v10

    goto/16 :goto_2

    .line 156
    :sswitch_24
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_lime_100()J

    move-result-wide v10

    goto/16 :goto_2

    .line 58
    :sswitch_25
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_pink_300()J

    move-result-wide v10

    goto/16 :goto_2

    .line 47
    :sswitch_26
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_red_200()J

    move-result-wide v10

    goto/16 :goto_2

    .line 193
    :sswitch_27
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_orange_800()J

    move-result-wide v10

    goto/16 :goto_2

    .line 49
    :sswitch_28
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_red_400()J

    move-result-wide v10

    goto/16 :goto_2

    .line 227
    :sswitch_29
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_grey_200()J

    move-result-wide v10

    goto/16 :goto_2

    .line 59
    :sswitch_2a
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_pink_400()J

    move-result-wide v10

    goto/16 :goto_2

    .line 60
    :sswitch_2b
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_pink_500()J

    move-result-wide v10

    goto/16 :goto_2

    .line 157
    :sswitch_2c
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_lime_200()J

    move-result-wide v10

    goto/16 :goto_2

    .line 194
    :sswitch_2d
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_orange_900()J

    move-result-wide v10

    goto/16 :goto_2

    .line 202
    :sswitch_2e
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_deep_orange_700()J

    move-result-wide v10

    goto/16 :goto_2

    .line 48
    :sswitch_2f
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_red_300()J

    move-result-wide v10

    goto/16 :goto_2

    .line 51
    :sswitch_30
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_red_600()J

    move-result-wide v10

    goto/16 :goto_2

    .line 66
    :sswitch_31
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_purple_100()J

    move-result-wide v10

    goto/16 :goto_2

    .line 228
    :sswitch_32
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_grey_300()J

    move-result-wide v10

    goto/16 :goto_2

    .line 146
    :sswitch_33
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_light_green_100()J

    move-result-wide v10

    goto/16 :goto_2

    .line 158
    :sswitch_34
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_lime_300()J

    move-result-wide v10

    goto/16 :goto_2

    .line 203
    :sswitch_35
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_deep_orange_800()J

    move-result-wide v10

    goto/16 :goto_2

    .line 61
    :sswitch_36
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_pink_600()J

    move-result-wide v10

    goto/16 :goto_2

    .line 206
    :sswitch_37
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_brown_100()J

    move-result-wide v10

    goto/16 :goto_2

    .line 136
    :sswitch_38
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_green_100()J

    move-result-wide v10

    goto/16 :goto_2

    .line 159
    :sswitch_39
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_lime_400()J

    move-result-wide v10

    goto/16 :goto_2

    .line 52
    :sswitch_3a
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_red_700()J

    move-result-wide v10

    goto/16 :goto_2

    .line 76
    :sswitch_3b
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_deep_purple_100()J

    move-result-wide v10

    goto/16 :goto_2

    .line 216
    :sswitch_3c
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_blue_grey_100()J

    move-result-wide v10

    goto/16 :goto_2

    .line 67
    :sswitch_3d
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_purple_200()J

    move-result-wide v10

    goto/16 :goto_2

    .line 160
    :sswitch_3e
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_lime_500()J

    move-result-wide v10

    goto/16 :goto_2

    .line 53
    :sswitch_3f
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_red_800()J

    move-result-wide v10

    goto/16 :goto_2

    .line 147
    :sswitch_40
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_light_green_200()J

    move-result-wide v10

    goto/16 :goto_2

    .line 86
    :sswitch_41
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_indigo_100()J

    move-result-wide v10

    goto/16 :goto_2

    .line 62
    :sswitch_42
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_pink_700()J

    move-result-wide v10

    goto/16 :goto_2

    .line 161
    :sswitch_43
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_lime_600()J

    move-result-wide v10

    goto/16 :goto_2

    .line 204
    :sswitch_44
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_deep_orange_900()J

    move-result-wide v10

    goto/16 :goto_2

    .line 229
    :sswitch_45
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_grey_400()J

    move-result-wide v10

    goto/16 :goto_2

    .line 207
    :sswitch_46
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_brown_200()J

    move-result-wide v10

    goto/16 :goto_2

    .line 96
    :sswitch_47
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_blue_100()J

    move-result-wide v10

    goto/16 :goto_2

    .line 137
    :sswitch_48
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_green_200()J

    move-result-wide v10

    goto/16 :goto_2

    .line 68
    :sswitch_49
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_purple_300()J

    move-result-wide v10

    goto/16 :goto_2

    .line 54
    :sswitch_4a
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_red_900()J

    move-result-wide v10

    goto/16 :goto_2

    .line 106
    :sswitch_4b
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_light_blue_100()J

    move-result-wide v10

    goto/16 :goto_2

    .line 77
    :sswitch_4c
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_deep_purple_200()J

    move-result-wide v10

    goto/16 :goto_2

    .line 116
    :sswitch_4d
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_cyan_100()J

    move-result-wide v10

    goto/16 :goto_2

    .line 126
    :sswitch_4e
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_teal_100()J

    move-result-wide v10

    goto/16 :goto_2

    .line 217
    :sswitch_4f
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_blue_grey_200()J

    move-result-wide v10

    goto/16 :goto_2

    .line 148
    :sswitch_50
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_light_green_300()J

    move-result-wide v10

    goto/16 :goto_2

    .line 63
    :sswitch_51
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_pink_800()J

    move-result-wide v10

    goto/16 :goto_2

    .line 69
    :sswitch_52
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_purple_400()J

    move-result-wide v10

    goto/16 :goto_2

    .line 162
    :sswitch_53
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_lime_700()J

    move-result-wide v10

    goto/16 :goto_2

    .line 208
    :sswitch_54
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_brown_300()J

    move-result-wide v10

    goto/16 :goto_2

    .line 87
    :sswitch_55
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_indigo_200()J

    move-result-wide v10

    goto/16 :goto_2

    .line 138
    :sswitch_56
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_green_300()J

    move-result-wide v10

    goto/16 :goto_2

    .line 230
    :sswitch_57
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_grey_500()J

    move-result-wide v10

    goto/16 :goto_2

    .line 163
    :sswitch_58
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_lime_800()J

    move-result-wide v10

    goto/16 :goto_2

    .line 149
    :sswitch_59
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_light_green_400()J

    move-result-wide v10

    goto/16 :goto_2

    .line 70
    :sswitch_5a
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_purple_500()J

    move-result-wide v10

    goto/16 :goto_2

    .line 78
    :sswitch_5b
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_deep_purple_300()J

    move-result-wide v10

    goto/16 :goto_2

    .line 97
    :sswitch_5c
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_blue_200()J

    move-result-wide v10

    goto/16 :goto_2

    .line 218
    :sswitch_5d
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_blue_grey_300()J

    move-result-wide v10

    goto/16 :goto_2

    .line 71
    :sswitch_5e
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_purple_600()J

    move-result-wide v10

    goto/16 :goto_2

    .line 209
    :sswitch_5f
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_brown_400()J

    move-result-wide v10

    goto/16 :goto_2

    .line 150
    :sswitch_60
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_light_green_500()J

    move-result-wide v10

    goto/16 :goto_2

    .line 139
    :sswitch_61
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_green_400()J

    move-result-wide v10

    goto/16 :goto_2

    .line 64
    :sswitch_62
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_pink_900()J

    move-result-wide v10

    goto/16 :goto_2

    .line 164
    :sswitch_63
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_lime_900()J

    move-result-wide v10

    goto/16 :goto_2

    .line 107
    :sswitch_64
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_light_blue_200()J

    move-result-wide v10

    goto/16 :goto_2

    .line 117
    :sswitch_65
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_cyan_200()J

    move-result-wide v10

    goto/16 :goto_2

    .line 127
    :sswitch_66
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_teal_200()J

    move-result-wide v10

    goto/16 :goto_2

    .line 79
    :sswitch_67
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_deep_purple_400()J

    move-result-wide v10

    goto/16 :goto_2

    .line 151
    :sswitch_68
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_light_green_600()J

    move-result-wide v10

    goto/16 :goto_2

    .line 72
    :sswitch_69
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_purple_700()J

    move-result-wide v10

    goto/16 :goto_2

    .line 88
    :sswitch_6a
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_indigo_300()J

    move-result-wide v10

    goto/16 :goto_2

    .line 210
    :sswitch_6b
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_brown_500()J

    move-result-wide v10

    goto/16 :goto_2

    .line 219
    :sswitch_6c
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_blue_grey_400()J

    move-result-wide v10

    goto/16 :goto_2

    .line 231
    :sswitch_6d
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_grey_600()J

    move-result-wide v10

    goto/16 :goto_2

    .line 140
    :sswitch_6e
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_green_500()J

    move-result-wide v10

    goto/16 :goto_2

    .line 211
    :sswitch_6f
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_brown_600()J

    move-result-wide v10

    goto/16 :goto_2

    .line 73
    :sswitch_70
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_purple_800()J

    move-result-wide v10

    goto/16 :goto_2

    .line 152
    :sswitch_71
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_light_green_700()J

    move-result-wide v10

    goto/16 :goto_2

    .line 80
    :sswitch_72
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_deep_purple_500()J

    move-result-wide v10

    goto/16 :goto_2

    .line 141
    :sswitch_73
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_green_600()J

    move-result-wide v10

    goto/16 :goto_2

    .line 98
    :sswitch_74
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_blue_300()J

    move-result-wide v10

    goto/16 :goto_2

    .line 232
    :sswitch_75
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_grey_700()J

    move-result-wide v10

    goto/16 :goto_2

    .line 220
    :sswitch_76
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_blue_grey_500()J

    move-result-wide v10

    goto/16 :goto_2

    .line 81
    :sswitch_77
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_deep_purple_600()J

    move-result-wide v10

    goto/16 :goto_2

    .line 212
    :sswitch_78
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_brown_700()J

    move-result-wide v10

    goto/16 :goto_2

    .line 89
    :sswitch_79
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_indigo_400()J

    move-result-wide v10

    goto/16 :goto_2

    .line 153
    :sswitch_7a
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_light_green_800()J

    move-result-wide v10

    goto/16 :goto_2

    .line 221
    :sswitch_7b
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_blue_grey_600()J

    move-result-wide v10

    goto/16 :goto_2

    .line 82
    :sswitch_7c
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_deep_purple_700()J

    move-result-wide v10

    goto/16 :goto_2

    .line 142
    :sswitch_7d
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_green_700()J

    move-result-wide v10

    goto/16 :goto_2

    .line 108
    :sswitch_7e
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_light_blue_300()J

    move-result-wide v10

    goto/16 :goto_2

    .line 213
    :sswitch_7f
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_brown_800()J

    move-result-wide v10

    goto/16 :goto_2

    .line 118
    :sswitch_80
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_cyan_300()J

    move-result-wide v10

    goto/16 :goto_2

    .line 128
    :sswitch_81
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_teal_300()J

    move-result-wide v10

    goto/16 :goto_2

    .line 74
    :sswitch_82
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_purple_900()J

    move-result-wide v10

    goto/16 :goto_2

    .line 222
    :sswitch_83
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_blue_grey_700()J

    move-result-wide v10

    goto/16 :goto_2

    .line 83
    :sswitch_84
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_deep_purple_800()J

    move-result-wide v10

    goto/16 :goto_2

    .line 99
    :sswitch_85
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_blue_400()J

    move-result-wide v10

    goto/16 :goto_2

    .line 233
    :sswitch_86
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_grey_800()J

    move-result-wide v10

    goto/16 :goto_2

    .line 90
    :sswitch_87
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_indigo_500()J

    move-result-wide v10

    goto/16 :goto_2

    .line 214
    :sswitch_88
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_brown_900()J

    move-result-wide v10

    goto/16 :goto_2

    .line 143
    :sswitch_89
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_green_800()J

    move-result-wide v10

    goto/16 :goto_2

    .line 91
    :sswitch_8a
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_indigo_600()J

    move-result-wide v10

    goto/16 :goto_2

    .line 223
    :sswitch_8b
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_blue_grey_800()J

    move-result-wide v10

    goto/16 :goto_2

    .line 154
    :sswitch_8c
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_light_green_900()J

    move-result-wide v10

    goto/16 :goto_2

    .line 84
    :sswitch_8d
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_deep_purple_900()J

    move-result-wide v10

    goto/16 :goto_2

    .line 92
    :sswitch_8e
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_indigo_700()J

    move-result-wide v10

    goto/16 :goto_2

    .line 109
    :sswitch_8f
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_light_blue_400()J

    move-result-wide v10

    goto/16 :goto_2

    .line 93
    :sswitch_90
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_indigo_800()J

    move-result-wide v10

    goto/16 :goto_2

    .line 119
    :sswitch_91
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_cyan_400()J

    move-result-wide v10

    goto/16 :goto_2

    .line 129
    :sswitch_92
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_teal_400()J

    move-result-wide v10

    goto/16 :goto_2

    .line 224
    :sswitch_93
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_blue_grey_900()J

    move-result-wide v10

    goto/16 :goto_2

    .line 100
    :sswitch_94
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_blue_500()J

    move-result-wide v10

    goto/16 :goto_2

    .line 101
    :sswitch_95
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_blue_600()J

    move-result-wide v10

    goto/16 :goto_2

    .line 94
    :sswitch_96
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_indigo_900()J

    move-result-wide v10

    goto/16 :goto_2

    .line 102
    :sswitch_97
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_blue_700()J

    move-result-wide v10

    goto/16 :goto_2

    .line 103
    :sswitch_98
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_blue_800()J

    move-result-wide v10

    goto :goto_2

    .line 144
    :sswitch_99
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_green_900()J

    move-result-wide v10

    goto :goto_2

    .line 104
    :sswitch_9a
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_blue_900()J

    move-result-wide v10

    goto :goto_2

    .line 110
    :sswitch_9b
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_light_blue_500()J

    move-result-wide v10

    goto :goto_2

    .line 111
    :sswitch_9c
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_light_blue_600()J

    move-result-wide v10

    goto :goto_2

    .line 112
    :sswitch_9d
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_light_blue_700()J

    move-result-wide v10

    goto :goto_2

    .line 113
    :sswitch_9e
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_light_blue_800()J

    move-result-wide v10

    goto :goto_2

    .line 114
    :sswitch_9f
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_light_blue_900()J

    move-result-wide v10

    goto :goto_2

    .line 120
    :sswitch_a0
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_cyan_500()J

    move-result-wide v10

    goto :goto_2

    .line 121
    :sswitch_a1
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_cyan_600()J

    move-result-wide v10

    goto :goto_2

    .line 122
    :sswitch_a2
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_cyan_700()J

    move-result-wide v10

    goto :goto_2

    .line 130
    :sswitch_a3
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_teal_500()J

    move-result-wide v10

    goto :goto_2

    .line 131
    :sswitch_a4
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_teal_600()J

    move-result-wide v10

    goto :goto_2

    .line 123
    :sswitch_a5
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_cyan_800()J

    move-result-wide v10

    goto :goto_2

    .line 132
    :sswitch_a6
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_teal_700()J

    move-result-wide v10

    goto :goto_2

    .line 133
    :sswitch_a7
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_teal_800()J

    move-result-wide v10

    goto :goto_2

    .line 124
    :sswitch_a8
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_cyan_900()J

    move-result-wide v10

    goto :goto_2

    .line 134
    :sswitch_a9
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_teal_900()J

    move-result-wide v10

    goto :goto_2

    .line 234
    :sswitch_aa
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getMd_grey_black_dark()J

    move-result-wide v10

    .line 45
    :goto_2
    nop

    .line 238
    .local v10, "customPrimaryColor":J
    new-instance v1, Lorg/fossify/commons/compose/theme/model/Theme$Custom;

    .line 239
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v12

    .line 240
    nop

    .line 241
    nop

    .line 242
    nop

    .line 238
    invoke-direct {v1, v12, v4, v5, v6}, Lorg/fossify/commons/compose/theme/model/Theme$Custom;-><init>(IIII)V

    .end local v10    # "customPrimaryColor":J
    check-cast v1, Lorg/fossify/commons/compose/theme/model/Theme;

    .line 26
    :goto_3
    nop

    .line 246
    .local v1, "theme":Lorg/fossify/commons/compose/theme/model/Theme;
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x1000000 -> :sswitch_aa
        -0xffb2c0 -> :sswitch_a9
        -0xff9f9c -> :sswitch_a8
        -0xff96a4 -> :sswitch_a7
        -0xff8695 -> :sswitch_a6
        -0xff7c71 -> :sswitch_a5
        -0xff7685 -> :sswitch_a4
        -0xff6978 -> :sswitch_a3
        -0xff6859 -> :sswitch_a2
        -0xff533f -> :sswitch_a1
        -0xff432c -> :sswitch_a0
        -0xfea865 -> :sswitch_9f
        -0xfd8843 -> :sswitch_9e
        -0xfd772f -> :sswitch_9d
        -0xfc641b -> :sswitch_9c
        -0xfc560c -> :sswitch_9b
        -0xf2b85f -> :sswitch_9a
        -0xef92e1 -> :sswitch_99
        -0xea9a40 -> :sswitch_98
        -0xe6892e -> :sswitch_97
        -0xe5dc82 -> :sswitch_96
        -0xe1771b -> :sswitch_95
        -0xde690d -> :sswitch_94
        -0xd9cdc8 -> :sswitch_93
        -0xd95966 -> :sswitch_92
        -0xd93926 -> :sswitch_91
        -0xd7ca6d -> :sswitch_90
        -0xd64904 -> :sswitch_8f
        -0xcfc061 -> :sswitch_8e
        -0xcee46e -> :sswitch_8d
        -0xcc96e2 -> :sswitch_8c
        -0xc8b8b1 -> :sswitch_8b
        -0xc6b655 -> :sswitch_8a
        -0xc370ce -> :sswitch_89
        -0xc1d8dd -> :sswitch_88
        -0xc0ae4b -> :sswitch_87
        -0xbdbdbe -> :sswitch_86
        -0xbd5a0b -> :sswitch_85
        -0xbad860 -> :sswitch_84
        -0xbaa59c -> :sswitch_83
        -0xb5eb74 -> :sswitch_82
        -0xb24954 -> :sswitch_81
        -0xb22f1f -> :sswitch_80
        -0xb1cbd2 -> :sswitch_7f
        -0xb03c09 -> :sswitch_7e
        -0xaf5bc5 -> :sswitch_7d
        -0xaed258 -> :sswitch_7c
        -0xab9186 -> :sswitch_7b
        -0xaa74d1 -> :sswitch_7a
        -0xa39440 -> :sswitch_79
        -0xa2bfc9 -> :sswitch_78
        -0xa1ca4f -> :sswitch_77
        -0x9f8275 -> :sswitch_76
        -0x9e9e9f -> :sswitch_75
        -0x9b4a0a -> :sswitch_74
        -0x9b47ba -> :sswitch_73
        -0x98c549 -> :sswitch_72
        -0x9760c8 -> :sswitch_71
        -0x95e466 -> :sswitch_70
        -0x92b3bf -> :sswitch_6f
        -0x8d37b2 -> :sswitch_6e
        -0x8a8a8b -> :sswitch_6d
        -0x876f64 -> :sswitch_6c
        -0x86aab8 -> :sswitch_6b
        -0x867935 -> :sswitch_6a
        -0x84e05e -> :sswitch_69
        -0x834cbe -> :sswitch_68
        -0x81a83e -> :sswitch_67
        -0x7f343c -> :sswitch_66
        -0x7f2116 -> :sswitch_65
        -0x7e2b06 -> :sswitch_64
        -0x7d88e9 -> :sswitch_63
        -0x77f1b1 -> :sswitch_62
        -0x772e98 -> :sswitch_61
        -0x743cb6 -> :sswitch_60
        -0x72919d -> :sswitch_5f
        -0x71db56 -> :sswitch_5e
        -0x6f5b52 -> :sswitch_5d
        -0x6f3507 -> :sswitch_5c
        -0x6a8a33 -> :sswitch_5b
        -0x63d850 -> :sswitch_5a
        -0x63339b -> :sswitch_59
        -0x6162dc -> :sswitch_58
        -0x616162 -> :sswitch_57
        -0x61267c -> :sswitch_56
        -0x605726 -> :sswitch_55
        -0x5e7781 -> :sswitch_54
        -0x5b4bd5 -> :sswitch_53
        -0x54b844 -> :sswitch_52
        -0x52eba9 -> :sswitch_51
        -0x512a7f -> :sswitch_50
        -0x4f443b -> :sswitch_4f
        -0x4d2025 -> :sswitch_4e
        -0x4d140e -> :sswitch_4d
        -0x4c6225 -> :sswitch_4c
        -0x4c1a04 -> :sswitch_4b
        -0x48e3e4 -> :sswitch_4a
        -0x459738 -> :sswitch_49
        -0x451b58 -> :sswitch_48
        -0x442105 -> :sswitch_47
        -0x43555c -> :sswitch_46
        -0x424243 -> :sswitch_45
        -0x40c9f4 -> :sswitch_44
        -0x3f35cd -> :sswitch_43
        -0x3de7a5 -> :sswitch_42
        -0x3a3517 -> :sswitch_41
        -0x3a1e5b -> :sswitch_40
        -0x39d7d8 -> :sswitch_3f
        -0x3223c7 -> :sswitch_3e
        -0x316c28 -> :sswitch_3d
        -0x302724 -> :sswitch_3c
        -0x2e3b17 -> :sswitch_3b
        -0x2cd0d1 -> :sswitch_3a
        -0x2b1ea9 -> :sswitch_39
        -0x291036 -> :sswitch_38
        -0x283338 -> :sswitch_37
        -0x27e4a0 -> :sswitch_36
        -0x27bceb -> :sswitch_35
        -0x23188b -> :sswitch_34
        -0x231238 -> :sswitch_33
        -0x1f1f20 -> :sswitch_32
        -0x1e4119 -> :sswitch_31
        -0x1ac6cb -> :sswitch_30
        -0x1a8c8d -> :sswitch_2f
        -0x19b5e7 -> :sswitch_2e
        -0x19af00 -> :sswitch_2d
        -0x191164 -> :sswitch_2c
        -0x16e19d -> :sswitch_2b
        -0x13bf86 -> :sswitch_2a
        -0x111112 -> :sswitch_29
        -0x10acb0 -> :sswitch_28
        -0x109400 -> :sswitch_27
        -0x106566 -> :sswitch_26
        -0xf9d6e -> :sswitch_25
        -0xf0b3d -> :sswitch_24
        -0xbbcca -> :sswitch_23
        -0xbaee2 -> :sswitch_22
        -0xb704f -> :sswitch_21
        -0xa8400 -> :sswitch_20
        -0xa80e9 -> :sswitch_1f
        -0x74430 -> :sswitch_1e
        -0x657db -> :sswitch_1d
        -0x47400 -> :sswitch_1c
        -0x43fd3 -> :sswitch_1b
        -0x227cb -> :sswitch_1a
        -0xa8de -> :sswitch_19
        -0x9100 -> :sswitch_18
        -0x8fbd -> :sswitch_17
        -0x759b -> :sswitch_16
        -0x7100 -> :sswitch_15
        -0x6800 -> :sswitch_14
        -0x6000 -> :sswitch_13
        -0x58da -> :sswitch_12
        -0x546f -> :sswitch_11
        -0x4d00 -> :sswitch_10
        -0x48b3 -> :sswitch_f
        -0x3ef9 -> :sswitch_e
        -0x35d8 -> :sswitch_d
        -0x3380 -> :sswitch_c
        -0x3344 -> :sswitch_b
        -0x322e -> :sswitch_a
        -0x2ab1 -> :sswitch_9
        -0x1f7e -> :sswitch_8
        -0x1f4e -> :sswitch_7
        -0x14c5 -> :sswitch_6
        -0x134d -> :sswitch_5
        -0x11a8 -> :sswitch_4
        -0xe8a -> :sswitch_3
        -0xa70 -> :sswitch_2
        -0x63c -> :sswitch_1
        -0x1 -> :sswitch_0
    .end sparse-switch
.end method
