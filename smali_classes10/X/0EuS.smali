.class public abstract LX/0EuS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJ)V
    .locals 56

    move-object/from16 v34, p1

    move/from16 v33, p4

    move-wide/from16 v20, p7

    move-wide/from16 v18, p9

    move-wide/from16 v16, p11

    move-object/from16 v11, p2

    invoke-static/range {p3 .. p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, 0x4cc80ac8    # 1.0487968E8f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v8, p6, 0x1

    move/from16 v4, p5

    if-eqz v8, :cond_18

    or-int/lit8 v2, p5, 0x6

    :goto_0
    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_17

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_16

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    move-wide/from16 v0, v20

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_5

    move-wide/from16 v0, v18

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    const/high16 v0, 0x30000

    and-int v0, p5, v0

    if-nez v0, :cond_a

    and-int/lit8 v0, p6, 0x20

    if-nez v0, :cond_8

    move-wide/from16 v0, v16

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x10000

    :cond_9
    or-int/2addr v2, v0

    :cond_a
    const/high16 v0, 0x180000

    and-int v0, p5, v0

    if-nez v0, :cond_b

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_b
    invoke-static {v2}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v5, v3, v2}, LX/023r;->A08(LX/14az;II)I

    move-result v1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_c

    const v0, -0xe001

    and-int/2addr v1, v0

    :cond_c
    invoke-static {v3, v1}, LX/0243;->A0C(II)I

    move-result v2

    :cond_d
    :goto_3
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2aa3be91

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    new-instance v9, LX/0IDQ;

    invoke-direct {v9}, LX/0IDQ;-><init>()V

    move-object/from16 v0, p3

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v32, 0x1

    invoke-static {v5, v8}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v10

    invoke-static {v5, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v13

    move-object v7, v5

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v31, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz v8, :cond_10

    sget-object v34, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    if-eqz v7, :cond_11

    const/16 v33, 0x0

    :cond_11
    if-eqz v6, :cond_13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_12

    const/16 v0, 0x38

    invoke-static {v5, v0}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v11

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function1;

    :cond_13
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_14

    sget-object v0, LX/0HIK;->A00:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9C;

    iget-wide v0, v0, LX/0B9C;->A03:J

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-static {v6, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v20

    and-int/lit16 v2, v2, -0x1c01

    :cond_14
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_15

    sget-object v0, LX/0HIK;->A00:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9C;

    iget-wide v0, v0, LX/0B9C;->A00:J

    invoke-static {v0, v1}, LX/0575;->A05(J)J

    move-result-wide v18

    const v0, -0xe001

    and-int/2addr v2, v0

    :cond_15
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_d

    sget-object v0, LX/0HIK;->A00:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9C;

    iget-wide v0, v0, LX/0B9C;->A01:J

    invoke-static {v0, v1}, LX/0575;->A05(J)J

    move-result-wide v16

    const v0, -0x70001

    and-int/2addr v2, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v33

    invoke-static {v5, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_18
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_19

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    goto/16 :goto_0

    :cond_19
    move v2, v4

    goto/16 :goto_0

    :cond_1a
    move-object/from16 v0, v31

    invoke-static {v5, v7, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v30, LX/0H6B;->A04:LX/10AB;

    move-object/from16 v0, v30

    invoke-static {v5, v12, v6, v0}, LX/037p;->A08(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/10AB;

    move-result-object v29

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v28, LX/0H6B;->A03:LX/10AB;

    move-object/from16 v0, v28

    invoke-static {v5, v6, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v27

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/16 v26, 0x0

    move-object/from16 v1, v26

    move/from16 v0, v32

    invoke-static {v10, v1, v6, v0}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v10

    move-wide/from16 v0, v20

    invoke-static {v10, v0, v1}, LX/0229;->A0T(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0364;->A0j(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v25, 0x40000000    # 2.0f

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v8}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v5, v7, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v30

    invoke-static {v5, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v29

    invoke-static {v5, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v28

    invoke-static {v5, v12, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v27

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, -0x1cfa6940

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v0, v9, LX/0IDQ;->A00:Ljava/util/List;

    move-object/from16 p2, v0

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v24

    const/4 v9, 0x0

    :goto_4
    move/from16 v0, v24

    if-ge v9, v0, :cond_1e

    move-object/from16 v0, p2

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    move/from16 v0, v25

    invoke-static {v6, v0, v10}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v14

    move/from16 v0, v33

    if-ne v9, v0, :cond_1d

    move-wide/from16 v0, v18

    :goto_5
    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v14, v13, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v14

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1c

    :cond_1b
    new-instance v0, LX/0MZZ;

    invoke-direct {v0, v11, v9}, LX/0MZZ;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v14, v0, v13}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v0, v10, v13}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v22

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v0, v31

    invoke-static {v5, v7, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v30

    invoke-static {v5, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v29

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v1, v22

    move-object/from16 v0, v28

    invoke-static {v5, v12, v0, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v27

    invoke-static {v5, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0HIK;->A00:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9C;

    iget-wide v0, v0, LX/0B9C;->A04:J

    move-wide/from16 v53, v0

    invoke-static {v5}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v38

    sget-object v39, LX/0C5P;->A01:LX/0C5i;

    sget-object v0, LX/0HIL;->A00:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BF7;

    iget-wide v14, v1, LX/0BF7;->A00:J

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF7;

    iget-wide v0, v0, LX/0BF7;->A00:J

    invoke-static {v6, v13, v10}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v37

    const v50, 0xb7b0

    const/16 v48, 0x30

    move-object/from16 v35, v26

    move-object/from16 v36, v5

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v23

    move-object/from16 v43, v26

    move/from16 v44, v8

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v49, v8

    move-wide/from16 v51, v53

    move-wide/from16 v53, v14

    move-wide/from16 v55, v0

    move/from16 p1, v8

    invoke-static/range {v35 .. v57}, LX/0MRo;->A01(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    move/from16 v0, v32

    invoke-static {v7, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_4

    :cond_1d
    move-wide/from16 v0, v16

    goto/16 :goto_5

    :cond_1e
    move/from16 v0, v32

    invoke-static {v7, v8, v0}, LX/0232;->A1T(LX/0P43;ZZ)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v5, v6, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    move-object/from16 v1, p2

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    if-eqz v1, :cond_1f

    const v0, 0x3af165f0

    invoke-static {v5, v1, v0, v8}, LX/023r;->A18(LX/14az;LX/10AB;II)V

    :goto_6
    invoke-static {v7, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x18298730

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_1f
    const v0, 0x233b5811

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_20
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_21
    :goto_7
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/0OsN;

    move-object/from16 v22, v0

    move-object/from16 v23, v34

    move-object/from16 v24, v11

    move-object/from16 v25, p3

    move/from16 v26, v33

    move/from16 v27, v4

    move/from16 v28, v3

    move-wide/from16 v29, v20

    move-wide/from16 v31, v18

    move-wide/from16 v33, v16

    invoke-direct/range {v22 .. v34}, LX/0OsN;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void
.end method
