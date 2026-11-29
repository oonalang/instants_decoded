.class public abstract LX/0ImK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0BXj;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v14, p1

    const/4 v1, 0x0

    const v0, -0x54d6142e

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_c

    invoke-static {p0, v12, v9}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x30a41a1a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/012V;->A0Z(LX/0Xwn;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0F13;

    const/16 p3, 0x0

    const v0, 0x3f333333    # 0.7f

    new-instance p0, LX/0FYj;

    invoke-direct {p0, v0}, LX/0FYj;-><init>(F)V

    iget-boolean v4, v12, LX/0BXj;->A01:Z

    iget-boolean v2, v12, LX/0BXj;->A00:Z

    sget-object v0, LX/046W;->A00:LX/0Ewc;

    invoke-static {v0, v14, v1}, LX/023t;->A00(LX/0Ewc;LX/0F1p;Z)LX/0F1p;

    move-result-object v6

    const v0, 0x7f0603af

    invoke-static {v3, v0}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v0

    const/high16 v5, 0x41c80000    # 25.0f

    invoke-static {v6, v5, v0, v1}, LX/0120;->A0L(LX/0F1p;FJ)LX/0F1p;

    move-result-object p2

    xor-int/lit8 p5, v4, 0x1

    move-object/from16 p4, v13

    invoke-static/range {p0 .. p5}, LX/031R;->A03(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v5

    invoke-static {v3}, LX/0AAW;->A04(LX/0Xwn;)F

    move-result v1

    invoke-static {v3}, LX/0AAW;->A05(LX/0Xwn;)F

    move-result v0

    invoke-static {v5, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v5

    invoke-static {v3}, LX/0AAW;->A03(LX/0Xwn;)F

    move-result v0

    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v1

    sget-object v0, LX/046W;->A04:LX/0EwA;

    invoke-static {v1, v3, v0}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v8

    invoke-static {v3}, LX/0128;->A09(LX/0Xwn;)I

    move-result v7

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v3, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v3

    check-cast v5, LX/0376;

    invoke-static {v3, v5, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v8, v6, v1, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v2, :cond_9

    const v0, 0x7f134add

    :cond_4
    :goto_2
    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v6

    invoke-static {v3}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v3, v6, v7, v0, v1}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    if-nez v2, :cond_8

    const v0, 0x7f08219a

    :cond_5
    :goto_3
    invoke-static {v3, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v6

    invoke-static {v3}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v0

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v3}, LX/0AAW;->A02(LX/0Xwn;)F

    move-result v2

    invoke-static {v4, v2}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v3, v2, v6, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v5}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3fc98090

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v11, 0x1a

    new-instance v8, LX/0143;

    invoke-direct/range {v8 .. v14}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const v0, 0x7f082163

    if-eqz v4, :cond_5

    const v0, 0x7f0822a3

    goto :goto_3

    :cond_9
    const v0, 0x7f134ab3

    if-eqz v4, :cond_4

    const v0, 0x7f134ab6

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v14}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_c
    move v4, v9

    goto/16 :goto_0
.end method
