.class public final LX/0Ies;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/10AB;

.field public A07:LX/10AB;

.field public A08:Lkotlin/jvm/functions/Function3;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:LX/17zO;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static {v3, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Ies;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0otN;

    invoke-virtual {v0, v3}, LX/0otN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5

    iget-object v9, v2, LX/0Ies;->A01:LX/0Uiu;

    iget-object v12, v2, LX/0Ies;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0Ies;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v12}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    const-string v10, "instagram_shopping_reels_cta_tap"

    invoke-static {v0, v10}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const/16 v17, 0x1

    invoke-static {v3}, LX/0kzz;->A08(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v3, v13}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    new-instance v14, LX/0JyQ;

    invoke-direct {v14, v1, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x46

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v15, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v14}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v14

    const/16 v0, 0xe3

    new-instance v1, LX/0who;

    invoke-direct {v1, v0}, LX/0who;-><init>(I)V

    new-instance v0, LX/06dd;

    invoke-direct {v0, v1, v14}, LX/06dd;-><init>(Lkotlin/jvm/functions/Function1;LX/06cz;)V

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v6, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_1
    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v17, 0x0

    :cond_2
    const-string v8, "shopping_reels_cta"

    if-eqz v17, :cond_3

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    new-instance v1, LX/0D89;

    invoke-direct {v1}, LX/01AD;-><init>()V

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const-string v0, "prior_module"

    invoke-virtual {v1, v0, v13}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "submodule"

    invoke-virtual {v1, v0, v8}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shopping_session_id"

    invoke-virtual {v1, v0, v11}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-interface {v5, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string v0, "cta_bar_type"

    invoke-interface {v5, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_merchant_ids"

    invoke-interface {v5, v0, v6}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, LX/0kzz;->A0A(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v1

    const-string v0, "product_ids"

    invoke-interface {v5, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_3
    invoke-static {v9, v12}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A04(LX/01A6;)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v11, :cond_4

    const-string v11, ""

    :cond_4
    const-string v0, "shopping_session_id"

    invoke-virtual {v5, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "navigation_chain"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "legacy_event_name"

    invoke-virtual {v5, v0, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Ymg;->A05:LX/0Ymg;

    const-string v0, "analytics_component"

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "legacy_referral_surface"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "legacy_ui_component"

    invoke-virtual {v5, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    const-string v0, "cta_bar_type"

    invoke-virtual {v5, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0kzz;->A0A(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v1

    const-string v0, "product_ids"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "product_merchant_ids"

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_5
    iget-object v0, v2, LX/0Ies;->A06:LX/10AB;

    invoke-interface {v0, v3, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HZk;

    if-eqz v5, :cond_d

    instance-of v1, v5, LX/0GYp;

    if-nez v1, :cond_6

    instance-of v0, v5, LX/0GZM;

    if-nez v0, :cond_6

    instance-of v0, v5, LX/0GYm;

    if-nez v0, :cond_6

    instance-of v0, v5, LX/0GYz;

    if-nez v0, :cond_6

    instance-of v0, v5, LX/0GZq;

    if-nez v0, :cond_7

    instance-of v0, v5, LX/0GZt;

    if-nez v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v2, LX/0Ies;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_7

    iget-object v1, v2, LX/0Ies;->A0A:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_d

    check-cast v5, LX/0GYp;

    iget-object v0, v5, LX/0GYp;->A00:Lcom/instagram/user/model/User;

    invoke-interface {v1, v0, v3, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    instance-of v0, v5, LX/0GZM;

    if-eqz v0, :cond_8

    iget-object v2, v2, LX/0Ies;->A0B:LX/17zO;

    if-eqz v2, :cond_d

    check-cast v5, LX/0GZM;

    iget-object v1, v5, LX/0GZM;->A01:Ljava/util/List;

    iget-object v0, v5, LX/0GZM;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v4, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    instance-of v0, v5, LX/0GYm;

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/0Ies;->A09:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_d

    check-cast v5, LX/0GYm;

    iget-object v0, v5, LX/0GYm;->A00:Ljava/lang/String;

    invoke-interface {v1, v3, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    instance-of v0, v5, LX/0GYz;

    if-eqz v0, :cond_a

    iget-object v2, v2, LX/0Ies;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_d

    check-cast v5, LX/0GYz;

    iget-object v1, v5, LX/0GYz;->A00:Lcom/instagram/user/model/Product;

    iget-object v0, v5, LX/0GYz;->A01:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    instance-of v0, v5, LX/0GZq;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0Ies;->A07:LX/10AB;

    if-eqz v0, :cond_d

    invoke-interface {v0, v3, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    instance-of v0, v5, LX/0GZt;

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0Ies;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    return-void
.end method
