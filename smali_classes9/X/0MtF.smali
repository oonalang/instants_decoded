.class public final LX/0MtF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0NFk;

.field public final A01:LX/0Ikb;


# direct methods
.method public constructor <init>(LX/0NFk;LX/06bz;)V
    .locals 1

    const v0, 0x20025

    invoke-static {p2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ikb;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0MtF;->A01:LX/0Ikb;

    iput-object p1, p0, LX/0MtF;->A00:LX/0NFk;

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CCv;

    iget-object v0, v1, LX/0CCv;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0CCv;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CCv;

    iget-object v3, v0, LX/0CCv;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0CCv;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CCv;->A02:Ljava/util/List;

    new-instance v0, LX/0DEg;

    invoke-direct {v0, v3, v2, v1}, LX/0DEg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static final A01(Ljava/util/List;)V
    .locals 6

    invoke-static {p0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DEg;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DEg;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "iabExtensionType"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const/4 v5, 0x0

    instance-of v4, p0, Ljava/util/Collection;

    if-eqz v4, :cond_6

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "numBloksHandlers"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "numNativeHandlers"

    invoke-static {v0, v1, v3, v2}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    return-void

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0DEg;->A00(Ljava/util/Iterator;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_5

    goto :goto_0

    :cond_6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0DEg;->A00(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_7

    :goto_0
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 35

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v0, p6

    invoke-static {v6, v7, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0MtF;->A01:LX/0Ikb;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/0Ikb;->A02(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0Ikb;->A02:LX/0Hdu;

    move-object/from16 v33, v0

    iget-object v0, v3, LX/0Ikb;->A07:LX/01wf;

    move-object/from16 v32, v0

    const/4 v1, 0x5

    new-instance v31, LX/0kyn;

    move-object/from16 v4, p8

    move-object/from16 v0, v31

    invoke-direct {v0, v5, v4, v1}, LX/0kyn;-><init>(LX/0MtF;Lkotlin/jvm/functions/Function1;I)V

    const/4 v8, 0x1

    new-instance v30, LX/0ozC;

    move-object/from16 v1, p7

    move-object/from16 v0, v30

    invoke-direct {v0, v5, v1, v6, v8}, LX/0ozC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v33, :cond_4

    if-eqz v32, :cond_4

    move-object/from16 v0, p1

    invoke-virtual {v3, v0}, LX/0Ikb;->A00(Landroid/os/Bundle;)LX/0DBb;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v29, 0x0

    const/4 v2, 0x0

    :try_start_0
    const-class v0, LX/0LsG;

    invoke-static {v0}, LX/01ZX;->A0s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.common.iabextensions.graphql.shared.IABExtensionPreExitBloksHandlerTemplateQuery.BuilderForParams"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0LIc;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v17, 0x3e

    const/16 v18, 0x14

    new-instance v5, LX/06ie;

    move-object v9, v5

    move-object v10, v7

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v18}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v0, "ad_id"

    move-object/from16 v7, p4

    invoke-virtual {v5, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tracking_token"

    move-object/from16 v7, p5

    invoke-virtual {v5, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "iab_session_id"

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, LX/0LIc;->A02:LX/06ic;

    const-string v9, "params"

    invoke-virtual {v10, v5, v9}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v8, v1, LX/0LIc;->A01:Z

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "bloks_versioning_id"

    invoke-static {v7, v5, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v6

    const-string v0, "is_on_load_actions_supported"

    invoke-static {v6, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nest_data_manifest"

    invoke-static {v6, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3, v9}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "bloks_params"

    iget-object v0, v10, LX/06ic;->A00:LX/06ie;

    move-object/from16 v34, v0

    invoke-static {v6, v0, v5}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v8, v1, LX/0LIc;->A00:Z

    if-eqz v4, :cond_2

    move-object/from16 v29, v7

    const-string v28, "biz_ai_agent_deeplink_url"

    invoke-virtual {v7}, LX/01js;->A02()LX/01jw;

    move-result-object v2

    move-object/from16 v0, v28

    invoke-static {v2, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "click_source"

    invoke-static {v2, v3, v15}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v27, "clicked_carousel_index"

    move-object/from16 v0, v27

    invoke-static {v2, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "clicked_product_item_id"

    move-object/from16 v0, v26

    invoke-static {v2, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "ctd_iab_entry_point"

    invoke-static {v2, v3, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v25, "entry_point"

    move-object/from16 v0, v25

    invoke-static {v2, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v24, "is_dynamic_shop_nudge_enabled"

    move-object/from16 v0, v24

    invoke-static {v2, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v23, "is_facebook_installed"

    move-object/from16 v0, v23

    invoke-static {v2, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v22, "is_fb_lite_installed"

    move-object/from16 v0, v22

    invoke-static {v2, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v21, "is_fm_splitscreen"

    move-object/from16 v0, v21

    invoke-static {v2, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_iab_afi_eligible"

    invoke-static {v2, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v20, "is_instagram_installed"

    move-object/from16 v0, v20

    invoke-static {v2, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v19, "is_messenger_installed"

    move-object/from16 v0, v19

    invoke-static {v2, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v18, "is_muse_handoff_supported"

    move-object/from16 v0, v18

    invoke-static {v2, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v17, "is_wa_installed"

    move-object/from16 v0, v17

    invoke-static {v2, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "is_watch_and_browse_v2"

    invoke-static {v2, v3, v12}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "landing_page_domain"

    invoke-static {v2, v3, v11}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "offer_id"

    invoke-static {v2, v3, v10}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "pre_click_offer_id"

    move-object/from16 v0, v16

    invoke-static {v2, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "profile_id"

    invoke-static {v2, v3, v14}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "shops_merchant_id"

    invoke-static {v2, v3, v13}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "should_show_browser_history_tooltip"

    invoke-static {v2, v3, v9}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "should_show_search_tooltip"

    invoke-static {v2, v3, v8}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "should_suppress_promo_ads_bottom_sheet"

    invoke-static {v2, v3, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "target_url"

    invoke-static {v2, v3, v6}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-static {v2, v15, v5, v0}, LX/01Z1;->A1B(LX/01jw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v2, v0, v14, v13}, LX/01Z1;->A1B(LX/01jw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/01jw;->A0F(Ljava/lang/String;)V

    iget-boolean v5, v4, LX/0DBb;->A07:Z

    move-object/from16 v0, v21

    invoke-static {v2, v0, v5}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    iget-boolean v5, v4, LX/0DBb;->A0A:Z

    move-object/from16 v0, v17

    invoke-static {v2, v0, v5}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    iget-boolean v0, v4, LX/0DBb;->A0B:Z

    invoke-static {v2, v12, v0}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0DBb;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v11}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0DBb;->A03:Ljava/lang/String;

    invoke-static {v2, v0, v10}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0DBb;->A0C:Z

    invoke-static {v2, v9, v0}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    iget-boolean v0, v4, LX/0DBb;->A0D:Z

    invoke-static {v2, v7, v0}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0DBb;->A04:Ljava/lang/String;

    invoke-static {v2, v0, v6}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0xf

    const/16 v12, 0x17

    new-instance v0, LX/06ie;

    move-object v5, v0

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v5 .. v12}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static {v4, v2, v0}, LX/0DBb;->A00(LX/0DBb;LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v0, v19

    invoke-static {v2, v5, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v5, v4, LX/0DBb;->A05:Z

    move-object/from16 v0, v23

    invoke-static {v2, v0, v5}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    iget-boolean v5, v4, LX/0DBb;->A06:Z

    move-object/from16 v0, v22

    invoke-static {v2, v0, v5}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    const/4 v5, 0x0

    move-object/from16 v0, v20

    invoke-static {v2, v0, v5}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    iget-object v4, v4, LX/0DBb;->A01:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-static {v2, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v0, v27

    invoke-static {v2, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-static {v2, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v2, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-static {v2, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_0
    const-string v3, "extra_params"

    if-eqz v0, :cond_1

    invoke-virtual/range {v34 .. v34}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    if-nez v2, :cond_0

    invoke-virtual/range {v29 .. v29}, LX/01js;->A02()LX/01jw;

    move-result-object v2

    :cond_0
    invoke-virtual {v0, v2, v3}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v1, LX/0LIc;->A01:Z

    invoke-static {v0}, LX/06dt;->A0C(Z)V

    iget-boolean v0, v1, LX/0LIc;->A00:Z

    invoke-static {v0}, LX/01E6;->A06(Z)LX/06gl;

    move-result-object v2

    iget-object v0, v1, LX/0LIc;->A02:LX/06ic;

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v6

    iget-object v0, v1, LX/0LIc;->A03:LX/06ic;

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v7

    sget-object v8, LX/0MgT;->A00:LX/0MgT;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "IABExtensionPreExitBloksHandlerTemplateQuery"

    const-string v4, "iab_extension_pre_exit_bloks_handler_template"

    invoke-static/range {v2 .. v8}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    move-object/from16 v0, v33

    iget-object v3, v0, LX/0Hdu;->A00:LX/06bz;

    const/4 v1, 0x0

    new-instance v2, LX/0ouj;

    move-object/from16 v0, v31

    invoke-direct {v2, v0, v1}, LX/0ouj;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-static {v4, v3, v0, v2, v1}, LX/0Imc;->A00(LX/06eA;LX/06bz;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_3

    throw v1

    :cond_3
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v5, LX/0MtF;->A00:LX/0NFk;

    invoke-virtual {v3, v0, v2, v6}, LX/0Ikb;->A01(LX/0NFk;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
