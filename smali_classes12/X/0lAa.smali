.class public final LX/0lAa;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lAa;->$t:I

    iput-object p1, p0, LX/0lAa;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    iget v2, v6, LX/0lAa;->$t:I

    if-eqz v2, :cond_12

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v0, 0x4

    if-eq v2, v0, :cond_15

    const/4 v0, 0x5

    check-cast v10, Lcom/instagram/feed/media/Media;

    check-cast v1, LX/021P;

    if-eq v2, v0, :cond_4

    invoke-static {v10, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v6, LX/0lAa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RVl;

    const v0, -0x4a0c35c9

    invoke-static {v10, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const v0, -0x35689fb6    # -4960293.0f

    invoke-static {v2, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v5

    const v0, 0x2c033

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v10, v4, LX/0RVl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0RVl;->A02:LX/0Uiu;

    const v0, 0x3c12cf3f

    invoke-static {v5, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string/jumbo v6, "on_impression"

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2a8d75db

    invoke-static {v2, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v8

    invoke-virtual {v1}, LX/021P;->A0w()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v7, v1, LX/021P;->A0E:I

    :goto_0
    invoke-static {v9, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_top_of_funnel_control_dismiss_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2a0

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {v2, v9}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    const/4 v0, -0x1

    if-ne v7, v0, :cond_2

    const/4 v1, 0x0

    :goto_1
    const-string/jumbo v0, "m_ix"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "recs_ix"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_source"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    iget-object v0, v4, LX/0RVl;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Oo4;

    const v0, -0x5a86eac7

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0EJC;

    invoke-direct {v1, v0}, LX/0EJC;-><init>(LX/06cn;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/0Oo4;->A00(LX/0EJC;Ljava/lang/Integer;Z)V

    iget-object v0, v4, LX/0RVl;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugm;

    invoke-interface {v0}, LX/0Ugm;->Av0()V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v7}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v7, -0x1

    goto :goto_0

    :cond_4
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0lAa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RVl;

    const/4 v3, 0x0

    const-string/jumbo v12, "on_impression"

    iput-object v12, v1, LX/021P;->A2F:Ljava/lang/String;

    invoke-static {}, LX/0280;->A0O()LX/0MsC;

    move-result-object v6

    iget-object v9, v4, LX/0RVl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0QDB;->A00(Lcom/instagram/feed/media/Media;)LX/0ErH;

    move-result-object v5

    iget-object v2, v4, LX/0RVl;->A00:Landroid/content/Context;

    instance-of v0, v2, Landroid/app/Activity;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    check-cast v2, Landroid/app/Activity;

    :goto_3
    invoke-virtual {v6, v2, v9, v5}, LX/0MsC;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0ErH;)LX/0FKS;

    move-result-object v2

    const v0, 0x2c033

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UNz;

    iget-object v7, v4, LX/0RVl;->A02:LX/0Uiu;

    iget-object v0, v4, LX/0RVl;->A03:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v13

    instance-of v0, v7, LX/0qef;

    if-eqz v0, :cond_5

    move-object v5, v7

    check-cast v5, LX/0qef;

    invoke-static {v10}, LX/0amD;->A00(Lcom/instagram/feed/media/Media;)LX/0K3q;

    move-result-object v0

    invoke-interface {v5, v0, v8}, LX/0qef;->Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;

    move-result-object v0

    invoke-virtual {v0}, LX/0nkP;->A2F()LX/06fi;

    move-result-object v8

    :cond_5
    iget v15, v1, LX/021P;->A0E:I

    iget-boolean v0, v1, LX/021P;->A3a:Z

    iget-object v11, v2, LX/0FKS;->A00:Ljava/lang/Long;

    iget-object v14, v2, LX/0FKS;->A01:Ljava/util/List;

    move/from16 v16, v0

    invoke-virtual/range {v6 .. v16}, LX/0UNz;->A07(LX/06ey;LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    iget-object v2, v4, LX/0RVl;->A04:LX/0OZI;

    sget-object v0, LX/0MFQ;->A0G:LX/0MFQ;

    invoke-virtual {v2, v10, v0, v1}, LX/0OZI;->A00(Lcom/instagram/feed/media/Media;LX/0MFQ;LX/021P;)V

    iget-object v0, v4, LX/0RVl;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Oo4;

    invoke-static {v10}, LX/0PRL;->A00(Lcom/instagram/feed/media/Media;)LX/0EJC;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/0Oo4;->A00(LX/0EJC;Ljava/lang/Integer;Z)V

    goto :goto_2

    :cond_6
    move-object v2, v8

    goto :goto_3

    :cond_7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v10, LX/0WAG;

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/0lAa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O1y;

    check-cast v10, LX/0WAG;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0O1y;->A00:LX/06ep;

    const-string/jumbo v0, "igd_channels_message_impressions"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2b4

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0WAG;->A0L:LX/0DQt;

    iget v2, v0, LX/0DQt;->A05:I

    iget v1, v0, LX/0DQt;->A00:I

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_8

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_9

    const/16 v0, 0x20

    if-eq v2, v0, :cond_b

    const/16 v0, 0x3e

    if-eq v2, v0, :cond_b

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/16 v0, 0x5c2

    goto :goto_4

    :cond_9
    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    const/16 v0, 0x237

    :goto_4
    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_a
    const-string v1, "broadcast"

    goto :goto_5

    :cond_b
    const/16 v0, 0x75

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const/16 v0, 0xa8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "vpvd_impression"

    invoke-virtual {v4, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string/jumbo v0, "message_viewed"

    invoke-virtual {v4, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    iget-object v0, v10, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_6
    invoke-virtual {v4, v0}, LX/00FJ;->A2H(Ljava/lang/String;)V

    iget-object v2, v10, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "item_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x5c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    const-string v0, "Expected DirectMessageRowData"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const-class v1, LX/0O1y;

    const-string v0, "Invalid Channels impression row"

    invoke-static {v1, v0, v2}, LX/00ro;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0k0m;->A05(Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_e
    check-cast v10, LX/0mnY;

    invoke-static {v1, v10}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/0lAa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FnY;

    iget-object v3, v0, LX/0FnY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0FnY;->A01:LX/0Uiu;

    invoke-static {v0, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_organic_reels_survey_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v0, v10, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Bmr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    const-string v1, ""

    :cond_f
    const-string v0, "extra_data_token"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0mnY;->DS1()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "simple_action_tracking_token"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    const/16 v0, 0x83

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v1

    const-class v0, LX/0Z5m;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const-string v1, "Unable to log survey enter event ig_survey_enter due to Base event fields not initialized from initial impression"

    const/16 v0, 0x2f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v4, v6, LX/0lAa;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Kq;

    iget v0, v4, LX/09Kq;->A04:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, LX/09Kq;->A04:I

    invoke-virtual {v4}, LX/09Kq;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_nux_reels_tuner_tya_events"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "reels_tuner"

    const-string/jumbo v0, "screen"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x84

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/09Kq;->A06(LX/09Kq;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ui_variant"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03oj;->A02:LX/03ok;

    invoke-virtual {v0}, LX/03ok;->A01()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_11

    const-string/jumbo v0, "success"

    :goto_7
    invoke-static {v2, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x34c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_2

    :cond_11
    const-string v0, "failure"

    goto :goto_7

    :cond_12
    move-object v2, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0lAa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GIu;

    iget-object v3, v4, LX/0GIu;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/0GIu;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v4, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    iget-object v6, v4, LX/0GIu;->A08:Ljava/lang/String;

    if-nez v6, :cond_13

    invoke-static {}, LX/0061;->A1N()V

    :goto_8
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v4, LX/0GIu;->A05:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_14

    const-string v0, "currentTheme"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    iget-object v5, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    const/16 v0, 0x263

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xe8

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x36e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x355

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0RnQ;->A00(Ljava/lang/String;)LX/0LC9;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v7}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x128

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/00FJ;->A1Y()V

    iget-object v0, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00FJ;->A2D(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    const-string v0, "font_style"

    goto :goto_a

    :cond_15
    check-cast v10, LX/0IC3;

    invoke-static {v1, v10}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, LX/0lAa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qo3;

    iget-object v1, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Qo3;->A02:LX/06ey;

    if-eqz v2, :cond_18

    const-string/jumbo v2, "primary_cta"

    :goto_9
    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A08(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0IC3;->A0Q:LX/0R0n;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_16
    const-string v1, ""

    :cond_17
    const-string/jumbo v0, "open_thread_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/0IC3;->A0k:Ljava/lang/String;

    const/16 v0, 0x38e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/0IC3;->A0c:Ljava/lang/Long;

    const/16 v0, 0x38d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "tap_target"

    :goto_a
    invoke-virtual {v4, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    goto/16 :goto_2

    :cond_18
    const-string v2, "body"

    goto :goto_9
.end method
