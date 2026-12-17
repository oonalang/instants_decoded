.class public abstract LX/0Gp7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFII)V
    .locals 40

    move-object/from16 v23, p1

    const/4 v7, 0x0

    const/16 v21, 0x1

    move-object/from16 v39, p5

    invoke-static/range {v39 .. v39}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, 0x37ed3c64

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 v38, p6

    if-nez v0, :cond_2

    move/from16 v0, v38

    invoke-static {v9, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 v37, p7

    if-nez v0, :cond_3

    move/from16 v0, v37

    invoke-static {v9, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move/from16 v22, p8

    if-nez v0, :cond_4

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v39

    invoke-static {v9, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    move/from16 v36, p10

    move/from16 v0, v36

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    invoke-static {v11}, LX/0249;->A12(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_8

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x47f1894d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    sget v0, LX/0Yct;->A02:F

    const/high16 v20, 0x41000000    # 8.0f

    mul-float v1, v20, p8

    const/high16 v10, 0x40800000    # 4.0f

    mul-float v0, v10, p8

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0243;->A0i(JJ)J

    move-result-wide v18

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/012O;->A00(FF)F

    move-result v17

    const v0, 0x7f134c47    # 1.9579257E38f

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v23 .. v23}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v4

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v6, v9

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move v11, v8

    goto/16 :goto_0

    :cond_b
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_c
    invoke-static {v9, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v3, v4, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v13

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v12

    sget-object v1, LX/0455;->A00:LX/0455;

    const v14, 0xfffe

    and-int/2addr v14, v11

    shl-int/lit8 v2, v11, 0x3

    invoke-static {v2, v14}, LX/0221;->A0G(II)I

    move-result v33

    const/16 v34, 0x1a0

    const/16 v25, 0x0

    move-object/from16 v24, v9

    move-object/from16 v26, v25

    move-object/from16 v27, p2

    move-object/from16 v28, p1

    move-object/from16 v29, p0

    move/from16 v30, v38

    move/from16 v31, v37

    move/from16 v32, v22

    move/from16 v35, v7

    invoke-static/range {v24 .. v35}, LX/0FNt;->A00(LX/14az;LX/0R3s;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFIIZ)V

    sget-object v11, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v2}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v14

    add-float v10, v10, v17

    invoke-static/range {v18 .. v19}, LX/0026;->A00(J)F

    move-result v1

    sub-float/2addr v10, v1

    invoke-static/range {v18 .. v19}, LX/0BT6;->A00(J)F

    move-result v1

    const/high16 v16, 0x40400000    # 3.0f

    sub-float v1, v1, v16

    sub-float v1, v1, v17

    invoke-static {v14, v10, v1}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v27

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v9, v10, v1}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0Rr8;

    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v28

    move-object/from16 v29, v0

    move-object/from16 v30, v39

    move/from16 v31, v21

    invoke-static/range {v25 .. v31}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_d

    if-ne v14, v1, :cond_e

    :cond_d
    const/16 v1, 0x2f

    invoke-static {v9, v0, v1}, LX/0237;->A16(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v14

    :cond_e
    invoke-static {v10, v14, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v1, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v3, v13, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v9, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v9}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v11, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v1, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v3, v13, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v9, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f0812b6

    invoke-static {v9, v0, v7, v7}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v4

    invoke-static {v9}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    move/from16 v3, v20

    invoke-static {v2, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v9, v2, v4, v0, v1}, LX/06hl;->A03(LX/14az;LX/0R3s;LX/06ia;J)V

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4995bdcc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_1
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0OzF;

    move-object v9, v0

    move-object/from16 v10, v23

    move-object/from16 v11, p2

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    move-object/from16 v14, v39

    move/from16 v15, v38

    move/from16 v16, v37

    move/from16 v17, v22

    move/from16 v18, v8

    move/from16 v19, v36

    invoke-direct/range {v9 .. v19}, LX/0OzF;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method
