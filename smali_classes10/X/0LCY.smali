.class public abstract LX/0LCY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/08HC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 50

    move-object/from16 v22, p1

    const v1, -0x1c95cf7c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v7, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_9

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v37, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move-object/from16 v44, p4

    if-nez v2, :cond_1

    move-object/from16 v2, v44

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    move-object/from16 p1, p5

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    move-object/from16 p0, p6

    if-nez v2, :cond_3

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v34, p8

    and-int/lit8 v4, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v4, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v1

    const v2, 0x12492

    const/16 v21, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v4, :cond_6

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x6cc959cb    # 1.947345E27f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v3, LX/08HC;->A04:LX/08HC;

    const v38, 0x7f080766

    const v45, 0x7f081794

    move-object/from16 v2, p2

    if-ne v2, v3, :cond_8

    const v38, 0x7f080767

    const v45, 0x7f081793

    :cond_8
    const/16 v36, 0x0

    sget-object v5, LX/0364;->A02:LX/0R6V;

    move-object/from16 v2, v22

    invoke-interface {v2, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v8

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move v1, v7

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v4, v9, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    const v2, 0x7f136e16

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v26

    const/4 v11, 0x6

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v25

    invoke-static {v0}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v32

    const/16 v27, 0x3

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    const/16 v17, 0x1

    invoke-static {v5}, LX/0374;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v24

    const v31, 0xbb78

    const/16 v29, 0x30

    move-object/from16 v23, v0

    move/from16 v28, v17

    move/from16 v30, v11

    invoke-static/range {v23 .. v33}, LX/0MRo;->A0o(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    const/high16 v15, 0x41c00000    # 24.0f

    const/4 v2, 0x0

    invoke-static {v5, v2, v15, v2, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0H7G;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v10, LX/045P;->A02:LX/0TeJ;

    invoke-static {v10, v0, v11}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v20

    invoke-static {v0, v11, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v19

    move/from16 v4, v16

    invoke-static {v0, v8, v10, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v18

    invoke-static {v0, v13, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v39, 0x7f136e15

    move-object/from16 v4, p2

    invoke-static {v4, v3}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    shl-int/lit8 v4, v1, 0x6

    and-int/lit16 v4, v4, 0x1c00

    const/16 v41, 0x10

    move-object/from16 v35, v0

    move/from16 v40, v4

    invoke-static/range {v35 .. v42}, LX/0LCY;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIIZ)V

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v0, v14, v4}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    const v46, 0x7f136e17

    move-object/from16 v4, p2

    invoke-static {v4, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v49

    shl-int/lit8 v3, v1, 0x3

    and-int/lit16 v3, v3, 0x1c00

    move-object/from16 v42, v0

    move-object/from16 v43, v36

    move/from16 v47, v3

    move/from16 v48, v41

    invoke-static/range {v42 .. v49}, LX/0LCY;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIIZ)V

    move/from16 v3, v17

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v2, v15, v2, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0364;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v3

    iget-wide v3, v3, LX/0BUA;->A1C:J

    invoke-static {v0, v10, v3, v4}, LX/0237;->A1O(LX/14az;LX/0R3s;J)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v5, v2, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-static/range {v21 .. v21}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v20

    invoke-static {v0, v13, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v19

    invoke-static {v0, v8, v4, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v18

    invoke-static {v0, v5, v4}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v4

    const v27, 0x7f0812b7

    const v5, 0x7f136e05

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v4, v14}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5, v3, v2, v2, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v24

    shr-int/lit8 v5, v1, 0x3

    and-int/lit16 v5, v5, 0x380

    move-object/from16 v26, p1

    move/from16 v28, v5

    move/from16 v29, v21

    invoke-static/range {v23 .. v29}, LX/0LCY;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    const v5, 0x7f136e0b

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0MRg;->A05(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v12

    invoke-static {v4, v14}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1W(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v12, 0x7f080c07

    const v5, 0x7f136e06

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v14}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v2, v2, v3, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x380

    move-object/from16 v11, p0

    move v13, v1

    move/from16 v14, v21

    invoke-static/range {v8 .. v14}, LX/0LCY;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    move/from16 v1, v17

    invoke-static {v6, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x676d3a81

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_b
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_c
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v35, 0x3b

    new-instance v0, LX/024m;

    move-object/from16 v26, v0

    move-object/from16 v27, v44

    move-object/from16 v28, p1

    move-object/from16 v29, p2

    move-object/from16 v30, v22

    move-object/from16 v31, v37

    move-object/from16 v32, p0

    move/from16 v33, v7

    invoke-direct/range {v26 .. v35}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 13

    move-object v8, p1

    const v0, -0x4a8dbf97

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v11, p4

    if-nez v0, :cond_6

    invoke-static {p0, v11}, LX/0247;->A0H(LX/14az;I)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x38ace5c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v8}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v10}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v7

    invoke-static {p1}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v3, p1

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, v12

    goto :goto_0

    :cond_7
    invoke-static {p1, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v7, v5, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080481

    invoke-static {p1, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {p1, v4, v11}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object p4

    invoke-static {p1}, LX/0BUA;->A11(LX/14az;)LX/0BVD;

    move-result-object p3

    invoke-static {v1}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object p2

    const/16 p6, 0x188

    and-int/lit8 v0, v4, 0x70

    or-int p6, p6, v0

    move-object/from16 p5, v9

    invoke-static/range {p1 .. p6}, LX/02M2;->A08(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x940ab81    # 2.31918E-33f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p1}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p1, 0x12

    new-instance v7, LX/0QiS;

    invoke-direct/range {v7 .. v14}, LX/0QiS;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 19

    move-object/from16 v0, p1

    const v1, 0x56099a58

    move-object/from16 v6, p0

    invoke-interface {v6, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v1, p5, 0x6

    move/from16 v4, p3

    if-nez v1, :cond_7

    invoke-static {v6, v4}, LX/0247;->A0H(LX/14az;I)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 v3, p4

    if-nez v1, :cond_0

    invoke-static {v6, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v11, v1

    :cond_0
    and-int/lit16 v5, v2, 0x180

    move/from16 v1, p7

    if-nez v5, :cond_1

    invoke-static {v6, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v5

    or-int/2addr v11, v5

    :cond_1
    and-int/lit16 v5, v2, 0xc00

    move-object/from16 v15, p2

    if-nez v5, :cond_2

    invoke-static {v6, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v11, v5

    :cond_2
    move/from16 p0, p6

    and-int/lit8 v8, p6, 0x10

    if-eqz v8, :cond_6

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v7, v11, 0x2493

    const/16 v5, 0x2492

    invoke-static {v7, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {v6, v11, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v8, :cond_4

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, -0x704b0bb0

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v6}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0Rr8;

    invoke-static {}, LX/0226;->A0d()LX/0S15;

    move-result-object p4

    const/16 p1, 0x0

    const/4 v5, 0x1

    move-object/from16 p3, v0

    move-object/from16 p5, v15

    move/from16 p6, v1

    move/from16 p7, v5

    invoke-static/range {p1 .. p7}, LX/038p;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v7

    invoke-static {v6}, LX/0245;->A0T(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v9, v6

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v6, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_3

    invoke-static {v6, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v11, v5

    goto :goto_1

    :cond_7
    move v11, v2

    goto/16 :goto_0

    :cond_8
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    invoke-static {v6, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v11, v4}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v10

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v7, 0x42700000    # 60.0f

    invoke-static {v8, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v6, v7, v10}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v6, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v6}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object p3

    invoke-static {v6}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p5

    invoke-static {v8}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object p2

    move-object/from16 p1, v6

    invoke-static/range {p1 .. p6}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v9, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v5

    if-eqz v5, :cond_a

    const v5, -0x24c6113c

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 p1, 0x2

    new-instance v13, LX/0QfL;

    move/from16 p2, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v16, v4

    move-object v14, v0

    invoke-direct/range {v13 .. v21}, LX/0QfL;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIIIZ)V

    iput-object v13, v5, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
