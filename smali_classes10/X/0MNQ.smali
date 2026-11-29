.class public abstract LX/0MNQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;I)V
    .locals 10

    const/4 v0, 0x0

    move-object v8, p1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v7, p2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x368054c2

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v9, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v2, 0x20

    move-object v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3, p4}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xa250507

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0121;->A0N(F)LX/0DSU;

    move-result-object v4

    invoke-static {}, LX/048W;->A04()LX/0EWu;

    move-result-object v3

    and-int/lit8 v0, v1, 0x70

    if-eq v0, v2, :cond_3

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_8

    invoke-interface {p0, p3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v2, 0x1

    :goto_1
    invoke-static {v1}, LX/0128;->A1A(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v1, v5}, LX/0128;->A1H(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x16

    new-instance v1, LX/0kbg;

    invoke-direct {v1, p2, p3, p1, v0}, LX/0kbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "horizontal_contextual_friending_content"

    invoke-static {v3, v4, p0, v0, v1}, LX/0AHP;->A0B(LX/0BS6;LX/032Q;LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x319d48ad

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x12

    new-instance v5, LX/0Kxh;

    invoke-direct/range {v5 .. v10}, LX/0Kxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_a
    move v1, p4

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    const/4 v5, 0x0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    invoke-static {v5, v8, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x3aba69d9

    move-object v13, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, v8}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x55dafd6b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    const/4 v6, 0x0

    invoke-static {v9}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v5}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v12

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v13

    check-cast v0, LX/0376;

    invoke-static {p0, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12, v10, v2, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0CG6;->A00:LX/0CG6;

    invoke-static {v9}, LX/023t;->A0E(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0245;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_2

    const/16 v10, 0x60

    invoke-static {p0, v10}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v10

    :cond_2
    invoke-static {v11, v10, v5}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v10

    if-eqz v10, :cond_3

    const v10, -0x2c400740

    invoke-static {v10}, LX/0MkD;->A01(I)V

    :cond_3
    const v10, 0x7f132e37

    invoke-static {p0, v10}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v10

    if-eqz v10, :cond_4

    const v10, -0x58f07c9f

    invoke-static {v10}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-static {p0}, LX/00s6;->A0s(LX/0Xwn;)LX/0CWA;

    move-result-object p0

    invoke-static {v13}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p2

    invoke-static/range {v13 .. v18}, LX/018V;->A1e(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v1, v13, v9}, LX/0119;->A17(LX/0CG6;LX/0Xwn;LX/0F1p;)V

    invoke-static {v9, v6, v6, v7, v3}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/023t;->A0E(LX/0F1p;)LX/0F1p;

    move-result-object v10

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v10, v1}, LX/0245;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    const/16 v1, 0x61

    invoke-static {v13, v1}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v1

    :cond_5
    invoke-static {v10, v1, v5}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v14

    const v1, 0x7f130a16

    invoke-static {v13, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v13}, LX/00s6;->A0s(LX/0Xwn;)LX/0CWA;

    move-result-object p0

    sget-object v2, LX/04uh;->A00:LX/04uh;

    invoke-static {v13}, LX/0M7j;->A00(LX/0Xwn;)Z

    move-result v1

    invoke-virtual {v2, v1}, LX/04uh;->A0J(Z)LX/0DSA;

    move-result-object v2

    if-nez v2, :cond_8

    const v1, 0x4005b5e4

    invoke-static {v13, v1}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v1

    iget-wide v1, v1, LX/03WS;->A0j:J

    invoke-static {v0, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1
    move-wide/from16 p2, v1

    invoke-static/range {v13 .. v18}, LX/018V;->A1e(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v9}, LX/023t;->A0E(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v6, v6, v8, v3}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/023t;->A0Q(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v5}, LX/0117;->A0i(LX/0F1p;Z)LX/0F1p;

    move-result-object v14

    const v1, 0x7f082e69

    invoke-static {v13, v1, v5, v5}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object p0

    const v1, 0x7f13290d

    invoke-static {v13, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v13}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide p2

    invoke-static/range {v13 .. v18}, LX/06hq;->A0E(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    invoke-static {v0, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5c6e36ce

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0x57

    new-instance v0, LX/032P;

    invoke-direct {v0, v8, v7, v4, v1}, LX/032P;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const v1, 0x4005a75c

    invoke-static {v13, v0, v2, v1, v5}, LX/0120;->A04(LX/0Xwn;LX/0376;LX/0DSA;IZ)J

    move-result-wide v1

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_a
    move v1, v4

    goto/16 :goto_0
.end method
