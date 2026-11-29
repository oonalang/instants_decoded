.class public final LX/0vpl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vpl;->$t:I

    iput-object p1, p0, LX/0vpl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget v0, v4, LX/0vpl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/0vpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BkT;

    iget-object v3, v0, LX/0BkT;->A01:LX/0MXJ;

    iget-object v0, v0, LX/0BkT;->A02:LX/09PY;

    iget-boolean v2, v0, LX/09PY;->A05:Z

    iget-object v1, v0, LX/09PY;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x623a8f3c

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0MXJ;->A00(LX/06cp;LX/0MXJ;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v6}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, LX/0vpl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :pswitch_1
    check-cast v6, LX/0a4x;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0vpl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hvN;

    iget-object v3, v1, LX/0hvN;->A00:Lcom/instagram/feed/media/Media;

    const v0, 0x7a11d791

    invoke-static {v3, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    invoke-static {}, LX/0881;->A0Q()LX/0lxj;

    move-result-object v4

    iget-object v1, v1, LX/0hvN;->A02:LX/0ldE;

    iget-object v0, v1, LX/0ldE;->A03:LX/0Yeb;

    iget-object v8, v0, LX/0mkx;->A00:LX/15zg;

    iget-object v9, v1, LX/0ldE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0dBQ;->A00(Lcom/instagram/feed/media/Media;)LX/0FuE;

    move-result-object v7

    sget-object v5, LX/0a4t;->A0A:LX/0a4t;

    const v0, 0x1dd65b02

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lvK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v12, v1, LX/0ldE;->A0C:Z

    invoke-static {v9}, LX/0lxf;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-static {v9}, LX/0lvK;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    const-string v11, ""

    invoke-virtual/range {v4 .. v14}, LX/0lxj;->A0g(LX/0a4t;LX/0a4x;LX/0FuE;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_0

    :pswitch_2
    iget-object v6, v4, LX/0vpl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0VNF;

    iget-object v12, v6, LX/0VNF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/0VNF;->A02:Lcom/instagram/feed/media/Media;

    iget-object v4, v6, LX/0VNF;->A03:LX/0QI7;

    const/4 v2, 0x0

    invoke-static {v2, v12, v5, v4}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0lpr;->A00:LX/0lpr;

    sget-object v3, LX/0QI7;->A04:LX/0QI7;

    invoke-static {v4, v3}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v12, v5, v0, v2}, LX/0lpr;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;ZZ)V

    sget-object v7, LX/0lxj;->A00:LX/0lxj;

    iget-object v11, v6, LX/0VNF;->A00:LX/06fb;

    const v2, 0x24a0f5a2

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v10, LX/0Frh;

    invoke-direct {v10, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    if-eq v4, v3, :cond_1

    sget-object v9, LX/0a4x;->A1r:LX/0a4x;

    :goto_1
    sget-object v8, LX/0a4t;->A0K:LX/0a4t;

    invoke-virtual/range {v7 .. v12}, LX/0lxj;->A0f(LX/0a4t;LX/0a4x;LX/0Frh;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_1
    sget-object v9, LX/0a4x;->A1s:LX/0a4x;

    goto :goto_1

    :pswitch_3
    iget-object v4, v4, LX/0vpl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VNF;

    iget-object v3, v4, LX/0VNF;->A03:LX/0QI7;

    sget-object v0, LX/0QI7;->A04:LX/0QI7;

    invoke-static {v3, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v10, v4, LX/0VNF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0VNF;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v10, v2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0lpr;->A00:LX/0lpr;

    invoke-virtual {v0, v10, v2, v13, v1}, LX/0lpr;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;ZZ)V

    sget-object v5, LX/0lxj;->A00:LX/0lxj;

    iget-object v9, v4, LX/0VNF;->A00:LX/06fb;

    invoke-static {v2}, LX/0dBQ;->A00(Lcom/instagram/feed/media/Media;)LX/0FuE;

    move-result-object v8

    if-eqz v13, :cond_3

    sget-object v7, LX/0a4x;->A1r:LX/0a4x;

    :goto_2
    sget-object v6, LX/0a4t;->A0K:LX/0a4t;

    sget-object v1, LX/0lxf;->A00:LX/0lxf;

    const v0, -0xd68d1fc

    invoke-static {v2, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0lxf;->A01(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/0dCB;->A00(Lcom/instagram/feed/media/Media;)LX/0RVr;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, LX/0lxf;->A0V(LX/0RVr;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    const-string v12, ""

    :cond_2
    invoke-static {v10}, LX/0lxf;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-static {v10}, LX/0lvK;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-virtual/range {v5 .. v15}, LX/0lxj;->A0g(LX/0a4t;LX/0a4x;LX/0FuE;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, v4, LX/0VNF;->A05:LX/0cBV;

    iget-object v0, v4, LX/0VNF;->A04:LX/10xf;

    invoke-virtual {v1, v2, v3, v0}, LX/0cBV;->A00(Lcom/instagram/feed/media/Media;LX/0QI7;LX/10xf;)V

    goto/16 :goto_0

    :cond_3
    sget-object v7, LX/0a4x;->A1s:LX/0a4x;

    goto :goto_2

    :pswitch_4
    iget-object v1, v4, LX/0vpl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VHH;

    iget-object v11, v1, LX/0VHH;->A02:LX/0bLq;

    iget-object v0, v1, LX/0VHH;->A03:LX/0UHx;

    iget-object v9, v0, LX/0UHx;->A02:LX/0Tox;

    iget-object v8, v0, LX/0UHx;->A03:LX/0Tj3;

    iget-object v15, v0, LX/0UHx;->A04:LX/0SFY;

    iget v13, v0, LX/0UHx;->A01:I

    iget v12, v1, LX/0VHH;->A00:I

    iget-boolean v10, v0, LX/0UHx;->A07:Z

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8, v15}, LX/0124;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    iget-object v0, v9, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v7, v11, LX/0bLq;->A00:LX/06fb;

    iget-object v6, v11, LX/0bLq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v11, LX/0bLq;->A02:LX/01tQ;

    iget-wide v1, v15, LX/0SFY;->A00:J

    iget-object v4, v15, LX/0SFY;->A01:Ljava/lang/Long;

    iget-object v3, v15, LX/0SFY;->A02:Ljava/lang/Long;

    iget-object v0, v15, LX/0SFY;->A03:Ljava/lang/String;

    sget-object v16, LX/0a4x;->A1i:LX/0a4x;

    sget-object v15, LX/0a4t;->A03:LX/0a4t;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v24, 0x0

    move-object/from16 v25, v24

    move/from16 v26, v13

    move-wide/from16 v27, v1

    move-object/from16 v23, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v28}, LX/0lxj;->A0A(LX/0a4t;LX/0a4x;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01tQ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    if-eqz v10, :cond_0

    iget-object v1, v11, LX/0bLq;->A03:LX/0ifM;

    if-eqz v1, :cond_0

    iget-boolean v0, v9, LX/0Tox;->A12:Z

    xor-int/lit8 v6, v0, 0x1

    move-object v3, v8

    move v4, v13

    move v5, v12

    move-object v2, v9

    invoke-virtual/range {v1 .. v6}, LX/0ifM;->A00(LX/0Tox;LX/0Tj3;IIZ)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v4, LX/0vpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VHH;

    iget-object v5, v0, LX/0VHH;->A02:LX/0bLq;

    iget-object v1, v0, LX/0VHH;->A03:LX/0UHx;

    iget-object v0, v1, LX/0UHx;->A02:LX/0Tox;

    iget-object v2, v1, LX/0UHx;->A05:LX/0SFc;

    iget v4, v1, LX/0UHx;->A01:I

    invoke-static {v0, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v10, v5, LX/0bLq;->A00:LX/06fb;

    iget-object v11, v5, LX/0bLq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v5, LX/0bLq;->A02:LX/01tQ;

    iget-wide v0, v2, LX/0SFc;->A00:J

    iget-object v14, v2, LX/0SFc;->A02:Ljava/lang/Long;

    iget-object v15, v2, LX/0SFc;->A03:Ljava/lang/Long;

    sget-object v7, LX/0a4x;->A1i:LX/0a4x;

    sget-object v6, LX/0a4t;->A03:LX/0a4t;

    iget-object v9, v2, LX/0SFc;->A01:LX/02kO;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v8, 0x0

    invoke-static {v3, v10, v11, v12}, LX/0959;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0lsC;->A00:LX/0lsC;

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v21, v3

    move-wide/from16 v19, v0

    move/from16 v18, v4

    invoke-virtual/range {v5 .. v21}, LX/0lsC;->A03(LX/0a4t;LX/0a4x;LX/0a4W;LX/02kO;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01tQ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v4, LX/0vpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VJQ;

    iget-object v1, v0, LX/0VJQ;->A02:LX/11xi;

    iget-object v0, v0, LX/0VJQ;->A03:LX/0UIE;

    iget-object v3, v0, LX/0UIE;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0UIE;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0UIE;->A04:Ljava/lang/String;

    iget v6, v0, LX/0UIE;->A00:I

    iget-object v2, v0, LX/0UIE;->A01:LX/02kO;

    invoke-interface/range {v1 .. v6}, LX/11xi;->Dvm(LX/02kO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v6}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0vpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cBD;

    iget-object v1, v0, LX/0cBD;->A00:LX/0iJL;

    iget-object v0, v1, LX/0iJL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0iJL;->A06:LX/0Rco;

    check-cast v0, LX/0Ngn;

    invoke-static {v0}, LX/0MMj;->A08(LX/0Ngn;)LX/0LXb;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0, v2}, LX/0LXb;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v6}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v0, v4, LX/0vpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cBE;

    iget-object v0, v0, LX/0cBE;->A00:LX/0iJL;

    iget-object v0, v0, LX/0iJL;->A06:LX/0Rco;

    check-cast v0, LX/0Ngn;

    invoke-static {v0}, LX/0MMj;->A08(LX/0Ngn;)LX/0LXb;

    move-result-object v2

    const-string v1, ""

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0LXb;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v6}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0vpl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    sget-object v0, LX/0L19;->A00:LX/0neo;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/MediaCache;->A07(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L19;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0USL;->A00(LX/0L19;)LX/0IRy;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v6}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0vpl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09gy;->A06(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
