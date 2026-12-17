.class public abstract LX/0RhW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CUw;)LX/0GWV;
    .locals 9

    iget-object v7, p0, LX/0CUw;->A05:LX/06af;

    iget-wide v2, p0, LX/0CUw;->A00:D

    iget-wide v0, p0, LX/0CUw;->A01:D

    new-instance v4, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    iget-object v8, p0, LX/0CUw;->A06:LX/06af;

    iget-object v6, p0, LX/0CUw;->A04:Ljava/lang/String;

    iget-wide v2, p0, LX/0CUw;->A02:D

    iget-wide v0, p0, LX/0CUw;->A03:D

    new-instance v5, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    new-instance v3, Lcom/instagram/api/schemas/RingSpecImpl;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3}, LX/0Jnb;->A00(Lcom/instagram/api/schemas/RingSpec;)LX/0GWV;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;LX/06kA;LX/0R3s;LX/0CRs;LX/0NMo;LX/0CKd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZ)V
    .locals 33

    move-object/from16 v23, p2

    move-object/from16 v22, p5

    move-object/from16 v6, p6

    move-object/from16 v21, p7

    move-object/from16 v20, p8

    move-object/from16 v2, p9

    const/4 v3, 0x0

    move-object/from16 p2, p3

    invoke-static/range {p2 .. p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x2

    const v0, 0x2948eca4

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v7, p4

    if-nez v0, :cond_28

    invoke-static {v8, v7, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v14

    or-int v14, v14, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p11, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p11

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v19, p14

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v29, p10

    if-nez v0, :cond_3

    move/from16 v0, v29

    invoke-static {v8, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    move/from16 v4, p13

    and-int/lit8 v18, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v18, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v14, v0

    :cond_5
    and-int/lit8 v15, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v15, :cond_6

    and-int/2addr v0, v5

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v14, v0

    :cond_7
    and-int/lit16 v9, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v9, :cond_8

    and-int/2addr v0, v5

    if-nez v0, :cond_9

    invoke-static {v8, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v14, v0

    :cond_9
    and-int/lit16 v10, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_a

    and-int/2addr v0, v5

    if-nez v0, :cond_b

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v14, v0

    :cond_b
    and-int/lit16 v11, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_c

    and-int/2addr v0, v5

    if-nez v0, :cond_d

    const/4 v11, 0x0

    invoke-static {v8, v6}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v14, v0

    :cond_d
    and-int/lit16 v12, v4, 0x400

    move/from16 v31, p12

    if-eqz v12, :cond_26

    or-int/lit8 v16, p12, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v13, v14, v0

    const v0, 0x12492492

    const/16 v17, 0x1

    if-ne v13, v0, :cond_e

    and-int/lit8 v13, v16, 0x3

    const/4 v0, 0x0

    if-eq v13, v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v8, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v18, :cond_10

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    if-eqz v15, :cond_11

    const/16 v22, 0x0

    :cond_11
    if-eqz v9, :cond_13

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    const/16 v0, 0xad

    new-instance v2, LX/0QjG;

    invoke-direct {v2, v0}, LX/0QjG;-><init>(I)V

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LX/10AB;

    :cond_13
    if-eqz v10, :cond_14

    const/16 v21, 0x0

    :cond_14
    invoke-static {v6, v11}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v12, :cond_15

    const/16 v20, 0x0

    :cond_15
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x6aa609a5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    move-object/from16 v0, p2

    iget-boolean v0, v0, LX/0CRs;->A04:Z

    if-nez v0, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x6c9b85af

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0ma9;

    move-object/from16 v24, v22

    move-object/from16 v25, v6

    move-object/from16 v26, v21

    move-object/from16 v27, v20

    move-object/from16 v28, v2

    move/from16 v30, v5

    move/from16 v32, v4

    move/from16 p0, v3

    move/from16 p1, v19

    move-object/from16 v19, v0

    move-object/from16 v20, p11

    move-object/from16 v21, v23

    move-object/from16 v22, p2

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v34}, LX/0ma9;-><init>(LX/06kA;LX/0R3s;LX/0CRs;LX/0NMo;LX/0CKd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIIZ)V

    :goto_2
    check-cast v0, LX/10AB;

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    const v13, 0xe000

    if-nez p14, :cond_1b

    const v0, 0x5d55c369

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v14, 0x3

    and-int/lit8 v0, v0, 0x7e

    shr-int/lit8 v1, v14, 0x9

    invoke-static {v1, v0}, LX/0232;->A05(II)I

    move-result v0

    and-int/2addr v13, v1

    or-int/2addr v13, v0

    shr-int/lit8 v0, v14, 0x6

    invoke-static {v0, v13}, LX/0248;->A0B(II)I

    move-result v18

    shl-int/lit8 v1, v16, 0x18

    const/high16 v0, 0xe000000

    and-int/2addr v1, v0

    or-int v18, v18, v1

    const/16 v19, 0x20

    const/4 v13, 0x0

    move-object/from16 v9, p11

    move-object/from16 v10, v23

    move-object/from16 v11, p2

    move-object/from16 v12, v22

    move-object v14, v6

    move-object/from16 v15, v21

    move-object/from16 v16, v20

    move-object/from16 v17, v2

    invoke-static/range {v8 .. v19}, LX/0RhW;->A02(LX/14az;LX/06kA;LX/0R3s;LX/0CRs;LX/0CKd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    invoke-static {v8, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x5baf33d0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0ma3;

    move-object/from16 v24, v12

    move-object/from16 v25, v6

    move-object/from16 v26, v15

    move-object/from16 v27, v20

    move-object/from16 v28, v2

    move/from16 v30, v5

    move/from16 v32, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v32}, LX/0ma3;-><init>(LX/06kA;LX/0R3s;LX/0CRs;LX/0NMo;LX/0CKd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIII)V

    goto :goto_2

    :cond_1b
    const v0, 0x5d5ca3fe

    invoke-static {v8, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v15

    and-int/lit8 v1, v14, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1c

    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_23

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_1c
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1e

    :cond_1d
    invoke-static {v3}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-interface {v8, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v8, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    and-int v1, v14, v13

    const/16 v0, 0x4000

    if-eq v1, v0, :cond_1f

    const/16 v17, 0x0

    :cond_1f
    or-int v9, v9, v17

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_20

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_21

    :cond_20
    const/4 v10, 0x0

    const/4 v9, 0x3

    new-instance v1, LX/0jip;

    move/from16 v0, v29

    invoke-direct {v1, v12, v10, v0, v9}, LX/0jip;-><init>(Landroidx/compose/runtime/MutableState;LX/07nn;II)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, LX/10AB;

    shr-int/lit8 v0, v14, 0x9

    invoke-static {v8, v7, v11, v1}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x5d619094

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    shr-int/lit8 v1, v14, 0x3

    and-int/lit8 v1, v1, 0x7e

    invoke-static {v0, v1}, LX/0232;->A05(II)I

    move-result v1

    and-int/2addr v0, v13

    or-int/2addr v1, v0

    shr-int/lit8 v0, v14, 0x6

    invoke-static {v0, v1}, LX/0248;->A0B(II)I

    move-result p9

    shl-int/lit8 v1, v16, 0x18

    const/high16 v0, 0xe000000

    and-int/2addr v1, v0

    or-int p9, p9, v1

    const/16 p10, 0x20

    const/16 p4, 0x0

    move-object/from16 v32, v8

    move-object/from16 p0, p11

    move-object/from16 p1, v23

    move-object/from16 p3, v22

    move-object/from16 p5, v6

    move-object/from16 p6, v21

    move-object/from16 p7, v20

    move-object/from16 p8, v2

    invoke-static/range {v32 .. v43}, LX/0RhW;->A02(LX/14az;LX/06kA;LX/0R3s;LX/0CRs;LX/0CKd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    :goto_4
    invoke-static {v15, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x705fd7c5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_22
    const v0, 0x5d686643

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v14, 0xf

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v23

    invoke-static {v8, v0, v1, v3}, LX/0RhW;->A03(LX/14az;LX/0R3s;II)V

    goto :goto_4

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_24
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_25
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p0, 0x1

    new-instance v0, LX/0ma9;

    move-object/from16 v24, v22

    move-object/from16 v25, v6

    move-object/from16 v26, v21

    move-object/from16 v27, v20

    move-object/from16 v28, v2

    move/from16 v30, v5

    move/from16 v32, v4

    move/from16 p1, v19

    move-object/from16 v19, v0

    move-object/from16 v20, p11

    move-object/from16 v21, v23

    move-object/from16 v22, p2

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v34}, LX/0ma9;-><init>(LX/06kA;LX/0R3s;LX/0CRs;LX/0NMo;LX/0CKd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIIZ)V

    goto/16 :goto_2

    :cond_26
    and-int/lit8 v0, p12, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_27

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p12, v0

    goto/16 :goto_1

    :cond_27
    move/from16 v16, v31

    goto/16 :goto_1

    :cond_28
    move v14, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/06kA;LX/0R3s;LX/0CRs;LX/0CKd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V
    .locals 40

    move-object/from16 v25, p2

    move-object/from16 v21, p4

    move-object/from16 v20, p7

    move-object/from16 v24, p8

    move-object/from16 v22, p9

    move-object/from16 v17, p5

    move-object/from16 v16, p6

    const/4 v1, 0x0

    const/16 v23, 0x1

    const v2, -0x73adb49e

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v19, p10

    and-int/lit8 v2, p10, 0x6

    move-object/from16 p9, p3

    if-nez v2, :cond_41

    move-object/from16 v2, p9

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move-object/from16 p10, p1

    if-nez v2, :cond_0

    move-object/from16 v2, p10

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    move/from16 v18, p11

    and-int/lit8 v10, p11, 0x4

    if-eqz v10, :cond_40

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p11, 0x8

    if-eqz v9, :cond_3f

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p11, 0x10

    if-eqz v3, :cond_3e

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v7, p11, 0x20

    const/high16 v2, 0x30000

    if-eqz v7, :cond_3d

    or-int/2addr v4, v2

    const/4 v12, 0x2

    :cond_4
    :goto_4
    and-int/lit8 v8, p11, 0x40

    const/high16 v2, 0x180000

    if-nez v8, :cond_5

    and-int v2, v19, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v4, v2

    :cond_6
    move/from16 v2, v18

    and-int/lit16 v6, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v6, :cond_7

    and-int v2, v19, v2

    if-nez v2, :cond_8

    const/4 v6, 0x0

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v4, v2

    :cond_8
    move/from16 v2, v18

    and-int/lit16 v5, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_9

    and-int v2, v19, v2

    if-nez v2, :cond_a

    const/4 v5, 0x0

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v4, v2

    :cond_a
    invoke-static {v4}, LX/0249;->A17(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    if-eqz v10, :cond_b

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    if-eqz v9, :cond_c

    const/16 v21, 0x0

    :cond_c
    if-eqz v3, :cond_d

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v22

    if-ne v3, v2, :cond_d

    const/16 v3, 0xae

    new-instance v22, LX/0QjG;

    move-object/from16 v2, v22

    invoke-direct {v2, v3}, LX/0QjG;-><init>(I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v2, v17

    invoke-static {v2, v7}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    if-eqz v8, :cond_e

    const/16 v20, 0x0

    :cond_e
    move-object/from16 v2, v16

    invoke-static {v2, v6}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    if-eqz v5, :cond_f

    const/16 v24, 0x0

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x3bebad9b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_10
    move-object/from16 v2, p9

    iget-boolean v2, v2, LX/0CRs;->A04:Z

    if-nez v2, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x5bb933dd

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_11
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v14, 0x5

    new-instance v0, LX/0PgR;

    move-object v2, v0

    move-object/from16 v3, v16

    move-object/from16 v4, p10

    move-object/from16 v5, v20

    move-object/from16 v6, v22

    move-object/from16 v7, v17

    move-object/from16 v8, v24

    move-object/from16 v9, v21

    move-object/from16 v10, p9

    move-object/from16 v11, v25

    move/from16 v12, v19

    move/from16 v13, v18

    invoke-direct/range {v2 .. v14}, LX/0PgR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_5
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v38

    const v2, 0x5cc3d540

    invoke-static {v0, v2, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_14

    const/4 v7, 0x0

    const-string v6, "inbox_row_front_avatar"

    new-instance v5, LX/0B7W;

    move/from16 v3, v23

    invoke-direct {v5, v7, v7, v6, v3}, LX/0B7W;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, LX/0B7W;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_15

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    const-string v6, "inbox_row_back_avatar"

    new-instance v8, LX/0B7W;

    move/from16 v3, v23

    invoke-direct {v8, v9, v7, v6, v3}, LX/0B7W;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, LX/0B7W;

    move-object/from16 v3, p9

    iget-object v9, v3, LX/0CRs;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_16

    if-ne v10, v11, :cond_17

    :cond_16
    const/16 v7, 0x24

    new-instance v6, LX/0pEb;

    move-object/from16 v3, v22

    invoke-direct {v6, v7, v3, v9}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0PcH;

    move-object/from16 v3, v21

    invoke-direct {v10, v3, v6}, LX/0PcH;-><init>(LX/0CKd;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, LX/0PcH;

    if-eqz v20, :cond_28

    const v3, 0x5cd1e048

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0249;->A10(I)Z

    move-result v3

    invoke-static {v0, v10, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    if-ne v4, v11, :cond_19

    :cond_18
    const/16 v6, 0x5f

    new-instance v4, LX/0ldg;

    move-object/from16 v3, v20

    invoke-direct {v4, v6, v3, v10}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    const-string v6, "avatar_container"

    move-object/from16 v3, v25

    invoke-static {v3, v6}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v6

    sget v3, LX/0Rp0;->A00:F

    const/high16 v37, 0x42780000    # 62.0f

    move/from16 v3, v37

    invoke-static {v6, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    if-eqz v4, :cond_27

    const v3, 0x5cd65c02

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    if-eqz v16, :cond_24

    const v3, 0x5cd75c7c

    invoke-static {v0, v2, v3, v1}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v9

    move-object/from16 v3, v16

    invoke-static {v9, v3, v4}, LX/036R;->A0b(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v3

    :goto_7
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-interface {v7, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    const/16 p3, 0x6

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v4

    move-object/from16 v3, p9

    iget-object v7, v3, LX/0CRs;->A00:LX/0LOZ;

    instance-of v3, v7, LX/0Ht3;

    move/from16 v36, v3

    if-eqz v3, :cond_1a

    move-object v3, v7

    check-cast v3, LX/0Ht3;

    if-eqz v3, :cond_1a

    iget-boolean v13, v3, LX/0Ht3;->A01:Z

    const/4 v6, 0x1

    if-eq v13, v6, :cond_1b

    :cond_1a
    const/4 v6, 0x0

    :cond_1b
    invoke-interface/range {p10 .. p10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0LOt;

    move-object/from16 v3, v33

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v4, v6, v3}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_1c

    if-ne v13, v11, :cond_1d

    :cond_1c
    if-eqz v6, :cond_1e

    sget-object v13, LX/0Hq9;->A00:LX/0Hq9;

    :goto_9
    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v13, LX/0LOK;

    sget-object v6, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v6, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v27

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    const/16 v35, 0x20

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v26

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v34, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_2a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v4}, LX/0263;->A0K(LX/0BUA;)Ljava/util/List;

    move-result-object v13

    if-eqz v33, :cond_23

    move-object/from16 v3, v33

    instance-of v3, v3, LX/0Ht7;

    if-eqz v3, :cond_42

    move-object/from16 v4, v33

    check-cast v4, LX/0Ht7;

    iget-boolean v3, v4, LX/0Ht7;->A01:Z

    if-nez v3, :cond_1f

    sget-object v13, LX/0HqK;->A00:LX/0HqK;

    goto :goto_9

    :cond_1f
    iget-object v3, v4, LX/0Ht7;->A00:LX/0CUw;

    iget-object v3, v3, LX/0CUw;->A05:LX/06af;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catch_0
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, LX/0243;->A0r(I)LX/0575;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_20
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v12, :cond_22

    :cond_21
    move-object v4, v13

    :cond_22
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v12, :cond_23

    invoke-static {v4}, LX/0Rp0;->A00(Ljava/util/List;)LX/0BTG;

    move-result-object v3

    new-instance v13, LX/0Hq8;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0Hq8;->A00:LX/026S;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_23
    sget-object v13, LX/0Hq9;->A00:LX/0Hq9;

    goto/16 :goto_9

    :cond_24
    const v3, 0x5cd9b1f6

    invoke-static {v0, v3}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    move-object v9, v6

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_25

    if-ne v3, v11, :cond_26

    :cond_25
    const/16 v3, 0x12e

    invoke-static {v0, v4, v3}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v3

    :cond_26
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v3}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v3

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_27
    const v3, 0x5cdb2216

    invoke-static {v0, v2, v3, v1}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v3

    move-object v9, v3

    goto/16 :goto_8

    :cond_28
    const v3, 0x5cd344e7

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v4, v17

    goto/16 :goto_6

    :cond_29
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_12

    :cond_2a
    move-object/from16 v3, v34

    invoke-static {v0, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v32, LX/0H6B;->A04:LX/10AB;

    move-object/from16 v4, v32

    move-object/from16 v3, v27

    invoke-static {v0, v3, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v31, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v4, v31

    move/from16 v3, v26

    invoke-static {v0, v14, v4, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v30

    sget-object v29, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v29

    invoke-static {v0, v15, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v28

    sget-object v15, LX/0455;->A00:LX/0455;

    iget-object v3, v10, LX/0PcH;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const-string v4, "avatar_story_ring"

    if-nez v3, :cond_3b

    instance-of v3, v13, LX/0Hq8;

    if-eqz v3, :cond_3b

    const v3, -0x715cd8ba

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move/from16 v3, v37

    invoke-static {v9, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-virtual {v15, v6, v3}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v4}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x40000000    # 2.0f

    check-cast v13, LX/0Hq8;

    iget-object v14, v13, LX/0Hq8;->A00:LX/026S;

    sget-object v27, LX/0MPa;->A00:LX/0Q31;

    move-object v13, v4

    move v4, v3

    move-object/from16 v3, v27

    invoke-static {v13, v14, v3, v4}, LX/039o;->A05(LX/0R3s;LX/026S;LX/0CS5;F)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v1}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    sget v3, LX/0Rp0;->A00:F

    invoke-static {v9, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-virtual {v15, v6, v3}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v26

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v13

    move-wide v3, v13

    move-object/from16 v14, v26

    move-object/from16 v13, v27

    invoke-static {v14, v13, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v1}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    invoke-virtual {v15, v6, v9}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v6, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v26

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v3, v34

    invoke-static {v0, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v32

    move-object/from16 v3, v26

    invoke-static {v0, v3, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v31

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v30

    move-object/from16 v4, v29

    invoke-static {v0, v4, v13, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v28

    invoke-static {v0, v6, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v36, :cond_36

    const v3, -0x28fc629a

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    check-cast v7, LX/0Ht3;

    iget-boolean v3, v7, LX/0Ht3;->A01:Z

    if-eqz v3, :cond_35

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v6

    :goto_c
    iget-object v4, v7, LX/0Ht3;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v3, p9

    iget-object v7, v3, LX/0CRs;->A03:Ljava/lang/String;

    sget-object v28, LX/0433;->A00:LX/044Q;

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v9, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v6}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v0, v8, v6, v3}, LX/0BUA;->A10(LX/14az;LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v27

    move-object/from16 v26, v0

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v7

    invoke-static/range {v26 .. v31}, LX/0MRa;->A0K(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;)V

    :goto_d
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v3, v23

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v3, -0x70ffa7ce

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, p9

    iget-object v4, v3, LX/0CRs;->A01:LX/0LOr;

    instance-of v3, v4, LX/0Ht6;

    if-eqz v3, :cond_33

    const v3, -0x70ff8d49

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    check-cast v4, LX/0Ht6;

    iget v6, v4, LX/0Ht6;->A00:I

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2b

    const v3, -0x546b93f9

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2b
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v7

    invoke-static {v0, v5, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x0

    invoke-static {v0, v6}, LX/0247;->A1K(LX/14az;I)Z

    move-result v13

    or-int/2addr v13, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_2c

    if-ne v3, v11, :cond_2d

    :cond_2c
    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_32

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v3

    :goto_e
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-eqz v11, :cond_31

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v8

    :goto_f
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-lez v3, :cond_30

    invoke-interface {v7, v3}, LX/0R89;->Gco(I)F

    move-result v3

    :goto_10
    invoke-static {v0, v3}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v3

    :cond_2d
    check-cast v3, LX/0396;

    iget v3, v3, LX/0396;->A00:F

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_2e

    const v5, 0x5fe8008c

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_2e
    invoke-static {v0, v6, v1, v12, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v28

    iget-object v5, v4, LX/0Ht6;->A01:Ljava/lang/String;

    sget-wide v31, LX/0575;->A0B:J

    invoke-static {v9, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    invoke-virtual {v15, v3, v4}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v27

    const/16 v30, 0xc08

    move-object/from16 v26, v0

    move-object/from16 v29, v5

    invoke-static/range {v26 .. v32}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    :goto_11
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v3, 0x40

    move-object/from16 v1, v33

    invoke-static {v0, v10, v1, v3}, LX/0RhW;->A04(LX/14az;LX/0PcH;LX/0LOt;I)V

    move/from16 v1, v23

    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, -0x4249f8b3

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2f
    :goto_12
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v14, 0x6

    new-instance v0, LX/0PgR;

    move-object v2, v0

    move-object/from16 v3, v16

    move-object/from16 v4, p10

    move-object/from16 v5, v20

    move-object/from16 v6, v22

    move-object/from16 v7, v17

    move-object/from16 v8, v24

    move-object/from16 v9, v21

    move-object/from16 v10, p9

    move-object/from16 v11, v25

    move/from16 v12, v19

    move/from16 v13, v18

    invoke-direct/range {v2 .. v14}, LX/0PgR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_5

    :cond_30
    const/high16 v3, 0x41400000    # 12.0f

    goto :goto_10

    :cond_31
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_32
    const/4 v5, 0x0

    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_33
    instance-of v3, v4, LX/0Ht5;

    if-eqz v3, :cond_34

    const v3, -0x70f3b630

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    check-cast v4, LX/0Ht5;

    iget-object v12, v4, LX/0Ht5;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v4

    new-instance v3, LX/0C1e;

    invoke-direct {v3, v1}, LX/0C1e;-><init>(Z)V

    invoke-static {v3, v4}, LX/0C3w;->A04(LX/0C1e;LX/0C3w;)LX/0C3w;

    move-result-object v36

    sget-wide p7, LX/0Rp0;->A01:J

    sget-object v37, LX/035R;->A02:LX/035R;

    const v3, 0x7f060040

    invoke-virtual {v6, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    int-to-long v7, v3

    shl-long v7, v7, v35

    sget-wide v3, LX/0575;->A01:J

    sget-object v3, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    invoke-virtual {v15, v3, v9}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v3

    sget-object v5, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v11, v5, v9, v3, v4}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v9

    const v3, 0x7f06005a

    invoke-virtual {v6, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    int-to-long v3, v3

    shl-long v3, v3, v35

    invoke-static {v9, v5, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v5, v4, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v35

    const p4, 0xbbd0

    const/high16 p2, 0x30000

    move-object/from16 v34, v0

    move-object/from16 v38, v12

    move/from16 v39, v1

    move/from16 p0, v23

    move/from16 p1, v1

    move-wide/from16 p5, v7

    invoke-static/range {v34 .. v48}, LX/0MRo;->A0V(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    goto/16 :goto_11

    :cond_34
    if-nez v4, :cond_43

    const v3, -0x70d2a448

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_11

    :cond_35
    sget-object v6, LX/0MPa;->A00:LX/0Q31;

    goto/16 :goto_c

    :cond_36
    instance-of v3, v7, LX/0HsY;

    if-eqz v3, :cond_37

    const v3, -0x28f28341

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    check-cast v7, LX/0HsY;

    iget-object v3, v7, LX/0HsY;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v4, 0x0

    invoke-static {v0, v3, v5}, LX/06hk;->A03(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;)LX/06ia;

    move-result-object v5

    iget-object v3, v7, LX/0HsY;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v3, v8}, LX/06hk;->A03(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;)LX/06ia;

    move-result-object v3

    filled-new-array {v5, v3}, [LX/06ia;

    move-result-object v3

    invoke-static {v3}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v5

    move-object/from16 v3, v38

    invoke-static {v0, v3, v4, v1, v12}, LX/0FEK;->A00(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;II)Z

    move-result v4

    const/16 v3, 0x6c08

    invoke-static {v0, v5, v3, v4}, LX/0KYK;->A02(LX/14az;LX/06af;IZ)V

    goto/16 :goto_d

    :cond_37
    instance-of v3, v7, LX/0Ht4;

    if-eqz v3, :cond_38

    const v3, -0x28e3a9a3

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    check-cast v7, LX/0Ht4;

    move-object/from16 v3, p9

    iget-object v3, v3, LX/0CRs;->A03:Ljava/lang/String;

    invoke-static {v0, v7, v3, v1}, LX/0RhW;->A05(LX/14az;LX/0Ht4;Ljava/lang/String;I)V

    goto/16 :goto_d

    :cond_38
    instance-of v3, v7, LX/0HsZ;

    if-eqz v3, :cond_44

    const v3, -0x28e0be7d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    check-cast v7, LX/0HsZ;

    iget-object v3, v7, LX/0HsZ;->A01:LX/06af;

    invoke-static {v3}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget v3, v7, LX/0HsZ;->A00:I

    invoke-static {v4, v3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v3, v23

    if-ne v4, v3, :cond_39

    const v3, -0x28df864f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v3, p9

    iget-object v6, v3, LX/0CRs;->A03:Ljava/lang/String;

    sget-object v28, LX/0433;->A00:LX/044Q;

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v9, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v7, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v3, v7}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v0, v4, v7, v3}, LX/0BUA;->A10(LX/14az;LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v27

    move-object/from16 v26, v0

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    invoke-static/range {v26 .. v31}, LX/0MRa;->A0K(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;)V

    :goto_13
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_d

    :cond_39
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v12, :cond_3a

    const v3, -0x28d5fc55

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move/from16 v3, v23

    invoke-static {v6, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v4, 0x0

    invoke-static {v0, v3, v5}, LX/06hk;->A03(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;)LX/06ia;

    move-result-object v5

    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v3, v8}, LX/06hk;->A03(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;)LX/06ia;

    move-result-object v3

    filled-new-array {v5, v3}, [LX/06ia;

    move-result-object v3

    invoke-static {v3}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v5

    move-object/from16 v3, v38

    invoke-static {v0, v3, v4, v1, v12}, LX/0FEK;->A00(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;II)Z

    move-result v4

    const/16 v3, 0x6c08

    invoke-static {v0, v5, v3, v4}, LX/0KYK;->A02(LX/14az;LX/06af;IZ)V

    goto :goto_13

    :cond_3a
    const v3, -0x28c74eac

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_13

    :cond_3b
    iget-object v3, v10, LX/0PcH;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    iget-object v3, v10, LX/0PcH;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-nez v3, :cond_3c

    instance-of v3, v13, LX/0HqK;

    if-eqz v3, :cond_3c

    const v3, -0x714a4123

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move/from16 v3, v37

    invoke-static {v9, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-virtual {v15, v6, v3}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v4}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v13

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v3

    iget-wide v3, v3, LX/0BUA;->A1B:J

    sget-object v27, LX/0MPa;->A00:LX/0Q31;

    move-object v14, v13

    move-object/from16 v13, v27

    invoke-static {v14, v13, v3, v4}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v1}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    sget v3, LX/0Rp0;->A00:F

    invoke-static {v9, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-virtual {v15, v6, v3}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v26

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v13

    move-wide v3, v13

    move-object/from16 v14, v26

    move-object/from16 v13, v27

    invoke-static {v14, v13, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v1}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_14
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_b

    :cond_3c
    const v3, -0x71416206

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_14

    :cond_3d
    and-int v2, v19, v2

    const/4 v12, 0x2

    if-nez v2, :cond_4

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_4

    :cond_3e
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_3

    :cond_3f
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_2

    :cond_40
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_41
    move/from16 v4, v19

    goto/16 :goto_0

    :cond_42
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_43
    const v3, -0x7f841e30

    invoke-static {v0, v2, v3, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_44
    const v3, -0x32ded99e

    invoke-static {v0, v2, v3, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/14az;LX/0R3s;II)V
    .locals 3

    const v0, 0x225e6e8f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0243;->A1E(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7ad08121

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const-string v0, "avatar_container"

    invoke-static {p1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    sget v0, LX/0Rp0;->A00:F

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/097t;->A02(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x72bd2d0e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x3c

    new-instance v0, LX/0QjY;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0QjY;-><init>(LX/0R3s;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A04(LX/14az;LX/0PcH;LX/0LOt;I)V
    .locals 9

    const v0, -0x62f00cf

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_14

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v6, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p1, p3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2ccc0f41

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, p1, LX/0PcH;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1e98e43a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x45

    :goto_1
    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_5
    instance-of v0, p2, LX/0Ht7;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, LX/0Ht7;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0Ht7;->A00:LX/0CUw;

    :cond_6
    and-int/lit8 v5, v7, 0x70

    if-eq v5, v6, :cond_7

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_13

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_7
    const/4 v1, 0x1

    :goto_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/4 v1, 0x1

    new-instance v0, LX/0owZ;

    invoke-direct {v0, p1, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p0, v0, p1}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget v0, LX/0Rp0;->A00:F

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const-string v0, "avatar_loading_spinner"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    invoke-interface {p0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eq v5, v6, :cond_a

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_12

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_a
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    const/4 v0, 0x7

    new-instance v2, LX/0TcA;

    invoke-direct {v2, v0, p1, v4}, LX/0TcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eq v5, v6, :cond_d

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_e

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v8, 0x1

    :cond_e
    or-int/2addr v1, v8

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 v1, 0x8

    new-instance v0, LX/0TcA;

    invoke-direct {v0, v1, p1, v4}, LX/0TcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v3, v2, v0}, LX/0nLu;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x4243645c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x46

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto :goto_3

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_14
    move v7, p3

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0Ht4;Ljava/lang/String;I)V
    .locals 13

    const v0, -0x320fb14e

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x2

    move-object v4, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object p0, p2

    if-nez v0, :cond_0

    invoke-static {v10, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2948d486

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, p1, LX/0Ht4;->A02:LX/06af;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v5, :cond_8

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v9, v0, v1}, LX/023r;->A1C(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_2
    move v2, v3

    goto :goto_0

    :cond_3
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_4

    :cond_4
    invoke-static {v9}, LX/0338;->A01(Ljava/util/List;)LX/0BTG;

    move-result-object v1

    sget-object v0, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v7, v1, v0}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v1

    if-eqz v1, :cond_8

    :goto_2
    iget-object v0, p1, LX/0Ht4;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide p2

    :goto_3
    iget v0, p1, LX/0Ht4;->A00:I

    invoke-static {v10, v0, v6, v5, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v12

    sget v0, LX/0Rp0;->A00:F

    const/high16 v5, 0x42500000    # 52.0f

    invoke-static {v7, v5}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1, v6}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v5, v0

    invoke-static {v1, v5}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    and-int/lit8 v0, v2, 0x70

    or-int/lit8 p1, v0, 0x8

    invoke-static/range {v10 .. v16}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x689e04c7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x10

    new-instance v0, LX/0QjS;

    invoke-direct {v0, v4, p0, v3, v1}, LX/0QjS;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    sget-wide p2, LX/0575;->A0B:J

    goto :goto_3

    :cond_8
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    move-object v7, v1

    goto :goto_2
.end method
