.class public abstract LX/0KHg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BF8;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/0BF8;->A04:LX/0BF8;

    iget-object v0, v1, LX/0BF8;->A03:LX/0TbJ;

    invoke-static {v0}, LX/0FCi;->A00(LX/0TbJ;)LX/0BZ0;

    move-result-object v2

    iget-object v1, v1, LX/0BF8;->A02:LX/0C1I;

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v1, v2, v0}, LX/0BF8;->A00(LX/0C1I;LX/0TbJ;F)LX/0BF8;

    move-result-object v0

    sput-object v0, LX/0KHg;->A00:LX/0BF8;

    return-void
.end method

.method public static final A00(LX/14az;LX/0RHs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;IIZZZZ)V
    .locals 42

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    invoke-static {v10, v9}, LX/0234;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0i(Ljava/lang/Object;)V

    const v0, -0x2c8b7f71

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p5, p3

    if-nez v0, :cond_17

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v15, p6

    if-nez v0, :cond_2

    invoke-static {v3, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v13, p10

    if-nez v0, :cond_3

    invoke-static {v3, v13}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v12, p11

    if-nez v0, :cond_4

    invoke-static {v3, v12}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    move/from16 v11, p12

    if-nez v0, :cond_5

    invoke-static {v3, v11}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move/from16 v5, p13

    if-nez v0, :cond_6

    invoke-static {v3, v5}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p8, v0

    move-object/from16 p6, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p6

    invoke-static {v3, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p8, v0

    if-nez v0, :cond_8

    invoke-static {v3, v4}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    move/from16 p4, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v14, p7

    if-nez v0, :cond_16

    invoke-static {v3, v14}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p9, v0

    :goto_1
    const v0, 0x12492493

    and-int v7, v6, v0

    const v0, 0x12492492

    const/16 v17, 0x0

    if-ne v7, v0, :cond_9

    and-int/lit8 v7, v8, 0x3

    const/4 v0, 0x0

    if-eq v7, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v3, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1ffadca6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v8, 0x70000000

    and-int/2addr v8, v6

    invoke-static {v8}, LX/0245;->A10(I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x44

    invoke-static {v3, v4, v0}, LX/0234;->A0s(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v1

    :cond_d
    invoke-static {v7, v1}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v18

    invoke-static/range {p5 .. p5}, LX/0245;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    const/16 v19, 0x0

    const/16 v32, 0x0

    const/high16 v7, 0x20000000

    invoke-static {v3, v0}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v20

    sget-object v23, LX/0KHg;->A00:LX/0BF8;

    invoke-static {v8, v7}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x44

    new-instance v1, LX/0geo;

    invoke-direct {v1, v4, v0}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/024T;->A1O(I)Z

    move-result v16

    if-ne v8, v7, :cond_10

    const/16 v17, 0x1

    :cond_10
    or-int v16, v16, v17

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_11

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_12

    :cond_11
    const/16 v0, 0x10

    invoke-static {v3, v4, v0, v5}, LX/0234;->A0v(LX/14az;Ljava/lang/Object;IZ)LX/0pCx;

    move-result-object v0

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0xe

    new-instance v7, LX/0RbR;

    move-object/from16 v24, v7

    move-object/from16 v26, p6

    move-object/from16 v27, v14

    move-object/from16 v28, v4

    move/from16 v29, v13

    invoke-direct/range {v24 .. v29}, LX/0RbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v8, -0x78e7476d

    invoke-static {v3, v7, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v31

    and-int/lit8 v7, v6, 0x70

    or-int/lit8 v8, v7, 0x8

    shl-int/lit8 v7, v6, 0x6

    invoke-static {v7, v8}, LX/0248;->A07(II)I

    move-result v33

    shr-int/lit8 v7, v6, 0x12

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0x6000

    invoke-static {v6, v7}, LX/0211;->A0F(II)I

    move-result v34

    const/16 v35, 0xc00

    const v36, 0x7cb3c8

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    move-object/from16 v27, v15

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v19

    move/from16 v37, v32

    move/from16 v38, v32

    move/from16 v39, v32

    move/from16 v40, v11

    move/from16 v41, v12

    move/from16 p0, v32

    move/from16 p1, v32

    move/from16 p2, v32

    move/from16 p3, v32

    move-object/from16 v17, v3

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    invoke-static/range {v17 .. v45}, LX/0MQG;->A00(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;LX/0TcP;LX/0BF8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;IIIIIZZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0xb380edf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0PhZ;

    move-object/from16 v37, v0

    move-object/from16 v38, v4

    move-object/from16 v39, p6

    move-object/from16 v40, p5

    move-object/from16 v41, v10

    move-object/from16 p0, v9

    move-object/from16 p1, v15

    move-object/from16 p2, v14

    move/from16 p3, v2

    move/from16 p5, v13

    move/from16 p6, v12

    move/from16 p7, v11

    move/from16 p8, v5

    invoke-direct/range {v37 .. v50}, LX/0PhZ;-><init>(LX/0RHs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;IIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_16
    move/from16 v8, p4

    goto/16 :goto_1

    :cond_17
    move v6, v2

    goto/16 :goto_0
.end method
