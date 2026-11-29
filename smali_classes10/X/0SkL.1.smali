.class public final LX/0SkL;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0SkL;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v2, p2

    iget v1, v0, LX/0SkL;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    check-cast v11, LX/0Fbi;

    check-cast v2, Ljava/lang/String;

    invoke-static {v11, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11, v2, v0}, LX/0Fbi;->FF9(Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v11, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x22c4ca50

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const v0, 0x7f0700a9

    invoke-static {v11, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v9

    const v0, 0x7f07015d

    invoke-static {v11, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v8

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v7}, LX/0245;->A0U(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v11}, LX/0120;->A0R(LX/0Xwn;)LX/0D2P;

    move-result-object v5

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/0376;

    invoke-static {v11, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v5, v3, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0Nk8;->A00:LX/038w;

    invoke-static {v11, v1, v0}, LX/0128;->A0t(LX/0Xwn;LX/0F1p;LX/0368;)V

    invoke-static {v11, v7}, LX/0119;->A1D(LX/0Xwn;LX/0F1p;)V

    invoke-static {v7, v8, v6}, LX/0121;->A0X(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0Nk8;->A05()LX/038w;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/0128;->A0t(LX/0Xwn;LX/0F1p;LX/0368;)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3ad43a8e

    goto/16 :goto_1

    :cond_3
    check-cast v11, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x18428a84

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v0, LX/046W;->A00:LX/0Ewc;

    const v7, 0x7f1316f3

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v11, v0}, LX/0124;->A0V(LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v6

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v11, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, LX/0376;

    invoke-static {v11, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, LX/010p;->A0m(LX/0Xwn;)LX/0CWA;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v5}, LX/0245;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v11, v0, v1, v3}, LX/018V;->A0d(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;)V

    invoke-static {v5}, LX/0245;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v11, v0}, LX/09iU;->A01(LX/0Xwn;LX/0F1p;)V

    const v0, 0x7f1316e7

    invoke-static {v11, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v13

    invoke-static {v11}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v15

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v5, v0, v2, v0, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v12

    invoke-static/range {v11 .. v16}, LX/018V;->A1a(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x43d5afe1

    goto/16 :goto_1

    :cond_5
    check-cast v11, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x21b89da9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    sget-object v12, LX/023t;->A02:LX/0334;

    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v2, 0x0

    invoke-static {v12, v0, v2}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v2, v2, v2, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v1

    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v0

    invoke-static {v0, v11}, LX/00s6;->A0m(LX/0BSS;LX/0Xwn;)LX/0D2P;

    move-result-object v5

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v11, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/0376;

    invoke-static {v11, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f130c26

    invoke-static {v11, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, LX/00s6;->A0s(LX/0Xwn;)LX/0CWA;

    move-result-object v13

    invoke-static {v11}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v15

    invoke-static/range {v11 .. v16}, LX/018V;->A1d(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    const v0, 0x7f130c25

    invoke-static {v11, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/03WS;->A17(LX/0Xwn;Ljava/lang/String;)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xd4810e0

    goto/16 :goto_1

    :cond_7
    check-cast v11, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5f3a9215

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    sget-object v2, LX/023t;->A01:LX/0334;

    invoke-static {v11}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0I:J

    const/4 v12, 0x0

    invoke-static {v2, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static {v14}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v5

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v11

    check-cast v0, LX/0376;

    invoke-static {v11, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v16

    const/16 v15, 0x1b

    move-object v13, v12

    invoke-static/range {v11 .. v17}, LX/027D;->A04(LX/0Xwn;LX/0F1p;LX/01YU;IIJ)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x59a3a1ba

    goto/16 :goto_1

    :cond_9
    check-cast v11, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v7, 0x2

    invoke-static {v0, v7}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6afc3a1d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v11}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0T:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v3

    invoke-static {v11}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0a:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    invoke-static {v11}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0Z:J

    invoke-static {v3, v2, v0, v1}, LX/0129;->A13(LX/0DSA;LX/0DSA;J)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v9

    const/16 v0, 0x20

    shl-long v2, v9, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v9, v0

    or-long/2addr v2, v9

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, LX/0128;->A0B(F)J

    move-result-wide v0

    invoke-static {v5, v2, v3, v0, v1}, LX/0243;->A01(Ljava/util/List;JJ)LX/0375;

    move-result-object v1

    sget-object v0, LX/0Nk8;->A00:LX/038w;

    invoke-static {v4, v1, v0}, LX/0N3h;->A00(LX/0F1p;LX/0398;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static {v8}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v5

    invoke-static {v11}, LX/0123;->A07(LX/0Xwn;)I

    move-result v4

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v11, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v11

    check-cast v3, LX/0376;

    invoke-static {v11, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v5, v2, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f08231e

    invoke-static {v11, v0, v8, v7, v8}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v2

    invoke-static {v11}, LX/03WS;->A0D(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v11, v2, v0, v1}, LX/06hq;->A0G(LX/0Xwn;LX/06if;J)V

    invoke-static {v3, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7eaae137

    goto :goto_1

    :cond_b
    check-cast v11, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    const/4 v7, 0x2

    invoke-static {v0, v7}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6597fdd2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/023t;->A01:LX/0334;

    invoke-static {v11, v0}, LX/03WS;->A0X(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v8}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v5

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/0376;

    invoke-static {v11, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v5, v3, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f082867

    invoke-static {v11, v0, v8, v7, v8}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v1

    invoke-static {v6}, LX/023t;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/03WS;->A0s(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x37e2a0f6

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto/16 :goto_0
.end method
