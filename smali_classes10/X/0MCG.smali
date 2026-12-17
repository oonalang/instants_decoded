.class public abstract LX/0MCG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 5

    const v0, -0x5cf01104

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7506f8ff

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v0

    const/high16 v2, 0x438c0000    # 280.0f

    invoke-static {p1, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/026S;->A00:LX/0338;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v0

    invoke-static {p0, v4, v0}, LX/0233;->A1O(LX/14az;LX/0R3s;LX/026S;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x28c91003

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x67

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0DtS;LX/0DwY;II)V
    .locals 35

    move-object/from16 v23, p1

    const/4 v4, 0x0

    const v1, -0x2f8a9c85

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v22, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v6, p3

    if-nez v1, :cond_d

    invoke-static {v0, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_c

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    const/16 v8, 0x100

    move-object/from16 v7, p2

    if-eqz v3, :cond_b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v5, :cond_2

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    const/4 v9, 0x0

    if-nez v3, :cond_3

    move-object v9, v7

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0xefcaff9

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    iget-boolean v2, v6, LX/0DwY;->A06:Z

    move/from16 v16, v2

    invoke-interface {v0, v2}, LX/14az;->AZh(Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_5

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_6

    :cond_5
    invoke-static {v0, v4}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_6
    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v5

    const v3, -0x77556941

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0I9a;->A02(LX/14az;)LX/0Q5O;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/0Q5O;->BCj(LX/0R89;)I

    move-result v3

    invoke-interface {v5, v3}, LX/0R89;->Gco(I)F

    move-result v7

    invoke-static {v0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    const/high16 v3, 0x42200000    # 40.0f

    sub-float/2addr v3, v7

    invoke-static {v3}, LX/0396;->A07(F)LX/0396;

    move-result-object v3

    iget v14, v3, LX/0396;->A00:F

    and-int/lit16 v3, v1, 0x380

    invoke-static {v3, v8}, LX/0029;->A1P(II)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_7

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_8

    :cond_7
    const/16 v7, 0x35

    invoke-static {v0, v9, v7}, LX/0229;->A1E(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v10

    :cond_8
    invoke-static {v0, v10, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v10, 0x438c0000    # 280.0f

    move-object/from16 v7, v23

    invoke-static {v7, v10}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v3, v8}, LX/0029;->A1P(II)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_a

    :cond_9
    const/16 v7, 0x36

    invoke-static {v0, v9, v7}, LX/0234;->A0s(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v8

    :cond_a
    invoke-static {v10, v8}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v31

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v10

    const/16 v21, 0x0

    invoke-static {v10, v11}, LX/0575;->A0B(J)J

    move-result-wide v27

    sget-wide v29, LX/0575;->A01:J

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v26, 0x2

    new-instance v8, LX/0NwI;

    move-object/from16 v25, v9

    move-object/from16 v24, v8

    invoke-direct/range {v24 .. v32}, LX/0NwI;-><init>(Ljava/lang/Object;IJJJ)V

    invoke-static {v7, v8}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v7

    sget-object v8, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v8, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    const/16 v31, 0x20

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v12

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_d
    move/from16 v1, v22

    goto/16 :goto_0

    :cond_e
    invoke-interface {v0}, LX/14az;->GXy()V

    move-object v9, v7

    goto/16 :goto_5

    :cond_f
    invoke-static {v0, v5, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v11, v7, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    invoke-static {v0}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v18

    sget-object v12, LX/0H6B;->A05:LX/10AB;

    move-object/from16 p1, v12

    invoke-static {v0, v10, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    sget-object v10, LX/0364;->A02:LX/0R6V;

    invoke-static {v10}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/high16 v11, 0x41e00000    # 28.0f

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v13, v11, v10, v11, v14}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    invoke-static {v3}, LX/0245;->A18(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_10

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_11

    :cond_10
    const/16 v3, 0x37

    invoke-static {v0, v9, v3}, LX/0234;->A0s(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v11

    :cond_11
    invoke-static {v10, v11}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0229;->A0e(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v5, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v20

    invoke-static {v0, v14, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v18

    move-object/from16 v3, v19

    invoke-static {v0, v11, v3, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v10, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v29, 0x7f080fbe

    const v3, 0x7f134325

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    iget-object v11, v6, LX/0DwY;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v16, :cond_1a

    const v3, 0x40ecaa36

    invoke-static {v0, v2, v3}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v10

    invoke-static {v1}, LX/0248;->A0q(I)Z

    move-result v3

    or-int/2addr v3, v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_12

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_13

    :cond_12
    const/16 v3, 0x63

    invoke-static {v0, v6, v2, v3}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v10

    :cond_13
    invoke-static {v15, v10}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v25

    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v2, v6, LX/0DwY;->A05:Z

    const/16 v34, 0x1

    if-nez v2, :cond_14

    :goto_3
    const/16 v34, 0x0

    :cond_14
    shl-int/lit8 v30, v1, 0xc

    const/high16 v2, 0x380000

    and-int v30, v30, v2

    const-wide/16 v32, 0x0

    move-object/from16 v24, v0

    move-object/from16 v26, v9

    move-object/from16 v28, v11

    invoke-static/range {v24 .. v34}, LX/0MCG;->A02(LX/14az;LX/0R3s;LX/0DtS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    const v2, 0x7f134323

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v15}, LX/0222;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/high16 v12, 0x40400000    # 3.0f

    sget-wide v16, LX/0575;->A0C:J

    sget-object v10, LX/0MPa;->A00:LX/0Q31;

    move-wide/from16 v2, v16

    invoke-static {v13, v10, v12, v2, v3}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v3

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_15

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_16

    :cond_15
    const/16 v2, 0x72

    invoke-static {v0, v11, v2}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v12

    :cond_16
    invoke-static {v3, v12, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v13

    iget-object v12, v6, LX/0DwY;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    move-object/from16 v2, v21

    invoke-static {v13, v2, v11, v12, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v5, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v20

    invoke-static {v0, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v18

    move-object/from16 v7, v19

    invoke-static {v0, v8, v7, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, p1

    invoke-static {v0, v2, v7}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v11

    const/high16 v2, 0x42680000    # 58.0f

    invoke-static {v15, v10, v2}, LX/035Q;->A0O(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v7

    if-eqz v9, :cond_19

    const v2, 0xa962734

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v15, v1, 0x6

    move-object v12, v0

    move-object v13, v7

    move-object v14, v9

    move/from16 v16, v4

    invoke-static/range {v11 .. v16}, LX/0JOz;->A01(LX/02K0;LX/14az;LX/0R3s;LX/0DtS;II)V

    :goto_4
    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v12, 0x7f080be8

    const v1, 0x7f134320

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v6, LX/0DwY;->A01:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v6, LX/0DwY;->A04:Z

    const-wide/16 v15, 0x0

    const/16 v14, 0x28

    move-object v7, v0

    move-object/from16 v8, v21

    move-object v11, v2

    move/from16 v13, v30

    move/from16 v17, v1

    invoke-static/range {v7 .. v17}, LX/0MCG;->A02(LX/14az;LX/0R3s;LX/0DtS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    invoke-static {v5, v3}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x1dcad54e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p2, 0x76

    new-instance v0, LX/0QjN;

    move-object/from16 v34, v0

    move/from16 p1, v22

    move-object/from16 p4, v9

    move-object/from16 p5, v23

    invoke-direct/range {v34 .. v40}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    const v1, 0xa962e27

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static/range {v16 .. v17}, LX/0575;->A0B(J)J

    move-result-wide v1

    invoke-static {v0, v7, v1, v2}, LX/0237;->A1O(LX/14az;LX/0R3s;J)V

    goto :goto_4

    :cond_1a
    const v2, 0x40ecc58d

    invoke-static {v0, v5, v15, v2, v4}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v25

    goto/16 :goto_3
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0DtS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V
    .locals 24

    move-object/from16 v17, p1

    move-object/from16 v4, p2

    move-wide/from16 v6, p8

    move/from16 v1, p10

    const v0, -0x3f5176dd

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p1, p5

    if-nez v0, :cond_f

    move/from16 v0, p1

    invoke-static {v5, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p2, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v18, p7

    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v5, v6, v7}, LX/0247;->A0W(LX/14az;J)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v9, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    invoke-static {v5, v4}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    invoke-static {v2}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v11, :cond_8

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {v8, v1}, LX/0221;->A1X(IZ)Z

    move-result v1

    if-eqz v10, :cond_9

    sget-wide v6, LX/0575;->A0C:J

    invoke-static {v6, v7}, LX/0575;->A0B(J)J

    move-result-wide v6

    :cond_9
    if-eqz v9, :cond_a

    const/4 v4, 0x0

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7a086296

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static/range {v17 .. v17}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v1}, LX/0114;->A00(I)F

    move-result v0

    invoke-static {v8, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v8

    if-nez v4, :cond_c

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v0, v16

    invoke-static {v0, v6, v7}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    :goto_3
    invoke-interface {v8, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/4 v15, 0x0

    const/4 v11, 0x0

    move-object/from16 v8, p3

    move-object/from16 v0, p2

    invoke-static {v9, v15, v8, v0, v1}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v8

    invoke-static {v11}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v16, v0

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, v3

    goto/16 :goto_0

    :cond_10
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_5

    :cond_11
    invoke-static {v5, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v19, LX/0455;->A00:LX/0455;

    if-eqz v4, :cond_14

    const v8, 0x6d2ac407

    invoke-interface {v5, v8}, LX/14az;->GZe(I)V

    shr-int/lit8 v8, v2, 0xf

    and-int/lit8 v8, v8, 0x70

    or-int/lit8 v23, v8, 0x6

    const/16 p0, 0x2

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    invoke-static/range {v19 .. v24}, LX/0JOz;->A01(LX/02K0;LX/14az;LX/0R3s;LX/0DtS;II)V

    :goto_4
    invoke-static {v0, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v8, p1

    invoke-static {v5, v2, v8}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v10

    sget-wide v13, LX/0575;->A0C:J

    invoke-static/range {v16 .. v16}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/16 v12, 0xd88

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v12, v2

    move-object v8, v5

    move-object/from16 v11, p3

    invoke-static/range {v8 .. v14}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0xf2442f9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v19, 0x1

    new-instance v11, LX/0PAg;

    move-wide/from16 v20, v6

    move/from16 v22, v1

    move-object v13, v4

    move-object/from16 v14, v17

    move-object/from16 v15, p3

    move/from16 v16, p1

    move/from16 v17, v3

    move-object/from16 v12, p2

    invoke-direct/range {v11 .. v22}, LX/0PAg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIJZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v8, 0x382e2d79

    invoke-interface {v5, v8}, LX/14az;->GZe(I)V

    goto :goto_4
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0DqW;IIZZ)V
    .locals 22

    move-object/from16 v13, p1

    const/4 v0, 0x0

    const v1, -0x48a7553a

    move-object/from16 v12, p0

    invoke-interface {v12, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v1, p2

    if-nez v2, :cond_12

    invoke-static {v12, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move/from16 v7, p5

    if-nez v2, :cond_0

    invoke-static {v12, v7}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v8, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move/from16 v6, p6

    if-nez v2, :cond_1

    invoke-static {v12, v6}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v8, v2

    :cond_1
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x8

    if-eqz v4, :cond_11

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    invoke-static {v8}, LX/0248;->A14(I)Z

    move-result v2

    invoke-static {v12, v8, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v4, :cond_3

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x4f030f64

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    iget-boolean v4, v1, LX/0DqW;->A02:Z

    const/4 v5, 0x6

    if-eqz v4, :cond_7

    if-eqz p6, :cond_7

    const v2, 0x374c3c27

    invoke-interface {v12, v2}, LX/14az;->GZe(I)V

    iget-object v4, v1, LX/0DqW;->A01:Lkotlin/jvm/functions/Function0;

    shr-int/2addr v8, v5

    and-int/lit8 v2, v8, 0x70

    invoke-static {v12, v13, v4, v2, v0}, LX/0MCG;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v12, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xb44fe4e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p4, 0x12

    :goto_2
    new-instance v0, LX/0QjT;

    move-object/from16 v21, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v1

    move/from16 p2, v3

    invoke-direct/range {v21 .. v28}, LX/0QjT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v2, 0x374d7b3c

    invoke-static {v12, v2, v0}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    if-eqz v4, :cond_a

    const v4, 0x374e23ad

    invoke-interface {v12, v4}, LX/14az;->GZe(I)V

    iget-object v14, v1, LX/0DqW;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v4, :cond_8

    const/16 v4, 0x53

    invoke-static {v12, v4}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v15

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0DqW;->A01:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v1, LX/0DqW;->A03:Z

    shl-int/lit8 v17, v8, 0xf

    const/high16 v8, 0xe000000

    and-int v17, v17, v8

    const v8, 0x180186

    or-int v17, v17, v8

    const/16 v18, 0x90

    const/16 v19, 0x1

    move/from16 v21, v4

    move/from16 p0, v19

    move/from16 p1, v0

    move/from16 v20, v0

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v23}, LX/0Fz6;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZZ)V

    invoke-static {v2, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1d9a6763

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p4, 0x13

    goto :goto_2

    :cond_a
    const v4, 0x37530d3c

    invoke-interface {v12, v4}, LX/14az;->GZe(I)V

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p6, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x97c2acc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p4, 0x14

    goto/16 :goto_2

    :cond_c
    invoke-static {v13}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0364;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_e
    invoke-static {v12, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0455;->A00:LX/0455;

    if-nez p5, :cond_10

    const v5, 0x55437fe1

    invoke-interface {v12, v5}, LX/14az;->GZe(I)V

    const v19, 0x7f080c1d

    const v5, 0x7f134324

    invoke-static {v12, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    iget-object v5, v1, LX/0DqW;->A00:Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4, v8}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-wide p0, LX/0575;->A0A:J

    const/high16 v20, 0x30000

    const/16 v21, 0x50

    const/16 v16, 0x0

    move-object v14, v12

    move-object/from16 v18, v5

    move/from16 p2, v0

    invoke-static/range {v14 .. v24}, LX/0MCG;->A02(LX/14az;LX/0R3s;LX/0DtS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    :goto_3
    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f133a6e

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v12}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v19

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide p1

    invoke-static {v12}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v21

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/16 v16, 0x0

    const/high16 v5, 0x42300000    # 44.0f

    invoke-static {v0, v5}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v18

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v24}, LX/0MRo;->A1e(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;JJ)V

    const v19, 0x7f080be8

    const v5, 0x7f134320

    invoke-static {v12, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    iget-object v5, v1, LX/0DqW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v15

    iget-boolean v0, v1, LX/0DqW;->A03:Z

    sget-wide p0, LX/0575;->A0A:J

    const/high16 v20, 0x30000

    const/16 v21, 0x40

    move-object v14, v12

    move-object/from16 v18, v5

    move/from16 p2, v0

    invoke-static/range {v14 .. v24}, LX/0MCG;->A02(LX/14az;LX/0R3s;LX/0DtS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x61a49309

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p4, 0x15

    goto/16 :goto_2

    :cond_10
    const v5, 0x5547bcc2

    invoke-interface {v12, v5}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_11
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    invoke-static {v12, v13}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    goto/16 :goto_1

    :cond_12
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0DKR;II)V
    .locals 16

    move-object/from16 v1, p1

    const/4 v7, 0x0

    const v0, -0x719d4c18

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_a

    invoke-static {v10, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v5, p4, 0x2

    const/16 v9, 0x10

    if-eqz v5, :cond_9

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_1

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x25c5e36b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0CPQ;->A00:LX/0CPQ;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7f7a8f56

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134326    # 1.9574517E38f

    :goto_2
    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    :goto_3
    invoke-static {v10, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v10}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p3

    sget-object v13, LX/035R;->A02:LX/035R;

    invoke-static {v10}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0H(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v6, v0, v5, v0}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v11

    const p0, 0xbfd0

    const v15, 0x30c00

    invoke-static/range {v10 .. v20}, LX/0MRo;->A0b(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5b275010

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 v0, 0x25

    invoke-static {v1, v4, v3, v2, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0CPP;->A00:LX/0CPP;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7f7a8090

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1352f0

    goto :goto_2

    :cond_6
    sget-object v0, LX/0CPO;->A00:LX/0CPO;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7f7a70ef

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1352ef

    goto :goto_2

    :cond_7
    instance-of v0, v4, LX/0CPJ;

    if-eqz v0, :cond_b

    const v0, -0x7f7a6025

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v8, 0x7f1352ee

    invoke-static {}, Ljava/text/DateFormatSymbols;->getInstance()Ljava/text/DateFormatSymbols;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getMonths()[Ljava/lang/String;

    move-result-object v5

    move-object v6, v4

    check-cast v6, LX/0CPJ;

    iget v0, v6, LX/0CPJ;->A00:I

    aget-object v5, v5, v0

    invoke-static {v5}, LX/0996;->A0P(Ljava/lang/Object;)V

    iget v0, v6, LX/0CPJ;->A01:I

    invoke-static {v10, v5, v0, v8}, LX/0MRn;->A0K(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_3

    :cond_8
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_4

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_a
    move v6, v3

    goto/16 :goto_0

    :cond_b
    const v0, -0x7f7a9527

    invoke-static {v10, v0, v7}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v3, p1

    const v0, 0x580704c2

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v7, p2

    if-nez v1, :cond_4

    invoke-static {v13, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v4, 0x12

    const/16 p4, 0x0

    invoke-static {v1, v4}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v13, v8, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v2, :cond_1

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x74409211

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static/range {p4 .. p4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v2, v13

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v13, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto :goto_1

    :cond_4
    move v8, v0

    goto :goto_0

    :cond_5
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {v13, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0455;->A00:LX/0455;

    const v1, 0x7f134327

    invoke-static {v13, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6, v1}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-wide p2, LX/0575;->A0A:J

    const/4 v6, 0x6

    shl-int/2addr v8, v6

    and-int/lit16 v6, v8, 0x380

    const/high16 v8, 0x30000

    or-int/2addr v6, v8

    const/16 p1, 0x50

    const v18, 0x7f0812bc

    const/4 v15, 0x0

    move-object/from16 v17, v7

    move/from16 p0, v6

    invoke-static/range {v13 .. v23}, LX/0MCG;->A02(LX/14az;LX/0R3s;LX/0DtS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    const v6, 0x7f134328

    invoke-static {v13, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v15

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p0

    invoke-static {v13}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v17

    const/high16 v4, 0x42300000    # 44.0f

    invoke-static {v1, v4}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-static/range {v13 .. v20}, LX/0MRo;->A1e(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;JJ)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x60aec9d8

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x26

    invoke-static {v3, v7, v0, v5, v1}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
