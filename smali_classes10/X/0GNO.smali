.class public abstract LX/0GNO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V
    .locals 40

    move-object/from16 v26, p2

    move-object/from16 v27, p3

    move/from16 v5, p5

    move/from16 v25, p6

    move-object/from16 v1, v27

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const/16 v22, 0x6

    move-object/from16 v28, p4

    move-object/from16 v1, v28

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x39956ccc

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_c

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v24, p9

    if-nez v0, :cond_0

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v32, p8

    and-int/lit8 v7, p8, 0x8

    if-eqz v7, :cond_b

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_a

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move/from16 v0, v25

    invoke-static {v6, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p7, v0

    const/high16 v2, 0x30000

    if-nez v0, :cond_6

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    invoke-static {v12}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v7, :cond_7

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {v5, v1}, LX/0221;->A03(FI)F

    move-result v5

    if-eqz v3, :cond_8

    const/16 v25, 0x0

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xff59df6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    shr-int/lit8 v1, v12, 0x3

    and-int/lit8 v0, v1, 0xe

    invoke-static {v0, v2, v1}, LX/0211;->A0H(III)I

    move-result v8

    const/16 v9, 0x1c

    const/4 v1, 0x0

    const/16 v21, 0x1

    move-object/from16 v7, v27

    move/from16 v10, v24

    move/from16 v11, v21

    invoke-static/range {v6 .. v11}, LX/0GMq;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZZ)LX/0IeS;

    move-result-object v11

    sget-object v20, LX/0364;->A01:LX/0R6V;

    move-object/from16 v2, v26

    move-object/from16 v0, v20

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v11}, LX/0GMo;->A00(LX/14az;LX/0R3s;LX/0IeS;)LX/0R3s;

    move-result-object v0

    invoke-static/range {v23 .. v23}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v7

    move-object v8, v6

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v5}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_c
    move v12, v4

    goto/16 :goto_0

    :cond_d
    invoke-static {v6, v8, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v3, v9, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0455;->A00:LX/0455;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x41c00000    # 24.0f

    add-float v0, v2, v25

    new-instance v15, LX/0394;

    invoke-direct {v15, v1, v1, v1, v0}, LX/0394;-><init>(FFFF)V

    invoke-static {v12}, LX/024T;->A1Q(I)Z

    move-result v13

    invoke-static {v12}, LX/0249;->A11(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_e

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_f

    :cond_e
    const/16 v14, 0x34

    new-instance v0, LX/0ObL;

    move-object/from16 v13, v28

    invoke-direct {v0, v13, v5, v14}, LX/0ObL;-><init>(Lkotlin/jvm/functions/Function1;FI)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/0211;->A03(I)I

    move-result v38

    const/16 v39, 0x1f8

    move-object/from16 v33, v15

    move-object/from16 v34, p0

    move-object/from16 v35, v6

    move-object/from16 v36, v20

    move-object/from16 v37, v0

    invoke-static/range {v33 .. v39}, LX/034U;->A04(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    if-nez p9, :cond_10

    iget-object v0, v11, LX/0IeS;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_10

    const v0, 0xa492474

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_3
    move/from16 v1, v23

    move/from16 v0, v21

    invoke-static {v8, v1, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7e263b3c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_4

    :cond_10
    const v0, 0xa3f605a

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1332f8

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v0, v5

    invoke-static {v13, v1, v0, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-interface {v6, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x73

    invoke-static {v6, v11, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v1

    :cond_12
    invoke-static {v13, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    sget-object v11, LX/0LJe;->A01:LX/0P54;

    invoke-static {v6, v11}, LX/0BGJ;->A02(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-interface {v6, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_14

    :cond_13
    const/16 v0, 0x9c

    invoke-static {v6, v12, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v13

    :cond_14
    move/from16 v0, v23

    invoke-static {v1, v13, v0}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static/range {v23 .. v23}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v8, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v6, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v6, v7, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v6, v11}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0S:J

    move-object v9, v6

    move/from16 v11, v22

    move/from16 v12, v23

    move-wide v13, v0

    invoke-static/range {v9 .. v14}, LX/0MMN;->A01(LX/14az;LX/0R3s;IIJ)V

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_15
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_16
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v33, 0x1

    new-instance v0, LX/0OzX;

    move/from16 v29, v5

    move/from16 v30, v25

    move/from16 v31, v4

    move/from16 v34, v24

    move-object/from16 v25, p0

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v34}, LX/0OzX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method
