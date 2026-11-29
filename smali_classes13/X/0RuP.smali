.class public final LX/0RuP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/07xo;

.field public A07:LX/07xo;

.field public A08:Lkotlin/jvm/functions/Function3;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:LX/07xp;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v13, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0RuP;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0kA8;

    invoke-virtual {v0, v3}, LX/0kA8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5

    iget-object v9, v2, LX/0RuP;->A01:LX/15zg;

    iget-object v12, v2, LX/0RuP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0RuP;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v12}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v10, "instagram_shopping_reels_cta_tap"

    iget-object v0, v1, LX/06et;->A01:LX/06es;

    invoke-virtual {v1, v0, v10}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    const/16 v17, 0x1

    invoke-static {v3}, LX/0b2k;->A08(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v3, v13}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v14, LX/0agO;

    invoke-direct {v14, v0, v13}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x74

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v15, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v14}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v14

    const/16 v0, 0x9b

    new-instance v1, LX/0izn;

    invoke-direct {v1, v0}, LX/0izn;-><init>(I)V

    new-instance v0, LX/06di;

    invoke-direct {v0, v1, v14}, LX/06di;-><init>(Lkotlin/jvm/functions/Function1;LX/06da;)V

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v6, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_1

    :cond_1
    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v17, 0x0

    :cond_2
    const-string v8, "shopping_reels_cta"

    if-eqz v17, :cond_3

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0BSd;

    invoke-direct {v1}, LX/01A8;-><init>()V

    invoke-interface {v9}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const-string v0, "prior_module"

    invoke-virtual {v1, v0, v13}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "submodule"

    invoke-virtual {v1, v0, v8}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shopping_session_id"

    invoke-virtual {v1, v0, v11}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-interface {v5, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const-string v0, "cta_bar_type"

    invoke-interface {v5, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_merchant_ids"

    invoke-interface {v5, v0, v6}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, LX/0b2k;->A0A(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v1

    const-string v0, "product_ids"

    invoke-interface {v5, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_3
    invoke-static {v9, v12}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A03(LX/01A2;)LX/00FL;

    move-result-object v5

    iget-object v0, v5, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v11, :cond_4

    const-string v11, ""

    :cond_4
    const-string v0, "shopping_session_id"

    invoke-virtual {v5, v0, v11}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "navigation_chain"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "legacy_event_name"

    invoke-virtual {v5, v0, v10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0dlv;->A05:LX/0dlv;

    const-string v0, "analytics_component"

    invoke-virtual {v5, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v9}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "legacy_referral_surface"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "legacy_ui_component"

    invoke-virtual {v5, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    const-string v0, "cta_bar_type"

    invoke-virtual {v5, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0b2k;->A0A(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v1

    const-string v0, "product_ids"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "product_merchant_ids"

    invoke-virtual {v5, v0, v6}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_5
    iget-object v0, v2, LX/0RuP;->A06:LX/07xo;

    invoke-interface {v0, v3, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ifh;

    if-eqz v5, :cond_d

    instance-of v1, v5, LX/0HUz;

    if-nez v1, :cond_6

    instance-of v0, v5, LX/0HVL;

    if-nez v0, :cond_6

    instance-of v0, v5, LX/0HU2;

    if-nez v0, :cond_6

    instance-of v0, v5, LX/0HV0;

    if-nez v0, :cond_6

    instance-of v0, v5, LX/0HVQ;

    if-nez v0, :cond_7

    instance-of v0, v5, LX/0HW0;

    if-nez v0, :cond_7

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    iget-object v0, v2, LX/0RuP;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_7

    iget-object v1, v2, LX/0RuP;->A0A:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_d

    check-cast v5, LX/0HUz;

    iget-object v0, v5, LX/0HUz;->A00:Lcom/instagram/user/model/User;

    invoke-interface {v1, v0, v3, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    instance-of v0, v5, LX/0HVL;

    if-eqz v0, :cond_8

    iget-object v2, v2, LX/0RuP;->A0B:LX/07xp;

    if-eqz v2, :cond_d

    check-cast v5, LX/0HVL;

    iget-object v1, v5, LX/0HVL;->A01:Ljava/util/List;

    iget-object v0, v5, LX/0HVL;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v4, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    instance-of v0, v5, LX/0HU2;

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/0RuP;->A09:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_d

    check-cast v5, LX/0HU2;

    iget-object v0, v5, LX/0HU2;->A00:Ljava/lang/String;

    invoke-interface {v1, v3, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    instance-of v0, v5, LX/0HV0;

    if-eqz v0, :cond_a

    iget-object v2, v2, LX/0RuP;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_d

    check-cast v5, LX/0HV0;

    iget-object v1, v5, LX/0HV0;->A00:Lcom/instagram/user/model/Product;

    iget-object v0, v5, LX/0HV0;->A01:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    instance-of v0, v5, LX/0HVQ;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0RuP;->A07:LX/07xo;

    if-eqz v0, :cond_d

    invoke-interface {v0, v3, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    instance-of v0, v5, LX/0HW0;

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0RuP;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    return-void
.end method
