.class public final LX/0kzl;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kzl;->$t:I

    iput-object p1, p0, LX/0kzl;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    move-object/from16 v1, p3

    move-object/from16 v3, p4

    iget v4, v5, LX/0kzl;->$t:I

    if-eqz v4, :cond_16

    const/4 v2, 0x1

    if-eq v4, v2, :cond_12

    const/4 v2, 0x2

    if-eq v4, v2, :cond_19

    const/4 v2, 0x3

    if-eq v4, v2, :cond_f

    const/4 v2, 0x4

    if-eq v4, v2, :cond_3

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v11

    check-cast v15, Ljava/lang/String;

    check-cast v1, Ljava/lang/Boolean;

    check-cast v3, Ljava/lang/Boolean;

    iget-object v0, v5, LX/0kzl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v6, v0, LX/0K81;->A06:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    iget-object v7, v0, LX/0K81;->A0G:LX/0aHU;

    iget-object v2, v0, LX/0K81;->A0C:LX/0G0t;

    if-eqz v2, :cond_1

    if-eqz v7, :cond_1

    if-eqz v6, :cond_1

    iget-object v10, v0, LX/0K81;->A0L:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, "-1"

    :cond_0
    invoke-interface {v6}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Csu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YHJ;->A01(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v9, v6, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->A0C:Ljava/lang/String;

    sget-object v6, LX/0MhF;->A00:LX/0MhF;

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3c73e006

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0G19;

    invoke-direct {v0, v2}, LX/0G19;-><init>(LX/06cp;)V

    invoke-virtual {v6, v0}, LX/0MhF;->A00(LX/0G19;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v7, LX/0aHU;->A02:LX/06et;

    const-string v0, "icebreaker_click"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    invoke-interface {v6}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v10, v4, v5}, LX/0898;->A0T(LX/01A4;Ljava/lang/String;J)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "position"

    invoke-interface {v6, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "business_igid"

    invoke-interface {v6, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v7, LX/0aHU;->A03:Ljava/lang/String;

    invoke-static {}, LX/0YZO;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "icebreaker_message_key"

    invoke-static {v6, v7, v0, v15, v8}, LX/0aHU;->A08(LX/01A4;LX/0aHU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_prefilled_icebreaker"

    invoke-interface {v6, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_edited_icebreaker_prefill"

    invoke-interface {v6, v0, v3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v7, LX/0aHU;->A00:LX/0Ez8;

    invoke-static {v0, v6}, LX/0136;->A1J(LX/01A1;LX/01A4;)V

    invoke-interface {v6}, LX/01A4;->ERn()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_3
    check-cast v0, LX/0Tox;

    check-cast v15, LX/01hY;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v0, v15, v1}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v5, LX/0kzl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lsM;

    iget-object v11, v4, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/0lsM;->A0P:LX/0nek;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0lsM;->A46:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tj3;

    iget-object v2, v4, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01tQ;

    invoke-static {v2}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v4, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04iS;

    iget-object v13, v2, LX/04iS;->A0j:Ljava/lang/String;

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v6, LX/0Tj3;->A0D:LX/0LEn;

    iput-boolean v3, v12, LX/0LEn;->A03:Z

    iget-wide v2, v12, LX/0LEn;->A00:J

    const/4 v9, 0x0

    const-wide/16 v7, 0x0

    cmp-long v4, v2, v7

    if-lez v4, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v21

    :goto_2
    iput-wide v7, v12, LX/0LEn;->A00:J

    invoke-static {v11}, LX/0jpM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v25, LX/0a4W;->A07:LX/0a4W;

    invoke-virtual {v6}, LX/0Tj3;->A0H()I

    move-result v30

    sget-object v24, LX/0a4t;->A0i:LX/0a4t;

    if-eqz v14, :cond_d

    const/16 v3, 0xb8

    new-instance v2, LX/0izm;

    invoke-direct {v2, v3}, LX/0izm;-><init>(I)V

    :goto_3
    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v2

    invoke-static/range {v24 .. v30}, LX/0NcT;->A0G(LX/0a4t;LX/0a4W;LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    sget-object v2, LX/0GSR;->A00:LX/0bcd;

    invoke-static {v0, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    const-string v27, ""

    new-instance v16, LX/04hS;

    move-object/from16 v24, v16

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-wide/from16 v28, v7

    invoke-direct/range {v24 .. v29}, LX/04hS;-><init>(Lcom/instagram/common/session/UserSession;LX/03uM;Ljava/lang/String;J)V

    invoke-virtual {v10}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v6, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v3, :cond_5

    iget-object v4, v3, LX/0mln;->A2G:Ljava/lang/String;

    if-nez v4, :cond_6

    :cond_5
    if-eqz v2, :cond_c

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    :goto_4
    new-instance v3, LX/05pJ;

    invoke-direct {v3, v9, v5, v4}, LX/05pJ;-><init>(LX/03uM;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_b

    iget-object v4, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_b

    const v4, -0x7ac13958

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :goto_5
    sget-object v4, LX/0EWH;->A00:LX/0ngv;

    invoke-virtual {v0, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EWH;

    if-eqz v0, :cond_a

    invoke-static {v11, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_6
    iget v0, v15, LX/01hY;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v12

    new-instance v17, LX/05pI;

    move-object/from16 v7, v17

    move-object v8, v3

    invoke-direct/range {v7 .. v12}, LX/05pI;-><init>(LX/07xi;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    if-eqz v2, :cond_9

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x23b

    invoke-static {v3, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v19

    :goto_7
    iget-object v0, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_7

    const v0, 0x651874e

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v9

    :cond_7
    if-eqz v14, :cond_8

    sget-object v18, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_8
    move-object/from16 v24, v13

    move-object/from16 v20, v9

    move-object/from16 v22, v1

    invoke-virtual/range {v16 .. v24}, LX/04hS;->A0C(LX/05pI;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_9
    move-object/from16 v19, v9

    if-eqz v2, :cond_7

    goto :goto_7

    :cond_a
    move-object v11, v9

    goto :goto_6

    :cond_b
    move-object v10, v9

    goto :goto_5

    :cond_c
    move-object v4, v9

    goto :goto_4

    :cond_d
    move-object v2, v9

    goto/16 :goto_3

    :cond_e
    move-object/from16 v21, v9

    goto/16 :goto_2

    :cond_f
    check-cast v0, Landroid/view/View;

    check-cast v15, LX/0Tox;

    check-cast v1, LX/0Tj3;

    const/4 v4, 0x0

    invoke-static {v0, v15, v1, v3}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v15, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_1

    iget-object v8, v1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v8, :cond_1

    iget-boolean v3, v15, LX/0Tox;->A12:Z

    if-eqz v3, :cond_11

    invoke-virtual {v15}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    new-instance v12, LX/0ofA;

    invoke-direct {v12, v1}, LX/0ofA;-><init>(LX/0cMl;)V

    :goto_9
    check-cast v12, LX/13zc;

    iget-object v10, v5, LX/0kzl;->A00:Ljava/lang/Object;

    check-cast v10, LX/0lsM;

    iget-object v7, v10, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v10, LX/0lsM;->A02:LX/06lm;

    sget-object v21, LX/0Zrp;->A63:LX/0Zrp;

    iget-object v6, v10, LX/0lsM;->A0P:LX/0nek;

    const v1, 0x3006b

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v8}, LX/0mln;->A06()LX/0SE6;

    move-result-object v1

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0nee;

    invoke-direct {v2, v7, v1, v12}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/0SE6;LX/13zc;)V

    iget-object v1, v8, LX/0mln;->A25:Ljava/lang/String;

    iput-object v1, v2, LX/0nee;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v3, :cond_10

    invoke-static {v15}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v1

    :cond_10
    iput-object v1, v2, LX/0nee;->A0A:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v3, LX/0LZk;

    move-object/from16 v22, v5

    move-object/from16 v20, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v22}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v15}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    iput-object v1, v3, LX/0LZk;->A0O:LX/0cMl;

    iput-object v9, v3, LX/0LZk;->A0H:Lcom/instagram/feed/media/Media;

    iget v1, v8, LX/0mln;->A0E:I

    iput v1, v3, LX/0LZk;->A08:I

    iput-object v8, v3, LX/0LZk;->A0I:LX/0mln;

    iget-object v1, v10, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zAK;

    invoke-interface {v1}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0LZk;->A0u:Ljava/lang/String;

    invoke-virtual {v6}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0liY;->A01(Ljava/lang/String;I)LX/0Zgx;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0LZk;->A0Q:LX/0Zgx;

    new-instance v2, LX/0Y7m;

    invoke-direct {v2, v7, v6}, LX/0Y7m;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    invoke-virtual {v15}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v9

    sget-object v1, LX/0GR7;->A00:LX/0bYo;

    invoke-virtual {v15, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GR7;

    sget-object v8, LX/0dnB;->A0I:LX/0dnB;

    const/16 v1, 0x9e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v6, v2

    move-object v7, v0

    move v12, v4

    invoke-virtual/range {v6 .. v12}, LX/0Y7m;->A04(Landroid/view/View;LX/0dnB;LX/0cMl;LX/0GR7;Ljava/lang/String;Z)V

    sget-object v1, LX/0dnB;->A0N:LX/0dnB;

    invoke-virtual {v2, v0, v1, v5}, LX/0Y7m;->A06(Landroid/view/View;LX/0dnB;Ljava/lang/Integer;)V

    const v0, 0x180ed

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0idS;

    invoke-virtual {v0, v3}, LX/0idS;->A00(LX/0LZk;)V

    goto/16 :goto_1

    :cond_11
    new-instance v12, LX/0oez;

    invoke-direct {v12, v9}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_9

    :cond_12
    check-cast v0, Landroid/view/View;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v3, v0}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0kzl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RiI;

    const v2, -0x4c49468

    invoke-static {v1, v2}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v5

    iget-object v8, v6, LX/0RiI;->A03:LX/0nek;

    iget-object v2, v6, LX/0RiI;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0RiI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01tQ;

    invoke-static {v8, v2, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    invoke-static {v1}, LX/00FL;->A0q(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v8}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FL;->A1y(Ljava/lang/String;)V

    const/16 v1, 0x154

    invoke-static {v5, v1}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_a
    invoke-static {v3, v4, v7, v1, v2}, LX/04hR;->A09(LX/00FL;LX/01tQ;IJ)V

    invoke-static {v5}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_b
    const-string v1, "media_author_id"

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/04hR;->A08(LX/00FL;LX/01tQ;)V

    invoke-static {v5}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FL;->A2H(Ljava/lang/String;)V

    const/16 v1, 0x6a

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "link_format"

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0a4t;->A0W:LX/0a4t;

    invoke-static {v1, v3}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    const-string v1, "link_type"

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0a4x;->A1R:LX/0a4x;

    invoke-static {v1, v3}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_13
    iget-object v5, v6, LX/0RiI;->A02:LX/0pra;

    const v10, 0x7f134886

    const/4 v1, 0x7

    new-instance v4, LX/0tmk;

    invoke-direct {v4, v6, v1}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v3, LX/0vaF;

    invoke-direct {v3, v6, v1}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    new-instance v1, LX/0tmk;

    invoke-direct {v1, v6, v2}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    move-object v6, v0

    move-object v7, v4

    move-object v8, v3

    move-object v9, v1

    invoke-virtual/range {v5 .. v10}, LX/0pra;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1

    :cond_14
    const/4 v2, 0x0

    goto :goto_b

    :cond_15
    const-wide/16 v1, 0x0

    goto :goto_a

    :cond_16
    check-cast v0, LX/0bMz;

    check-cast v15, LX/0Rof;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast v3, LX/0I8i;

    const/4 v2, 0x0

    invoke-static {v2, v0, v15}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v4, v5, LX/0kzl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lsM;

    iget-object v4, v4, LX/0lsM;->A2g:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Rh2;

    const v4, 0x51d29c04    # 1.1307008E11f

    invoke-static {v0, v4}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v6

    iget-object v5, v7, LX/0Rh2;->A03:LX/0QuH;

    const/16 v4, 0x274

    invoke-static {v6, v4}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0QuH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v7, LX/0Rh2;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/01tQ;

    iget-object v13, v7, LX/0Rh2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v7, LX/0Rh2;->A02:LX/15zg;

    invoke-static {v6, v4}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v20

    const/4 v12, 0x0

    new-instance v11, LX/0aDc;

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-direct/range {v11 .. v22}, LX/0aDc;-><init>(LX/0S8J;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rof;LX/0zAK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    int-to-long v0, v1

    if-eqz v3, :cond_17

    iget-object v4, v3, LX/0I8i;->A00:Ljava/lang/String;

    if-nez v4, :cond_18

    :cond_17
    const-string v4, ""

    if-nez v3, :cond_18

    new-instance v6, LX/0IWK;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v2

    move-object v13, v6

    invoke-direct/range {v13 .. v18}, LX/0IWK;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_c
    move-object v5, v11

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v4

    move-wide v11, v0

    invoke-virtual/range {v5 .. v12}, LX/0aDc;->A09(LX/0IWK;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_18
    invoke-static {v3}, LX/0ZmK;->A00(LX/0I8i;)LX/0IWK;

    move-result-object v6

    goto :goto_c

    :cond_19
    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v3}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kzl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v3, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0lsM;->A0P:LX/0nek;

    invoke-virtual {v0}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_social_context_bubble_action_sheet"

    invoke-static {v3, v2, v0, v1}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
