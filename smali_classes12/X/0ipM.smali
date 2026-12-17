.class public final LX/0ipM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ipM;->$t:I

    iput-object p1, p0, LX/0ipM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/0ipM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0ipM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aQk;

    iget-object v0, v0, LX/0aQk;->A09:LX/03FB;

    invoke-virtual {v0}, LX/03FB;->A3W()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, v1, LX/0ipM;->A00:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0v:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v6, 0x0

    const/4 v1, 0x0

    new-instance v5, LX/0Zbs;

    invoke-direct {v5, v4, v1}, LX/0Zbs;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v7, LX/0ZcI;

    invoke-direct {v7, v4, v0}, LX/0ZcI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v9, LX/0Zcl;

    invoke-direct {v9, v4, v0}, LX/0Zcl;-><init>(Ljava/lang/Object;I)V

    move-object v8, v6

    invoke-static/range {v5 .. v10}, LX/0UbE;->A04(LX/0mAh;LX/0mAi;LX/0mAk;LX/0mAy;LX/0mdH;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v0

    invoke-static {v4, v4, v3, v0, v2}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0ipM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWK;

    const-string/jumbo v1, "post_insights"

    invoke-static {v1}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v3

    iget-object v1, v0, LX/0JWK;->A04:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0U:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v5, 0x0

    new-instance v4, LX/0ZcM;

    invoke-direct {v4, v0, v5}, LX/0ZcM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0UbE;->A09(LX/0mAy;)LX/0Zcy;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0ipM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWY;

    const-string/jumbo v1, "reel_insights"

    invoke-static {v1}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v3

    iget-object v1, v0, LX/0JWY;->A04:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0U:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v5, 0x1

    new-instance v4, LX/0ZcM;

    invoke-direct {v4, v0, v5}, LX/0ZcM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0UbE;->A09(LX/0mAy;)LX/0Zcy;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0ipM;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0H:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v4, 0x2

    new-instance v6, LX/0ZcI;

    invoke-direct {v6, v0, v4}, LX/0ZcI;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    new-instance v4, LX/0Zcl;

    invoke-direct {v4, v0, v5}, LX/0Zcl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0UbE;->A08(LX/0mAk;LX/0mdH;)LX/0Zcy;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0ipM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZK;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    iget-object v1, v0, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0H:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v5, 0x0

    const/4 v4, 0x3

    new-instance v8, LX/0ZcI;

    invoke-direct {v8, v0, v4}, LX/0ZcI;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v7, LX/0ZcE;

    invoke-direct {v7, v0, v4}, LX/0ZcE;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Zbw;

    invoke-direct {v6, v0, v4}, LX/0Zbw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v4, 0x4

    new-instance v10, LX/0Zcl;

    invoke-direct {v10, v0, v4}, LX/0Zcl;-><init>(Ljava/lang/Object;I)V

    move-object v9, v5

    invoke-static/range {v5 .. v11}, LX/0UbE;->A03(LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAy;LX/0mdH;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_6
    sget-object v0, LX/0SeS;->A00:LX/0SeS;

    new-instance v6, LX/0TDd;

    invoke-direct {v6, v0}, LX/0TDd;-><init>(LX/0SeS;)V

    iget-object v0, v1, LX/0ipM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIh;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-virtual {v0}, LX/0GIh;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v4, 0x1

    new-instance v8, LX/0ZcE;

    invoke-direct {v8, v0, v4}, LX/0ZcE;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0ZcD;

    invoke-direct {v7, v4, v6, v0}, LX/0ZcD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    new-instance v10, LX/0ZcM;

    invoke-direct {v10, v0, v4}, LX/0ZcM;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Yaw;

    invoke-direct {v6, v0, v5}, LX/0Yaw;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0Ybc;

    invoke-direct {v11, v0, v5}, LX/0Ybc;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v6 .. v12}, LX/0UbE;->A03(LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAy;LX/0mdH;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0ipM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0K(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hd;

    move-result-object v3

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v6, 0x0

    const/4 v4, 0x4

    new-instance v7, LX/0ZcI;

    invoke-direct {v7, v0, v4}, LX/0ZcI;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v5, LX/0Zbs;

    invoke-direct {v5, v0, v4}, LX/0Zbs;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v10

    const/4 v4, 0x5

    new-instance v9, LX/0Zcl;

    invoke-direct {v9, v0, v4}, LX/0Zcl;-><init>(Ljava/lang/Object;I)V

    move-object v8, v6

    invoke-static/range {v5 .. v10}, LX/0UbE;->A04(LX/0mAh;LX/0mAi;LX/0mAk;LX/0mAy;LX/0mdH;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0ipM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HvU;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    iget-object v1, v0, LX/0HvU;->A0F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0a:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v5, 0x0

    const/4 v4, 0x4

    new-instance v6, LX/0Zbs;

    invoke-direct {v6, v0, v4}, LX/0Zbs;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0ZcK;

    invoke-direct {v11, v0}, LX/0ZcK;-><init>(LX/0HvU;)V

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    invoke-static/range {v5 .. v18}, LX/0UbE;->A01(LX/0Kvr;LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAm;LX/0mAx;LX/0mAy;LX/0mBA;LX/0mdG;LX/0mdH;LX/0mdI;LX/0RCJ;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0ipM;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A02:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v5, 0x0

    const/4 v4, 0x3

    new-instance v7, LX/0ZcE;

    invoke-direct {v7, v0, v4}, LX/0ZcE;-><init>(Ljava/lang/Object;I)V

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v5 .. v11}, LX/0UbE;->A03(LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAy;LX/0mdH;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/0ipM;->A00:Ljava/lang/Object;

    check-cast v0, LX/03FB;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-static {v0}, LX/03FB;->A06(LX/03FB;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0P:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v4, 0x7

    new-instance v6, LX/0Zbs;

    invoke-direct {v6, v0, v4}, LX/0Zbs;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xc

    new-instance v4, LX/0Zcl;

    invoke-direct {v4, v0, v5}, LX/0Zcl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0UbE;->A05(LX/0mAh;LX/0mdH;)LX/0Zcy;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/0ipM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KH;

    iget-object v5, v0, LX/07KH;->A06:LX/06lg;

    iget-object v4, v0, LX/07KH;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/07KH;->A07:LX/06ey;

    invoke-static {v5, v4, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0bAV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0bAV;->A00:LX/06lg;

    iput-object v4, v1, LX/0bAV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0bAV;->A01:LX/06ey;

    sget-object v7, LX/0UGp;->A00:LX/0UGp;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    new-instance v2, LX/0Zdp;

    invoke-direct {v2}, LX/0Zdp;-><init>()V

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0c:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0C:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4, v6}, LX/0UGp;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0aiQ;

    move-result-object v13

    iput-object v13, v1, LX/0bAV;->A05:LX/0aiQ;

    sget-object v2, LX/0SeS;->A00:LX/0SeS;

    new-instance v0, LX/0TDd;

    invoke-direct {v0, v2}, LX/0TDd;-><init>(LX/0SeS;)V

    iput-object v0, v1, LX/0bAV;->A04:LX/0TDd;

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A05:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v6, 0x0

    const/4 v0, 0x6

    new-instance v11, LX/0Zcj;

    invoke-direct {v11, v1, v0}, LX/0Zcj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v10, LX/0ZcM;

    invoke-direct {v10, v1, v0}, LX/0ZcM;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v7, LX/0ZcA;

    invoke-direct {v7, v1, v0}, LX/0ZcA;-><init>(Ljava/lang/Object;I)V

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v14, v6

    invoke-static/range {v6 .. v14}, LX/0UbE;->A02(LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAy;LX/0mdG;LX/0mdH;LX/0mdI;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v0

    invoke-static {v5, v3, v4, v0, v2}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v0

    iput-object v0, v1, LX/0bAV;->A03:LX/0nAN;

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, v1, LX/0ipM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KI;

    iget-object v5, v0, LX/07KI;->A0G:LX/06lg;

    iget-object v4, v0, LX/07KI;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/07KI;->A0H:LX/06ey;

    invoke-static {v5, v4, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0bAU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0bAU;->A00:LX/06lg;

    iput-object v4, v1, LX/0bAU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0bAU;->A01:LX/06ey;

    sget-object v7, LX/0UGp;->A00:LX/0UGp;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    sget-object v2, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0c:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0ZeN;

    invoke-direct {v0}, LX/0ZeN;-><init>()V

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0b:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0ZeO;

    invoke-direct {v0}, LX/0ZeO;-><init>()V

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A03:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0ZeL;

    invoke-direct {v0}, LX/0ZeL;-><init>()V

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A04:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0ZeL;

    invoke-direct {v0}, LX/0ZeL;-><init>()V

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A07:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0ZeM;

    invoke-direct {v0}, LX/0ZeM;-><init>()V

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4, v6}, LX/0UGp;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0aiQ;

    move-result-object v13

    iput-object v13, v1, LX/0bAU;->A04:LX/0aiQ;

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0p:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v6, 0x0

    const/4 v0, 0x3

    new-instance v10, LX/0ZcM;

    invoke-direct {v10, v1, v0}, LX/0ZcM;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v11, LX/0Zcj;

    invoke-direct {v11, v1, v0}, LX/0Zcj;-><init>(Ljava/lang/Object;I)V

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v14, v6

    invoke-static/range {v6 .. v14}, LX/0UbE;->A02(LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAy;LX/0mdG;LX/0mdH;LX/0mdI;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v0

    invoke-static {v5, v3, v4, v0, v2}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v0

    iput-object v0, v1, LX/0bAU;->A03:LX/0nAN;

    goto/16 :goto_1

    :pswitch_d
    iget-object v5, v1, LX/0ipM;->A00:Ljava/lang/Object;

    check-cast v5, LX/05DS;

    invoke-virtual {v5}, LX/05DS;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0OGJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OGJ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0G:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v2, 0x3

    new-instance v0, LX/0ZcP;

    invoke-direct {v0, v2, v5, v5, v1}, LX/0ZcP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0UbE;->A09(LX/0mAy;)LX/0Zcy;

    move-result-object v0

    invoke-static {v5, v5, v4, v0, v3}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v0

    iput-object v0, v1, LX/0OGJ;->A01:LX/0nAN;

    goto/16 :goto_1

    :pswitch_e
    iget-object v8, v1, LX/0ipM;->A00:Ljava/lang/Object;

    check-cast v8, LX/0PjG;

    iget-object v0, v8, LX/0PjG;->A03:LX/06lg;

    iget-object v3, v8, LX/0PjG;->A05:LX/06ey;

    iget-object v1, v8, LX/0PjG;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0C:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v9, 0x0

    const/4 v5, 0x7

    new-instance v13, LX/0ZcI;

    invoke-direct {v13, v8, v5}, LX/0ZcI;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-instance v7, LX/0Ybc;

    invoke-direct {v7, v8, v4}, LX/0Ybc;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Zcj;

    invoke-direct {v6, v8, v5}, LX/0Zcj;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/0PjG;->A0J:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0aiQ;

    new-instance v14, LX/0Yay;

    invoke-direct {v14, v8}, LX/0Yay;-><init>(LX/0PjG;)V

    const/4 v4, 0x1

    new-instance v11, LX/0Zbw;

    invoke-direct {v11, v8, v4}, LX/0Zbw;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0Yaw;

    invoke-direct {v10, v8, v4}, LX/0Yaw;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x6

    new-instance v4, LX/0ZcM;

    invoke-direct {v4, v8, v5}, LX/0ZcM;-><init>(Ljava/lang/Object;I)V

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v16, v4

    invoke-static/range {v9 .. v22}, LX/0UbE;->A01(LX/0Kvr;LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAm;LX/0mAx;LX/0mAy;LX/0mBA;LX/0mdG;LX/0mdH;LX/0mdI;LX/0RCJ;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v4

    goto :goto_0

    :pswitch_f
    iget-object v9, v1, LX/0ipM;->A00:Ljava/lang/Object;

    check-cast v9, LX/0ROe;

    iget-object v0, v9, LX/0ROe;->A01:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    iget-object v1, v9, LX/0ROe;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A08:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v11, 0x0

    const/4 v4, 0x4

    new-instance v15, LX/0IbJ;

    invoke-direct {v15, v9, v4}, LX/0IbJ;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    new-instance v14, LX/0ZcE;

    invoke-direct {v14, v9, v4}, LX/0ZcE;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    new-instance v10, LX/0Ybc;

    invoke-direct {v10, v9, v4}, LX/0Ybc;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x8

    new-instance v8, LX/0Zcj;

    invoke-direct {v8, v9, v4}, LX/0Zcj;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/0ROe;->A0A:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0aiQ;

    new-instance v7, LX/0RCJ;

    invoke-direct {v7, v9}, LX/0RCJ;-><init>(LX/0ROe;)V

    new-instance v6, LX/0ZcL;

    invoke-direct {v6, v9}, LX/0ZcL;-><init>(LX/0ROe;)V

    const/4 v5, 0x2

    new-instance v13, LX/0Zbw;

    invoke-direct {v13, v9, v5}, LX/0Zbw;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Yba;

    invoke-direct {v4, v9, v5}, LX/0Yba;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0Yaw;

    invoke-direct {v12, v9, v5}, LX/0Yaw;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    move-object/from16 v20, v8

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    invoke-static/range {v11 .. v24}, LX/0UbE;->A01(LX/0Kvr;LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAm;LX/0mAx;LX/0mAy;LX/0mBA;LX/0mdG;LX/0mdH;LX/0mdI;LX/0RCJ;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v4

    goto :goto_0

    :pswitch_10
    iget-object v0, v1, LX/0ipM;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0X:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v5, 0x7

    new-instance v4, LX/0ZcM;

    invoke-direct {v4, v0, v5}, LX/0ZcM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0UbE;->A09(LX/0mAy;)LX/0Zcy;

    move-result-object v4

    :goto_0
    invoke-static {v0, v3, v1, v4, v2}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, v1, LX/0ipM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vgp;

    iget-object v6, v1, LX/0Vgp;->A01:LX/06lg;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v5

    iget-object v4, v1, LX/0Vgp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0OHV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OHV;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0SeS;->A00:LX/0SeS;

    new-instance v0, LX/0TDd;

    invoke-direct {v0, v2}, LX/0TDd;-><init>(LX/0SeS;)V

    iput-object v0, v1, LX/0OHV;->A02:LX/0TDd;

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0N:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v2, 0x0

    new-instance v0, LX/0ZcD;

    invoke-direct {v0, v2, v6, v1}, LX/0ZcD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0UbE;->A06(LX/0mAi;)LX/0Zcy;

    move-result-object v0

    invoke-static {v6, v5, v4, v0, v3}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v0

    iput-object v0, v1, LX/0OHV;->A01:LX/0nAN;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
