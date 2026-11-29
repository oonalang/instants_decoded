.class public abstract LX/0kkP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const/16 v0, 0x1d

    new-array v4, v0, [LX/0ZHm;

    const-string/jumbo v1, "tap_interactive_media_tooltip_expand_bottom"

    const-string/jumbo v0, "tap_interactive_media_expand_bottom_tooltip"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string/jumbo v1, "tap_and_hold_non_9x16_interactive_media_tooltip_expand_bottom"

    const-string/jumbo v0, "tap_and_hold_non_9x16_interactive_media_expand_bottom_tooltip"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v1, "bottom_sheet_tap_to_expand_fullscreen"

    const-string v0, "bottom_sheet_single_tap_fullscreen"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string v0, "clips_image_to_browse_tap"

    const-string v1, "cta_tap"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string v0, "clips_watch_and_browse_tap"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string v0, "clips_hscroll_thumbnail_tap"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string v0, "clips_product_highlight_tap"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string v0, "clips_cmc_qna_pill_tap"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string v0, "clips_cmc_qna_creative_tap"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string v1, "static_carousel_showcase_hero_tooltip_trigger_high_intent"

    const-string v0, "story_static_carousel_spillover_hero_media_tooltip_trigger_high_intent"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string v1, "static_carousel_showcase_hero_tooltip_trigger_low_intent"

    const-string v0, "story_static_carousel_spillover_hero_media_tooltip_trigger_low_intent"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string v1, "static_carousel_showcase_tile_tooltip_trigger_high_intent"

    const-string v0, "story_static_carousel_spillover_tile_tooltip_trigger_high_intent"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string v1, "static_carousel_showcase_tile_tooltip_trigger_low_intent"

    const-string v0, "story_static_carousel_spillover_tile_tooltip_trigger_low_intent"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string v1, "static_carousel_showcase_hero_tooltip_tap_high_intent"

    const-string v0, "story_static_carousel_spillover_hero_media_tooltip_tap_high_intent"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const-string v1, "static_carousel_showcase_hero_tooltip_tap_low_intent"

    const-string v0, "story_static_carousel_spillover_hero_media_tooltip_tap_low_intent"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const-string v1, "static_carousel_showcase_tile_tooltip_tap_high_intent"

    const-string v0, "story_static_carousel_spillover_tile_tooltip_tap_high_intent"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const-string v1, "static_carousel_showcase_tile_tooltip_tap_low_intent"

    const-string v0, "story_static_carousel_spillover_tile_tooltip_tap_low_intent"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    const-string v1, "static_carousel_showcase_hero_direct_tap"

    const-string v0, "story_static_carousel_spillover_hero_media_direct_tap_high_intent"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const-string v1, "static_carousel_showcase_tile_direct_tap"

    const-string v0, "story_static_carousel_spillover_tile_direct_tap_high_intent"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const-string v0, "static_carousel_showcase_hero_long_press_tooltip_trigger_high_intent"

    const-string v1, "story_static_carousel_spillover_hero_media_tooltip_trigger_from_long_press"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    const-string v0, "static_carousel_showcase_hero_long_press_tooltip_trigger_low_intent"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    const-string v2, "static_carousel_showcase_tile_long_press_tooltip_trigger_high_intent"

    const-string v0, "story_static_carousel_spillover_tile_tooltip_trigger_from_long_press"

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    const-string v2, "static_carousel_showcase_tile_long_press_tooltip_trigger_low_intent"

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const-string v2, "static_carousel_showcase_hero_long_press_tooltip_tap_high_intent"

    const-string v0, "story_static_carousel_spillover_hero_media_tooltip_tap_from_long_press"

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    const-string v2, "static_carousel_showcase_hero_long_press_tooltip_tap_low_intent"

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    const-string v3, "static_carousel_showcase_tile_long_press_tooltip_tap_high_intent"

    const-string v2, "story_static_carousel_spillover_tile_tooltip_tap_from_long_press"

    invoke-static {v3, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    const-string v3, "static_carousel_showcase_tile_long_press_tooltip_tap_low_intent"

    invoke-static {v3, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0ZHm;

    move-result-object v2

    invoke-static {v2, v4}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v2, "static_carousel_showcase_tooltip_trigger_from_long_press"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "static_carousel_showcase_tooltip_tap_from_long_press"

    invoke-static {v1, v0, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v2

    const/16 v1, 0x1b

    const/4 v0, 0x2

    invoke-static {v2, v3, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0kkP;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0kkP;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0kkP;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0kkP;->A00:Ljava/util/Map;

    invoke-static {p0, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method
