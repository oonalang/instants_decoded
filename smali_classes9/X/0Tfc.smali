.class public final LX/0Tfc;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Tfc;->$t:I

    iput-object p1, p0, LX/0Tfc;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v0, p4

    iget v1, v4, LX/0Tfc;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v9}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    check-cast v13, Ljava/lang/String;

    check-cast v12, Ljava/lang/Boolean;

    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, v4, LX/0Tfc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpH;

    iget-object v5, v1, LX/0SpH;->A06:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    iget-object v6, v1, LX/0SpH;->A0G:LX/0NKb;

    iget-object v2, v1, LX/0SpH;->A0C:LX/0K1C;

    if-eqz v2, :cond_1

    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    iget-object v9, v1, LX/0SpH;->A0L:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, "-1"

    :cond_0
    invoke-interface {v5}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CbL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0emS;->A01(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v8, v5, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->A0C:Ljava/lang/String;

    sget-object v5, LX/0Ml0;->A00:LX/0Ml0;

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v1, -0x3c73e006

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0K42;

    invoke-direct {v1, v2}, LX/0K42;-><init>(LX/06cn;)V

    invoke-virtual {v5, v1}, LX/0Ml0;->A00(LX/0K42;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v6, LX/0NKb;->A02:LX/06ep;

    const-string v1, "icebreaker_click"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v5, v1, v2, v3, v4}, LX/0212;->A14(LX/01A8;JJ)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "position"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "business_igid"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v6, LX/0NKb;->A03:Ljava/lang/String;

    invoke-static {}, LX/0kBd;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "icebreaker_message_key"

    invoke-static {v5, v6, v1, v13, v7}, LX/0NKb;->A06(LX/01A8;LX/0NKb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_prefilled_icebreaker"

    invoke-interface {v5, v1, v12}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "has_edited_icebreaker_prefill"

    invoke-interface {v5, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v6}, LX/0NKb;->A03(LX/01A8;LX/0NKb;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v9, Ljava/lang/String;

    check-cast v13, LX/0Cwj;

    check-cast v12, Ljava/lang/String;

    check-cast v0, LX/0MY0;

    const/4 v1, 0x0

    invoke-static {v1, v9, v13, v12}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v3, LX/0UEx;->A00:LX/0UEx;

    iget-object v2, v4, LX/0Tfc;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v13, LX/0Cwj;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v4

    invoke-static {v0}, LX/0UEx;->A00(LX/0MY0;)LX/0M9i;

    move-result-object v6

    iget-object v0, v13, LX/0Cwj;->A00:Ljava/lang/String;

    move-object v5, v2

    move-object v7, v12

    move-object v8, v9

    move-object v9, v0

    invoke-virtual/range {v3 .. v9}, LX/0UEx;->A08(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0M9i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v0, v4, LX/0Tfc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZL;

    iget-object v0, v0, LX/0RZL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v0, v4, LX/0Tfc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->access$launchRecheck(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;)V

    goto :goto_1

    :pswitch_3
    check-cast v9, Ljava/lang/String;

    check-cast v13, Ljava/util/List;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v9, v13, v12}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3c037

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04pU;

    iget-object v0, v4, LX/0Tfc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    move-object v2, v0

    move-object v3, v9

    move-object v4, v13

    move-object v5, v12

    invoke-virtual/range {v1 .. v6}, LX/04pU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :pswitch_4
    check-cast v9, LX/04yQ;

    check-cast v13, LX/0bHV;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v0, LX/0Wyh;

    const/4 v1, 0x0

    invoke-static {v1, v9, v13}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v2, v4, LX/0Tfc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jx0;

    iget-object v2, v2, LX/0jx0;->A2j:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OQZ;

    const v2, 0x51d29c04    # 1.1307008E11f

    invoke-static {v9, v2}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v6

    iget-object v5, v7, LX/0OQZ;->A03:LX/0RQb;

    const/16 v4, 0x216

    invoke-static {v6, v4}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0RQb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v7, LX/0OQZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/03Zy;

    iget-object v11, v7, LX/0OQZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v7, LX/0OQZ;->A02:LX/0Uiu;

    invoke-static {v6, v4}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v18

    const/4 v10, 0x0

    new-instance v9, LX/0UEn;

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-direct/range {v9 .. v20}, LX/0UEn;-><init>(LX/0PKW;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;LX/07ot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    int-to-long v7, v3

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0Wyh;->A00:Ljava/lang/String;

    if-nez v6, :cond_4

    :cond_3
    const-string v6, ""

    if-nez v0, :cond_4

    new-instance v2, LX/0GKT;

    move-object v11, v2

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0GKT;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    move-object v1, v9

    move-object v3, v10

    move-object v4, v10

    move-object v5, v10

    invoke-virtual/range {v1 .. v8}, LX/0UEn;->A0A(LX/0GKT;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v0}, LX/0TjP;->A00(LX/0Wyh;)LX/0GKT;

    move-result-object v2

    goto :goto_2

    :pswitch_5
    check-cast v9, Landroid/view/View;

    check-cast v12, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v9}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Tfc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IBe;

    const v0, -0x4c49468

    invoke-static {v12, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v6

    iget-object v8, v2, LX/0IBe;->A03:LX/0mrx;

    iget-object v1, v2, LX/0IBe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0IBe;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Zy;

    invoke-static {v8, v1, v5}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v8, v1}, LX/01TN;->A0I(LX/06ey;LX/08fd;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    const/16 v0, 0x139

    invoke-static {v6, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v4, v5, v7, v0, v1}, LX/0213;->A13(LX/00FJ;LX/03Zy;IJ)V

    invoke-static {v6}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-static {v4, v6, v5, v0}, LX/0213;->A0z(LX/00FJ;LX/06cn;LX/03Zy;Ljava/lang/Long;)V

    const-string v1, "muse_sticker"

    const-string v0, "link_format"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0YnE;->A0W:LX/0YnE;

    invoke-static {v0, v4}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    const-string v0, "link_type"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HHo;->A1R:LX/0HHo;

    invoke-static {v0, v4}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_5
    iget-object v8, v2, LX/0IBe;->A02:LX/0Dum;

    const v13, 0x7f1349e0

    const/4 v0, 0x0

    new-instance v10, LX/0Sgr;

    invoke-direct {v10, v2, v0}, LX/0Sgr;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0kaU;

    invoke-direct {v11, v2, v3}, LX/0kaU;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0Sgr;

    invoke-direct {v12, v2, v3}, LX/0Sgr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v8 .. v13}, LX/0Dum;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_3

    :pswitch_6
    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    check-cast v13, LX/0DSr;

    check-cast v12, Ljava/lang/String;

    check-cast v0, LX/0QCi;

    invoke-static {v9, v13, v12}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Tfc;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    sget-object v1, LX/0lEa;->A00:LX/0lEa;

    new-instance v3, LX/0dFQ;

    invoke-direct {v3, v2, v1}, LX/0dFQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0lEa;)V

    iget-object v2, v13, LX/0DSr;->A02:Ljava/lang/String;

    new-instance v1, LX/0R0n;

    invoke-direct {v1, v2}, LX/0R0n;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_8

    invoke-virtual {v3, v9, v1, v12}, LX/0dFQ;->A01(Landroidx/fragment/app/FragmentActivity;LX/0pQz;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    move-object v2, v3

    move-object v3, v9

    move-object v4, v0

    move-object v5, v1

    move-object v6, v12

    invoke-virtual/range {v2 .. v7}, LX/0dFQ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0QCi;LX/0pQz;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v9, Lcom/instagram/feed/media/Media;

    check-cast v12, LX/0Uiu;

    check-cast v0, LX/0Wyh;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Tfc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hts;

    const v1, 0x29e1a3da

    invoke-static {v9, v1}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    sget-object v25, LX/0BUD;->A00:LX/0BUD;

    const/16 v26, 0x1

    const/16 v1, 0x277

    invoke-static {v2, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    iget-object v11, v3, LX/0Hts;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/06h7;->A00(Lcom/instagram/common/session/UserSession;)LX/0RQb;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/0RQb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v20

    const v1, 0x2c004

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v10, v3, LX/0Hts;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    sget-object v13, LX/0bHV;->A07:LX/0bHV;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/0Wyh;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0Wyh;->A02:Ljava/lang/String;

    :goto_5
    const/4 v15, 0x0

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v18, ""

    move-object/from16 v7, v28

    if-nez v28, :cond_9

    move-object/from16 v7, v18

    :cond_9
    move-object v3, v10

    move-object v4, v11

    move-object v5, v13

    move-object/from16 v8, v20

    invoke-static/range {v3 .. v8}, LX/0UCH;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0bHV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v11}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0nJG;->A08(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v14

    move-object/from16 v19, v28

    if-nez v28, :cond_a

    move-object/from16 v19, v18

    :cond_a
    move-object/from16 v16, v15

    move-object/from16 v17, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    invoke-static/range {v10 .. v26}, LX/0UCH;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0mkl;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v28, :cond_b

    move-object/from16 v28, v18

    :cond_b
    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v6

    move-object/from16 v27, v18

    move-object/from16 v29, v8

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    invoke-static/range {v21 .. v31}, LX/0UCH;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    move-object v2, v1

    goto :goto_5

    :pswitch_8
    check-cast v9, Lcom/instagram/feed/media/Media;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v19

    check-cast v12, Landroid/app/Activity;

    check-cast v0, LX/06ey;

    invoke-static {v9, v12, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, LX/0Tfc;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Hts;

    const v1, -0x4fa39207

    invoke-static {v9, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x18d

    invoke-static {v4, v1}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v13, v6, LX/0Hts;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v13, :cond_1

    iget-object v1, v6, LX/0Hts;->A02:Lcom/instagram/common/session/UserSession;

    const v0, -0x32a3448c

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v15, LX/0Ard;

    invoke-direct {v15, v0}, LX/0Ard;-><init>(LX/06cn;)V

    sget-object v14, LX/03vh;->A4C:LX/03vh;

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/0kyP;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;LX/0Ard;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    goto/16 :goto_1

    :cond_d
    invoke-static {v12}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v1

    int-to-float v5, v1

    invoke-static {v12}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v1

    const/4 v1, 0x0

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v1, v1, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v2, 0x140c4

    iget-object v1, v6, LX/0Hts;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07yQ;

    const v1, -0x6cdfc7d

    invoke-static {v4, v1, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v15

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v18

    const/16 v17, 0x0

    iget-object v0, v2, LX/07yQ;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v20, v3

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v20}, LX/0ADU;->A02(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/06cn;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v12}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Tfc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v3, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0jx0;->A0P:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_social_context_bubble_action_sheet"

    invoke-static {v3, v2, v0, v1}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
