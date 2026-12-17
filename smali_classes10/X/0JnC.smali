.class public abstract LX/0JnC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/io/File;FII)V
    .locals 11

    move-object v4, p1

    move v6, p3

    const/4 p3, 0x0

    move-object v5, p2

    invoke-static {p2, p3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x21cd291a

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    move/from16 v8, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_9

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v1, :cond_3

    const/4 v6, 0x0

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xfce9d2e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, -0x1cd8a6b4

    invoke-interface {p0, v0, p2}, LX/14az;->GZP(ILjava/lang/Object;)V

    and-int/lit8 v1, v2, 0xe

    shr-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1, v2}, LX/023r;->A06(III)I

    move-result p2

    move-object v10, v4

    move-object p0, v5

    move p1, v6

    invoke-static/range {v9 .. v14}, LX/0JnC;->A01(LX/14az;LX/0R3s;Ljava/io/File;FII)V

    invoke-static {v9}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4d001307    # 1.3429566E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v9, 0x10

    new-instance v3, LX/0QjK;

    invoke-direct/range {v3 .. v9}, LX/0QjK;-><init>(LX/0R3s;Ljava/io/File;FIII)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, p4

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/io/File;FII)V
    .locals 34

    move-object/from16 v22, p1

    const v0, 0x316ff8a2

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_13

    invoke-static {v5, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 p4, p3

    if-nez v1, :cond_0

    move/from16 v1, p4

    invoke-static {v5, v1}, LX/0247;->A08(LX/14az;F)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 v31, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_12

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v5, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v6, :cond_2

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x22836514

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/0245;->A00(LX/14az;)F

    move-result v6

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v6, v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v1, v11, v3}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_4

    sget-object v1, LX/0CVO;->A00:LX/0CVO;

    invoke-static {v5, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_4
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v11}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    if-ne v1, v11, :cond_6

    :cond_5
    const/16 v1, 0x36

    invoke-static {v5, v12, v1}, LX/0233;->A0k(LX/14az;Ljava/lang/Object;I)LX/0kym;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x6

    invoke-static {v5, v7, v1}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/03Ki;

    if-eqz v1, :cond_9

    const v1, 0x153e72c9

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f132dcd

    invoke-static {v5, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v10, v1, 0x30

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v10, v0

    const-string v8, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    move-object/from16 v6, v22

    move-object v7, v12

    move v11, v3

    invoke-static/range {v5 .. v11}, LX/0MEq;->A03(LX/14az;LX/0R3s;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v5, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x76a3a0ff

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v32, 0x11

    new-instance v0, LX/0QjK;

    move-object/from16 v26, v0

    move-object/from16 v27, v22

    move-object/from16 v28, v12

    move/from16 v29, p4

    move/from16 v30, v4

    invoke-direct/range {v26 .. v32}, LX/0QjK;-><init>(LX/0R3s;Ljava/io/File;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v2, 0x1544b060

    move-object/from16 v1, v22

    invoke-static {v5, v1, v2}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v6}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v14

    move-object v8, v5

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5, v8, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v6, v7, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    const/16 v26, 0x0

    sget-object v16, LX/0364;->A01:LX/0R6V;

    invoke-static {v5, v15, v12}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, v11, :cond_c

    :cond_b
    const/16 v33, 0x13

    new-instance v2, LX/0Tbl;

    move-object/from16 v32, v2

    move-object/from16 p0, v12

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    move-object/from16 p3, v15

    invoke-direct/range {v32 .. v37}, LX/0Tbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_d

    sget-object v1, LX/0NqI;->A00:LX/0NqI;

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0243;->A1H(I)Z

    move-result v14

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_e

    if-ne v0, v11, :cond_f

    :cond_e
    const/16 v14, 0x31

    new-instance v0, LX/0ObL;

    move/from16 v11, p4

    invoke-direct {v0, v10, v11, v14}, LX/0ObL;-><init>(Landroidx/compose/runtime/MutableState;FI)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0xc30

    const/16 v30, 0x4

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v16

    move-object/from16 v25, v2

    invoke-static/range {v23 .. v30}, LX/0nLu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0CVO;

    if-eqz v0, :cond_10

    const v0, 0x7ae43610

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v8, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v5, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v2, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v5, v6, v0, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v17 .. v17}, LX/0222;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v5}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v0

    move/from16 v2, v21

    invoke-static {v5, v6, v2, v0, v1}, LX/0MLZ;->A01(LX/14az;LX/0R3s;IJ)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v8, v3}, LX/0234;->A1S(LX/0P43;Z)V

    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_10
    const v0, 0x7ae7d547

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_11
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v22

    invoke-static {v5, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_13
    move v0, v4

    goto/16 :goto_0
.end method
