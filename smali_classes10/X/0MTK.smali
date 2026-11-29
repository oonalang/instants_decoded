.class public abstract LX/0MTK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;IIJ)V
    .locals 9

    move-object v6, p1

    const v0, -0x65205167

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v7, p2

    and-int/lit8 v0, p2, 0x6

    move-wide p1, p4

    if-nez v0, :cond_7

    invoke-static {p0, p4, p5}, LX/0129;->A0F(LX/0Xwn;J)I

    move-result v4

    or-int/2addr v4, v7

    :goto_0
    move v8, p3

    and-int/lit8 v3, p3, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1f950daa

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v6}, LX/023t;->A0D(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, p4, p5}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v1}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v5

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-static {p0, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1fe127d3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0xc

    new-instance v5, LX/0Kth;

    invoke-direct/range {v5 .. v11}, LX/0Kth;-><init>(LX/0F1p;IIIJ)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, v7

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0ED4;II)V
    .locals 38

    move-object/from16 v21, p1

    const/4 v1, 0x0

    const v2, -0x2cbcbdfe

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v23, p3

    and-int/lit8 v3, p3, 0x6

    move-object/from16 v2, p2

    if-nez v3, :cond_18

    invoke-static {v0, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v5, p3, v3

    :goto_0
    move/from16 v22, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_17

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/012D;->A16(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    if-eqz v4, :cond_1

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x2828935a

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0220;->A0W(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v0}, LX/0220;->A0Y(LX/0Xwn;)LX/0pEl;

    move-result-object v20

    iget v3, v2, LX/0ED4;->A02:I

    int-to-long v3, v3

    move-wide/from16 v18, v3

    const/16 v4, 0x20

    shl-long v18, v18, v4

    sget-object v3, LX/0DSA;->A0E:LX/045W;

    iget v3, v2, LX/0ED4;->A00:I

    int-to-long v10, v3

    shl-long/2addr v10, v4

    iget-object v4, v2, LX/0ED4;->A05:Ljava/lang/String;

    iget-wide v6, v2, LX/0ED4;->A03:J

    invoke-static {v0, v5, v4}, LX/0126;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v6, v7, v3}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_3

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_4

    :cond_3
    sget-object v3, LX/0LXh;->A00:LX/0LXh;

    invoke-virtual {v3, v5, v4, v6, v7}, LX/0LXh;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)Z

    move-result v3

    invoke-static {v0, v3}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_4
    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v14

    iget v13, v2, LX/0ED4;->A01:I

    iget-boolean v12, v2, LX/0ED4;->A07:Z

    iget-object v9, v2, LX/0ED4;->A06:Ljava/util/List;

    invoke-static {v0, v5, v14}, LX/0126;->A1T(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0, v13, v3}, LX/010p;->A1S(LX/0Xwn;IZ)Z

    move-result v3

    invoke-static {v0, v9, v12, v3}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_5

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_8

    :cond_5
    if-eqz v14, :cond_6

    sget-object v3, LX/0LXh;->A00:LX/0LXh;

    invoke-virtual {v3, v5, v9, v13, v12}, LX/0LXh;->A07(Lcom/instagram/common/session/UserSession;Ljava/util/List;IZ)Z

    move-result v8

    const/4 v3, 0x1

    if-nez v8, :cond_7

    :cond_6
    const/4 v3, 0x0

    :cond_7
    invoke-static {v0, v3}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_8
    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v14, :cond_15

    const v3, -0x20131900

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const/16 v3, 0x63

    if-le v13, v3, :cond_14

    const v3, -0x2011dd11

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f1349ad

    invoke-static {v0, v3}, LX/0AJG;->A04(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    const v3, 0x7f1349af

    invoke-static {v0, v8, v3}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    :goto_3
    invoke-static {v0, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    iget-object v12, v2, LX/0ED4;->A04:Ljava/lang/Integer;

    if-eqz v9, :cond_11

    if-eqz v4, :cond_11

    if-eqz v12, :cond_11

    const/16 v16, 0x1

    const v8, 0xf7b8a3b

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    const v8, 0x7f1349ac

    invoke-static {v0, v3, v8}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_12

    const v9, -0x200807e4

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    const v13, 0x7f1349ae

    move-object/from16 v9, v17

    invoke-static {v0, v9, v8, v13}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v14, :cond_13

    const v9, -0x2002489a

    invoke-static {v0, v12, v9}, LX/0117;->A0N(LX/0Xwn;Ljava/lang/Number;I)I

    move-result v13

    invoke-static {v0, v14, v8, v10, v11}, LX/012O;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v0, v4, v9}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v0, v13, v9}, LX/010p;->A1S(LX/0Xwn;IZ)Z

    move-result v15

    invoke-interface {v0, v6, v7}, LX/0Xwn;->AYl(J)Z

    move-result v13

    move-object/from16 v9, v20

    invoke-static {v0, v5, v9, v15, v13}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_9

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_b

    :cond_9
    const/16 v25, 0x0

    invoke-static {v14}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v13

    invoke-static {v14, v8, v1, v1}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    if-ltz v9, :cond_a

    sget-object v28, LX/0490;->A02:LX/0490;

    sget-object v31, LX/0CPu;->A02:LX/0CPu;

    const v34, 0xeffa

    const-wide/16 v37, 0x0

    new-instance v24, LX/0CW3;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-wide/from16 v35, v10

    move-wide/from16 p1, v37

    move-wide/from16 p3, v37

    invoke-direct/range {v24 .. v42}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v24 .. v24}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v11

    new-instance v10, LX/0LwH;

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v20

    move-object/from16 v27, v12

    move-object/from16 v28, v4

    move-wide/from16 v29, v6

    invoke-direct/range {v24 .. v30}, LX/0LwH;-><init>(Lcom/instagram/common/session/UserSession;LX/0pEl;Ljava/lang/Integer;Ljava/lang/String;J)V

    const-string v6, "ai_summary"

    invoke-static {v10, v11, v6}, LX/00s6;->A0q(LX/0eAC;LX/0S5m;Ljava/lang/String;)LX/0GYi;

    move-result-object v6

    invoke-static {v13, v6, v8, v9}, LX/0123;->A1R(LX/0CUW;LX/0GYi;Ljava/lang/String;I)V

    :cond_a
    invoke-static {v0, v13}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v9

    :cond_b
    check-cast v9, LX/0CUU;

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    const/4 v10, 0x0

    invoke-static/range {v21 .. v21}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v8

    move/from16 v6, v16

    invoke-interface {v0, v6}, LX/0Xwn;->AYn(Z)Z

    move-result v7

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v4, v12, v7, v6}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_c

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_d

    :cond_c
    const/16 v28, 0x13

    new-instance v6, LX/0kbl;

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v12

    move-object/from16 v27, v4

    move/from16 v29, v16

    invoke-direct/range {v24 .. v29}, LX/0kbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v8, v6}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/0245;->A0E(LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v5, LX/046W;->A04:LX/0EwA;

    sget-object v4, LX/048W;->A02:LX/0Lvu;

    invoke-static {v4, v0, v5}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v7

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v3}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v7, v5, v4, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0CG6;->A00:LX/0CG6;

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v6, v5}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v12

    move-object v11, v0

    move v13, v1

    move v14, v1

    move-wide/from16 v15, v18

    invoke-static/range {v11 .. v16}, LX/0MTK;->A00(LX/0Xwn;LX/0F1p;IIJ)V

    if-eqz v9, :cond_10

    const v4, -0x73005064

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v5}, LX/0245;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v8

    const v12, 0x1fff8

    const/16 v11, 0x30

    move-object v7, v0

    move-wide/from16 v13, v18

    invoke-static/range {v7 .. v14}, LX/018V;->A0D(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;IIJ)V

    :goto_5
    invoke-static {v6, v3, v5, v1}, LX/0119;->A0S(LX/0CG6;LX/0376;LX/0F1p;Z)LX/0F1p;

    move-result-object v5

    move-object v4, v0

    move v6, v1

    move v7, v1

    move-wide/from16 v8, v18

    invoke-static/range {v4 .. v9}, LX/0MTK;->A00(LX/0Xwn;LX/0F1p;IIJ)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x4cf3e69b

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_f

    const/16 v4, 0x28

    move-object/from16 v3, v21

    move/from16 v1, v22

    move/from16 v0, v23

    invoke-static {v2, v3, v0, v1, v4}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    iput-object v0, v5, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    const v4, -0x72fd791a

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v5}, LX/0245;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v8

    const v11, 0xfff8

    const/16 v10, 0x30

    move-object v7, v0

    move-object/from16 v9, v17

    move-wide/from16 v12, v18

    invoke-static/range {v7 .. v13}, LX/018V;->A1n(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIJ)V

    goto :goto_5

    :cond_11
    const/16 v16, 0x0

    const v6, -0x20095525

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_12
    const v6, -0x20058656

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_13
    const v6, -0x1feacef6

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_14
    const v3, -0x20108e00

    invoke-static {v0, v3, v1}, LX/0121;->A1P(LX/0Xwn;IZ)V

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_2

    :cond_15
    const v3, -0x200e495b

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f1349ab

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_3

    :cond_16
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_17
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_18
    move/from16 v5, v23

    goto/16 :goto_0
.end method
