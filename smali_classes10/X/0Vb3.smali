.class public final LX/0Vb3;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F


# direct methods
.method public constructor <init>(FFI)V
    .locals 1

    iput p3, p0, LX/0Vb3;->$t:I

    iput p1, p0, LX/0Vb3;->A01:F

    iput p2, p0, LX/0Vb3;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v15, p2

    iget v1, v3, LX/0Vb3;->$t:I

    move-object/from16 v2, p3

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast v4, LX/0B5S;

    check-cast v15, LX/02K3;

    invoke-static {v2, v4, v15}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    iget v0, v3, LX/0Vb3;->A01:F

    invoke-interface {v4, v0}, LX/0CuC;->GE5(F)I

    move-result v2

    int-to-float v1, v5

    iget v0, v3, LX/0Vb3;->A00:F

    invoke-static {v1, v0}, LX/012B;->A0C(FF)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v15, v5, v2}, LX/02K3;->A00(LX/02K3;II)LX/0C0H;

    move-result-object v1

    const/16 v0, 0x61

    invoke-static {v4, v1, v0, v5, v2}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v15, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v14, 0x0

    invoke-static {v1, v4}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3cde3f1b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    iget v2, v3, LX/0Vb3;->A01:F

    const v0, 0x3f59999a    # 0.85f

    mul-float v5, v2, v0

    invoke-static {v6, v5}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    sget-object v1, LX/046W;->A04:LX/0EwA;

    const v0, 0x3cf5c28f    # 0.03f

    mul-float/2addr v2, v0

    invoke-static {v2}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v0

    iget v4, v3, LX/0Vb3;->A00:F

    invoke-static {v0, v15, v1}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v7

    invoke-static {v15}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v3

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v15, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v12, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    check-cast v1, LX/0376;

    invoke-static {v15, v1, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/0EqE;->A04:LX/07xo;

    invoke-static {v15, v7, v11}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v10

    invoke-static {v15, v2, v10, v3}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v9

    sget-object v8, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v0, v8}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v7

    sget-object v3, LX/0CG6;->A00:LX/0CG6;

    const v0, 0x7f0828b1

    invoke-static {v15, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v13

    invoke-static {v6}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/046W;->A05:LX/0EwA;

    invoke-virtual {v3, v0, v2}, LX/0CG6;->AQS(LX/0EwA;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v15}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v15, v0, v13, v2, v3}, LX/0149;->A0I(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v15, v14}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v15}, LX/0123;->A07(LX/0Xwn;)I

    move-result v3

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v15, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v15, v1, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v15, v2, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v15, v8, v9, v3}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v15, v0, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v6, v5}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v16

    const v0, 0x7f134bce

    invoke-static {v15, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    sget-object v18, LX/0490;->A02:LX/0490;

    invoke-static {v15}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v20

    invoke-static {v15}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v17

    invoke-static/range {v15 .. v21}, LX/018V;->A0c(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;J)V

    const v0, 0x3ba3d70a    # 0.005f

    mul-float/2addr v4, v0

    invoke-static {v15, v6, v4}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-static {v6, v5}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v16

    const v0, 0x7f134bcc

    invoke-static {v15, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v15}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v19

    invoke-static {v15}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v17

    invoke-static/range {v15 .. v20}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v1}, LX/012D;->A1Z(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x320f9dbc

    goto/16 :goto_0

    :cond_2
    check-cast v15, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v13, 0x0

    invoke-static {v1, v4}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2403ba8d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    iget v2, v3, LX/0Vb3;->A01:F

    const v0, 0x3f59999a    # 0.85f

    mul-float v11, v2, v0

    invoke-static {v5, v11}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    sget-object v1, LX/046W;->A04:LX/0EwA;

    const v0, 0x3cf5c28f    # 0.03f

    mul-float/2addr v2, v0

    invoke-static {v2}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v0

    iget v3, v3, LX/0Vb3;->A00:F

    invoke-static {v0, v15, v1}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v6

    invoke-static {v15}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v15, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v12, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v15

    check-cast v4, LX/0376;

    invoke-static {v15, v4, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0EqE;->A04:LX/07xo;

    invoke-static {v15, v6, v10}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v9

    invoke-static {v15, v1, v9, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v8

    sget-object v7, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v0, v7}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v6

    sget-object v2, LX/0CG6;->A00:LX/0CG6;

    const v0, 0x7f082512

    invoke-static {v15, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v14

    invoke-static {v5}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/046W;->A05:LX/0EwA;

    invoke-virtual {v2, v0, v1}, LX/0CG6;->AQS(LX/0EwA;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v15}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v15, v2, v14, v0, v1}, LX/0149;->A0I(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v15, v13}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v15}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v15, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v15, v4, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v15, v1, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v15, v7, v8, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v15, v0, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5, v11}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v16

    const v0, 0x7f134bcd

    invoke-static {v15, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    sget-object v18, LX/0490;->A02:LX/0490;

    invoke-static {v15}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v20

    invoke-static {v15}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v17

    invoke-static/range {v15 .. v21}, LX/018V;->A0c(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;J)V

    const v0, 0x3ba3d70a    # 0.005f

    mul-float/2addr v3, v0

    invoke-static {v15, v5, v3}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    const v0, 0x7f134bcb

    invoke-static {v15, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v15}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v0

    invoke-static {v15, v0, v3, v1, v2}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v4}, LX/012D;->A1Z(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4306f6ea

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method
