.class public abstract LX/0IEN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0177;LX/0Xwn;LX/06kh;LX/0BOR;LX/0SZB;LX/0HKj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIII)V
    .locals 36

    move-object/from16 v7, p2

    move-object/from16 v17, p5

    const/4 v3, 0x0

    const/4 v1, 0x2

    move-object/from16 v27, p7

    invoke-static/range {v27 .. v27}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v29, p9

    invoke-static/range {v29 .. v29}, LX/0423;->A0y(Ljava/lang/Object;)V

    const v0, -0x4397f528

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p12

    and-int/lit8 v0, p12, 0x30

    move-object/from16 v24, p3

    if-nez v0, :cond_1a

    move-object/from16 v0, v24

    invoke-static {v8, v0, v5}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v11

    or-int v11, v11, p12

    :goto_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p4

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0xc00

    move/from16 v13, p10

    if-nez v0, :cond_1

    invoke-static {v8, v13}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0x6000

    move/from16 v35, p11

    if-nez v0, :cond_2

    move/from16 v0, v35

    invoke-static {v8, v0}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    move-object/from16 v26, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    move-object/from16 v28, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    move/from16 v34, p14

    move/from16 v0, v34

    and-int/lit16 v2, v0, 0x100

    const/high16 v0, 0x30000000

    if-nez v2, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    invoke-static {v8, v7}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    move/from16 v0, v34

    and-int/lit16 v9, v0, 0x200

    move/from16 v4, p13

    if-eqz v9, :cond_18

    or-int/lit8 v16, p13, 0x6

    :goto_1
    const v0, 0x12492491

    and-int v10, v11, v0

    const v0, 0x12492490

    if-ne v10, v0, :cond_9

    and-int/lit8 v10, v16, 0x3

    const/4 v0, 0x0

    if-eq v10, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v8, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v2, :cond_b

    const/4 v7, 0x0

    :cond_b
    if-eqz v9, :cond_c

    const/16 v17, 0x0

    :cond_c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5e500462

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    const v0, 0x429102c1

    invoke-static {v8, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v9

    const/16 v0, 0x12

    invoke-static {v9, v0}, LX/0123;->A0I(LX/0F1p;I)LX/0F1p;

    move-result-object v2

    const/4 v1, 0x0

    move/from16 v0, v35

    invoke-static {v2, v1, v0}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v15

    if-eqz v7, :cond_10

    invoke-static {v11}, LX/012V;->A1D(I)Z

    move-result v0

    invoke-static {v11}, LX/012D;->A1I(I)Z

    move-result v2

    or-int/2addr v2, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_f

    :cond_e
    const/16 v2, 0x8

    new-instance v0, LX/0Sjy;

    invoke-direct {v0, v7, v13, v2}, LX/0Sjy;-><init>(LX/06kh;FI)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v9, v0}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-interface {v15, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v15

    :cond_10
    invoke-static {v8, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    invoke-static {v3}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v8}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v8, v15}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v2}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v8, v14, v10, v0, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2107e582

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v8}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v10

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v12, 0x41300000    # 11.0f

    invoke-static {v9, v1, v1, v1, v12}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v14

    iget v0, v10, LX/0Bxb;->A02:F

    invoke-static {v14, v0, v1}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v19

    invoke-static {v13}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v20

    iget v10, v10, LX/0Bxb;->A00:F

    invoke-static {v10}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v21

    const/16 v22, 0x0

    shr-int/lit8 v10, v11, 0x3

    and-int/lit8 v15, v10, 0xe

    shr-int/lit8 v10, v11, 0x9

    and-int/lit16 v14, v10, 0x380

    invoke-static {v14, v15, v10}, LX/012V;->A01(III)I

    move-result v14

    shl-int/lit8 v10, v11, 0xc

    invoke-static {v10, v14}, LX/0119;->A06(II)I

    move-result v30

    shl-int/lit8 v10, v16, 0x3

    and-int/lit8 v31, v10, 0x70

    move-object/from16 v23, v22

    move-object/from16 v25, v17

    move/from16 v32, v3

    move/from16 v33, v3

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v33}, LX/0IFP;->A00(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0496;LX/0496;LX/0BOR;LX/0HKj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v9, v1, v1, v1, v12}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v9

    invoke-static {v9, v0, v1}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v13}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    iget-boolean v0, v6, LX/0SZB;->A0k:Z

    if-eqz v0, :cond_11

    iget-object v1, v6, LX/0SZB;->A02:LX/0R2N;

    sget-object v0, LX/0R2N;->A04:LX/0R2N;

    const/4 v9, 0x1

    if-ne v1, v0, :cond_12

    :cond_11
    const/4 v9, 0x0

    :cond_12
    iget v10, v6, LX/0SZB;->A00:F

    iget-boolean v0, v6, LX/0SZB;->A0Z:Z

    if-eqz v0, :cond_16

    const v0, -0x20edb508

    invoke-static {v8, v0}, LX/03WS;->A0R(LX/0Xwn;I)J

    move-result-wide v0

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v9, :cond_13

    new-instance v9, LX/0643;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, LX/0643;->A00:F

    iput-wide v0, v9, LX/0643;->A01:J

    invoke-static {v11, v9}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v11

    :cond_13
    invoke-static {v8, v11, v3}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x78f60380

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_14
    :goto_3
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0UAQ;

    move-object v12, v0

    move-object v14, v7

    move-object/from16 v15, v24

    move-object/from16 v16, v6

    move-object/from16 v18, v26

    move-object/from16 v19, v27

    move-object/from16 v20, v28

    move-object/from16 v21, v29

    move/from16 v22, v13

    move/from16 v23, v35

    move/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v34

    move-object/from16 v13, p0

    invoke-direct/range {v12 .. v26}, LX/0UAQ;-><init>(LX/0177;LX/06kh;LX/0BOR;LX/0SZB;LX/0HKj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_15
    return-void

    :cond_16
    const v0, -0x20ec4ad7

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    sget-wide v0, LX/0DSA;->A0B:J

    goto :goto_2

    :cond_17
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_18
    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_19

    move-object/from16 v0, v17

    invoke-static {v8, v0, v4}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v0

    or-int v16, p13, v0

    goto/16 :goto_1

    :cond_19
    move/from16 v16, v4

    goto/16 :goto_1

    :cond_1a
    move v11, v5

    goto/16 :goto_0
.end method
