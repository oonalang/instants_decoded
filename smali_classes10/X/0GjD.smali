.class public abstract LX/0GjD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 56

    move-object/from16 v20, p1

    const/4 v15, 0x1

    move-object/from16 v55, p2

    move-object/from16 v54, p3

    move-object/from16 v53, p4

    move-object/from16 v2, v55

    move-object/from16 v1, v54

    move-object/from16 v0, v53

    invoke-static {v2, v1, v0, v15}, LX/0247;->A0x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v6

    const v1, 0x1dd67173

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v1, p6, 0x6

    move/from16 v52, p5

    if-nez v1, :cond_8

    move/from16 v1, v52

    invoke-static {v0, v1}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v55

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v54

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v53

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move/from16 v19, p8

    if-nez v2, :cond_3

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v50, p7

    and-int/lit8 v7, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v7, :cond_4

    and-int v2, v2, p6

    if-nez v2, :cond_5

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    const v5, 0x12493

    and-int/2addr v5, v1

    const v4, 0x12492

    const/4 v2, 0x0

    invoke-static {v5, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    if-eqz v7, :cond_6

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, -0x30aabbc9

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v5, LX/0378;->A00:LX/0469;

    sget-object v11, LX/045P;->A07:LX/0R68;

    const/16 v4, 0x30

    invoke-static {v11, v0, v5, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v7

    move-object v8, v0

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    move-object/from16 v4, v20

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v1, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v8, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v14, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    move/from16 v4, v52

    invoke-static {v0, v1, v4, v6}, LX/0MMG;->A04(LX/14az;III)LX/06ia;

    move-result-object v13

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/16 v23, 0x0

    const/4 v4, 0x0

    if-eqz p8, :cond_e

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v5, v4, v7, v4, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v12, v4, v4, v4, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    const/high16 v7, 0x42a80000    # 84.0f

    invoke-static {v12, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    :goto_1
    invoke-static {v0, v7, v13}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    const v7, 0x7f1341fd

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v5, v7, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v12, v4, v4, v4, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v25

    invoke-static {v0}, LX/0MRg;->A02(LX/14az;)LX/0C3w;

    move-result-object v26

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v28

    const-wide/16 v44, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v29}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v5, v7, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-static {v11, v0, v2}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v8, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v18

    invoke-static {v0, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v17

    invoke-static {v0, v9, v10, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v16

    invoke-static {v0, v4, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v4, 0x7f1341fa

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x7f1341f7

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f081261

    invoke-static {v0, v4, v2, v6, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v4

    invoke-static {v0, v4, v10, v9}, LX/0BVx;->A01(LX/14az;LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f1341fb

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x7f1341f8

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f080df4

    invoke-static {v0, v4, v2, v6, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v4

    invoke-static {v0, v4, v10, v9}, LX/0BVx;->A01(LX/14az;LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f1341fc

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x7f1341f9

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f080ca0

    invoke-static {v0, v4, v2, v6, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v4

    invoke-static {v0, v4, v10, v9}, LX/0BVx;->A01(LX/14az;LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v8, v5, v7, v15}, LX/023r;->A14(LX/14az;LX/0P43;LX/0R3s;FZ)V

    const v4, 0x7f1304ce

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    const v4, 0x7f1304cd

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x75cbe9b2

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_a
    const v4, 0x7f1304ca

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const v4, 0x7f1304cb

    invoke-static {v0, v6, v4}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v5

    const-string v4, "\n"

    invoke-virtual {v5, v4}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-static {v7, v6, v2, v2}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    invoke-static {v6, v4}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v42

    const v41, 0xfffe

    new-instance v9, LX/0C3v;

    move-object/from16 v31, v9

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-wide/from16 v46, v44

    move-wide/from16 v48, v44

    invoke-direct/range {v31 .. v49}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v9, v4, v7}, LX/0C72;->A0D(LX/0C3v;II)V

    const-string v9, "Link"

    invoke-virtual {v5, v4, v7, v9, v6}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, -0x1262e836

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_b
    sget-object v22, LX/0364;->A02:LX/0R6V;

    invoke-static {v1}, LX/0245;->A1B(I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_d

    :cond_c
    const/16 v5, 0x1b5

    move-object/from16 v4, v53

    invoke-static {v0, v4, v5}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v5

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v4, v1, 0x70

    or-int/lit16 v4, v4, 0x180

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v37, v1, 0xe

    const/high16 v1, 0x36000000

    or-int v37, v37, v1

    const v39, 0x3179f8

    move-object/from16 v21, v0

    move-object/from16 v24, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v29, v23

    move-object/from16 v31, v23

    move-object/from16 v33, v55

    move-object/from16 v34, v54

    move-object/from16 v35, v5

    move/from16 v36, v4

    move/from16 v38, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v15

    move/from16 v46, v2

    move/from16 v47, v2

    invoke-static/range {v21 .. v47}, LX/0MRI;->A00(LX/14az;LX/0R3s;LX/0575;LX/06ia;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZZZZZ)V

    invoke-static {v8, v15}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x428426fa

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_e
    invoke-static {v5}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v12, v4, v4, v4, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    goto/16 :goto_1

    :cond_f
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_10
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v51, 0x6

    new-instance v0, LX/0QgC;

    move-object/from16 v43, v0

    move-object/from16 v44, v20

    move-object/from16 v45, v55

    move-object/from16 v46, v54

    move-object/from16 v47, v53

    move/from16 v48, v52

    move/from16 v49, v3

    move/from16 v52, v19

    invoke-direct/range {v43 .. v52}, LX/0QgC;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method
