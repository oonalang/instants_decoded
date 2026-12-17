.class public final LX/007x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/007x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/007x;

    invoke-direct {v0}, LX/007x;-><init>()V

    sput-object v0, LX/007x;->A00:LX/007x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_5a

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A09:LX/06ck;

    if-eq v2, v1, :cond_15

    invoke-static {v3}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v5, "keyframes"

    const/4 v4, 0x0

    sparse-switch v1, :sswitch_data_0

    :cond_0
    const-string v4, "Unexpected key found: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "MediaTextStickerJsonHelper"

    invoke-static {v1, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v1, "text_color"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "textColor"

    goto/16 :goto_9

    :sswitch_1
    const-string v1, "text_effect_color"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "textEffectColor"

    goto/16 :goto_9

    :sswitch_2
    const-string v1, "drawable_source"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_2

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/008R;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_2
    const-string v1, "drawableSource"

    goto/16 :goto_8

    :sswitch_3
    const-string v1, "sticker_type"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/00JV;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "stickerType"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :sswitch_4
    const-string v1, "selected_variant_index"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "selectedVariantIndex"

    goto/16 :goto_9

    :sswitch_5
    const-string v1, "effect_id_list"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_4

    :cond_3
    :goto_2
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_4

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_3

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string v1, "effectIdList"

    goto/16 :goto_9

    :sswitch_6
    const-string v5, "text"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_12

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_7

    :sswitch_7
    const-string v1, "keyframes_v2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_12

    :cond_5
    :goto_3
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_12

    invoke-static {v3}, LX/005c;->A00(LX/06cj;)LX/00WP;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :sswitch_8
    const-string v1, "padding_x"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v4

    double-to-float v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v1, "paddingX"

    goto/16 :goto_9

    :sswitch_9
    const-string v1, "padding_y"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v4

    double-to-float v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v1, "paddingY"

    goto/16 :goto_9

    :sswitch_a
    const-string v1, "text_alignment"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_6

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/008Q;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_6
    const-string v1, "textAlignment"

    goto/16 :goto_8

    :sswitch_b
    const-string v1, "line_spacing_add"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v4

    double-to-float v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v1, "lineSpacingAdd"

    goto/16 :goto_9

    :sswitch_c
    const-string v1, "is_animated"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v1, "isAnimated"

    goto/16 :goto_9

    :sswitch_d
    const-string v1, "effect_id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_7

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v1, LX/008T;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_7
    const-string v1, "effectId"

    goto/16 :goto_8

    :sswitch_e
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_8

    :goto_4
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_8

    invoke-static {v3}, LX/0BtQ;->A00(LX/06cj;)LX/044G;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const-string v1, "keyframesDeprecated"

    goto/16 :goto_9

    :sswitch_f
    const-string v1, "ai_font_prompt"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_9

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v4

    :cond_9
    const-string v1, "aiFontPrompt"

    goto/16 :goto_8

    :sswitch_10
    const-string v1, "original_text_asset_id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_a

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v4

    :cond_a
    const-string v1, "originalTextAssetId"

    goto/16 :goto_8

    :sswitch_11
    const-string v1, "shadow_layer"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/02oB;->A00:LX/02oB;

    invoke-static {v3, v1}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "shadowLayer"

    goto/16 :goto_9

    :sswitch_12
    const-string v1, "playback_duration"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v4

    double-to-float v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v1, "playbackDuration"

    goto/16 :goto_9

    :sswitch_13
    const-string v1, "drawable_transform"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/00JX;->A00:LX/00JX;

    invoke-static {v3, v1}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "drawableTransform"

    goto/16 :goto_9

    :sswitch_14
    const-string v1, "stacked_timeline_actions"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_c

    :cond_b
    :goto_5
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_c

    sget-object v1, LX/05YQ;->A00:LX/05YQ;

    invoke-virtual {v1, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const-string v1, "unschematizedStackedTimelineActions"

    goto/16 :goto_9

    :sswitch_15
    const-string v1, "text_path"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_d

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v4

    :cond_d
    const-string v1, "textPath"

    goto/16 :goto_8

    :sswitch_16
    const-string v1, "text_size"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v4

    double-to-float v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v1, "textSize"

    goto/16 :goto_9

    :sswitch_17
    const-string v1, "span_metadata"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_e

    :goto_6
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_e

    sget-object v1, LX/008M;->A00:LX/008M;

    invoke-static {v3, v1}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    const-string v1, "spanMetadata"

    goto/16 :goto_9

    :sswitch_18
    const-string v1, "letter_spacing"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v4

    double-to-float v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v1, "letterSpacing"

    goto/16 :goto_9

    :sswitch_19
    const-string v1, "safe_width"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "safeWidth"

    goto/16 :goto_9

    :sswitch_1a
    const-string v1, "text_style_source"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_f

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v4

    :cond_f
    const-string v1, "textStyleSource"

    goto/16 :goto_8

    :sswitch_1b
    const-string v1, "font_asset"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0klt;->A00(LX/06cj;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v4

    const-string v1, "fontAsset"

    goto/16 :goto_9

    :sswitch_1c
    const-string v1, "ai_font_image_path"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_10

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v4

    :cond_10
    const-string v1, "aiFontImagePath"

    goto/16 :goto_8

    :sswitch_1d
    const-string v1, "animation_loop_duration_multiplier"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v4

    double-to-float v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v1, "animationLoopDurationMultiplier"

    goto/16 :goto_9

    :sswitch_1e
    const-string v1, "link_group_id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_11

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v4

    :cond_11
    const-string v1, "linkGroupId"

    goto :goto_8

    :sswitch_1f
    const-string v5, "uuid"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    :cond_12
    :goto_7
    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_20
    const-string v1, "is_reframe_element"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v1, "isReframeElement"

    goto/16 :goto_9

    :sswitch_21
    const-string v1, "animation_id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_13

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    sget-object v1, LX/008S;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_13
    const-string v1, "animationId"

    goto :goto_8

    :sswitch_22
    const-string v1, "truncation_suffix"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_14

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v4

    :cond_14
    const-string v1, "truncationSuffix"

    :goto_8
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_23
    const-string v1, "timed_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/00JZ;->A00:LX/00JZ;

    invoke-static {v3, v1}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "timedInfo"

    goto :goto_9

    :sswitch_24
    const-string v1, "line_spacing_mult"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v4

    double-to-float v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v1, "lineSpacingMult"

    goto :goto_9

    :sswitch_25
    const-string v1, "animation_outro_duration_multiplier"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v4

    double-to-float v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v1, "animationOutroDurationMultiplier"

    goto :goto_9

    :sswitch_26
    const-string v1, "animation_intro_duration_multiplier"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v4

    double-to-float v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v1, "animationIntroDurationMultiplier"

    goto :goto_9

    :sswitch_27
    const-string v1, "is_story_text_drawable"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v1, "isStoryTextDrawable"

    goto :goto_9

    :sswitch_28
    const-string v1, "truncation_max_lines"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "truncationMaxLines"

    goto :goto_9

    :sswitch_29
    const-string v1, "drawable_config"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/00JY;->A00:LX/00JY;

    invoke-static {v3, v1}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "drawableConfig"

    :goto_9
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_15
    invoke-static {}, LX/00Jh;->A00()V

    const-string v1, "uuid"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v9, Ljava/lang/String;

    const/16 v40, 0x0

    if-eqz v1, :cond_16

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_17

    :cond_16
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_17
    const-string v1, "linkGroupId"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v1, v25

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_18

    check-cast v25, Ljava/lang/String;

    if-nez v25, :cond_19

    :cond_18
    move-object/from16 v25, v40

    :cond_19
    const-string v1, "stickerType"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/00JV;

    if-eqz v1, :cond_1a

    check-cast v4, LX/00JV;

    if-nez v4, :cond_1b

    :cond_1a
    sget-object v4, LX/00JV;->A1j:LX/00JV;

    :cond_1b
    const-string v1, "drawableTransform"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v1, v24

    instance-of v1, v1, LX/008C;

    if-eqz v1, :cond_1c

    check-cast v24, LX/008C;

    if-nez v24, :cond_1d

    :cond_1c
    move-object/from16 v24, v40

    :cond_1d
    const-string v1, "drawableConfig"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v1, v23

    instance-of v1, v1, LX/008J;

    if-eqz v1, :cond_1e

    check-cast v23, LX/008J;

    if-nez v23, :cond_1f

    :cond_1e
    move-object/from16 v23, v40

    :cond_1f
    const-string v1, "timedInfo"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v1, v22

    instance-of v1, v1, LX/008K;

    if-eqz v1, :cond_20

    check-cast v22, LX/008K;

    if-nez v22, :cond_21

    :cond_20
    move-object/from16 v22, v40

    :cond_21
    const-string v1, "selectedVariantIndex"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_59

    check-cast v2, Ljava/lang/Number;

    :goto_a
    const/16 v62, 0x0

    if-eqz v2, :cond_58

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v60

    :goto_b
    const-string v1, "keyframesDeprecated"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/util/List;

    if-eqz v1, :cond_22

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_23

    :cond_22
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_23
    const-string v1, "keyframes"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/List;

    if-eqz v1, :cond_24

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_25

    :cond_24
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_25
    const-string v1, "unschematizedStackedTimelineActions"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v1, v21

    instance-of v1, v1, Ljava/util/List;

    if-eqz v1, :cond_26

    check-cast v21, Ljava/util/List;

    if-nez v21, :cond_27

    :cond_26
    move-object/from16 v21, v40

    :cond_27
    const-string v1, "text"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v1, v20

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_28

    check-cast v20, Ljava/lang/String;

    if-nez v20, :cond_29

    :cond_28
    move-object/from16 v20, v40

    :cond_29
    const-string v1, "playbackDuration"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/Float;

    if-eqz v1, :cond_57

    check-cast v5, Ljava/lang/Number;

    :goto_c
    const/16 v52, 0x0

    if-eqz v5, :cond_56

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v57

    :goto_d
    const-string v1, "spanMetadata"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v1, v19

    instance-of v1, v1, Ljava/util/List;

    if-eqz v1, :cond_2a

    check-cast v19, Ljava/util/List;

    if-nez v19, :cond_2b

    :cond_2a
    move-object/from16 v19, v40

    :cond_2b
    const-string v1, "fontAsset"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v1, v18

    instance-of v1, v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_2c

    check-cast v18, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v18, :cond_2d

    :cond_2c
    move-object/from16 v18, v40

    :cond_2d
    const-string v1, "textAlignment"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    instance-of v1, v1, LX/008Q;

    if-eqz v1, :cond_2e

    check-cast v17, LX/008Q;

    if-nez v17, :cond_2f

    :cond_2e
    move-object/from16 v17, v40

    :cond_2f
    const-string v1, "paddingX"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/Float;

    if-eqz v1, :cond_55

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_55

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v55

    :goto_e
    const-string v1, "paddingY"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/Float;

    if-eqz v1, :cond_54

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_54

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v56

    :goto_f
    const-string v1, "textColor"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/Integer;

    if-eqz v1, :cond_53

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_53

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v61

    :goto_10
    const-string v1, "textSize"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/Float;

    if-eqz v1, :cond_52

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_52

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v58

    :goto_11
    const-string v1, "shadowLayer"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    instance-of v1, v1, LX/00kI;

    if-eqz v1, :cond_30

    check-cast v16, LX/00kI;

    if-nez v16, :cond_31

    :cond_30
    move-object/from16 v16, v40

    :cond_31
    const-string v1, "lineSpacingAdd"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/Float;

    if-eqz v1, :cond_51

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_51

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v53

    :goto_12
    const-string v1, "lineSpacingMult"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Ljava/lang/Float;

    if-eqz v5, :cond_50

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v54

    :goto_13
    const-string v1, "letterSpacing"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Ljava/lang/Float;

    if-eqz v5, :cond_32

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v52

    :cond_32
    const-string v1, "truncationMaxLines"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Ljava/lang/Integer;

    if-eqz v5, :cond_4f

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v63

    :goto_14
    const-string v1, "truncationSuffix"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v1, v14, Ljava/lang/String;

    if-eqz v1, :cond_33

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_34

    :cond_33
    move-object/from16 v14, v40

    :cond_34
    const-string v1, "isAnimated"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Ljava/lang/Boolean;

    if-eqz v5, :cond_4e

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v64

    :goto_15
    const-string v1, "safeWidth"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Ljava/lang/Integer;

    if-eqz v5, :cond_4d

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v59

    :goto_16
    const-string v1, "drawableSource"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v1, v13, LX/008R;

    if-eqz v1, :cond_35

    check-cast v13, LX/008R;

    if-nez v13, :cond_36

    :cond_35
    move-object/from16 v13, v40

    :cond_36
    const-string v1, "isStoryTextDrawable"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Ljava/lang/Boolean;

    if-eqz v5, :cond_4c

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v66

    :goto_17
    const-string v1, "isReframeElement"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Ljava/lang/Boolean;

    if-eqz v5, :cond_4b

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v65

    :goto_18
    const-string v1, "animationId"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v1, v12, LX/008S;

    if-eqz v1, :cond_37

    check-cast v12, LX/008S;

    if-nez v12, :cond_38

    :cond_37
    move-object/from16 v12, v40

    :cond_38
    const-string v1, "effectId"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, LX/008T;

    if-eqz v1, :cond_39

    check-cast v11, LX/008T;

    if-nez v11, :cond_3a

    :cond_39
    move-object/from16 v11, v40

    :cond_3a
    const-string v1, "effectIdList"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, Ljava/util/List;

    if-eqz v1, :cond_3b

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_3c

    :cond_3b
    move-object/from16 v10, v40

    :cond_3c
    const-string v1, "textEffectColor"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Ljava/lang/Integer;

    if-eqz v5, :cond_3d

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v62

    :cond_3d
    const-string v1, "originalTextAssetId"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Ljava/lang/String;

    if-eqz v1, :cond_3e

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3f

    :cond_3e
    move-object/from16 v8, v40

    :cond_3f
    const-string v1, "textStyleSource"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Ljava/lang/String;

    if-eqz v1, :cond_40

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_41

    :cond_40
    move-object/from16 v7, v40

    :cond_41
    const-string v1, "aiFontImagePath"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Ljava/lang/String;

    if-eqz v1, :cond_42

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_43

    :cond_42
    move-object/from16 v6, v40

    :cond_43
    const-string v1, "aiFontPrompt"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_44

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_45

    :cond_44
    move-object/from16 v5, v40

    :cond_45
    const-string v1, "animationIntroDurationMultiplier"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v15, v1, Ljava/lang/Float;

    if-eqz v15, :cond_4a

    check-cast v1, Ljava/lang/Number;

    :goto_19
    const/high16 v50, 0x3f800000    # 1.0f

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v49

    :goto_1a
    const-string v1, "animationOutroDurationMultiplier"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v15, v1, Ljava/lang/Float;

    if-eqz v15, :cond_48

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v51

    :goto_1b
    const-string v1, "animationLoopDurationMultiplier"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v15, v1, Ljava/lang/Float;

    if-eqz v15, :cond_46

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v50

    :cond_46
    const-string v1, "textPath"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_47

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_47

    move-object/from16 v40, v0

    :cond_47
    move-object/from16 v38, v8

    move-object/from16 v39, v20

    move-object/from16 v41, v7

    move-object/from16 v42, v14

    move-object/from16 v43, v9

    move-object/from16 v44, v10

    move-object/from16 v45, v2

    move-object/from16 v46, v3

    move-object/from16 v47, v19

    move-object/from16 v48, v21

    move-object/from16 v28, v17

    move-object/from16 v29, v22

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v13

    move-object/from16 v33, v4

    move-object/from16 v34, v16

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v25

    move-object/from16 v25, v18

    move-object/from16 v26, v23

    move-object/from16 v27, v24

    invoke-static/range {v25 .. v66}, LX/008V;->A00(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/008J;LX/008C;LX/008Q;LX/008K;LX/008S;LX/008T;LX/008R;LX/00JV;LX/00kI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFFFFFFFFIIIIIZZZ)LX/008W;

    move-result-object v0

    return-object v0

    :cond_48
    const/high16 v51, 0x3f800000    # 1.0f

    goto :goto_1b

    :cond_49
    const/high16 v49, 0x3f800000    # 1.0f

    goto :goto_1a

    :cond_4a
    move-object/from16 v1, v40

    goto :goto_19

    :cond_4b
    const/16 v65, 0x0

    goto/16 :goto_18

    :cond_4c
    const/16 v66, 0x0

    goto/16 :goto_17

    :cond_4d
    const/16 v59, 0x0

    goto/16 :goto_16

    :cond_4e
    const/16 v64, 0x0

    goto/16 :goto_15

    :cond_4f
    const/16 v63, 0x0

    goto/16 :goto_14

    :cond_50
    const/16 v54, 0x0

    goto/16 :goto_13

    :cond_51
    const/16 v53, 0x0

    goto/16 :goto_12

    :cond_52
    const/16 v58, 0x0

    goto/16 :goto_11

    :cond_53
    const/16 v61, 0x0

    goto/16 :goto_10

    :cond_54
    const/16 v56, 0x0

    goto/16 :goto_f

    :cond_55
    const/16 v55, 0x0

    goto/16 :goto_e

    :cond_56
    const/16 v57, 0x0

    goto/16 :goto_d

    :cond_57
    move-object/from16 v5, v40

    goto/16 :goto_c

    :cond_58
    const/16 v60, 0x0

    goto/16 :goto_b

    :cond_59
    move-object/from16 v2, v40

    goto/16 :goto_a

    :cond_5a
    const-string v1, "JSON string for MediaTextSticker should start with a left brace"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_0
        -0x7ddf2ef9 -> :sswitch_1
        -0x7ad26924 -> :sswitch_2
        -0x790e8304 -> :sswitch_3
        -0x765d020c -> :sswitch_4
        -0x75cf6b6c -> :sswitch_5
        -0x7342feca -> :sswitch_7
        -0x6b2e7836 -> :sswitch_8
        -0x6b2e7835 -> :sswitch_9
        -0x6a47f2af -> :sswitch_a
        -0x68b18d26 -> :sswitch_b
        -0x5b3582e8 -> :sswitch_c
        -0x5789fd77 -> :sswitch_d
        -0x563a603b -> :sswitch_e
        -0x4edbee43 -> :sswitch_f
        -0x4bead652 -> :sswitch_10
        -0x49d6a68e -> :sswitch_11
        -0x47e8a8c8 -> :sswitch_12
        -0x47bdc6f5 -> :sswitch_13
        -0x4348e4e9 -> :sswitch_14
        -0x3dd9f409 -> :sswitch_15
        -0x3dd8782d -> :sswitch_16
        -0x30a2b77c -> :sswitch_17
        -0x2c89d6d6 -> :sswitch_18
        -0x29ac4d6c -> :sswitch_19
        -0x22a79bc5 -> :sswitch_1a
        -0x1e535d00 -> :sswitch_1b
        -0x19ac079e -> :sswitch_1c
        -0x1478b074 -> :sswitch_1d
        -0x51ae80 -> :sswitch_1e
        0x36452d -> :sswitch_6
        0x36f3bb -> :sswitch_1f
        0x3d2b5dc2 -> :sswitch_20
        0x45f877b6 -> :sswitch_21
        0x47f88787 -> :sswitch_22
        0x4b1f00b6 -> :sswitch_23
        0x52859e17 -> :sswitch_24
        0x5e24141d -> :sswitch_25
        0x60f75dfe -> :sswitch_26
        0x63f3cb11 -> :sswitch_27
        0x67d4b86e -> :sswitch_28
        0x69dcb203 -> :sswitch_29
    .end sparse-switch
.end method
