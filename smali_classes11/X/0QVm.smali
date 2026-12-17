.class public abstract LX/0QVm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;IIJ)V
    .locals 10

    move-object v7, p1

    const v0, -0x65205167

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p2

    and-int/lit8 v0, p2, 0x6

    move-wide p1, p4

    if-nez v0, :cond_4

    invoke-interface {p0, p4, p5}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int/2addr v4, v8

    :goto_0
    move v9, p3

    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1f950daa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/0364;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, p4, p5}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/045P;->A01:LX/0R99;

    sget-object v0, LX/0378;->A05:LX/0323;

    invoke-static {v1, p0, v0, v3}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, v8

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1fe127d3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0xc

    new-instance v6, LX/0QeG;

    invoke-direct/range {v6 .. v12}, LX/0QeG;-><init>(LX/0R3s;IIIJ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0HEc;II)V
    .locals 38

    move-object/from16 v23, p1

    const/4 v1, 0x0

    const v2, -0x2cbcbdfe

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v22, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v5, p2

    if-nez v2, :cond_14

    invoke-static {v0, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v4, p3, v2

    :goto_0
    move/from16 v21, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_13

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v3, :cond_1

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x2828935a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0226;->A0j(LX/14az;)LX/0Vkk;

    move-result-object v20

    iget v2, v5, LX/0HEc;->A02:I

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long v16, v2, v4

    sget-wide v2, LX/0575;->A01:J

    iget v2, v5, LX/0HEc;->A00:I

    int-to-long v10, v2

    shl-long/2addr v10, v4

    iget-object v7, v5, LX/0HEc;->A05:Ljava/lang/String;

    iget-wide v2, v5, LX/0HEc;->A03:J

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v9, v4

    invoke-interface {v0, v2, v3}, LX/14az;->AZf(J)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_4

    :cond_3
    sget-object v4, LX/0Rd4;->A00:LX/0Rd4;

    invoke-virtual {v4, v8, v7, v2, v3}, LX/0Rd4;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)Z

    move-result v4

    invoke-static {v0, v4}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_4
    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v14

    iget v13, v5, LX/0HEc;->A01:I

    iget-boolean v12, v5, LX/0HEc;->A07:Z

    iget-object v9, v5, LX/0HEc;->A06:Ljava/util/List;

    invoke-static {v0, v8, v14}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0, v13}, LX/14az;->AZe(I)Z

    move-result v4

    or-int/2addr v4, v6

    invoke-static {v0, v9, v12, v4}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_8

    :cond_5
    if-eqz v14, :cond_6

    sget-object v4, LX/0Rd4;->A00:LX/0Rd4;

    invoke-virtual {v4, v8, v9, v13, v12}, LX/0Rd4;->A07(Lcom/instagram/common/session/UserSession;Ljava/util/List;IZ)Z

    move-result v6

    const/4 v4, 0x1

    if-nez v6, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    invoke-static {v0, v4}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_8
    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v14, :cond_12

    const v4, -0x20131900

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const/16 v4, 0x63

    if-le v13, v4, :cond_11

    const v4, -0x2011dd11

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f134b14

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    const v4, 0x7f134b16

    invoke-static {v0, v6, v4}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    :goto_3
    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    iget-object v6, v5, LX/0HEc;->A04:Ljava/lang/Integer;

    move-object/from16 v18, v6

    if-eqz v9, :cond_e

    if-eqz v7, :cond_e

    if-eqz v6, :cond_e

    const/4 v13, 0x1

    const v6, 0xf7b8a3b

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f134b13

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v9, :cond_f

    const v6, -0x200807e4

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v12, 0x7f134b15

    move-object/from16 v6, v19

    invoke-static {v0, v6, v9, v12}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v14, :cond_10

    const v6, -0x2002489a

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v0, v14, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0, v10, v11}, LX/14az;->AZf(J)Z

    move-result v6

    invoke-static {v0, v7, v15, v6}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0, v12}, LX/14az;->AZe(I)Z

    move-result v15

    or-int/2addr v15, v6

    invoke-interface {v0, v2, v3}, LX/14az;->AZf(J)Z

    move-result v12

    move-object/from16 v6, v20

    invoke-static {v0, v8, v6, v15, v12}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_9

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v12, :cond_b

    :cond_9
    const/4 v12, 0x0

    invoke-static {v14}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v15

    invoke-static {v14, v9, v1, v1}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    if-ltz v6, :cond_a

    sget-object v28, LX/035R;->A02:LX/035R;

    sget-object v31, LX/0R6O;->A02:LX/0R6O;

    const v34, 0xeffa

    const-wide/16 v37, 0x0

    new-instance v14, LX/0C3v;

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-wide/from16 v35, v10

    move-wide/from16 p1, v37

    move-wide/from16 p3, v37

    move-object/from16 v24, v14

    move-object/from16 v25, v12

    invoke-direct/range {v24 .. v42}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    new-instance v10, LX/0Wms;

    invoke-direct {v10, v14, v12, v12, v12}, LX/0Wms;-><init>(LX/0C3v;LX/0C3v;LX/0C3v;LX/0C3v;)V

    new-instance v11, LX/0SgP;

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    move-object/from16 v26, v20

    move-object/from16 v27, v18

    move-object/from16 v28, v7

    move-wide/from16 v29, v2

    invoke-direct/range {v24 .. v30}, LX/0SgP;-><init>(Lcom/instagram/common/session/UserSession;LX/0Vkk;Ljava/lang/Integer;Ljava/lang/String;J)V

    const-string v2, "ai_summary"

    new-instance v3, LX/0551;

    invoke-direct {v3, v11, v10, v2}, LX/0551;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    invoke-static {v9, v6}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v15, v3, v6, v2}, LX/0C72;->A0A(LX/0551;II)V

    :cond_a
    invoke-virtual {v15}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, LX/0C7Y;

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    const/4 v11, 0x0

    invoke-static/range {v23 .. v23}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-interface {v0, v13}, LX/14az;->AZh(Z)Z

    move-result v10

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v2, v18

    invoke-static {v0, v7, v2, v10, v3}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_d

    :cond_c
    const/16 v28, 0x14

    new-instance v2, LX/0Ob8;

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v18

    move-object/from16 v27, v7

    move/from16 v29, v13

    invoke-direct/range {v24 .. v29}, LX/0Ob8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v9, v2}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v3, LX/0378;->A04:LX/0323;

    sget-object v2, LX/045P;->A02:LX/0TeJ;

    invoke-static {v2, v0, v3}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v13, 0x0

    const v2, -0x20095525

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_f
    const v2, -0x20058656

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_10
    const v2, -0x1feacef6

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v6, 0x0

    goto :goto_4

    :cond_11
    const v4, -0x20108e00

    invoke-static {v0, v4, v1}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_12
    const v4, -0x200e495b

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f134b12

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_3

    :cond_13
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_14
    move/from16 v4, v22

    goto/16 :goto_0

    :cond_15
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_6

    :cond_16
    invoke-static {v0, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0458;->A00:LX/0458;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v7, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v25

    move-object/from16 v24, v0

    move/from16 v26, v1

    move/from16 v27, v1

    move-wide/from16 v28, v16

    invoke-static/range {v24 .. v29}, LX/0QVm;->A00(LX/14az;LX/0R3s;IIJ)V

    if-eqz v6, :cond_19

    const v2, -0x73005064

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const v13, 0x1fff8

    const/16 v12, 0x30

    move-object v8, v0

    move-object v10, v6

    move-wide/from16 v14, v16

    invoke-static/range {v8 .. v15}, LX/0MRo;->A0D(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIJ)V

    :goto_5
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v7, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object v6, v0

    move v8, v1

    move v9, v1

    move-wide/from16 v10, v16

    invoke-static/range {v6 .. v11}, LX/0QVm;->A00(LX/14az;LX/0R3s;IIJ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x4cf3e69b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_18

    const/16 v3, 0x61

    move-object/from16 v2, v23

    move/from16 v1, v21

    move/from16 v0, v22

    invoke-static {v5, v2, v1, v0, v3}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    const v2, -0x72fd791a

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const v12, 0xfff8

    const/16 v11, 0x30

    move-object v8, v0

    move-object/from16 v10, v19

    move-wide/from16 v13, v16

    invoke-static/range {v8 .. v14}, LX/0MRo;->A1n(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    goto :goto_5
.end method
