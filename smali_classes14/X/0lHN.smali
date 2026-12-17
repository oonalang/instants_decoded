.class public final LX/0lHN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p11, p0, LX/0lHN;->$t:I

    iput-object p6, p0, LX/0lHN;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0lHN;->A09:Ljava/lang/Object;

    iput p10, p0, LX/0lHN;->A00:I

    iput-object p9, p0, LX/0lHN;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0lHN;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0lHN;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0lHN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0lHN;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0lHN;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0lHN;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 1

    new-instance v0, LX/0cBW;

    invoke-direct {v0}, LX/0cBW;-><init>()V

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    iget v2, v1, LX/0lHN;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    iget-object v3, v1, LX/0lHN;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Vkk;

    invoke-virtual {v3}, LX/0Vkk;->Ds2()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v7, v1, LX/0lHN;->A09:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget v12, v1, LX/0lHN;->A00:I

    iget-object v2, v1, LX/0lHN;->A04:Ljava/lang/Object;

    const/16 v0, 0x1bb

    new-instance v6, LX/0ofI;

    invoke-direct {v6, v2, v0}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0lHN;->A03:Ljava/lang/Object;

    const/16 v0, 0x4c

    new-instance v5, LX/0lbl;

    invoke-direct {v5, v2, v0}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0lHN;->A02:Ljava/lang/Object;

    const/16 v0, 0x4d

    new-instance v2, LX/0NsV;

    invoke-direct {v2, v4, v0}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0lHN;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v8, 0x0

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0Vdn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Vdn;->A03:LX/0Vkk;

    iput-object v7, v4, LX/0Vdn;->A02:Lcom/instagram/common/session/UserSession;

    iput v12, v4, LX/0Vdn;->A00:I

    iput v12, v4, LX/0Vdn;->A01:I

    iput-object v6, v4, LX/0Vdn;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/0Vdn;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0Vdn;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0Vdn;->A04:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0lHN;->A07:Ljava/lang/Object;

    check-cast v2, LX/0IC3;

    invoke-virtual {v4, v2}, LX/0Vdn;->A00(LX/0IC3;)V

    iget-object v0, v1, LX/0lHN;->A08:Ljava/lang/Object;

    check-cast v0, LX/0DVx;

    iget-object v5, v1, LX/0lHN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RPy;

    invoke-static {v0}, LX/0MIM;->A00(LX/0DVx;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v0, v0, LX/0DVx;->A01:LX/0ICf;

    iget-object v0, v0, LX/0ICf;->A01:LX/0WAG;

    iget-object v1, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, v1, LX/0Rq0;->A0A:LX/0DJC;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0DJC;->A08:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3}, LX/0Vkk;->DNN()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/0IC3;->A0L:LX/0DEE;

    iget-object v0, v0, LX/0DEE;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x46

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_1
    invoke-virtual/range {v5 .. v12}, LX/0RPy;->A0F(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    iget-object v4, v1, LX/0lHN;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-wide v2, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    goto :goto_0

    :cond_4
    iget-object v2, v1, LX/0lHN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ShM;

    sget-object v0, LX/0NMi;->A00:LX/0NMi;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0lHN;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/058S;->A1G(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0lHN;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, v1, LX/0lHN;->A09:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v1, LX/0lHN;->A05:Ljava/lang/Object;

    iget v3, v1, LX/0lHN;->A00:I

    const/4 v2, 0x7

    new-instance v0, LX/0NmI;

    invoke-direct {v0, v4, v6, v3, v2}, LX/0NmI;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_5
    iget-object v0, v1, LX/0lHN;->A06:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object v0, v1, LX/0lHN;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0lHN;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/058S;->A1G(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0lHN;->A09:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v1, LX/0lHN;->A05:Ljava/lang/Object;

    iget v2, v1, LX/0lHN;->A00:I

    const/16 v1, 0x8

    new-instance v0, LX/0NmI;

    invoke-direct {v0, v3, v6, v2, v1}, LX/0NmI;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_7
    instance-of v0, v2, LX/0BqV;

    if-eqz v0, :cond_2

    check-cast v2, LX/0BqV;

    iget-object v2, v2, LX/0BqV;->A00:LX/0mEe;

    instance-of v0, v2, LX/0GRc;

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0lHN;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/058S;->A1G(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0lHN;->A08:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    sget-object v0, LX/0cCM;->A00:LX/0cCM;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0lHN;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/058S;->A1G(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0lHN;->A07:Ljava/lang/Object;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0cCN;->A00:LX/0cCN;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0NMk;->A00:LX/0NMk;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0NMz;->A00:LX/0NMz;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v24, 0x0

    iget-object v6, v1, LX/0lHN;->A07:Ljava/lang/Object;

    check-cast v6, LX/06lg;

    iget-object v10, v1, LX/0lHN;->A03:Ljava/lang/Object;

    check-cast v10, LX/09Ka;

    iget-object v8, v1, LX/0lHN;->A01:Ljava/lang/Object;

    check-cast v8, LX/02M8;

    iget-object v11, v1, LX/0lHN;->A05:Ljava/lang/Object;

    check-cast v11, LX/0Mcs;

    iget-object v5, v1, LX/0lHN;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v7, v1, LX/0lHN;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget v9, v1, LX/0lHN;->A00:I

    iget-object v4, v1, LX/0lHN;->A08:Ljava/lang/Object;

    check-cast v4, LX/0Jez;

    iget-object v3, v1, LX/0lHN;->A09:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v0, v1, LX/0lHN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BUm;

    const/4 v1, 0x0

    const/16 v23, 0x1

    invoke-static {v0}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v2, LX/0bQn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0bQn;->A08:LX/06lg;

    iput-object v8, v2, LX/0bQn;->A0C:LX/02M8;

    iput-object v11, v2, LX/0bQn;->A0D:LX/0Mcs;

    iput-object v5, v2, LX/0bQn;->A03:Landroid/view/ViewGroup;

    iput-object v7, v2, LX/0bQn;->A0B:Lcom/instagram/common/session/UserSession;

    iput v9, v2, LX/0bQn;->A00:I

    iput-object v4, v2, LX/0bQn;->A0J:LX/0Jez;

    iput-object v3, v2, LX/0bQn;->A0A:LX/06ey;

    iput-object v0, v2, LX/0bQn;->A09:LX/0BUm;

    new-instance v0, LX/0UOC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bQn;->A0I:LX/0UOC;

    sget-object v9, LX/0YD6;->A08:LX/0YD6;

    iput-object v9, v2, LX/0bQn;->A0H:LX/0YD6;

    new-instance v0, LX/0bQo;

    invoke-direct {v0, v2}, LX/0bQo;-><init>(LX/0bQn;)V

    iput-object v0, v2, LX/0bQn;->A0E:LX/07ll;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0bQn;->A01:Landroid/os/Handler;

    invoke-static {v7}, LX/0SF0;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    const v0, 0x4c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v22, 0x2

    new-instance v3, LX/0ceK;

    move/from16 v0, v22

    invoke-direct {v3, v2, v0}, LX/0ceK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, LX/02M8;->A12(LX/0Lxj;)V

    const v0, 0x3f266666    # 0.65f

    new-instance v3, LX/0A9S;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0A9S;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0A9S;->A08:LX/06lg;

    iput-object v5, v3, LX/0A9S;->A03:Landroid/view/View;

    iput-object v8, v3, LX/0A9S;->A0A:LX/02M8;

    iput v0, v3, LX/0A9S;->A00:F

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0A9S;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0A9S;->A0D:Ljava/util/List;

    const-string v0, ""

    iput-object v0, v3, LX/0A9S;->A0B:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0A9S;->A0F:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0A9S;->A0C:Ljava/util/HashMap;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0bQn;->A0N:LX/0A9S;

    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v11

    invoke-virtual {v11}, LX/0DeZ;->A06()V

    new-instance v3, LX/0HY6;

    move/from16 v0, v22

    invoke-direct {v3, v2, v0}, LX/0HY6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v3}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v11, v2, LX/0bQn;->A07:LX/0DeZ;

    sget-object v11, LX/0UGp;->A00:LX/0UGp;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    sget-object v21, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0U:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/0lHN;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0S:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-static {v0, v3}, LX/0lHN;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0T:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-static {v0, v3}, LX/0lHN;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0V:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-static {v0, v3}, LX/0lHN;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v20, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0R:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    move-object/from16 v0, v20

    invoke-static {v0, v3}, LX/0lHN;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0W:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-static {v0, v3}, LX/0lHN;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0X:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-static {v0, v3}, LX/0lHN;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v11, v7, v3}, LX/0UGp;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0aiQ;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0bQn;->A0G:LX/0aiQ;

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v13

    sget-object v12, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0O:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v14, 0x4

    new-instance v11, LX/0Zcj;

    invoke-direct {v11, v2, v14}, LX/0Zcj;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Yba;

    move/from16 v0, v23

    invoke-direct {v3, v2, v0}, LX/0Yba;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ZcE;

    invoke-direct {v0, v2, v14}, LX/0ZcE;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v25, v24

    move-object/from16 v26, v0

    move-object/from16 v27, v24

    move-object/from16 v28, v3

    move-object/from16 v29, v11

    move-object/from16 v30, v24

    move-object/from16 v31, v19

    move-object/from16 v32, v24

    invoke-static/range {v24 .. v32}, LX/0UbE;->A02(LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAy;LX/0mdG;LX/0mdH;LX/0mdI;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v0

    invoke-static {v6, v13, v7, v0, v12}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v11

    iput-object v11, v2, LX/0bQn;->A0F:LX/0nAN;

    const/16 v18, 0x3

    new-instance v3, LX/0cds;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0cds;->A02:LX/06lg;

    iput-object v7, v3, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0cds;->A0D:LX/02M8;

    iput-object v10, v3, LX/0cds;->A0O:LX/09Ka;

    iput-object v4, v3, LX/0cds;->A0P:LX/0Jez;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0cds;->A0K:LX/0aiQ;

    iput-object v11, v3, LX/0cds;->A0J:LX/0nAN;

    iput-object v2, v3, LX/0cds;->A05:LX/06ey;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0cds;->A00:Landroid/content/Context;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v3, LX/0cds;->A0X:Ljava/util/List;

    iput-object v0, v3, LX/0cds;->A0Y:Ljava/util/List;

    const v10, 0x4c0e8

    new-instance v0, LX/0Ylt;

    invoke-direct {v0, v10}, LX/0Ylt;-><init>(I)V

    iput-object v0, v3, LX/0cds;->A01:LX/00AH;

    sget-object v0, LX/0dKR;->A05:LX/0dKR;

    iput-object v0, v3, LX/0cds;->A0Q:LX/0dKR;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0cds;->A0W:Ljava/util/ArrayList;

    iput-object v9, v3, LX/0cds;->A0L:LX/0YD6;

    const/16 v9, 0xe

    new-instance v0, LX/0Lmd;

    invoke-direct {v0, v3, v9}, LX/0Lmd;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0cdX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0cdX;->A00:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/0cds;->A0R:LX/0cdX;

    invoke-static {v2, v7}, LX/04CB;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/03v3;

    move-result-object v0

    iput-object v0, v3, LX/0cds;->A0M:LX/03v3;

    const/16 v17, 0x12

    new-instance v9, LX/0Lmd;

    move/from16 v0, v17

    invoke-direct {v9, v3, v0}, LX/0Lmd;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v24

    invoke-static {v0, v9}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0cds;->A0b:LX/14dz;

    const-class v9, LX/0dKR;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v9}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v3, LX/0cds;->A0a:Ljava/util/Map;

    sget-object v9, LX/0dKR;->A02:LX/0dKR;

    sget-object v0, LX/014A;->A0V:LX/014A;

    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    sget-object v9, LX/0dKR;->A08:LX/0dKR;

    sget-object v0, LX/014A;->A0R:LX/014A;

    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    sget-object v9, LX/0dKR;->A07:LX/0dKR;

    sget-object v0, LX/014A;->A0c:LX/014A;

    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    sget-object v9, LX/0dKR;->A06:LX/0dKR;

    sget-object v0, LX/014A;->A0a:LX/014A;

    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    sget-object v9, LX/0dKR;->A03:LX/0dKR;

    sget-object v0, LX/014A;->A0U:LX/014A;

    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v13, v12, v11, v10, v0}, LX/0265;->A0w(LX/0pge;LX/0pge;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0cds;->A0Z:Ljava/util/Map;

    sget-object v0, LX/014A;->A0d:LX/014A;

    iput-object v0, v3, LX/0cds;->A0C:LX/014A;

    invoke-static {v7}, LX/0AKZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    move/from16 v0, v16

    iput-boolean v0, v3, LX/0cds;->A0f:Z

    const/16 v0, 0x9

    new-instance v15, LX/0bBd;

    invoke-direct {v15, v3, v0}, LX/0bBd;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v3, LX/0cds;->A07:LX/03xc;

    const/16 v0, 0x8

    new-instance v14, LX/0bBd;

    invoke-direct {v14, v3, v0}, LX/0bBd;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v3, LX/0cds;->A06:LX/03xc;

    const/16 v0, 0x10

    new-instance v10, LX/0Lmd;

    invoke-direct {v10, v3, v0}, LX/0Lmd;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x11

    new-instance v0, LX/0Lmd;

    invoke-direct {v0, v3, v9}, LX/0Lmd;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0bBc;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0bBc;->A00:Landroidx/fragment/app/Fragment;

    iput-object v10, v13, LX/0bBc;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v13, LX/0bBc;->A02:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v3, LX/0cds;->A0E:LX/0bBc;

    const/16 v0, 0xa

    new-instance v12, LX/0bBd;

    invoke-direct {v12, v3, v0}, LX/0bBd;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v3, LX/0cds;->A08:LX/03xc;

    const/16 v0, 0xc

    new-instance v11, LX/0bBd;

    invoke-direct {v11, v3, v0}, LX/0bBd;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v3, LX/0cds;->A0A:LX/03xc;

    const/16 v0, 0xb

    new-instance v10, LX/0bBd;

    invoke-direct {v10, v3, v0}, LX/0bBd;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v3, LX/0cds;->A09:LX/03xc;

    invoke-static {v7}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v9

    const-class v0, LX/0bBS;

    invoke-virtual {v9, v15, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v0, LX/0bBR;

    invoke-virtual {v9, v14, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v0, LX/0bBV;

    invoke-virtual {v9, v13, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    sget-object v9, LX/03wr;->A01:LX/03wr;

    const-class v0, LX/0G6j;

    invoke-virtual {v9, v12, v0, v3}, LX/03wr;->A03(LX/03xc;Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/0G6y;

    invoke-virtual {v9, v11, v0, v3}, LX/03wr;->A03(LX/03xc;Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/0G6p;

    invoke-virtual {v9, v10, v0, v3}, LX/03wr;->A03(LX/03xc;Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz v16, :cond_b

    sget-object v0, LX/014A;->A0T:LX/014A;

    iput-object v0, v3, LX/0cds;->A0C:LX/014A;

    :cond_b
    new-instance v0, LX/0ceK;

    invoke-direct {v0, v3, v1}, LX/0ceK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/02M8;->A12(LX/0Lxj;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0bQn;->A0K:LX/0cds;

    iget-object v0, v8, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v8, LX/06RH;->A00:LX/06RH;

    if-ne v0, v8, :cond_c

    iget-object v10, v2, LX/0bQn;->A0F:LX/0nAN;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A39:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    move-object/from16 v0, v24

    invoke-interface {v10, v0, v9, v1}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_c
    const/16 v0, 0x83

    new-instance v9, LX/0Sqz;

    invoke-direct {v9, v2, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Jez;->A09:LX/080B;

    iput-object v9, v0, LX/080B;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Vnb;->A01:LX/0WDD;

    invoke-virtual {v0, v7}, LX/0WDD;->A01(Lcom/instagram/common/session/UserSession;)LX/0Vnb;

    move-result-object v0

    iget-object v0, v0, LX/0Vnb;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-virtual {v6, v0}, LX/06lg;->FqC(LX/0mkO;)V

    invoke-virtual {v6, v3}, LX/06lg;->FqC(LX/0mkO;)V

    invoke-virtual {v6, v4}, LX/06lg;->FqC(LX/0mkO;)V

    iget-object v9, v3, LX/0cds;->A0O:LX/09Ka;

    invoke-virtual {v9}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v6

    iget-object v7, v3, LX/0cds;->A0C:LX/014A;

    new-instance v4, LX/0loA;

    move/from16 v0, v17

    invoke-direct {v4, v0, v5, v3}, LX/0loA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v4}, LX/0GqO;->A06(LX/014A;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v6

    iget-object v5, v3, LX/0cds;->A0K:LX/0aiQ;

    iget-object v4, v3, LX/0cds;->A0J:LX/0nAN;

    iget-boolean v0, v3, LX/0cds;->A0f:Z

    if-eqz v0, :cond_d

    move-object/from16 v21, v20

    :cond_d
    move-object/from16 v0, v21

    invoke-virtual {v6, v7, v4, v0, v5}, LX/0GqO;->A04(LX/014A;LX/0nAN;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0aiQ;)V

    invoke-static {v3}, LX/0cds;->A0A(LX/0cds;)V

    invoke-static {v3}, LX/0cds;->A0D(LX/0cds;)V

    invoke-static {v3}, LX/0cds;->A0C(LX/0cds;)V

    iget-object v6, v3, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v5, v3, LX/0cds;->A0D:LX/02M8;

    iget-object v0, v5, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0cds;->A0K(LX/0cds;)V

    :cond_e
    new-instance v4, LX/0ceK;

    move/from16 v0, v23

    invoke-direct {v4, v3, v0}, LX/0ceK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/02M8;->A12(LX/0Lxj;)V

    iget-object v0, v3, LX/0cds;->A0O:LX/09Ka;

    invoke-virtual {v0}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v6

    sget-object v5, LX/014A;->A0X:LX/014A;

    new-instance v4, LX/0lgl;

    move/from16 v0, v18

    invoke-direct {v4, v3, v0}, LX/0lgl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v4}, LX/0GqO;->A06(LX/014A;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    :goto_2
    invoke-static {v3}, LX/0cds;->A0B(LX/0cds;)V

    iget-object v0, v3, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x81136500016cf2L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/0cds;->A0O:LX/09Ka;

    invoke-virtual {v0}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v6

    sget-object v5, LX/014A;->A0S:LX/014A;

    const/4 v4, 0x7

    new-instance v0, LX/0kkN;

    invoke-direct {v0, v3, v4}, LX/0kkN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v0}, LX/0GqO;->A06(LX/014A;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    iget-object v0, v3, LX/0cds;->A0L:LX/0YD6;

    invoke-static {v0, v3}, LX/0cds;->A05(LX/0YD6;LX/0cds;)V

    iget-object v0, v3, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0XeX;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0cds;->A0O:LX/09Ka;

    invoke-virtual {v0}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v6

    sget-object v5, LX/014A;->A0Z:LX/014A;

    new-instance v4, LX/0Lmw;

    move/from16 v0, v22

    invoke-direct {v4, v3, v0}, LX/0Lmw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v4}, LX/0GqO;->A06(LX/014A;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    invoke-static {v3}, LX/0cds;->A0E(LX/0cds;)V

    iget-object v3, v3, LX/0cds;->A0D:LX/02M8;

    sget-object v0, LX/014A;->A0Q:LX/014A;

    invoke-virtual {v3, v8, v0, v1}, LX/02M8;->A0t(LX/0Cnj;LX/014A;Z)V

    new-instance v0, LX/0TNY;

    invoke-direct {v0, v2}, LX/0TNY;-><init>(LX/0bQn;)V

    iput-object v0, v2, LX/0bQn;->A0L:LX/0TNY;

    new-instance v0, LX/0TNc;

    invoke-direct {v0, v2}, LX/0TNc;-><init>(LX/0bQn;)V

    iput-object v0, v2, LX/0bQn;->A0M:LX/0TNc;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_12
    invoke-static {v6, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x811587000676e7L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/04dI;->A03:LX/04gp;

    invoke-virtual {v0, v6}, LX/04gp;->A00(Lcom/instagram/common/session/UserSession;)LX/04dI;

    move-result-object v0

    iget-object v0, v0, LX/04dI;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v4

    const-string v0, "ig_live_employee_only_mode"

    invoke-interface {v4, v0, v1}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v4}, LX/06do;->apply()V

    goto/16 :goto_2
.end method
