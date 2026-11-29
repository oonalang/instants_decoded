.class public abstract LX/0IDy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0FTf;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 34

    move-object/from16 v25, p1

    move/from16 v24, p8

    const/4 v5, 0x0

    move-object/from16 v27, p2

    move-object/from16 v28, p3

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-static {v5, v1, v0}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v26

    const v0, -0x4feb1d48

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_11

    invoke-static {v7, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    move/from16 v32, p6

    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_10

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/012V;->A04(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 p8, p7

    if-nez v0, :cond_2

    move/from16 v0, p8

    invoke-static {v7, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_f

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p6, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v4, p4

    if-nez v3, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v7, v4}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v8, :cond_6

    sget-object v25, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0117;->A1T(IZ)Z

    move-result v24

    const/16 v23, 0x0

    if-nez v3, :cond_7

    move-object/from16 v23, v4

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xab7d6a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-static {v7}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v4

    sget-object v3, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0368;

    invoke-static/range {v25 .. v25}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    move/from16 v0, p8

    invoke-static {v7, v2, v4, v1, v0}, LX/0N5l;->A01(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0KFp;->A00:LX/0GrW;

    iget v1, v0, LX/0GrW;->A00:F

    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v2, v1, v0, v9, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v3}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v7, v0, v3, v8}, LX/0296;->A02(LX/0Xwn;LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v4

    if-eqz v23, :cond_9

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v0, v23

    invoke-static {v1, v0, v5}, LX/0123;->A0L(LX/0F1p;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    :cond_9
    invoke-static {v7}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v3

    invoke-static {v7}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v7, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v7

    check-cast v4, LX/0376;

    invoke-static {v7, v4, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v7, v3, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v7, v1, v11, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v22

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v21

    sget-object v0, LX/0CG6;->A00:LX/0CG6;

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v0, v15}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v1, v9, v0, v8, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v7, v0, v5}, LX/0127;->A0m(LX/0Xwn;FI)LX/0D2P;

    move-result-object v3

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v7, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v7, v4, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v3, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v0, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v22

    invoke-static {v7, v10, v0, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v21

    invoke-static {v7, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0FTf;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/00s6;->A0s(LX/0Xwn;)LX/0CWA;

    move-result-object p0

    const/16 p4, 0x186

    const p5, 0xabfe

    const-wide/16 p6, 0x0

    move-object/from16 v33, v7

    move-object/from16 p1, v0

    move/from16 p2, v26

    move/from16 p3, v26

    invoke-static/range {v33 .. v41}, LX/018V;->A2H(LX/0Xwn;LX/0CWA;Ljava/lang/String;IIIIJ)V

    const v0, 0x7f13090a

    invoke-static {v7, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v7}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v14

    invoke-static {}, LX/0119;->A0E()J

    move-result-wide v18

    const-wide v0, 0x4032333333333333L    # 18.2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v16

    move-wide/from16 v2, v18

    move-wide/from16 v0, v16

    invoke-static {v14, v2, v3, v0, v1}, LX/0CWA;->A0J(LX/0CWA;JJ)LX/0CWA;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v7, v1, v0}, LX/03WS;->A11(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0FTf;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, LX/03WS;->A1A(LX/0Xwn;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v15, v8, v8, v9, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v3

    if-eqz v24, :cond_d

    const v0, -0x71dae76e

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7}, LX/0M7j;->A00(LX/0Xwn;)Z

    move-result v1

    const/high16 v0, 0xa000000

    if-eqz v1, :cond_a

    const v0, 0xfffffff

    :cond_a
    invoke-static {v0}, LX/0211;->A0F(I)J

    move-result-wide v0

    :goto_3
    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v8, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {v3, v8, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v5}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v8

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v3

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v7, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v7, v4, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v8, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v0, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v22

    invoke-static {v7, v10, v0, v3}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v21

    invoke-static {v7, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v1, 0x7f082f6a

    move/from16 v0, v26

    invoke-static {v7, v1, v5, v0, v5}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v5

    invoke-static {v7}, LX/03WS;->A0N(LX/0Xwn;)J

    move-result-wide v0

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-static {v15, v3}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-static {v7, v3, v5, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v4, v2}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x67d6dd08

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0Kva;

    move-object/from16 v29, v25

    move-object/from16 v30, v23

    move/from16 v31, v6

    move/from16 v33, v26

    move/from16 p0, v24

    move/from16 p1, p8

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v35}, LX/0Kva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    const v0, -0x71dadb36

    invoke-static {v7, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0t:J

    goto :goto_3

    :cond_e
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    move-object/from16 v23, v4

    goto :goto_4

    :cond_f
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_11
    move v1, v6

    goto/16 :goto_0
.end method
