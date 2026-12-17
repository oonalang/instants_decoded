.class public abstract LX/0EZj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;LX/09TS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 22

    move-object/from16 v10, p1

    move-object/from16 p1, p4

    move-object/from16 v15, p5

    move-object/from16 v14, p6

    const/4 v1, 0x0

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x7e2f55bd

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p8, p3

    if-nez v0, :cond_12

    move-object/from16 v0, p8

    invoke-static {v11, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int/2addr v13, v8

    :goto_0
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v6, p10

    if-nez v0, :cond_1

    invoke-static {v11, v6}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 v7, p9

    and-int/lit8 v16, p9, 0x8

    if-eqz v16, :cond_11

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v12, p9, 0x10

    if-eqz v12, :cond_10

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v5, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    invoke-static {v11, v15}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit8 v4, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_6

    and-int/2addr v0, v8

    if-nez v0, :cond_7

    invoke-static {v11, v14}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    and-int/lit16 v2, v7, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v3, p7

    if-nez v2, :cond_8

    and-int/2addr v0, v8

    if-nez v0, :cond_9

    invoke-static {v11, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    invoke-static {v13}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v16, :cond_a

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    const/16 v18, 0x0

    if-eqz v12, :cond_b

    move-object/from16 p1, v18

    :cond_b
    if-eqz v5, :cond_c

    move-object/from16 v15, v18

    :cond_c
    if-eqz v4, :cond_d

    move-object/from16 v14, v18

    :cond_d
    if-nez v2, :cond_e

    move-object/from16 v18, v3

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x33b3f83c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v11, v10, v9, v6}, LX/0KVj;->A01(LX/14az;LX/0R3s;LX/0bGe;Z)LX/0R3s;

    move-result-object v4

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v3, v0, LX/0DPA;->A00:F

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    const/16 v20, 0x0

    invoke-static {v4, v3, v2, v0}, LX/0374;->A1B(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_12
    move v13, v8

    goto/16 :goto_0

    :cond_13
    invoke-interface {v11}, LX/14az;->GXy()V

    move-object/from16 v18, v3

    goto :goto_3

    :cond_14
    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v12, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v1, v13, 0xe

    shr-int/lit8 v0, v13, 0x3

    invoke-static {v0, v1}, LX/024T;->A09(II)I

    move-result v0

    invoke-static {v13, v0}, LX/0223;->A07(II)I

    move-result p6

    const/16 p7, 0x46

    move-object/from16 v19, v11

    move-object/from16 v21, p8

    move-object/from16 p0, v20

    move-object/from16 p2, v15

    move-object/from16 p3, v14

    move-object/from16 p4, v20

    move-object/from16 p5, v18

    invoke-static/range {v19 .. v29}, LX/0MPI;->A04(LX/14az;LX/0R3s;LX/09TS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x3da36e20

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v21, 0x4

    new-instance v0, LX/0QgQ;

    move/from16 v20, v7

    move/from16 p0, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v14

    move/from16 v19, v8

    move-object v13, v9

    move-object v14, v15

    move-object/from16 v15, p1

    move-object v11, v0

    move-object/from16 v12, p8

    invoke-direct/range {v11 .. v22}, LX/0QgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method
