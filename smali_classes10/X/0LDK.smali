.class public abstract LX/0LDK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 7

    move-object v4, p1

    const/4 v0, 0x0

    move-object v6, p2

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x403b36df

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5894be4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p1

    and-int/lit8 p0, v2, 0x7e

    invoke-static/range {v3 .. v9}, LX/0MRo;->A1G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3bc5076c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x86

    invoke-static {v4, v6, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 43

    move-object/from16 v13, p1

    move-object/from16 v11, p3

    move-object/from16 v6, p4

    const/4 v4, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1dc2273e

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    invoke-static {v1, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v9, p6, 0x2

    if-eqz v9, :cond_9

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_8

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v5, v0, 0x493

    const/16 v2, 0x492

    invoke-static {v5, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v9, :cond_3

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/4 v5, 0x0

    if-eqz v8, :cond_4

    move-object v11, v5

    :cond_4
    if-nez v7, :cond_5

    move-object v5, v6

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x3d32d70d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    const/4 v15, 0x0

    invoke-static {v13}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v7

    if-eqz v11, :cond_b

    if-eqz v5, :cond_b

    const v2, -0x4cfe0d5

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, 0x4a2ada66    # 2799257.5f

    invoke-static {v1, v2}, LX/0243;->A0y(LX/14az;I)LX/0C72;

    move-result-object v2

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v25

    const v24, 0xfffe

    const-wide/16 v27, 0x0

    new-instance v14, LX/0C3v;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    invoke-direct/range {v14 .. v32}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v14}, LX/0C72;->A02(LX/0C3v;)I

    move-result v10

    goto :goto_4

    :cond_7
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto :goto_3

    :cond_8
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto :goto_2

    :cond_9
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_0

    invoke-static {v1, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_a
    move v0, v3

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, " "

    invoke-static {v6, v8}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v10}, LX/0C72;->A06(I)V

    iget-object v14, v2, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-static {v1}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v40

    new-instance v8, LX/0C3v;

    move-object/from16 v29, v8

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move/from16 v39, v24

    move-wide/from16 v42, v27

    move-wide/from16 p1, v27

    move-wide/from16 p3, v27

    invoke-direct/range {v29 .. v47}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v8}, LX/0C72;->A02(LX/0C3v;)I

    move-result v10

    :try_start_1
    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "."

    invoke-static {v8, v9}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v10}, LX/0C72;->A06(I)V

    throw v0

    :cond_b
    const v2, -0x4c407eb

    invoke-static {v1, v2}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v16

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v19

    and-int/lit8 v18, v0, 0xe

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v17, v12

    invoke-static/range {v14 .. v20}, LX/0MRo;->A1G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    goto :goto_6

    :cond_c
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_7

    :goto_5
    invoke-virtual {v2, v10}, LX/0C72;->A06(I)V

    invoke-static {v1}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v40

    new-instance v29, LX/0C3v;

    invoke-direct/range {v29 .. v47}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v29 .. v29}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v8

    invoke-static {v0}, LX/0226;->A1S(I)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_e

    :cond_d
    const/16 v0, 0x36

    invoke-static {v1, v5, v0}, LX/0MrT;->A00(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v9

    :cond_e
    check-cast v9, LX/0SvN;

    const-string v0, "learn_more"

    invoke-static {v9, v8, v0}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v8

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v2, v8, v6, v0}, LX/0C72;->A0A(LX/0551;II)V

    invoke-virtual {v2}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v2

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v1, v0, v4}, LX/0MRg;->A0I(LX/14az;LX/0P43;Z)LX/0C3w;

    move-result-object v0

    invoke-static {v1, v7, v2, v0}, LX/0MRo;->A05(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;)V

    :goto_6
    invoke-static {v1, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x30d09a23

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    move-object v6, v5

    :goto_7
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p6, 0x2e

    new-instance v0, LX/0QjE;

    move-object/from16 v42, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v12

    move-object/from16 p2, v11

    move-object/from16 p3, v6

    move/from16 p4, v3

    invoke-direct/range {v42 .. v49}, LX/0QjE;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v9, p1

    const/4 v0, 0x0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    invoke-static {v0, v10, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, -0x79f8d788

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v13, 0x180

    move-object/from16 v12, p4

    if-nez v1, :cond_1

    invoke-static {p0, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 v14, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    invoke-static {v0}, LX/0248;->A14(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v3, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0xc294f53

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v1, p0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_2

    invoke-static {p0, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_6
    move v0, v13

    goto :goto_0

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    invoke-static {p0, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v7

    and-int/lit8 v6, v0, 0xe

    move-object v3, p0

    move-object v5, v10

    invoke-static/range {v3 .. v8}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {p0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p2

    invoke-static {p0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide p5

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3, v12}, LX/036R;->A0U(LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object p1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 p4, v0, 0xe

    invoke-static/range {p0 .. p6}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v1, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6a52c0a5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x2f

    new-instance v8, LX/0QjE;

    invoke-direct/range {v8 .. v15}, LX/0QjE;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method
