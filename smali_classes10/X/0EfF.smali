.class public abstract LX/0EfF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 41

    move-object/from16 v40, p4

    move-object/from16 v39, p5

    move-object/from16 v38, p6

    move-object/from16 v22, p7

    move-object/from16 v21, p8

    move-object/from16 v37, p9

    move/from16 v19, p16

    move-object/from16 v16, p1

    invoke-static/range {v39 .. v39}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x4ba517f7    # 2.163915E7f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p1, p2

    if-nez v0, :cond_22

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v36, p14

    if-nez v0, :cond_1

    move/from16 v0, v36

    invoke-static {v3, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v34, p15

    if-nez v0, :cond_2

    move/from16 v0, v34

    invoke-static {v3, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 v1, p13

    and-int/lit8 v18, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v18, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v17, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v17, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v5, v1, 0x80

    const/high16 v0, 0xc00000

    if-nez v5, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v40

    invoke-static {v3, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    and-int/lit16 v7, v1, 0x100

    const/high16 v6, 0x6000000

    if-eqz v7, :cond_21

    or-int/2addr v4, v6

    :cond_a
    :goto_1
    and-int/lit16 v9, v1, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_b

    and-int v0, p11, v0

    if-nez v0, :cond_c

    const/4 v9, 0x0

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v4, v0

    :cond_c
    and-int/lit16 v10, v1, 0x400

    move/from16 v8, p12

    if-eqz v10, :cond_1f

    or-int/lit8 v11, p12, 0x6

    :goto_2
    and-int/lit16 v12, v1, 0x800

    if-eqz v12, :cond_1e

    or-int/lit8 v11, v11, 0x30

    :cond_d
    :goto_3
    and-int/lit16 v13, v1, 0x1000

    move-object/from16 v20, p10

    if-eqz v13, :cond_1d

    or-int/lit16 v11, v11, 0x180

    :cond_e
    :goto_4
    const v0, 0x12492493

    and-int v14, v4, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_f

    and-int/lit16 v15, v11, 0x93

    const/16 v14, 0x92

    const/4 v0, 0x0

    if-eq v15, v14, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v18, :cond_11

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    if-eqz v17, :cond_12

    const/16 v19, 0x1

    :cond_12
    const/16 v23, 0x0

    if-eqz v5, :cond_13

    move-object/from16 v40, v23

    :cond_13
    if-eqz v7, :cond_14

    move-object/from16 v38, v23

    :cond_14
    if-eqz v9, :cond_15

    move-object/from16 v22, v23

    :cond_15
    if-eqz v10, :cond_16

    move-object/from16 v21, v23

    :cond_16
    if-eqz v12, :cond_17

    move-object/from16 v37, v23

    :cond_17
    if-nez v13, :cond_18

    move-object/from16 v23, v20

    :cond_18
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x67cc8685

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    const/16 v30, 0x1

    new-instance v5, LX/0QpF;

    move-object/from16 v24, v5

    move-object/from16 v25, p1

    move-object/from16 v26, v21

    move-object/from16 v27, v38

    move-object/from16 v28, v22

    move-object/from16 v29, v40

    invoke-direct/range {v24 .. v30}, LX/0QpF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x414cd617

    invoke-static {v3, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v30

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v0, v4, 0xe

    invoke-static {v0, v6, v4}, LX/0248;->A0C(III)I

    move-result v0

    invoke-static {v4, v0}, LX/0222;->A0H(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0221;->A0N(II)I

    move-result v0

    shl-int/lit8 v5, v11, 0xf

    invoke-static {v5, v0}, LX/0221;->A0E(II)I

    move-result v4

    const/high16 v0, 0x1c00000

    and-int/2addr v5, v0

    or-int/2addr v5, v4

    const/16 v32, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v16

    move-object/from16 v26, p0

    move-object/from16 v27, v39

    move-object/from16 v28, v37

    move-object/from16 v29, v23

    move/from16 v31, v5

    move/from16 v33, v36

    move/from16 v35, v19

    invoke-static/range {v24 .. v35}, LX/0EfG;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x517cc5cc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_5
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_1b

    const/16 v31, 0x0

    new-instance v0, LX/0PtE;

    move-object/from16 v20, v22

    move-object/from16 v22, v38

    move-object/from16 v24, p1

    move-object/from16 v25, v39

    move-object/from16 v26, p0

    move-object/from16 v27, v40

    move/from16 v28, v2

    move/from16 v29, v8

    move/from16 v30, v1

    move/from16 v32, v19

    move/from16 v33, v34

    move/from16 v34, v36

    move-object/from16 v17, v0

    move-object/from16 v18, v16

    move-object/from16 v19, v37

    invoke-direct/range {v17 .. v34}, LX/0PtE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    invoke-interface {v3}, LX/14az;->GXy()V

    move-object/from16 v23, v20

    goto :goto_5

    :cond_1d
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_1e
    and-int/lit8 v0, p12, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_d

    move-object/from16 v0, v37

    invoke-static {v3, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_1f
    and-int/lit8 v0, p12, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_20

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p12, v0

    goto/16 :goto_2

    :cond_20
    move v11, v8

    goto/16 :goto_2

    :cond_21
    and-int v0, p11, v6

    if-nez v0, :cond_a

    const/4 v7, 0x0

    move-object/from16 v0, v38

    invoke-static {v3, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_22
    move v4, v2

    goto/16 :goto_0
.end method
