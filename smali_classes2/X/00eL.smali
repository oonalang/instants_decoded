.class public final LX/00eL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/00eL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00eL;

    invoke-direct {v0}, LX/00eL;-><init>()V

    sput-object v0, LX/00eL;->A00:LX/00eL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 104

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_87

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_20

    invoke-static {v2}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "keyframes"

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v3, "Unexpected key found: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaKaraokeCaptionStickerJsonHelper"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "text_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v0, "textColor"

    goto/16 :goto_d

    :sswitch_1
    const-string v0, "text_effect_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "textEffectColor"

    goto/16 :goto_c

    :sswitch_2
    const-string v0, "sticker_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/00JV;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "stickerType"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :sswitch_3
    const-string v4, "duration"

    goto/16 :goto_8

    :sswitch_4
    const-string v0, "selected_variant_index"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "selectedVariantIndex"

    goto/16 :goto_c

    :sswitch_5
    const-string v0, "effect_id_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_2
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string v0, "effectIdList"

    goto/16 :goto_c

    :sswitch_6
    const-string v0, "keyframes_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_6

    :cond_5
    :goto_3
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_6

    invoke-static {v2}, LX/005c;->A00(LX/06cj;)LX/00WP;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "karaoke_sticker_display_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/00eO;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v0, "karaokeStickerDisplayType"

    goto/16 :goto_d

    :sswitch_8
    const-string v0, "text_alignment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_7

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/008Q;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_7
    const-string v0, "textAlignment"

    goto/16 :goto_d

    :sswitch_9
    const-string v0, "line_break_mode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_8

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/00vB;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_8
    const-string v0, "lineBreakMode"

    goto/16 :goto_d

    :sswitch_a
    const-string v0, "line_break_seed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "lineBreakSeed"

    goto/16 :goto_c

    :sswitch_b
    const-string v0, "font_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_9

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_9
    const-string v0, "fontPath"

    goto/16 :goto_d

    :sswitch_c
    const-string v0, "text_animation_contract_version"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_a

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_a
    const-string v0, "textAnimationContractVersion"

    goto/16 :goto_d

    :sswitch_d
    const-string v0, "is_clips_v2_media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isClipsV2Media"

    goto/16 :goto_c

    :sswitch_e
    const-string v0, "effect_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_b

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/008T;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_b
    const-string v0, "effectId"

    goto/16 :goto_d

    :sswitch_f
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_c

    :goto_4
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_c

    invoke-static {v2}, LX/0BtQ;->A00(LX/06cj;)LX/044G;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const-string v0, "keyframesDeprecated"

    goto/16 :goto_c

    :sswitch_10
    const-string v0, "emphasis_state"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "emphasisState"

    goto/16 :goto_c

    :sswitch_11
    const-string v0, "drawable_transform"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JX;->A00:LX/00JX;

    invoke-static {v2, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "drawableTransform"

    goto/16 :goto_c

    :sswitch_12
    const-string v0, "sticker_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_d

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_d
    const-string v0, "stickerId"

    goto/16 :goto_d

    :sswitch_13
    const-string v0, "offset_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "offsetTimeMs"

    goto/16 :goto_c

    :sswitch_14
    const-string v0, "stacked_timeline_actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_f

    :cond_e
    :goto_5
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/05YQ;->A00:LX/05YQ;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    const-string v0, "unschematizedStackedTimelineActions"

    goto/16 :goto_c

    :sswitch_15
    const-string v0, "custom_line_spacing_mult"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "customLineSpacingMult"

    goto/16 :goto_c

    :sswitch_16
    const-string v4, "source"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_13

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v0, LX/00eP;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_7

    :sswitch_17
    const-string v4, "tokens"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v1, :cond_17

    :goto_6
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v3, v1, :cond_17

    sget-object v1, LX/00eM;->A00:LX/00eM;

    invoke-static {v2, v1}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :sswitch_18
    const-string v0, "text_format_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_10

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_10
    const-string v0, "textFormatName"

    goto/16 :goto_d

    :sswitch_19
    const-string v0, "is_lyrics"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isLyrics"

    goto/16 :goto_c

    :sswitch_1a
    const-string v0, "font_asset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0klt;->A00(LX/06cj;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v3

    const-string v0, "fontAsset"

    goto/16 :goto_c

    :sswitch_1b
    const-string v0, "capitalization_mode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/00uC;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v0, "capitalizationMode"

    goto/16 :goto_d

    :sswitch_1c
    const-string v0, "dominant_language"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_11

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_11
    const-string v0, "dominantLanguage"

    goto/16 :goto_d

    :sswitch_1d
    const-string v0, "censor_profanity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "censorProfanity"

    goto/16 :goto_c

    :sswitch_1e
    const-string v0, "text_size_sp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "textSizeSp"

    goto/16 :goto_c

    :sswitch_1f
    const-string v0, "link_group_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_12

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_12
    const-string v0, "linkGroupId"

    goto/16 :goto_d

    :sswitch_20
    const-string v4, "uuid"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    :cond_13
    :goto_7
    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "lines_per_page"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "linesPerPage"

    goto/16 :goto_c

    :sswitch_22
    const-string v4, "color"

    :goto_8
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_9

    :sswitch_23
    const-string v0, "is_bilingual"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isBilingual"

    goto/16 :goto_c

    :sswitch_24
    const-string v0, "linked_to_track"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "linkedToTrack"

    goto/16 :goto_c

    :sswitch_25
    const-string v0, "text_highlight_format_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_14

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_14
    const-string v0, "textHighlightFormatName"

    goto/16 :goto_d

    :sswitch_26
    const-string v0, "hide_punctuation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "hidePunctuation"

    goto/16 :goto_c

    :sswitch_27
    const-string v0, "text_highlight_size_scale"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "textHighlightSizeScale"

    goto/16 :goto_c

    :sswitch_28
    const-string v0, "shortwave_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_15

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_15
    const-string v0, "shortwaveId"

    goto/16 :goto_d

    :sswitch_29
    const-string v0, "text_highlight_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_16

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_16
    const-string v0, "textHighlightColor"

    goto/16 :goto_d

    :sswitch_2a
    const-string v0, "timed_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JZ;->A00:LX/00JZ;

    invoke-static {v2, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "timedInfo"

    goto/16 :goto_c

    :sswitch_2b
    const-string v4, "pagination"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02cX;->A00:LX/02cX;

    invoke-static {v2, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v0

    :cond_17
    :goto_9
    invoke-virtual {v8, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_2c
    const-string v0, "style_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_18

    :goto_a
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/02cC;->A00:LX/02cC;

    invoke-static {v2, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    const-string v0, "styleParams"

    goto :goto_c

    :sswitch_2d
    const-string v0, "text_animation_draft_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_19

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_19
    const-string v0, "textAnimationDraftName"

    goto/16 :goto_d

    :sswitch_2e
    const-string v0, "full_text_span_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1a

    :goto_b
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1a

    sget-object v0, LX/008M;->A00:LX/008M;

    invoke-static {v2, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    const-string v0, "fullTextSpanMetadata"

    goto :goto_c

    :sswitch_2f
    const-string v0, "custom_letter_spacing"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "customLetterSpacing"

    goto :goto_c

    :sswitch_30
    const-string v0, "active_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1b

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_1b
    const-string v0, "activeColor"

    goto :goto_d

    :sswitch_31
    const-string v0, "drawable_config"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JY;->A00:LX/00JY;

    invoke-static {v2, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "drawableConfig"

    :goto_c
    invoke-virtual {v8, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_32
    const-string v0, "audio_source_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1c

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_1c
    const-string v0, "audioSourceId"

    goto :goto_d

    :sswitch_33
    const-string v0, "gen_ai_session_uid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1d

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_1d
    const-string v0, "genAiSessionUid"

    goto :goto_d

    :sswitch_34
    const-string v0, "source_caption_cdn_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1e

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_1e
    const-string v0, "sourceCaptionCdnUrl"

    goto :goto_d

    :sswitch_35
    const-string v0, "background_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1f

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_1f
    const-string v0, "backgroundColor"

    :goto_d
    invoke-virtual {v8, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_20
    invoke-static {}, LX/00Jh;->A00()V

    const-string v0, "uuid"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    move-object/from16 v0, v48

    instance-of v0, v0, Ljava/lang/String;

    const/16 v97, 0x0

    if-eqz v0, :cond_21

    check-cast v48, Ljava/lang/String;

    if-nez v48, :cond_22

    :cond_21
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v48

    :cond_22
    const-string v0, "linkGroupId"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v47

    move-object/from16 v0, v47

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_23

    check-cast v47, Ljava/lang/String;

    if-nez v47, :cond_24

    :cond_23
    move-object/from16 v47, v97

    :cond_24
    const-string v0, "stickerType"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/00JV;

    if-eqz v0, :cond_25

    check-cast v7, LX/00JV;

    if-nez v7, :cond_26

    :cond_25
    sget-object v7, LX/00JV;->A1j:LX/00JV;

    :cond_26
    const-string v0, "drawableTransform"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v0, v46

    instance-of v0, v0, LX/008C;

    if-eqz v0, :cond_27

    check-cast v46, LX/008C;

    if-nez v46, :cond_28

    :cond_27
    move-object/from16 v46, v97

    :cond_28
    const-string v0, "drawableConfig"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    move-object/from16 v0, v45

    instance-of v0, v0, LX/008J;

    if-eqz v0, :cond_29

    check-cast v45, LX/008J;

    if-nez v45, :cond_2a

    :cond_29
    move-object/from16 v45, v97

    :cond_2a
    const-string v0, "timedInfo"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    move-object/from16 v0, v44

    instance-of v0, v0, LX/008K;

    if-eqz v0, :cond_2b

    check-cast v44, LX/008K;

    if-nez v44, :cond_2c

    :cond_2b
    move-object/from16 v44, v97

    :cond_2c
    const-string v0, "selectedVariantIndex"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_86

    check-cast v1, Ljava/lang/Number;

    :goto_e
    const/16 v103, 0x0

    if-eqz v1, :cond_85

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v98

    :goto_f
    const-string v0, "keyframesDeprecated"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v0, v43

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_2d

    check-cast v43, Ljava/util/List;

    if-nez v43, :cond_2e

    :cond_2d
    sget-object v43, LX/0BUD;->A00:LX/0BUD;

    :cond_2e
    const-string v0, "keyframes"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    move-object/from16 v0, v42

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_2f

    check-cast v42, Ljava/util/List;

    if-nez v42, :cond_30

    :cond_2f
    sget-object v42, LX/0BUD;->A00:LX/0BUD;

    :cond_30
    const-string v0, "unschematizedStackedTimelineActions"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v0, v41

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_31

    check-cast v41, Ljava/util/List;

    if-nez v41, :cond_32

    :cond_31
    move-object/from16 v41, v97

    :cond_32
    const-string v0, "tokens"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v0, v40

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_33

    check-cast v40, Ljava/util/List;

    if-nez v40, :cond_34

    :cond_33
    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    :cond_34
    const-string v0, "duration"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_84

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_84

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v99

    :goto_10
    const-string v0, "karaokeStickerDisplayType"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/00eO;

    if-eqz v0, :cond_35

    check-cast v6, LX/00eO;

    if-nez v6, :cond_36

    :cond_35
    sget-object v6, LX/00eO;->A0B:LX/00eO;

    :cond_36
    const-string v0, "textAnimationDraftName"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v0, v39

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_37

    check-cast v39, Ljava/lang/String;

    if-nez v39, :cond_38

    :cond_37
    move-object/from16 v39, v97

    :cond_38
    const-string v0, "textAnimationContractVersion"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v0, v38

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_39

    check-cast v38, Ljava/lang/String;

    if-nez v38, :cond_3a

    :cond_39
    move-object/from16 v38, v97

    :cond_3a
    const-string v0, "color"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_83

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_83

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v100

    :goto_11
    const-string v0, "emphasisState"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_82

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_82

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v101

    :goto_12
    const-string v0, "stickerId"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v0, v37

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_3b

    check-cast v37, Ljava/lang/String;

    if-nez v37, :cond_3c

    :cond_3b
    move-object/from16 v37, v97

    :cond_3c
    const-string v0, "isClipsV2Media"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v0, v36

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3d

    check-cast v36, Ljava/lang/Boolean;

    if-nez v36, :cond_3e

    :cond_3d
    move-object/from16 v36, v97

    :cond_3e
    const-string v0, "textColor"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v0, v35

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_3f

    check-cast v35, Ljava/lang/String;

    if-nez v35, :cond_40

    :cond_3f
    move-object/from16 v35, v97

    :cond_40
    const-string v0, "textHighlightColor"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v0, v34

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_41

    check-cast v34, Ljava/lang/String;

    if-nez v34, :cond_42

    :cond_41
    move-object/from16 v34, v97

    :cond_42
    const-string v0, "backgroundColor"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_43

    check-cast v33, Ljava/lang/String;

    if-nez v33, :cond_44

    :cond_43
    move-object/from16 v33, v97

    :cond_44
    const-string v0, "activeColor"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_45

    check-cast v32, Ljava/lang/String;

    if-nez v32, :cond_46

    :cond_45
    move-object/from16 v32, v97

    :cond_46
    const-string v0, "textFormatName"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v0, v31

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_47

    check-cast v31, Ljava/lang/String;

    if-nez v31, :cond_48

    :cond_47
    move-object/from16 v31, v97

    :cond_48
    const-string v0, "fontPath"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_49

    check-cast v30, Ljava/lang/String;

    if-nez v30, :cond_4a

    :cond_49
    move-object/from16 v30, v97

    :cond_4a
    const-string v0, "fontAsset"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v0, v29

    instance-of v0, v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v0, :cond_4b

    check-cast v29, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v29, :cond_4c

    :cond_4b
    move-object/from16 v29, v97

    :cond_4c
    const-string v0, "textAlignment"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    instance-of v0, v0, LX/008Q;

    if-eqz v0, :cond_4d

    check-cast v28, LX/008Q;

    if-nez v28, :cond_4e

    :cond_4d
    move-object/from16 v28, v97

    :cond_4e
    const-string v0, "textSizeSp"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    instance-of v0, v0, Ljava/lang/Float;

    if-eqz v0, :cond_4f

    check-cast v27, Ljava/lang/Float;

    if-nez v27, :cond_50

    :cond_4f
    move-object/from16 v27, v97

    :cond_50
    const-string v0, "textHighlightSizeScale"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    instance-of v0, v0, Ljava/lang/Float;

    if-eqz v0, :cond_51

    check-cast v26, Ljava/lang/Float;

    if-nez v26, :cond_52

    :cond_51
    move-object/from16 v26, v97

    :cond_52
    const-string v0, "textHighlightFormatName"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_53

    check-cast v25, Ljava/lang/String;

    if-nez v25, :cond_54

    :cond_53
    move-object/from16 v25, v97

    :cond_54
    const-string v0, "offsetTimeMs"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_81

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_81

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v102

    :goto_13
    const-string v0, "source"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    instance-of v0, v0, LX/00eP;

    if-eqz v0, :cond_55

    check-cast v24, LX/00eP;

    if-nez v24, :cond_56

    :cond_55
    move-object/from16 v24, v97

    :cond_56
    const-string v0, "audioSourceId"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_57

    check-cast v23, Ljava/lang/String;

    if-nez v23, :cond_58

    :cond_57
    move-object/from16 v23, v97

    :cond_58
    const-string v0, "fullTextSpanMetadata"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_59

    check-cast v22, Ljava/util/List;

    if-nez v22, :cond_5a

    :cond_59
    move-object/from16 v22, v97

    :cond_5a
    const-string v0, "effectId"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    instance-of v0, v0, LX/008T;

    if-eqz v0, :cond_5b

    check-cast v21, LX/008T;

    if-nez v21, :cond_5c

    :cond_5b
    move-object/from16 v21, v97

    :cond_5c
    const-string v0, "effectIdList"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_5d

    check-cast v20, Ljava/util/List;

    if-nez v20, :cond_5e

    :cond_5d
    move-object/from16 v20, v97

    :cond_5e
    const-string v0, "textEffectColor"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_5f

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v103

    :cond_5f
    const-string v0, "genAiSessionUid"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_60

    check-cast v19, Ljava/lang/String;

    if-nez v19, :cond_61

    :cond_60
    move-object/from16 v19, v97

    :cond_61
    const-string v0, "shortwaveId"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_62

    check-cast v18, Ljava/lang/String;

    if-nez v18, :cond_63

    :cond_62
    move-object/from16 v18, v97

    :cond_63
    const-string v0, "dominantLanguage"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_64

    check-cast v17, Ljava/lang/String;

    if-nez v17, :cond_65

    :cond_64
    move-object/from16 v17, v97

    :cond_65
    const-string v0, "isLyrics"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_66

    check-cast v16, Ljava/lang/Boolean;

    if-nez v16, :cond_67

    :cond_66
    move-object/from16 v16, v97

    :cond_67
    const-string v0, "isBilingual"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Ljava/lang/Boolean;

    if-eqz v0, :cond_68

    check-cast v15, Ljava/lang/Boolean;

    if-nez v15, :cond_69

    :cond_68
    move-object/from16 v15, v97

    :cond_69
    const-string v0, "linkedToTrack"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/Boolean;

    if-eqz v0, :cond_6a

    check-cast v14, Ljava/lang/Boolean;

    if-nez v14, :cond_6b

    :cond_6a
    move-object/from16 v14, v97

    :cond_6b
    const-string v0, "sourceCaptionCdnUrl"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_6c

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_6d

    :cond_6c
    move-object/from16 v13, v97

    :cond_6d
    const-string v0, "customLineSpacingMult"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/Float;

    if-eqz v0, :cond_6e

    check-cast v12, Ljava/lang/Float;

    if-nez v12, :cond_6f

    :cond_6e
    move-object/from16 v12, v97

    :cond_6f
    const-string v0, "customLetterSpacing"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/Float;

    if-eqz v0, :cond_70

    check-cast v11, Ljava/lang/Float;

    if-nez v11, :cond_71

    :cond_70
    move-object/from16 v11, v97

    :cond_71
    const-string v0, "capitalizationMode"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/00uC;

    if-eqz v0, :cond_72

    check-cast v5, LX/00uC;

    if-nez v5, :cond_73

    :cond_72
    sget-object v5, LX/00uC;->A05:LX/00uC;

    :cond_73
    const-string v0, "censorProfanity"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/Boolean;

    if-eqz v0, :cond_74

    check-cast v10, Ljava/lang/Boolean;

    if-nez v10, :cond_75

    :cond_74
    move-object/from16 v10, v97

    :cond_75
    const-string v0, "hidePunctuation"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/Boolean;

    if-eqz v0, :cond_76

    check-cast v9, Ljava/lang/Boolean;

    if-nez v9, :cond_77

    :cond_76
    move-object/from16 v9, v97

    :cond_77
    const-string v0, "pagination"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/00jW;

    if-eqz v0, :cond_78

    check-cast v4, LX/00jW;

    if-nez v4, :cond_79

    :cond_78
    move-object/from16 v4, v97

    :cond_79
    const-string v0, "lineBreakMode"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/00vB;

    if-eqz v0, :cond_7a

    check-cast v3, LX/00vB;

    if-nez v3, :cond_7b

    :cond_7a
    move-object/from16 v3, v97

    :cond_7b
    const-string v0, "linesPerPage"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_7c

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_7d

    :cond_7c
    move-object/from16 v2, v97

    :cond_7d
    const-string v0, "lineBreakSeed"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_7e

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_7f

    :cond_7e
    move-object/from16 v1, v97

    :cond_7f
    const-string v0, "styleParams"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/util/List;

    if-eqz v0, :cond_80

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_80

    move-object/from16 v97, v8

    :cond_80
    new-instance v49, LX/00eR;

    move-object/from16 v63, v16

    move-object/from16 v64, v15

    move-object/from16 v65, v14

    move-object/from16 v66, v10

    move-object/from16 v67, v9

    move-object/from16 v68, v27

    move-object/from16 v69, v26

    move-object/from16 v70, v12

    move-object/from16 v71, v11

    move-object/from16 v72, v2

    move-object/from16 v73, v1

    move-object/from16 v74, v48

    move-object/from16 v75, v47

    move-object/from16 v76, v39

    move-object/from16 v77, v38

    move-object/from16 v78, v37

    move-object/from16 v79, v35

    move-object/from16 v80, v34

    move-object/from16 v81, v33

    move-object/from16 v82, v32

    move-object/from16 v83, v31

    move-object/from16 v84, v30

    move-object/from16 v85, v25

    move-object/from16 v86, v23

    move-object/from16 v87, v19

    move-object/from16 v88, v18

    move-object/from16 v89, v17

    move-object/from16 v90, v13

    move-object/from16 v91, v43

    move-object/from16 v92, v42

    move-object/from16 v93, v41

    move-object/from16 v94, v40

    move-object/from16 v95, v22

    move-object/from16 v96, v20

    move-object/from16 v50, v29

    move-object/from16 v51, v45

    move-object/from16 v52, v46

    move-object/from16 v53, v28

    move-object/from16 v54, v5

    move-object/from16 v55, v6

    move-object/from16 v56, v24

    move-object/from16 v57, v3

    move-object/from16 v58, v4

    move-object/from16 v59, v44

    move-object/from16 v60, v21

    move-object/from16 v61, v7

    move-object/from16 v62, v36

    invoke-direct/range {v49 .. v103}, LX/00eR;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/008J;LX/008C;LX/008Q;LX/00uC;LX/00eO;LX/00eP;LX/00vB;LX/00jW;LX/008K;LX/008T;LX/00JV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIII)V

    return-object v49

    :cond_81
    const/16 v102, 0x0

    goto/16 :goto_13

    :cond_82
    const/16 v101, 0x0

    goto/16 :goto_12

    :cond_83
    const/16 v100, 0x0

    goto/16 :goto_11

    :cond_84
    const/16 v99, 0x0

    goto/16 :goto_10

    :cond_85
    const/16 v98, 0x0

    goto/16 :goto_f

    :cond_86
    move-object/from16 v1, v97

    goto/16 :goto_e

    :cond_87
    const-string v1, "JSON string for MediaKaraokeCaptionSticker should start with a left brace"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_0
        -0x7ddf2ef9 -> :sswitch_1
        -0x790e8304 -> :sswitch_2
        -0x76bbb26c -> :sswitch_3
        -0x765d020c -> :sswitch_4
        -0x75cf6b6c -> :sswitch_5
        -0x7342feca -> :sswitch_6
        -0x6d47402c -> :sswitch_7
        -0x6a47f2af -> :sswitch_8
        -0x5f87b9f2 -> :sswitch_9
        -0x5f852524 -> :sswitch_a
        -0x5bca95eb -> :sswitch_b
        -0x586cffa8 -> :sswitch_c
        -0x57f9024e -> :sswitch_d
        -0x5789fd77 -> :sswitch_e
        -0x563a603b -> :sswitch_f
        -0x4913cff2 -> :sswitch_10
        -0x47bdc6f5 -> :sswitch_11
        -0x47407ca3 -> :sswitch_12
        -0x46e22754 -> :sswitch_13
        -0x4348e4e9 -> :sswitch_14
        -0x39f88737 -> :sswitch_15
        -0x356f97e5 -> :sswitch_16
        -0x33bf7a66 -> :sswitch_17
        -0x31271a3f -> :sswitch_18
        -0x252d6b57 -> :sswitch_19
        -0x1e535d00 -> :sswitch_1a
        -0x18f1cdfa -> :sswitch_1b
        -0x11a1d9e9 -> :sswitch_1c
        -0x101b628d -> :sswitch_1d
        -0x9c789b7 -> :sswitch_1e
        -0x51ae80 -> :sswitch_1f
        0x36f3bb -> :sswitch_20
        0x591e5b1 -> :sswitch_21
        0x5a72f63 -> :sswitch_22
        0x19f488ae -> :sswitch_23
        0x1af5b1ed -> :sswitch_24
        0x1dcad136 -> :sswitch_25
        0x1e2371dd -> :sswitch_26
        0x28a0dbc9 -> :sswitch_27
        0x39498825 -> :sswitch_28
        0x39bb6906 -> :sswitch_29
        0x4b1f00b6 -> :sswitch_2a
        0x4d59379a -> :sswitch_2b
        0x51f53fd4 -> :sswitch_2c
        0x5310f9d6 -> :sswitch_2d
        0x5f7ff0a2 -> :sswitch_2e
        0x62679bb8 -> :sswitch_2f
        0x687d34ea -> :sswitch_30
        0x69dcb203 -> :sswitch_31
        0x6aba9296 -> :sswitch_32
        0x7131fe5f -> :sswitch_33
        0x7406b8e0 -> :sswitch_34
        0x7966cd12 -> :sswitch_35
    .end sparse-switch
.end method
