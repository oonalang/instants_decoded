.class public final LX/0N1Z;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0N1Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N1Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0N1Z;->A00:LX/0N1Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/ClipsNetego;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A01:LX/0YI0;

    if-eqz v1, :cond_0

    const/4 v0, 0x7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0B:Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    if-eqz v1, :cond_1

    const-string v0, "additional_cover_cta"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MY3;->A00(LX/06dn;Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0Z:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, "airwave_channel_cards"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AirwaveChannelCardDataIntf;

    invoke-static {p0, v0}, LX/0UsJ;->A00(LX/06dn;Lcom/instagram/api/schemas/AirwaveChannelCardDataIntf;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_3
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A02:LX/0PGX;

    if-eqz v1, :cond_4

    const-string v0, "aspect_ratio"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "audio"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_5
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0C:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    if-eqz v1, :cond_6

    const-string v0, "chaining_behavior_definition"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N1w;->A00(LX/06dn;Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;)V

    :cond_6
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0a:Ljava/util/List;

    if-eqz v1, :cond_8

    const-string v0, "clips"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0Wkf;->A00(Ljava/util/Iterator;)Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v0

    invoke-static {p0, v0}, LX/0WGH;->A00(LX/06dn;Lcom/instagram/api/schemas/ClipsItemDict;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_8
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A00:LX/0dJT;

    if-eqz v1, :cond_9

    const-string v0, "clips_ifu_type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0D:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    if-eqz v1, :cond_a

    const-string v0, "cover_definition"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VIT;->A00(LX/06dn;Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;)V

    :cond_a
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "cta_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A04:LX/0YOx;

    if-eqz v1, :cond_c

    const-string v0, "cta_type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "cta_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "disable_chaining"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_e
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0280;->A1A(LX/06dn;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0H:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hide_unit_if_seen"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_f
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0S:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1D(LX/06dn;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "inventory_source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0I:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_from_bloks"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_11
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0A:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-static {p0, v0}, LX/0429;->A1F(LX/06dn;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A03:LX/07Zs;

    if-eqz v1, :cond_12

    const-string v0, "layout_cover_size"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A05:LX/0PHF;

    if-eqz v1, :cond_13

    const-string v0, "layout_format"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A06:LX/0PHH;

    if-eqz v1, :cond_14

    const-string v0, "layout_style"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0b:Ljava/util/List;

    if-eqz v1, :cond_16

    const-string v0, "links"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RIXUTextLink;

    invoke-static {p0, v0}, LX/0MY6;->A00(LX/06dn;Lcom/instagram/api/schemas/RIXUTextLink;)V

    goto :goto_2

    :cond_15
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_16
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "logging_info_token"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0c:Ljava/util/List;

    if-eqz v1, :cond_19

    const-string v0, "medias_to_render"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_18
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_19
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "netego_subtype"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1a
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "netego_unit"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1b
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A09:Lcom/instagram/api/schemas/PagingInfo;

    if-eqz v1, :cond_1c

    const-string v0, "paging_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05k2;->A00(LX/06dn;Lcom/instagram/api/schemas/PagingInfo;)V

    :cond_1c
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "play_preview_only_wifi"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1d
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A07:LX/0YNC;

    if-eqz v1, :cond_1e

    const-string v0, "play_type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "post_tap_cta_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A08:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v1, :cond_20

    const-string v0, "rifu_demotion_control"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JCt;->A00(LX/06dn;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :cond_20
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_tab_upsell_on_last_item"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_21
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0W:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0421;->A1J(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0X:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0Y:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0421;->A1K(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "uses_multiple_songs"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_22
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0P:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0280;->A1B(LX/06dn;Ljava/lang/Number;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsNetego;->A0E:Lcom/instagram/api/schemas/WearablesAttributionInfo;

    if-eqz v1, :cond_23

    const-string v0, "wearables_attribution"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N0W;->A00(LX/06dn;Lcom/instagram/api/schemas/WearablesAttributionInfo;)V

    :cond_23
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsNetego;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0p()V

    return-object v4

    :cond_0
    move-object v6, v4

    move-object v5, v4

    move-object/from16 v31, v4

    move-object/from16 v41, v4

    move-object/from16 v28, v4

    move-object/from16 v32, v4

    move-object/from16 v27, v4

    move-object/from16 v42, v4

    move-object/from16 v30, v4

    move-object/from16 v43, v4

    move-object/from16 v26, v4

    move-object/from16 v34, v4

    move-object/from16 v25, v4

    move-object/from16 v24, v4

    move-object/from16 v23, v4

    move-object/from16 v22, v4

    move-object/from16 v21, v4

    move-object/from16 v20, v4

    move-object/from16 v19, v4

    move-object/from16 v18, v4

    move-object/from16 v33, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v17, v4

    move-object/from16 v16, v4

    move-object v15, v4

    move-object/from16 v39, v4

    move-object v14, v4

    move-object/from16 v37, v4

    move-object v13, v4

    move-object/from16 v38, v4

    move-object v12, v4

    move-object v11, v4

    move-object v10, v4

    move-object v9, v4

    move-object v8, v4

    move-object v7, v4

    move-object/from16 v44, v4

    :goto_0
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_d

    invoke-static {v2}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v3, "global_position"

    move-object/from16 v0, v23

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v23

    goto :goto_1

    :sswitch_1
    const-string v0, "rifu_demotion_control"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    const/16 v38, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0JCt;->A00:LX/0JCt;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lcom/instagram/api/schemas/FeedDemotionControlDict;

    goto :goto_1

    :sswitch_2
    const-string v0, "paging_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    const/16 v39, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/05k2;->A00:LX/05k2;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Lcom/instagram/api/schemas/PagingInfoImpl;

    goto :goto_1

    :sswitch_3
    const/4 v0, 0x7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YI0;->A03:LX/0YI0;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v31

    check-cast v31, LX/0YI0;

    goto :goto_1

    :sswitch_4
    const-string v0, "view_state_item_type"

    invoke-static {v2, v7, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_5
    const-string v0, "chaining_behavior_definition"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    const/16 v42, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0N1w;->A00:LX/0N1w;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;

    goto :goto_1

    :sswitch_6
    const-string v0, "additional_cover_cta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_5

    const/16 v41, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0MY3;->A00:LX/0MY3;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;

    goto/16 :goto_1

    :sswitch_7
    const-string v3, "disable_chaining"

    move-object/from16 v0, v24

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_8
    const-string v3, "cta_url"

    move-object/from16 v0, v25

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "play_preview_only_wifi"

    invoke-static {v2, v14, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_a
    const-string v3, "logging_info_token"

    move-object/from16 v0, v17

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_b
    const-string v3, "is_from_bloks"

    move-object/from16 v0, v19

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_c
    const-string v3, "cta_title"

    move-object/from16 v0, v26

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "uses_multiple_songs"

    invoke-static {v2, v8, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_e
    const-string v3, "netego_subtype"

    move-object/from16 v0, v16

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "title"

    invoke-static {v2, v0, v1, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "links"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0MY6;->A00:LX/0MY6;

    invoke-static {v2, v0, v5}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "clips"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    :goto_3
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {v2, v6}, LX/011V;->A1C(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_1

    :sswitch_12
    const-string v3, "audio"

    move-object/from16 v0, v27

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_13
    move-object/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/052S;->A09(LX/06cj;Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;Ljava/lang/String;)Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "layout_format"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PHF;->A05:LX/0PHF;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v35

    check-cast v35, LX/0PHF;

    goto/16 :goto_1

    :sswitch_15
    const-string v3, "id"

    move-object/from16 v0, v21

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "aspect_ratio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PGX;->A05:LX/0PGX;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v32

    check-cast v32, LX/0PGX;

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "show_tab_upsell_on_last_item"

    invoke-static {v2, v12, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "airwave_channel_cards"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0UsJ;->A00:LX/0UsJ;

    invoke-static {v2, v0, v4}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "layout_cover_size"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07Zs;->A03:LX/07Zs;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v33

    check-cast v33, LX/07Zs;

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "cover_definition"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_b

    const/16 v43, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0VIT;->A00:LX/0VIT;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Lcom/instagram/api/schemas/RIXUCoverDefinition;

    goto/16 :goto_1

    :sswitch_1b
    const-string v3, "hide_unit_if_seen"

    move-object/from16 v0, v22

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "cta_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YOx;->A04:LX/0YOx;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v34

    check-cast v34, LX/0YOx;

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "post_tap_cta_title"

    invoke-static {v2, v0, v1, v13}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_1e
    const-string v3, "medias_to_render"

    move-object/from16 v0, v28

    invoke-static {v2, v3, v1, v0}, LX/0Fdj;->A0Z(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_1f
    const-string v3, "inventory_source"

    move-object/from16 v0, v20

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "netego_unit"

    invoke-static {v2, v15, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "wearables_attribution"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_c

    const/16 v44, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0N0W;->A00:LX/0N0W;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Lcom/instagram/api/schemas/WearablesAttributionInfoImpl;

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "play_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YNC;->A04:LX/0YNC;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v37

    check-cast v37, LX/0YNC;

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "tracking_token"

    invoke-static {v2, v0, v1, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "subtitle"

    invoke-static {v2, v0, v1, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "layout_style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PHH;->A05:LX/0PHH;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v36

    check-cast v36, LX/0PHH;

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "clips_ifu_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dJT;->A09:LX/0dJT;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v30

    check-cast v30, LX/0dJT;

    goto/16 :goto_1

    :cond_d
    new-instance v29, Lcom/instagram/api/schemas/ClipsNetego;

    move-object/from16 v45, v27

    move-object/from16 v46, v24

    move-object/from16 v47, v22

    move-object/from16 v48, v19

    move-object/from16 v49, v15

    move-object/from16 v50, v14

    move-object/from16 v51, v12

    move-object/from16 v52, v8

    move-object/from16 v53, v23

    move-object/from16 v54, v16

    move-object/from16 v55, v7

    move-object/from16 v56, v26

    move-object/from16 v57, v25

    move-object/from16 v58, v21

    move-object/from16 v59, v20

    move-object/from16 v60, v17

    move-object/from16 v61, v13

    move-object/from16 v62, v11

    move-object/from16 v63, v10

    move-object/from16 v64, v9

    move-object/from16 v65, v4

    move-object/from16 v66, v6

    move-object/from16 v67, v5

    move-object/from16 v68, v28

    move-object/from16 v40, v18

    invoke-direct/range {v29 .. v68}, Lcom/instagram/api/schemas/ClipsNetego;-><init>(LX/0dJT;LX/0YI0;LX/0PGX;LX/07Zs;LX/0YOx;LX/0PHF;LX/0PHH;LX/0YNC;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/PagingInfo;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;Lcom/instagram/api/schemas/WearablesAttributionInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v29

    :sswitch_data_0
    .sparse-switch
        -0x7d76f243 -> :sswitch_26
        -0x7b200ba4 -> :sswitch_25
        -0x7ad0b3e8 -> :sswitch_24
        -0x738ce98f -> :sswitch_23
        -0x6fe8629b -> :sswitch_22
        -0x6ef14a06 -> :sswitch_21
        -0x6e6b38ed -> :sswitch_20
        -0x6b41b3a2 -> :sswitch_1f
        -0x5b463f56 -> :sswitch_1e
        -0x43db2792 -> :sswitch_1d
        -0x30a16ff7 -> :sswitch_1c
        -0x2b407781 -> :sswitch_1b
        -0x27047125 -> :sswitch_1a
        -0xe466442 -> :sswitch_19
        -0xb588ed5 -> :sswitch_18
        -0x84fdf9e -> :sswitch_17
        -0x6dada9c -> :sswitch_16
        0xd1b -> :sswitch_15
        0xa5f6ac -> :sswitch_14
        0x5793e86 -> :sswitch_13
        0x58d9bd6 -> :sswitch_12
        0x5a5c723 -> :sswitch_11
        0x6234fb9 -> :sswitch_10
        0x6942258 -> :sswitch_f
        0x122f218b -> :sswitch_e
        0x1acbdbe2 -> :sswitch_d
        0x1c6c3b69 -> :sswitch_c
        0x1d83a2ed -> :sswitch_b
        0x2d8cd008 -> :sswitch_a
        0x2ff787c6 -> :sswitch_9
        0x407eeec0 -> :sswitch_8
        0x4c3990f8 -> :sswitch_7
        0x4e287f70 -> :sswitch_6
        0x517c11a2 -> :sswitch_5
        0x5931651e -> :sswitch_4
        0x5b869e44 -> :sswitch_3
        0x66e2dd81 -> :sswitch_2
        0x70b43a6e -> :sswitch_1
        0x79452e45 -> :sswitch_0
    .end sparse-switch
.end method
