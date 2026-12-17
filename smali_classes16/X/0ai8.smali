.class public abstract LX/0ai8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 62

    const-wide/32 v59, 0x15180

    const/4 v0, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8100cb00120226L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8100cb0031023cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v6, LX/0lst;->A00:LX/0lst;

    const/4 v5, 0x0

    const-string v8, "cpdp_screen_query"

    const/4 v10, 0x1

    move-object/from16 v7, p0

    move-object v9, v5

    invoke-static/range {v5 .. v10}, LX/0aiB;->A00(LX/04oA;LX/04nz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/concurrent/Executor;Z)V

    :cond_0
    const/16 v31, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    const/16 v1, 0x49

    new-array v1, v1, [LX/0pge;

    move-object/from16 v61, v1

    const-string v3, "ad_media_id"

    new-instance v29, LX/0pge;

    move-object/from16 v1, v29

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "ad_tracking_token"

    new-instance v28, LX/0pge;

    move-object/from16 v1, v28

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "affiliate_marketer_id"

    new-instance v27, LX/0pge;

    move-object/from16 v1, v27

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1e

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v26, LX/0pge;

    move-object/from16 v1, v26

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "direct_from_ad"

    new-instance v25, LX/0pge;

    move-object/from16 v1, v25

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "entry_point_qpl_instance_id"

    new-instance v24, LX/0pge;

    move-object/from16 v1, v24

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "entry_point_qpl_marker_id"

    new-instance v23, LX/0pge;

    move-object/from16 v1, v23

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x109

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v22, LX/0pge;

    move-object/from16 v1, v22

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "gift_recipient_id"

    new-instance v21, LX/0pge;

    move-object/from16 v1, v21

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "has_launched"

    new-instance v20, LX/0pge;

    move-object/from16 v1, v20

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "has_variants"

    new-instance v19, LX/0pge;

    move-object/from16 v1, v19

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "is_cart_enabled"

    new-instance v18, LX/0pge;

    move-object/from16 v1, v18

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "is_invalid_traffic_from_dawpt"

    new-instance v17, LX/0pge;

    move-object/from16 v1, v17

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "is_item_for_preorder"

    new-instance v16, LX/0pge;

    move-object/from16 v1, v16

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "is_item_in_cart"

    new-instance v15, LX/0pge;

    invoke-direct {v15, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "is_item_sold_out"

    new-instance v14, LX/0pge;

    invoke-direct {v14, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "is_product_liked"

    new-instance v13, LX/0pge;

    invoke-direct {v13, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "is_product_saved"

    new-instance v12, LX/0pge;

    invoke-direct {v12, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "is_product_soldout"

    new-instance v11, LX/0pge;

    invoke-direct {v11, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "is_shop_verified"

    new-instance v10, LX/0pge;

    invoke-direct {v10, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "is_soldout_status_known"

    new-instance v9, LX/0pge;

    invoke-direct {v9, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "launch_date"

    new-instance v8, LX/0pge;

    invoke-direct {v8, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "layout_type"

    new-instance v7, LX/0pge;

    invoke-direct {v7, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "m_pk"

    new-instance v6, LX/0pge;

    invoke-direct {v6, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "m_product_ids"

    new-instance v5, LX/0pge;

    invoke-direct {v5, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "m_t"

    new-instance v4, LX/0pge;

    invoke-direct {v4, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "marketplace_tracking"

    new-instance v1, LX/0pge;

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v45, v16

    move-object/from16 v46, v15

    move-object/from16 v47, v14

    move-object/from16 v48, v13

    move-object/from16 v49, v12

    move-object/from16 v50, v11

    move-object/from16 v51, v10

    move-object/from16 v52, v9

    move-object/from16 v53, v8

    move-object/from16 v54, v7

    move-object/from16 v55, v6

    move-object/from16 v56, v5

    move-object/from16 v57, v4

    move-object/from16 v58, v1

    move-object/from16 v32, v29

    move-object/from16 v33, v28

    move-object/from16 v34, v27

    move-object/from16 v35, v26

    move-object/from16 v36, v25

    move-object/from16 v37, v24

    move-object/from16 v38, v23

    move-object/from16 v39, v22

    move-object/from16 v40, v21

    move-object/from16 v41, v20

    move-object/from16 v42, v19

    move-object/from16 v43, v18

    move-object/from16 v44, v17

    filled-new-array/range {v32 .. v58}, [LX/0pge;

    move-result-object v3

    const/16 v13, 0x1b

    move-object/from16 v1, v61

    invoke-static {v3, v0, v1, v0, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "merchant_follower_count"

    new-instance v30, LX/0pge;

    move-object/from16 v1, v30

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "merchant_name"

    new-instance v29, LX/0pge;

    move-object/from16 v1, v29

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "merchant_profile_height"

    new-instance v28, LX/0pge;

    move-object/from16 v1, v28

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "merchant_profile_url"

    new-instance v27, LX/0pge;

    move-object/from16 v1, v27

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "merchant_profile_width"

    new-instance v26, LX/0pge;

    move-object/from16 v1, v26

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "merchant_username"

    new-instance v25, LX/0pge;

    move-object/from16 v1, v25

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "navigation_info"

    new-instance v24, LX/0pge;

    move-object/from16 v1, v24

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "parent_m_pk"

    new-instance v23, LX/0pge;

    move-object/from16 v1, v23

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "prior_module"

    new-instance v22, LX/0pge;

    move-object/from16 v1, v22

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "prior_submodule"

    new-instance v21, LX/0pge;

    move-object/from16 v1, v21

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "product_checkout_style"

    new-instance v20, LX/0pge;

    move-object/from16 v1, v20

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "product_current_price"

    new-instance v19, LX/0pge;

    move-object/from16 v1, v19

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "product_description"

    new-instance v18, LX/0pge;

    move-object/from16 v1, v18

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "product_external_url"

    new-instance v17, LX/0pge;

    move-object/from16 v1, v17

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "product_finder_logging_blob"

    new-instance v16, LX/0pge;

    move-object/from16 v1, v16

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "product_full_price"

    new-instance v15, LX/0pge;

    invoke-direct {v15, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "product_main_image_height"

    new-instance v14, LX/0pge;

    invoke-direct {v14, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "product_main_image_url"

    new-instance v12, LX/0pge;

    invoke-direct {v12, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "product_main_image_versions_urls"

    new-instance v11, LX/0pge;

    invoke-direct {v11, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "product_main_image_width"

    new-instance v10, LX/0pge;

    invoke-direct {v10, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "product_name"

    new-instance v9, LX/0pge;

    invoke-direct {v9, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "product_per_unit_price"

    new-instance v8, LX/0pge;

    invoke-direct {v8, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "product_pinned_media_id"

    new-instance v7, LX/0pge;

    invoke-direct {v7, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "product_price_percent_off"

    new-instance v6, LX/0pge;

    invoke-direct {v6, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "product_tagged_media_config"

    new-instance v5, LX/0pge;

    invoke-direct {v5, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "prop_ad_id"

    new-instance v4, LX/0pge;

    invoke-direct {v4, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "prop_merchant_fbid"

    new-instance v1, LX/0pge;

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v45, v17

    move-object/from16 v46, v16

    move-object/from16 v47, v15

    move-object/from16 v48, v14

    move-object/from16 v49, v12

    move-object/from16 v50, v11

    move-object/from16 v51, v10

    move-object/from16 v52, v9

    move-object/from16 v53, v8

    move-object/from16 v54, v7

    move-object/from16 v55, v6

    move-object/from16 v56, v5

    move-object/from16 v57, v4

    move-object/from16 v58, v1

    move-object/from16 v32, v30

    move-object/from16 v33, v29

    move-object/from16 v34, v28

    move-object/from16 v35, v27

    move-object/from16 v36, v26

    move-object/from16 v37, v25

    move-object/from16 v38, v24

    move-object/from16 v39, v23

    move-object/from16 v40, v22

    move-object/from16 v41, v21

    move-object/from16 v42, v20

    move-object/from16 v43, v19

    move-object/from16 v44, v18

    filled-new-array/range {v32 .. v58}, [LX/0pge;

    move-result-object v3

    move-object/from16 v1, v61

    invoke-static {v3, v0, v1, v13, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v3, "prop_merchant_id"

    new-instance v21, LX/0pge;

    move-object/from16 v1, v21

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "prop_product_id"

    new-instance v20, LX/0pge;

    move-object/from16 v1, v20

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "prop_referral_code"

    new-instance v19, LX/0pge;

    move-object/from16 v1, v19

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "prop_referral_surface"

    new-instance v18, LX/0pge;

    move-object/from16 v1, v18

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "quantity_selected"

    new-instance v17, LX/0pge;

    move-object/from16 v1, v17

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "ranking_info_recommender_type"

    new-instance v16, LX/0pge;

    move-object/from16 v1, v16

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "ranking_info_request_uuid"

    new-instance v15, LX/0pge;

    invoke-direct {v15, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "referral_section_type"

    new-instance v14, LX/0pge;

    invoke-direct {v14, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "referral_ui_component"

    new-instance v13, LX/0pge;

    invoke-direct {v13, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "search_filter_extras"

    new-instance v12, LX/0pge;

    invoke-direct {v12, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "search_query_text"

    new-instance v11, LX/0pge;

    invoke-direct {v11, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "search_session_id"

    new-instance v10, LX/0pge;

    invoke-direct {v10, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "search_sort_by"

    new-instance v9, LX/0pge;

    invoke-direct {v9, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "search_surface_category_id"

    new-instance v8, LX/0pge;

    invoke-direct {v8, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "shopping_session_id"

    new-instance v7, LX/0pge;

    invoke-direct {v7, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "shops_first_entry_point"

    new-instance v6, LX/0pge;

    invoke-direct {v6, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "team_purchase"

    new-instance v5, LX/0pge;

    invoke-direct {v5, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "timezone"

    new-instance v4, LX/0pge;

    invoke-direct {v4, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "variant_values"

    new-instance v1, LX/0pge;

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v45, v8

    move-object/from16 v46, v7

    move-object/from16 v47, v6

    move-object/from16 v48, v5

    move-object/from16 v49, v4

    move-object/from16 v50, v1

    move-object/from16 v39, v14

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    move-object/from16 v42, v11

    move-object/from16 v43, v10

    move-object/from16 v44, v9

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move-object/from16 v37, v16

    move-object/from16 v38, v15

    filled-new-array/range {v32 .. v50}, [LX/0pge;

    move-result-object v5

    const/16 v4, 0x36

    const/16 v3, 0x13

    move-object/from16 v1, v61

    invoke-static {v5, v0, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {v61 .. v61}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v0}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v0, :cond_2

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0lpX;->A00:Ljava/util/Set;

    invoke-static {v3, v6, v4, v1}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v55

    const v58, 0x2aea1260

    const-string v52, "com.bloks.www.async.components.CPDPScreenQuery"

    new-instance v49, LX/0VbB;

    move-object/from16 v51, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v56, v6

    move-object/from16 v57, v2

    move/from16 v61, v31

    invoke-direct/range {v49 .. v61}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Vcd;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v1 .. v11}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v1}, [LX/0mby;

    move-result-object v3

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v4

    move/from16 v1, v31

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0mby;

    move-object/from16 v3, v49

    move v7, v0

    move v8, v0

    invoke-virtual/range {v3 .. v8}, LX/0VbB;->Fk9(LX/0QqW;LX/0Aun;[LX/0mby;ZZ)V

    return-void

    :cond_2
    const-string v1, "Missing required params"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {}, LX/06fo;->A00()LX/06fo;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v54

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v0}, Ljava/util/BitSet;-><init>(I)V

    new-instance v3, LX/0U0v;

    move-object/from16 v1, p0

    invoke-direct {v3, v1, v0, v0}, LX/0U0v;-><init>(LX/06by;ZZ)V

    invoke-static {v4}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v58

    const-string v56, "com.bloks.www.bloks.cxf.cpdp"

    move-object/from16 v55, v3

    move-object/from16 v57, v2

    invoke-static/range {v54 .. v60}, LX/0n2i;->A03(Landroid/content/Context;LX/0ldv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method
