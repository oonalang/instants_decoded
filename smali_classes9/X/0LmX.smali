.class public final LX/0LmX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Bundle;

.field public final A01:LX/0MtF;

.field public final A02:LX/0UA3;

.field public final A03:LX/0LZj;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public volatile A08:Z

.field public volatile A09:Z


# direct methods
.method public constructor <init>(LX/0CTo;LX/0NFk;LX/06bz;)V
    .locals 7

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x30

    invoke-static {p3, v0}, LX/0mv0;->A01(LX/06bz;I)LX/0E4q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v6, LX/0LZj;

    invoke-direct {v6}, LX/0LZj;-><init>()V

    new-instance v5, LX/0MtF;

    invoke-direct {v5, p2, p3}, LX/0MtF;-><init>(LX/0NFk;LX/06bz;)V

    iget-object v4, p1, LX/0CTo;->A04:Ljava/lang/String;

    iget-object v3, p1, LX/0CTo;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/0CTo;->A05:Ljava/lang/String;

    iget-object v1, p1, LX/0CTo;->A01:Landroid/os/Bundle;

    iget-object v0, p1, LX/0CTo;->A02:LX/0UA3;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/0LmX;->A03:LX/0LZj;

    iput-object v5, p0, LX/0LmX;->A01:LX/0MtF;

    iput-object v4, p0, LX/0LmX;->A05:Ljava/lang/String;

    iput-object v3, p0, LX/0LmX;->A04:Ljava/lang/String;

    iput-object v2, p0, LX/0LmX;->A06:Ljava/lang/String;

    iput-object v1, p0, LX/0LmX;->A00:Landroid/os/Bundle;

    iput-object v0, p0, LX/0LmX;->A02:LX/0UA3;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0LmX;->A07:Ljava/util/List;

    return-void

    :cond_0
    const-string v0, "IABPixelHandlerDelegateFactory must be bound to construct the manager"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00(LX/0CvW;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-boolean v0, p0, LX/0LmX;->A09:Z

    if-nez v0, :cond_3

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0LmX;->A09:Z

    iget-object v4, p1, LX/0CvW;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DEg;

    iget-object v1, v2, LX/0DEg;->A00:Ljava/lang/String;

    const-string v0, "BLOKS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LmX;->A02:LX/0UA3;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0DEg;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0UA3;->Gi1(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0LmX;->A03:LX/0LZj;

    invoke-virtual {v0, v4}, LX/0LZj;->A00(Ljava/util/List;)I

    move-result v4

    iput-boolean v5, p0, LX/0LmX;->A08:Z

    iget-object v3, p0, LX/0LmX;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0LmX;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-static {p2, v4}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    return-void
.end method

.method public final A01(Ljava/util/Map;)V
    .locals 2

    const-string v0, "event_name"

    invoke-static {v0, p1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "ev"

    invoke-static {v0, p1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "unknown_event"

    :cond_0
    iget-object v0, p0, LX/0LmX;->A02:LX/0UA3;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0UA3;->AO7(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/0LmX;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0LmX;->A07:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0LmX;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final A02(Lkotlin/jvm/functions/Function1;)V
    .locals 36

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0LmX;->A09:Z

    if-nez v0, :cond_5

    const/4 v9, 0x1

    iput-boolean v9, v2, LX/0LmX;->A09:Z

    iget-object v10, v2, LX/0LmX;->A01:LX/0MtF;

    iget-object v8, v2, LX/0LmX;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/0LmX;->A04:Ljava/lang/String;

    iget-object v6, v2, LX/0LmX;->A06:Ljava/lang/String;

    iget-object v5, v2, LX/0LmX;->A00:Landroid/os/Bundle;

    const/4 v1, 0x0

    new-instance v12, LX/0ObC;

    move-object/from16 v0, p1

    invoke-direct {v12, v1, v0, v2}, LX/0ObC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v9}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v4

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v10, LX/0MtF;->A01:LX/0Ikb;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/0Ikb;->A02(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0Ikb;->A01:LX/0Hdi;

    move-object/from16 v34, v0

    iget-object v0, v3, LX/0Ikb;->A07:LX/01wf;

    move-object/from16 v33, v0

    const/4 v11, 0x4

    new-instance v32, LX/0kyn;

    move-object/from16 v0, v32

    invoke-direct {v0, v10, v12, v11}, LX/0kyn;-><init>(LX/0MtF;Lkotlin/jvm/functions/Function1;I)V

    new-instance v31, LX/0ozC;

    move-object/from16 v0, v31

    invoke-direct {v0, v10, v4, v8, v1}, LX/0ozC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v34, :cond_4

    if-eqz v33, :cond_4

    invoke-virtual {v3, v5}, LX/0Ikb;->A00(Landroid/os/Bundle;)LX/0DBb;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v30, 0x0

    const/4 v3, 0x0

    :try_start_0
    const-class v0, LX/0LsE;

    invoke-static {v0}, LX/01ZX;->A0s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.common.iabextensions.graphql.shared.IABExtensionPixelHandlerQuery.BuilderForParams"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0LIb;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "iab_session_id"

    invoke-static {v10, v8, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v8

    invoke-static {v8, v7, v6}, LX/0213;->A16(LX/01jw;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v2, LX/0LIb;->A02:LX/06ic;

    const-string v6, "params"

    iget-object v0, v7, LX/06ic;->A00:LX/06ie;

    move-object/from16 v35, v0

    invoke-static {v8, v0, v6}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v9, v2, LX/0LIb;->A01:Z

    const-string v0, "include_handler_roles"

    invoke-virtual {v7, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    iput-boolean v9, v2, LX/0LIb;->A00:Z

    if-eqz v5, :cond_2

    move-object/from16 v30, v10

    const-string v29, "biz_ai_agent_deeplink_url"

    invoke-virtual {v10}, LX/01js;->A02()LX/01jw;

    move-result-object v3

    move-object/from16 v0, v29

    invoke-static {v3, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "click_source"

    invoke-static {v3, v4, v15}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v28, "clicked_carousel_index"

    move-object/from16 v0, v28

    invoke-static {v3, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v27, "clicked_product_item_id"

    move-object/from16 v0, v27

    invoke-static {v3, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "ctd_iab_entry_point"

    invoke-static {v3, v4, v6}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "entry_point"

    move-object/from16 v0, v26

    invoke-static {v3, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v25, "is_dynamic_shop_nudge_enabled"

    move-object/from16 v0, v25

    invoke-static {v3, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v24, "is_facebook_installed"

    move-object/from16 v0, v24

    invoke-static {v3, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v23, "is_fb_lite_installed"

    move-object/from16 v0, v23

    invoke-static {v3, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v22, "is_fm_splitscreen"

    move-object/from16 v0, v22

    invoke-static {v3, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_iab_afi_eligible"

    invoke-static {v3, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v21, "is_instagram_installed"

    move-object/from16 v0, v21

    invoke-static {v3, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v20, "is_messenger_installed"

    move-object/from16 v0, v20

    invoke-static {v3, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v19, "is_muse_handoff_supported"

    move-object/from16 v0, v19

    invoke-static {v3, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v18, "is_wa_installed"

    move-object/from16 v0, v18

    invoke-static {v3, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v17, "is_watch_and_browse_v2"

    move-object/from16 v0, v17

    invoke-static {v3, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "landing_page_domain"

    invoke-static {v3, v4, v11}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "offer_id"

    invoke-static {v3, v4, v10}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "pre_click_offer_id"

    move-object/from16 v0, v16

    invoke-static {v3, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "profile_id"

    invoke-static {v3, v4, v14}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "shops_merchant_id"

    invoke-static {v3, v4, v13}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "should_show_browser_history_tooltip"

    invoke-static {v3, v4, v9}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "should_show_search_tooltip"

    invoke-static {v3, v4, v12}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "should_suppress_promo_ads_bottom_sheet"

    invoke-static {v3, v4, v8}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "target_url"

    invoke-static {v3, v4, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-static {v3, v15, v6, v0}, LX/01Z1;->A1B(LX/01jw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-static {v3, v0, v14, v13}, LX/01Z1;->A1B(LX/01jw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v12}, LX/01jw;->A0F(Ljava/lang/String;)V

    iget-boolean v6, v5, LX/0DBb;->A07:Z

    move-object/from16 v0, v22

    invoke-static {v3, v0, v6}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    iget-boolean v6, v5, LX/0DBb;->A0A:Z

    move-object/from16 v0, v18

    invoke-static {v3, v0, v6}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    iget-boolean v6, v5, LX/0DBb;->A0B:Z

    move-object/from16 v0, v17

    invoke-static {v3, v0, v6}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0DBb;->A02:Ljava/lang/String;

    invoke-static {v3, v0, v11}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0DBb;->A03:Ljava/lang/String;

    invoke-static {v3, v0, v10}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0DBb;->A0C:Z

    invoke-static {v3, v9, v0}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    iget-boolean v0, v5, LX/0DBb;->A0D:Z

    invoke-static {v3, v8, v0}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0DBb;->A04:Ljava/lang/String;

    invoke-static {v3, v0, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0xf

    const/16 v13, 0x17

    new-instance v0, LX/06ie;

    move-object v6, v0

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v6 .. v13}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static {v5, v3, v0}, LX/0DBb;->A00(LX/0DBb;LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v0, v20

    invoke-static {v3, v6, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v6, v5, LX/0DBb;->A05:Z

    move-object/from16 v0, v24

    invoke-static {v3, v0, v6}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    iget-boolean v6, v5, LX/0DBb;->A06:Z

    move-object/from16 v0, v23

    invoke-static {v3, v0, v6}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    move-object/from16 v0, v21

    invoke-static {v3, v0, v1}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    iget-object v5, v5, LX/0DBb;->A01:Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-static {v3, v5, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v0, v28

    invoke-static {v3, v5, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v29

    invoke-static {v3, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v3, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-static {v3, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_0
    const-string v4, "extra_params"

    if-eqz v0, :cond_1

    invoke-virtual/range {v35 .. v35}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    if-nez v3, :cond_0

    invoke-virtual/range {v30 .. v30}, LX/01js;->A02()LX/01jw;

    move-result-object v3

    :cond_0
    invoke-virtual {v0, v3, v4}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v2, LX/0LIb;->A01:Z

    invoke-static {v0}, LX/06dt;->A0C(Z)V

    iget-boolean v0, v2, LX/0LIb;->A00:Z

    invoke-static {v0}, LX/01E6;->A06(Z)LX/06gl;

    move-result-object v3

    iget-object v0, v2, LX/0LIb;->A02:LX/06ic;

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v7

    iget-object v0, v2, LX/0LIb;->A03:LX/06ic;

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0MgS;->A00:LX/0MgS;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "IABExtensionPixelHandlerQuery"

    const-string v5, "iab_extension_pixel_event_handler"

    invoke-static/range {v3 .. v9}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    move-object/from16 v0, v34

    iget-object v4, v0, LX/0Hdi;->A00:LX/06bz;

    new-instance v3, LX/0hwN;

    move-object/from16 v2, v32

    move-object/from16 v0, v31

    invoke-direct {v3, v1, v2, v0}, LX/0hwN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-static {v0, v1}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-static {v5, v4, v0, v3, v1}, LX/0Imc;->A00(LX/06eA;LX/06bz;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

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
    iget-object v0, v10, LX/0MtF;->A00:LX/0NFk;

    invoke-virtual {v3, v0, v2, v8}, LX/0Ikb;->A01(LX/0NFk;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Suk;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method
