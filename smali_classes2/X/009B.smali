.class public final LX/009B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/009B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/009B;

    invoke-direct {v0}, LX/009B;-><init>()V

    sput-object v0, LX/009B;->A00:LX/009B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_61

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_18

    invoke-static {v3}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "keyframes"

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v2, "Unexpected key found: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaStaticStickerJsonHelper"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "selection_object_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v0, "selectionObjectId"

    goto/16 :goto_f

    :sswitch_1
    const-string v0, "partnered_account"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "partneredAccount"

    goto/16 :goto_e

    :sswitch_2
    const-string v0, "sticker_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/00JV;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "stickerType"

    goto/16 :goto_f

    :sswitch_3
    const-string v0, "selected_variant_index"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "selectedVariantIndex"

    goto/16 :goto_e

    :sswitch_4
    const-string v4, "prompt"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_d

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_9

    :sswitch_5
    const-string v0, "keyframes_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_d

    :cond_3
    :goto_2
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_d

    invoke-static {v3}, LX/005c;->A00(LX/06cj;)LX/00WP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_6
    const-string v0, "is_boost_eligible"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isBoostEligible"

    goto/16 :goto_e

    :sswitch_7
    const-string v0, "selection_element_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    :cond_4
    const-string v0, "selectionElementId"

    goto/16 :goto_f

    :sswitch_8
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_5

    :goto_3
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_5

    invoke-static {v3}, LX/0BtQ;->A00(LX/06cj;)LX/044G;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const-string v0, "keyframesDeprecated"

    goto/16 :goto_e

    :sswitch_9
    const-string v0, "minimum_scale"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "minimumScale"

    goto/16 :goto_e

    :sswitch_a
    const-string v0, "prompt_titles"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_6

    :goto_4
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/02jB;->A00:LX/02jB;

    invoke-static {v3, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const-string v0, "promptTitles"

    goto/16 :goto_e

    :sswitch_b
    const-string v0, "drawable_transform"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JX;->A00:LX/00JX;

    invoke-static {v3, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "drawableTransform"

    goto/16 :goto_e

    :sswitch_c
    const-string v0, "secondary_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_7

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    :cond_7
    const-string v0, "secondaryText"

    goto/16 :goto_f

    :sswitch_d
    const-string v0, "stacked_timeline_actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_9

    :cond_8
    :goto_5
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/05YQ;->A00:LX/05YQ;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const-string v0, "unschematizedStackedTimelineActions"

    goto/16 :goto_e

    :sswitch_e
    const-string v0, "bounding_box_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "boundingBoxEnabled"

    goto/16 :goto_e

    :sswitch_f
    const-string v4, "titles"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_16

    :cond_a
    :goto_6
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_16

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_a

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :sswitch_10
    const-string v4, "prompts"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_16

    :cond_b
    :goto_7
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_16

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_b

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :sswitch_11
    const-string v0, "link_group_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_c

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    :cond_c
    const-string v0, "linkGroupId"

    goto/16 :goto_f

    :sswitch_12
    const-string v4, "id"

    goto :goto_8

    :sswitch_13
    const-string v4, "uuid"

    :goto_8
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_d
    :goto_9
    invoke-virtual {v10, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "has_attribution"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "hasAttribution"

    goto/16 :goto_e

    :sswitch_15
    const-string v0, "ring_spec"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02mB;->A00:LX/02mB;

    invoke-static {v3, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "ringSpec"

    goto/16 :goto_e

    :sswitch_16
    const-string v4, "keywords"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_16

    :cond_e
    :goto_a
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_16

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_e

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :sswitch_17
    const-string v0, "suggested_prompts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_10

    :cond_f
    :goto_b
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_10

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_f

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    const-string v0, "suggestedPrompts"

    goto/16 :goto_e

    :sswitch_18
    const-string v0, "selection_trace_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_11

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    :cond_11
    const-string v0, "selectionTraceId"

    goto/16 :goto_f

    :sswitch_19
    const-string v0, "ring_glyph"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02lB;->A00:LX/02lB;

    invoke-static {v3, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "ringGlyph"

    goto/16 :goto_e

    :sswitch_1a
    const-string v0, "reel_media_sticker_limit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "reelMediaStickerLimit"

    goto/16 :goto_e

    :sswitch_1b
    const-string v0, "render_framework"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_12

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    :cond_12
    const-string v0, "renderFramework"

    goto/16 :goto_f

    :sswitch_1c
    const-string v0, "maximum_scale"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "maximumScale"

    goto/16 :goto_e

    :sswitch_1d
    const-string v0, "timed_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JZ;->A00:LX/00JZ;

    invoke-static {v3, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "timedInfo"

    goto/16 :goto_e

    :sswitch_1e
    const-string v0, "button_texts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_14

    :cond_13
    :goto_c
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_14

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_13

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    const-string v0, "buttonTexts"

    goto/16 :goto_e

    :sswitch_1f
    const-string v0, "help_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_15

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    :cond_15
    const-string v0, "helpText"

    goto/16 :goto_f

    :sswitch_20
    const-string v0, "include_in_recent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "includeInRecent"

    goto :goto_e

    :sswitch_21
    const-string v4, "stickers"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_16

    :goto_d
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_16

    sget-object v1, LX/009C;->A00:LX/009C;

    invoke-static {v3, v1}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :sswitch_22
    const-string v4, "track"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02pB;->A00:LX/02pB;

    invoke-static {v3, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v0

    :cond_16
    invoke-virtual {v10, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "has_avatar"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "hasAvatar"

    goto :goto_e

    :sswitch_24
    const-string v0, "drawable_config"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JY;->A00:LX/00JY;

    invoke-static {v3, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "drawableConfig"

    :goto_e
    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "default_prompt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_17

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    :cond_17
    const-string v0, "defaultPrompt"

    :goto_f
    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_18
    invoke-static {}, LX/00Jh;->A00()V

    const-string v0, "uuid"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    const/16 v35, 0x0

    if-eqz v0, :cond_19

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1a

    :cond_19
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_1a
    const-string v0, "linkGroupId"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v0, v34

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1b

    check-cast v34, Ljava/lang/String;

    if-nez v34, :cond_1c

    :cond_1b
    move-object/from16 v34, v35

    :cond_1c
    const-string v0, "stickerType"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/00JV;

    if-eqz v0, :cond_1d

    check-cast v8, LX/00JV;

    if-nez v8, :cond_1e

    :cond_1d
    sget-object v8, LX/00JV;->A1j:LX/00JV;

    :cond_1e
    const-string v0, "drawableTransform"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    instance-of v0, v0, LX/008C;

    if-eqz v0, :cond_1f

    check-cast v33, LX/008C;

    if-nez v33, :cond_20

    :cond_1f
    move-object/from16 v33, v35

    :cond_20
    const-string v0, "drawableConfig"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    instance-of v0, v0, LX/008J;

    if-eqz v0, :cond_21

    check-cast v32, LX/008J;

    if-nez v32, :cond_22

    :cond_21
    move-object/from16 v32, v35

    :cond_22
    const-string v0, "timedInfo"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v0, v31

    instance-of v0, v0, LX/008K;

    if-eqz v0, :cond_23

    check-cast v31, LX/008K;

    if-nez v31, :cond_24

    :cond_23
    move-object/from16 v31, v35

    :cond_24
    const-string v0, "selectedVariantIndex"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_60

    check-cast v1, Ljava/lang/Number;

    :goto_10
    const/16 v63, 0x0

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v60

    :goto_11
    const-string v0, "keyframesDeprecated"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/util/List;

    if-eqz v0, :cond_25

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_26

    :cond_25
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_26
    const-string v0, "keyframes"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_27

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_28

    :cond_27
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_28
    const-string v0, "unschematizedStackedTimelineActions"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_29

    check-cast v30, Ljava/util/List;

    if-nez v30, :cond_2a

    :cond_29
    move-object/from16 v30, v35

    :cond_2a
    const-string v0, "selectionTraceId"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v0, v29

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2b

    check-cast v29, Ljava/lang/String;

    if-nez v29, :cond_2c

    :cond_2b
    move-object/from16 v29, v35

    :cond_2c
    const-string v0, "selectionObjectId"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2d

    check-cast v28, Ljava/lang/String;

    if-nez v28, :cond_2e

    :cond_2d
    move-object/from16 v28, v35

    :cond_2e
    const-string v0, "selectionElementId"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2f

    check-cast v27, Ljava/lang/String;

    if-nez v27, :cond_30

    :cond_2f
    move-object/from16 v27, v35

    :cond_30
    const-string v0, "id"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_31

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_32

    :cond_31
    const-string v5, ""

    :cond_32
    const-string v0, "stickers"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_33

    check-cast v26, Ljava/util/List;

    if-nez v26, :cond_34

    :cond_33
    move-object/from16 v26, v35

    :cond_34
    const-string v0, "keywords"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_35

    check-cast v25, Ljava/util/List;

    if-nez v25, :cond_36

    :cond_35
    move-object/from16 v25, v35

    :cond_36
    const-string v0, "titles"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_37

    check-cast v24, Ljava/util/List;

    if-nez v24, :cond_38

    :cond_37
    move-object/from16 v24, v35

    :cond_38
    const-string v0, "includeInRecent"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5e

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v62

    :goto_12
    const-string v0, "helpText"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_39

    check-cast v23, Ljava/lang/String;

    if-nez v23, :cond_3a

    :cond_39
    move-object/from16 v23, v35

    :cond_3a
    const-string v0, "secondaryText"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_3b

    check-cast v22, Ljava/lang/String;

    if-nez v22, :cond_3c

    :cond_3b
    move-object/from16 v22, v35

    :cond_3c
    const-string v0, "prompt"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_3d

    check-cast v21, Ljava/lang/String;

    if-nez v21, :cond_3e

    :cond_3d
    move-object/from16 v21, v35

    :cond_3e
    const-string v0, "defaultPrompt"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_3f

    check-cast v20, Ljava/lang/String;

    if-nez v20, :cond_40

    :cond_3f
    move-object/from16 v20, v35

    :cond_40
    const-string v0, "buttonTexts"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_41

    check-cast v19, Ljava/util/List;

    if-nez v19, :cond_42

    :cond_41
    move-object/from16 v19, v35

    :cond_42
    const-string v0, "prompts"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_43

    check-cast v18, Ljava/util/List;

    if-nez v18, :cond_44

    :cond_43
    move-object/from16 v18, v35

    :cond_44
    const-string v0, "minimumScale"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    instance-of v0, v0, Ljava/lang/Float;

    if-eqz v0, :cond_45

    check-cast v17, Ljava/lang/Float;

    if-nez v17, :cond_46

    :cond_45
    move-object/from16 v17, v35

    :cond_46
    const-string v0, "maximumScale"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    instance-of v0, v0, Ljava/lang/Float;

    if-eqz v0, :cond_47

    check-cast v16, Ljava/lang/Float;

    if-nez v16, :cond_48

    :cond_47
    move-object/from16 v16, v35

    :cond_48
    const-string v0, "boundingBoxEnabled"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Ljava/lang/Boolean;

    if-eqz v0, :cond_49

    check-cast v15, Ljava/lang/Boolean;

    if-nez v15, :cond_4a

    :cond_49
    move-object/from16 v15, v35

    :cond_4a
    const-string v0, "reelMediaStickerLimit"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/Integer;

    if-eqz v0, :cond_4b

    check-cast v14, Ljava/lang/Integer;

    if-nez v14, :cond_4c

    :cond_4b
    move-object/from16 v14, v35

    :cond_4c
    const-string v0, "renderFramework"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_4d

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_4e

    :cond_4d
    move-object/from16 v13, v35

    :cond_4e
    const-string v0, "hasAttribution"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5d

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v61

    :goto_13
    const-string v0, "partneredAccount"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4f

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v63

    :cond_4f
    const-string v0, "ringSpec"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/009G;

    if-eqz v0, :cond_50

    check-cast v12, LX/009G;

    if-nez v12, :cond_51

    :cond_50
    move-object/from16 v12, v35

    :cond_51
    const-string v0, "ringGlyph"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/00kD;

    if-eqz v0, :cond_52

    check-cast v11, LX/00kD;

    if-nez v11, :cond_53

    :cond_52
    move-object/from16 v11, v35

    :cond_53
    const-string v0, "track"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/009H;

    if-eqz v0, :cond_54

    check-cast v4, LX/009H;

    if-nez v4, :cond_55

    :cond_54
    move-object/from16 v4, v35

    :cond_55
    const-string v0, "suggestedPrompts"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_56

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_57

    :cond_56
    move-object/from16 v3, v35

    :cond_57
    const-string v0, "hasAvatar"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_58

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_59

    :cond_58
    move-object/from16 v2, v35

    :cond_59
    const-string v0, "promptTitles"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_5a

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_5b

    :cond_5a
    move-object/from16 v1, v35

    :cond_5b
    const-string v0, "isBoostEligible"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/Boolean;

    if-eqz v0, :cond_5c

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_5c

    move-object/from16 v35, v10

    :cond_5c
    move-object/from16 v39, v20

    move-object/from16 v40, v23

    move-object/from16 v41, v5

    move-object/from16 v42, v34

    move-object/from16 v43, v21

    move-object/from16 v44, v13

    move-object/from16 v45, v22

    move-object/from16 v46, v27

    move-object/from16 v47, v28

    move-object/from16 v48, v29

    move-object/from16 v49, v9

    move-object/from16 v50, v19

    move-object/from16 v51, v6

    move-object/from16 v52, v7

    move-object/from16 v53, v25

    move-object/from16 v54, v1

    move-object/from16 v55, v18

    move-object/from16 v56, v26

    move-object/from16 v57, v3

    move-object/from16 v58, v24

    move-object/from16 v59, v30

    move-object/from16 v26, v32

    move-object/from16 v27, v33

    move-object/from16 v28, v31

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object/from16 v31, v8

    move-object/from16 v32, v4

    move-object/from16 v33, v15

    move-object/from16 v34, v2

    move-object/from16 v36, v16

    move-object/from16 v37, v17

    move-object/from16 v38, v14

    invoke-static/range {v26 .. v63}, LX/009I;->A00(LX/008J;LX/008C;LX/008K;LX/00kD;LX/009G;LX/00JV;LX/009H;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)LX/009J;

    move-result-object v0

    return-object v0

    :cond_5d
    const/16 v61, 0x0

    goto/16 :goto_13

    :cond_5e
    const/16 v62, 0x0

    goto/16 :goto_12

    :cond_5f
    const/16 v60, 0x0

    goto/16 :goto_11

    :cond_60
    move-object/from16 v1, v35

    goto/16 :goto_10

    :cond_61
    const-string v1, "JSON string for MediaStaticSticker should start with a left brace"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7dd780d8 -> :sswitch_0
        -0x7be24eab -> :sswitch_1
        -0x790e8304 -> :sswitch_2
        -0x765d020c -> :sswitch_3
        -0x7342feca -> :sswitch_5
        -0x66392958 -> :sswitch_6
        -0x5a602a2f -> :sswitch_7
        -0x563a603b -> :sswitch_8
        -0x5441c627 -> :sswitch_9
        -0x49c9cbaa -> :sswitch_a
        -0x47bdc6f5 -> :sswitch_b
        -0x45c2aae8 -> :sswitch_c
        -0x4348e4e9 -> :sswitch_d
        -0x3a66a69c -> :sswitch_4
        -0x38803d4e -> :sswitch_e
        -0x340fd6e5 -> :sswitch_f
        -0x126e2c71 -> :sswitch_10
        -0x51ae80 -> :sswitch_11
        0xd1b -> :sswitch_12
        0x36f3bb -> :sswitch_13
        0x37c6a5a -> :sswitch_14
        0x697f14b -> :sswitch_22
        0x11f6246a -> :sswitch_15
        0x1f2e9faa -> :sswitch_16
        0x27735273 -> :sswitch_17
        0x297cfba8 -> :sswitch_18
        0x2c23ca5d -> :sswitch_19
        0x311b8f79 -> :sswitch_1a
        0x3dbdaa95 -> :sswitch_1b
        0x3f200a6b -> :sswitch_1c
        0x4b1f00b6 -> :sswitch_1d
        0x4d0f3d99 -> :sswitch_1e
        0x4d548f6b -> :sswitch_1f
        0x510fafde -> :sswitch_20
        0x5b4c1ed6 -> :sswitch_21
        0x638dea9e -> :sswitch_23
        0x69dcb203 -> :sswitch_24
        0x7b452522 -> :sswitch_25
    .end sparse-switch
.end method
