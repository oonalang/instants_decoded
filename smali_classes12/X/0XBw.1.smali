.class public final LX/0XBw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fAM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic CQ3(Landroid/content/Context;Ljava/util/Set;)Ljava/util/List;
    .locals 1

    invoke-static {p1, p0, p2}, LX/0P2b;->A00(Landroid/content/Context;LX/0fAM;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CQ4()Ljava/util/LinkedHashMap;
    .locals 34

    const/16 v0, 0x23

    new-array v4, v0, [LX/0Sgw;

    const/4 v0, 0x0

    const-string v2, "Basic 9:16 Video Ad"

    const-string v1, "clips_916_ad.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v7

    const/4 v3, 0x0

    const-string v2, "Basic 9:16 Video Ad (sandbox media)"

    const-string v1, "clips_916_ad_sandbox.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v8

    const-string v2, "Basic 9:16 Video Ad (sandbox media, empty tracking token)"

    const-string v1, "clips_916_ad_sandbox_empty_tracking_token.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v9

    const-string v2, "Mid-Scene V2 with Attached Module (sandbox media)"

    const-string v1, "clips_mid_scene_v2_attached_module_sandbox.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v10

    const-string v2, "Product extensions single image ad"

    const-string v1, "clips_pe_single_image_ad.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v11

    const-string v2, "Basic non 9:16 Video Ad"

    const-string v1, "clips_non_916_ad.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v12

    const-string v2, "PBIA Ad"

    const-string v1, "clips_pbia_ad.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v13

    const-string v2, "Showreel Composition Image Ad"

    const-string v1, "clips_showreel_composition_image_ad.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v14

    const-string v2, "Showreel Native Ad"

    const-string v1, "clips_showreel_native_ad.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v15

    const-string v2, "Basic Ad with Disclaimer URL"

    const-string v1, "clips_disclaimer_url_ad.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v16

    const-string v2, "Basic Ad with Disclaimer Text"

    const-string v1, "clips_disclaimer_text_ad.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v17

    const/16 v6, 0xa

    const-string v2, "Mid-Scene V2 with Attached Module"

    const-string v1, "clips_mid_scene_v2_attached_module.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v18

    const-string v2, "App install Ad with app metadata"

    const-string v1, "clips_mai_ad.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v19

    const-string v2, "Carousel Ad"

    const-string v1, "clips_carousel_ad.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v20

    const-string v2, "INI and Mid-Scene V2 with Attached Module 1"

    const-string v1, "clips_ini_mid_scene_v2_attached_module_1.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v21

    const-string v2, "INI and Mid-Scene V2 with Attached Module 2"

    const-string v1, "clips_ini_mid_scene_v2_attached_module_2.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v22

    const-string v2, "Multi Ad Grid Format with All Image Aspect Ratios"

    const-string v1, "multi_ad_grid_format_image.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v23

    const/16 v5, 0x10

    const-string v2, "Multi Ad Grid Format with All Video Aspect Ratios"

    const-string v1, "multi_ad_grid_format_video.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v24

    const-string v2, "Multi Ad Grid Format Image With Sound"

    const-string v1, "multi_ad_grid_format_image_with_sound.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v25

    const-string v2, "Delayed Skip Ad"

    const-string v1, "clips_delayed_skip_ad.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v26

    const-string v2, "Web to WhatsApp Ad"

    const-string v1, "web_to_whatsapp_ad.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v27

    const-string v2, "App R&R in Social Context Ad"

    const-string v1, "clips_app_rnr_in_social_context_ad.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v28

    const-string v2, "App install count in Social Context"

    const-string v1, "clips_app_install_count_in_social_context_ad.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v29

    const-string v2, "PE CMC Image Ad"

    const-string v1, "clips_pe_cmc_image_ad.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v30

    const-string v2, "PE CMC Image Ad with Product Extended Info"

    const-string v1, "clips_pe_cmc_image_ad_with_product_extended_info.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v31

    const-string v2, "PE CMC Video Ad with Product Extended Info"

    const-string v1, "clips_pe_cmc_video_ad_with_product_extended_info.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v32

    const-string v2, "Hero With Grid Ad"

    const-string v1, "clips_hero_with_grid_ad.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v33

    filled-new-array/range {v7 .. v33}, [LX/0Sgw;

    move-result-object v2

    const/16 v1, 0x1b

    invoke-static {v2, v3, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v2, "Business Category Footer Ads"

    const-string v1, "clips_business_category_footer_ad.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v7

    const-string v2, "Business Category Footer Ads with Social Context"

    const-string v1, "clips_business_category_footer_ad_with_social_context.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v8

    const-string v2, "Seller R&R in Social Context Ad"

    const-string v1, "clips_seller_rnr_social_context_ad.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v9

    const-string v2, "Long Duration Video Ad"

    const-string v1, "clips_ad_video_long_duration.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v10

    const-string v2, "DPA Image Ad"

    const-string v1, "clips_dpa_image_ad.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v11

    const-string v2, "App Install VO Video Ad"

    const-string v1, "clips_app_install_vo_video_ad.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v12

    const-string v2, "Single image ad in Hero grid format"

    const-string v1, "clips_ad_single_image_with_hero_grid_format.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v13

    const-string v2, "Single video ad in Hero grid format"

    const-string v1, "clips_video_ad_with_hero_grid_format.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v14

    filled-new-array/range {v7 .. v14}, [LX/0Sgw;

    move-result-object v2

    const/16 v1, 0x1b

    const/16 v0, 0x8

    invoke-static {v2, v3, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v7, LX/0Sgw;

    invoke-static {v7}, LX/0Sgw;->A01(LX/0Sgw;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, LX/0Sgw;->A00:Ljava/lang/String;

    const-string v0, "reels_ads/"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0Sgw;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v3, v2, v1, v8}, LX/0Zaq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    move v1, v4

    goto :goto_0

    :cond_1
    invoke-static {v8, v6}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0I9B;->A0P(I)I

    move-result v0

    if-ge v0, v5, :cond_2

    const/16 v0, 0x10

    :cond_2
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0Zaq;->A01(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    return-object v2
.end method
