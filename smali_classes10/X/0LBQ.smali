.class public abstract LX/0LBQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 6

    const v0, 0x211151dd

    move-object v1, p0

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x629cdeb4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0229;->A11(LX/14az;I)LX/0lLN;

    move-result-object v3

    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v4, v2

    move p0, v5

    invoke-static/range {v1 .. v6}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2be61ce9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_0
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x75

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0Ucy;LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IZ)V
    .locals 44

    const v1, 0x56986202

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v11, p4

    if-nez v1, :cond_5

    invoke-static {v0, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v4, p2

    if-nez v1, :cond_0

    invoke-static {v0, v4, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 v13, p3

    if-nez v1, :cond_1

    invoke-static {v0, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move/from16 v17, p6

    if-nez v1, :cond_2

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    const v6, 0x8000

    move-object/from16 v15, p1

    if-nez v1, :cond_3

    invoke-static {v0, v15, v2, v6}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0233;->A05(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    and-int/lit16 v7, v5, 0x2493

    const/16 v1, 0x2492

    const/4 v3, 0x0

    invoke-static {v7, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x27184d51

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v1, LX/0378;->A04:LX/0323;

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    const/16 v19, 0x0

    invoke-static/range {v16 .. v16}, LX/0374;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v1}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move v5, v2

    goto :goto_0

    :cond_6
    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x61eb1894

    invoke-static {v0, v7}, LX/0243;->A0y(LX/14az;I)LX/0C72;

    move-result-object v10

    if-nez p2, :cond_f

    const v7, 0x2772e0c0

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    move-object v9, v11

    :cond_7
    invoke-virtual {v10, v9}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-static {v9, v11, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    const/16 v12, 0x34

    const/16 v8, 0x8

    const/16 v7, 0x5f

    invoke-static {v12, v8, v7}, LX/0SJx;->A00(III)Ljava/lang/String;

    move-result-object v12

    if-eqz v14, :cond_8

    invoke-static {v9, v11}, LX/0232;->A0F(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v9

    invoke-static {v11, v9}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v8

    sget-object v22, LX/035R;->A02:LX/035R;

    const v28, 0xfffb

    const-wide/16 v29, 0x0

    new-instance v7, LX/0C3v;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-wide/from16 v35, v29

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v36}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v10, v7, v9, v8}, LX/0C72;->A0D(LX/0C3v;II)V

    const-string v7, "Clickable username"

    invoke-virtual {v10, v9, v8, v12, v7}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v1, v10}, LX/0221;->A1A(LX/0P43;LX/0C72;)LX/0C7Y;

    move-result-object v7

    if-nez p3, :cond_e

    const v8, -0x247d0e84

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p3, 0x6

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v39

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v41

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    const v9, 0xe000

    and-int/2addr v9, v5

    const/16 v8, 0x4000

    if-eq v9, v8, :cond_9

    and-int/2addr v5, v6

    if-eqz v5, :cond_d

    invoke-interface {v0, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    :cond_9
    const/4 v5, 0x1

    :goto_3
    or-int/2addr v10, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_a

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_b

    :cond_a
    const/16 v5, 0x18

    invoke-static {v0, v7, v15, v5}, LX/0ObC;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObC;

    move-result-object v5

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v38, 0x1efff2

    const-wide/16 v43, 0x0

    const/16 v35, 0xc00

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v5

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 p1, v3

    move/from16 p2, v3

    move-object/from16 v18, v0

    move-object/from16 v20, v7

    invoke-static/range {v18 .. v46}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A02(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;IIIIIIIIJJJZZ)V

    if-eqz p6, :cond_c

    if-nez v4, :cond_c

    const v5, -0x24758f8a

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const/16 p2, 0x0

    invoke-static/range {v16 .. v16}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object p1

    move/from16 p4, p3

    move-wide/from16 p5, v43

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p6}, LX/0FDY;->A00(LX/14az;LX/0R3s;FIIJ)V

    :goto_4
    invoke-static {v1, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0xee0edf2

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_c
    const v5, -0x247488c4

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_d
    const/4 v5, 0x0

    goto :goto_3

    :cond_e
    const v8, -0x247d0e83

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v0, v13, v3}, LX/0MHH;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto/16 :goto_2

    :cond_f
    const v7, 0x2772e0c1

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    iget v9, v4, LX/0Ulq;->A00:I

    iget-object v8, v4, LX/0Ulq;->A01:[Ljava/lang/Object;

    array-length v7, v8

    invoke-static {v0, v8, v7, v9}, LX/0MRn;->A0Q(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v9, :cond_7

    goto/16 :goto_1

    :cond_10
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_11
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v12, 0x4

    new-instance v0, LX/0OmS;

    move-object v6, v0

    move-object v7, v13

    move-object v8, v15

    move-object v9, v4

    move-object v10, v11

    move v11, v2

    move/from16 v13, v17

    invoke-direct/range {v6 .. v13}, LX/0OmS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A02(LX/14az;LX/0Ucy;LX/04Hn;I)V
    .locals 12

    const v0, -0x2ee5a21c

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v8, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1, p3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6091bab5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-boolean v0, p2, LX/04Hn;->A0A:Z

    const-string v5, ""

    if-nez v0, :cond_5

    const v0, -0x74a94d62

    invoke-static {p0, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x48c

    invoke-static {p0, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1b6

    invoke-static {p0, v5, v1, v0, v2}, LX/0MHH;->A06(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {p0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x94da84d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x95

    :goto_1
    invoke-static {v1, v8, p2, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    const v0, -0x74a76ce2

    invoke-static {p0, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    iget-object v11, p2, LX/04Hn;->A09:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v11, :cond_9

    const v0, -0x74a707c6

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0xc054591

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-object v6, p2, LX/04Hn;->A02:LX/0Ulq;

    if-nez v6, :cond_8

    const v0, -0x74a1dbfa

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v4, :cond_6

    move-object v5, v4

    :cond_6
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    const/16 v0, 0x48d

    invoke-static {p0, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v4

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1b0

    invoke-static {p0, v5, v4, v0, v2}, LX/0MHH;->A06(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_3
    invoke-static {v1, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1017f542

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_8
    const v0, -0x74a1dbf9

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget v4, v6, LX/0Ulq;->A00:I

    iget-object v0, v6, LX/0Ulq;->A01:[Ljava/lang/Object;

    invoke-static {p0, v0, v4}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_9
    const v0, -0x74a707c5

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-object v9, p2, LX/04Hn;->A01:LX/0Ulq;

    iget-object v10, p2, LX/04Hn;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p2, LX/04Hn;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-static {v6}, LX/0221;->A09(I)I

    move-result v0

    or-int/lit8 p0, v0, 0x40

    invoke-static/range {v7 .. v13}, LX/0LBQ;->A01(LX/14az;LX/0Ucy;LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IZ)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0xc056434

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_b
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x96

    goto/16 :goto_1

    :cond_c
    move v6, p3

    goto/16 :goto_0
.end method
