.class public abstract LX/0FC8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Auu;LX/083Q;IIZZZ)V
    .locals 34

    move-object/from16 v19, p1

    move-object/from16 v1, p2

    move/from16 v18, p6

    move/from16 v17, p7

    const/4 v14, 0x0

    const v0, -0x21eba9b3

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v3, p4, 0x6

    move-object/from16 p7, p3

    if-nez v3, :cond_f

    move-object/from16 v3, p7

    invoke-static {v2, v3, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    move/from16 v3, p5

    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_e

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_3

    and-int/lit8 v4, p5, 0x8

    if-nez v4, :cond_1

    invoke-static {v2, v1, v0}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    const/16 v4, 0x800

    if-nez v5, :cond_2

    :cond_1
    const/16 v4, 0x400

    :cond_2
    or-int/2addr v6, v4

    :cond_3
    and-int/lit8 v11, p5, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v6, v6, 0x6000

    :cond_4
    :goto_2
    and-int/lit8 v10, p5, 0x20

    const/high16 v4, 0x30000

    move/from16 v9, p8

    if-nez v10, :cond_5

    and-int v4, v4, p4

    if-nez v4, :cond_6

    invoke-static {v2, v9}, LX/0247;->A0p(LX/14az;Z)I

    move-result v4

    :cond_5
    or-int/2addr v6, v4

    :cond_6
    const v5, 0x12413

    and-int/2addr v5, v6

    const v4, 0x12412

    invoke-static {v5, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v2, v6, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2}, LX/14az;->GZ1()V

    and-int/lit8 v4, p4, 0x1

    if-eqz v4, :cond_9

    invoke-interface {v2}, LX/14az;->BaX()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v2, v3, v6}, LX/023r;->A08(LX/14az;II)I

    move-result v6

    :goto_3
    move/from16 p4, v9

    :cond_7
    invoke-static {v2}, LX/0223;->A1U(LX/14az;)Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x17937d6e

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_8
    move-object/from16 v4, p7

    iget-object v9, v4, LX/083Q;->A01:LX/06af;

    iget-object v8, v4, LX/083Q;->A00:Ljava/lang/String;

    iget v4, v1, LX/0Auu;->A00:F

    iget v5, v1, LX/0Auu;->A03:F

    move v15, v5

    iget v5, v1, LX/0Auu;->A02:F

    move/from16 p6, v5

    iget v5, v1, LX/0Auu;->A01:F

    move/from16 p5, v5

    const v5, -0x55a7ad21

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v7, :cond_10

    invoke-static {v9, v5}, LX/0220;->A12(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v22

    const/16 v33, 0x1ffc

    const-wide/16 p0, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 p2, v14

    move/from16 p3, v14

    move-object/from16 v20, v2

    move-object/from16 v24, v8

    invoke-static/range {v20 .. v37}, LX/06hk;->A00(LX/14az;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06ia;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    if-eqz v7, :cond_a

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    and-int/lit8 v5, p5, 0x4

    move/from16 v4, v18

    invoke-static {v5, v4}, LX/0221;->A1W(IZ)Z

    move-result v18

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_b

    const/high16 v8, 0x42200000    # 40.0f

    const v7, 0x3e4ccccd    # 0.2f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v4, 0x41a00000    # 20.0f

    new-instance v1, LX/0Auu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0Auu;->A00:F

    iput v7, v1, LX/0Auu;->A04:F

    iput v5, v1, LX/0Auu;->A03:F

    iput v4, v1, LX/0Auu;->A02:F

    iput v5, v1, LX/0Auu;->A01:F

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit16 v6, v6, -0x1c01

    :cond_b
    if-eqz v11, :cond_c

    const/16 v17, 0x1

    :cond_c
    const/16 p4, 0x0

    if-nez v10, :cond_7

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_4

    move/from16 v4, v17

    invoke-static {v2, v4}, LX/0247;->A0o(LX/14az;Z)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, v19

    invoke-static {v2, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_f
    move v6, v0

    goto/16 :goto_0

    :cond_10
    invoke-static {v2, v14}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    invoke-static {v2}, LX/0BUA;->A0J(LX/14az;)J

    move-result-wide v7

    const/16 v29, 0x0

    new-instance v11, LX/0312;

    invoke-direct {v11, v7, v8}, LX/0312;-><init>(J)V

    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v30

    invoke-static {v14}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    move-object/from16 v7, v19

    invoke-static {v2, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2, v5, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v7, v1, LX/0Auu;->A04:F

    move/from16 v16, v7

    const/high16 v7, 0x1c00000

    shl-int/lit8 v6, v6, 0x6

    and-int/2addr v7, v6

    or-int/lit8 p2, v7, 0x8

    const/16 p3, 0x52

    const/16 v33, 0x0

    move/from16 p0, v15

    move/from16 p1, v33

    move-object/from16 v28, v2

    move/from16 v31, v4

    move/from16 v32, v16

    invoke-static/range {v28 .. v38}, LX/0KYK;->A00(LX/14az;LX/0R3s;LX/06af;FFFFFIIZ)V

    if-eqz v17, :cond_14

    const v6, 0x432318c8

    invoke-static {v2, v9, v6}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v15

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v15, :cond_15

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    mul-float v7, v4, v16

    int-to-float v6, v11

    mul-float v13, v4, v6

    mul-float/2addr v7, v6

    sub-float/2addr v13, v7

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v2, v13}, LX/14az;->AZd(F)Z

    move-result v10

    invoke-interface {v2, v4}, LX/14az;->AZd(F)Z

    move-result v8

    move/from16 v7, p6

    move/from16 v6, p5

    invoke-static {v2, v7, v6, v10, v8}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_12

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_13

    :cond_12
    new-instance v8, LX/0NuW;

    move/from16 v6, p5

    invoke-direct {v8, v13, v4, v7, v6}, LX/0NuW;-><init>(FFFF)V

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v12, v8}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v21

    const/16 v25, 0x4

    move-object/from16 v20, v2

    move/from16 v22, v7

    move/from16 v23, v33

    move/from16 v24, v14

    invoke-static/range {v20 .. v25}, LX/0FC9;->A00(LX/14az;LX/0R3s;FFII)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_14
    const v4, 0x432b5a3b

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    :cond_15
    invoke-static {v5, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v4, 0x4338f9bb

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    invoke-static {v5, v14}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v4

    if-eqz v4, :cond_17

    const v4, -0x79d7a007

    invoke-static {v4}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_16
    invoke-interface {v2}, LX/14az;->GXy()V

    move/from16 p4, v9

    :cond_17
    :goto_6
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v2, LX/0QgB;

    move-object v5, v2

    move-object/from16 v6, p7

    move-object/from16 v7, v19

    move-object v8, v1

    move v9, v0

    move v10, v3

    move v11, v14

    move/from16 v12, v18

    move/from16 v13, p4

    move/from16 v14, v17

    invoke-direct/range {v5 .. v14}, LX/0QgB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v2, v4, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method
