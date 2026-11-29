.class public final LX/0ZnE;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0ZnE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZnE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZnE;->A00:LX/0ZnE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/WearablesAppAttribution;)V
    .locals 5

    if-eqz p1, :cond_f

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "attribution_cta_action_url"

    iget-object v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attribution_cta_text"

    iget-object v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attribution_icon_url"

    iget-object v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attribution_subtitle"

    iget-object v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attribution_title"

    iget-object v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attribution_top_icon_url"

    iget-object v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A00:LX/08PG;

    if-eqz v1, :cond_0

    const-string v0, "attribution_type"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "gating_reason"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "iconic_current_presence"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_2
    iget-object v1, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "iconic_horizon_world_deeplink"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "iconic_horizon_world_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "iconic_horizon_world_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "iconic_horizon_world_thumbnail_img_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "is_wearable_media_producer"

    iget-boolean v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0L:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "pivot_page_cta_label"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "pivot_page_cta_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "pivot_page_description"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "pivot_page_image_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A02:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_b

    const-string v0, "pivot_page_micro_user_dict"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    :cond_b
    iget-object v1, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "pivot_page_title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "reels_pill_attribution_title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A01:Lcom/instagram/api/schemas/WorldLocationPagesInfo;

    if-eqz v1, :cond_e

    const-string v0, "world_location_pages_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->AwV()LX/0lsh;

    move-result-object v0

    iget-object v4, v0, LX/0lsh;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0lsh;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0lsh;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0lsh;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/WorldLocationPagesInfoImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/WorldLocationPagesInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0ZmU;->A00(LX/06dr;Lcom/instagram/api/schemas/WorldLocationPagesInfoImpl;)V

    :cond_e
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_f
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/WearablesAppAttribution;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v12, p1

    check-cast v12, LX/05ol;

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06cl;->A0p()V

    return-object v10

    :cond_0
    move-object/from16 v30, v10

    move-object/from16 v29, v10

    move-object/from16 v28, v10

    move-object v15, v10

    move-object v14, v10

    move-object v13, v10

    move-object/from16 v32, v10

    move-object/from16 v27, v10

    move-object/from16 v26, v10

    move-object/from16 v25, v10

    move-object/from16 v24, v10

    move-object/from16 v23, v10

    move-object/from16 v22, v10

    move-object/from16 v21, v10

    move-object/from16 v20, v10

    move-object/from16 v19, v10

    move-object/from16 v18, v10

    move-object/from16 v34, v10

    move-object/from16 v17, v10

    move-object/from16 v16, v10

    move-object/from16 v33, v10

    :goto_0
    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    const-string v9, "attribution_subtitle"

    const-string v8, "is_wearable_media_producer"

    const-string v7, "attribution_title"

    const-string v6, "attribution_icon_url"

    const-string v5, "attribution_cta_text"

    const-string v4, "attribution_top_icon_url"

    const-string v3, "attribution_cta_action_url"

    const-string v2, "WearablesAppAttribution"

    if-eq v1, v0, :cond_4

    invoke-static {v12}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v2, "iconic_horizon_world_name"

    move-object/from16 v1, v23

    invoke-static {v12, v2, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :sswitch_1
    invoke-static {v12, v4, v0, v13}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_2
    const-string v2, "pivot_page_cta_label"

    move-object/from16 v1, v21

    invoke-static {v12, v2, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_3
    move-object/from16 v1, v29

    invoke-static {v12, v5, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto :goto_1

    :sswitch_4
    move-object/from16 v1, v28

    invoke-static {v12, v6, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    goto :goto_1

    :sswitch_5
    const-string v2, "iconic_horizon_world_deeplink"

    move-object/from16 v1, v25

    invoke-static {v12, v2, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto :goto_1

    :sswitch_6
    const-string v1, "pivot_page_micro_user_dict"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    const/16 v34, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v12, v11}, LX/06cx;->A02(LX/05ol;Z)Lcom/instagram/user/model/User;

    move-result-object v34

    goto :goto_1

    :sswitch_7
    move-object/from16 v1, v30

    invoke-static {v12, v3, v0, v1}, LX/0036;->A0S(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto :goto_1

    :sswitch_8
    invoke-static {v12, v7, v0, v14}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :sswitch_9
    const-string v1, "world_location_pages_info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    const/16 v33, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0ZmU;->A00:LX/0ZmU;

    invoke-virtual {v0, v12}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lcom/instagram/api/schemas/WorldLocationPagesInfoImpl;

    goto :goto_1

    :sswitch_a
    const-string v2, "iconic_horizon_world_id"

    move-object/from16 v1, v24

    invoke-static {v12, v2, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto :goto_1

    :sswitch_b
    const-string v1, "attribution_type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hwr;->A00(Ljava/lang/String;)LX/08PG;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "pivot_page_description"

    move-object/from16 v1, v19

    invoke-static {v12, v2, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_d
    const-string v2, "pivot_page_title"

    move-object/from16 v1, v17

    invoke-static {v12, v2, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_e
    const-string v2, "pivot_page_cta_url"

    move-object/from16 v1, v20

    invoke-static {v12, v2, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_f
    const-string v2, "iconic_current_presence"

    move-object/from16 v1, v26

    invoke-static {v12, v1, v2, v0}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_10
    const-string v2, "pivot_page_image_url"

    move-object/from16 v1, v18

    invoke-static {v12, v2, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_11
    const-string v2, "reels_pill_attribution_title"

    move-object/from16 v1, v16

    invoke-static {v12, v2, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_12
    invoke-static {v12, v10, v8, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_13
    invoke-static {v12, v9, v0, v15}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_14
    const-string v2, "iconic_horizon_world_thumbnail_img_url"

    move-object/from16 v1, v22

    invoke-static {v12, v2, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_15
    const-string v2, "gating_reason"

    move-object/from16 v1, v27

    invoke-static {v12, v2, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1

    :cond_4
    if-eqz v30, :cond_a

    if-eqz v29, :cond_9

    if-eqz v28, :cond_8

    if-eqz v15, :cond_7

    if-eqz v14, :cond_6

    if-eqz v13, :cond_5

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v53

    new-instance v31, Lcom/instagram/api/schemas/WearablesAppAttribution;

    move-object/from16 v36, v30

    move-object/from16 v37, v29

    move-object/from16 v38, v28

    move-object/from16 v39, v15

    move-object/from16 v40, v14

    move-object/from16 v41, v13

    move-object/from16 v42, v27

    move-object/from16 v43, v25

    move-object/from16 v44, v24

    move-object/from16 v45, v23

    move-object/from16 v46, v22

    move-object/from16 v47, v21

    move-object/from16 v48, v20

    move-object/from16 v49, v19

    move-object/from16 v50, v18

    move-object/from16 v51, v17

    move-object/from16 v52, v16

    move-object/from16 v35, v26

    invoke-direct/range {v31 .. v53}, Lcom/instagram/api/schemas/WearablesAppAttribution;-><init>(LX/08PG;Lcom/instagram/api/schemas/WorldLocationPagesInfo;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v31

    :cond_5
    invoke-static {v4, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v7, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v9, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v6, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v5, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {v3, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-static {v8, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6e345758 -> :sswitch_0
        -0x63deb3ed -> :sswitch_1
        -0x604b5c0e -> :sswitch_2
        -0x50d2fa44 -> :sswitch_3
        -0x4c27f397 -> :sswitch_4
        -0x4b14d17d -> :sswitch_5
        -0x458745e4 -> :sswitch_6
        -0x3a17becb -> :sswitch_7
        -0x2b7c8568 -> :sswitch_8
        -0x1ce9291a -> :sswitch_9
        -0x4e8e188 -> :sswitch_a
        0x6db2efa -> :sswitch_b
        0x21df48a9 -> :sswitch_c
        0x30662cc5 -> :sswitch_d
        0x3df811ed -> :sswitch_e
        0x45fdac6d -> :sswitch_f
        0x4f6a8478 -> :sswitch_10
        0x5e56a278 -> :sswitch_11
        0x6202791e -> :sswitch_12
        0x64fe0bd8 -> :sswitch_13
        0x67ada7a3 -> :sswitch_14
        0x757dfb9b -> :sswitch_15
    .end sparse-switch
.end method
