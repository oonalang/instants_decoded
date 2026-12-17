.class public abstract LX/0MKk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;

.field public static final A01:LX/0BF8;

.field public static final A02:LX/026S;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0MKk;->A03:Ljava/util/Set;

    const-wide/32 v2, 0x4d000000

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    sget-object v1, LX/026S;->A00:LX/0338;

    invoke-static {}, LX/0223;->A0e()LX/0575;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, LX/0338;->A08(Ljava/util/List;)LX/0BTG;

    move-result-object v0

    sput-object v0, LX/0MKk;->A02:LX/026S;

    invoke-static {v3}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MKk;->A00:LX/0Q31;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0394;->A02(F)LX/0394;

    move-result-object v2

    sget-object v1, LX/0NGt;->A00:LX/0NGt;

    new-instance v0, LX/0BF8;

    invoke-direct {v0, v2, v1, v3, v3}, LX/0BF8;-><init>(LX/0C1I;LX/0TbJ;FF)V

    sput-object v0, LX/0MKk;->A01:LX/0BF8;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0396;LX/0Vkk;LX/0I9k;LX/10AB;IIIIIZZ)V
    .locals 27

    move-object/from16 v25, p2

    move-object/from16 v20, p1

    move/from16 v19, p6

    move/from16 v18, p7

    move/from16 v17, p11

    move/from16 v16, p8

    move/from16 v2, p12

    move-object/from16 v1, p5

    const/4 v3, 0x0

    move-object/from16 v6, p3

    move-object/from16 p12, p4

    move-object/from16 v0, p12

    invoke-static {v3, v0, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const v0, 0xd621d2e

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_26

    move-object/from16 v0, p12

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v6, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v4, p10

    and-int/lit8 v23, p10, 0x4

    if-eqz v23, :cond_25

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v22, p10, 0x8

    if-eqz v22, :cond_24

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v12, p10, 0x10

    if-eqz v12, :cond_23

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v13, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v11, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v10, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v14, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v14, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    const/4 v14, 0x0

    invoke-static {v7, v2}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    and-int/lit16 v9, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_c

    and-int v0, p9, v0

    if-nez v0, :cond_d

    const/4 v9, 0x0

    invoke-static {v7, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v8, v0

    :cond_d
    const v0, 0x12492493

    and-int v15, v8, v0

    const v0, 0x12492492

    const/16 v21, 0x1

    invoke-static {v15, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v23, :cond_e

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    if-eqz v22, :cond_f

    const/16 v25, 0x0

    :cond_f
    move/from16 v0, v19

    invoke-static {v0, v12}, LX/0221;->A0H(II)I

    move-result v19

    move/from16 v0, v18

    invoke-static {v0, v13}, LX/0221;->A0H(II)I

    move-result v18

    move/from16 v0, v17

    invoke-static {v11, v0}, LX/0221;->A1W(IZ)Z

    move-result v17

    move/from16 v0, v16

    invoke-static {v0, v10}, LX/0221;->A0H(II)I

    move-result v16

    invoke-static {v14, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    if-eqz v9, :cond_11

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    const/16 v0, 0x51

    invoke-static {v7, v0}, LX/0QdP;->A00(LX/14az;I)LX/0QdP;

    move-result-object v1

    :cond_10
    check-cast v1, LX/10AB;

    :cond_11
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x6dce8b9e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    move-object/from16 v0, p12

    iget-boolean v0, v0, LX/0I9k;->A0E:Z

    if-nez v0, :cond_15

    const v0, 0x6ca8e4b2

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, 0x7ffffffe

    and-int/2addr v8, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v20

    move-object/from16 v26, v6

    move-object/from16 p0, p12

    move-object/from16 p1, v1

    move/from16 p2, v19

    move/from16 p3, v18

    move/from16 p4, v16

    move/from16 p5, v8

    move/from16 p6, v3

    move/from16 p7, v17

    move/from16 p8, v2

    invoke-static/range {v23 .. v35}, LX/0MKk;->A01(LX/14az;LX/0R3s;LX/0396;LX/0Vkk;LX/0I9k;LX/10AB;IIIIIZZ)V

    invoke-static {v7, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x54c8ce15

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, LX/0PiU;

    move/from16 p0, v19

    move/from16 p1, v18

    move/from16 p2, v16

    move/from16 p3, v5

    move/from16 p4, v4

    move/from16 p5, v3

    move/from16 p6, v17

    move/from16 p7, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v20

    move-object/from16 v23, v25

    move-object/from16 v24, v6

    move-object/from16 v25, p12

    move-object/from16 v26, v1

    invoke-direct/range {v21 .. v34}, LX/0PiU;-><init>(LX/0R3s;LX/0396;LX/0Vkk;LX/0I9k;LX/10AB;IIIIIIZZ)V

    :goto_4
    iput-object v0, v7, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    const v0, 0x6caff614

    invoke-static {v7, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    invoke-static {v7}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    const/16 v9, 0x20

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v10, v20

    invoke-static {v7, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_17

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_17
    invoke-static {v7, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {p12 .. p12}, LX/0Vbp;->Dxg()Z

    move-result v13

    if-eqz v13, :cond_22

    const v10, 0x13d4838d

    invoke-interface {v7, v10}, LX/14az;->GZe(I)V

    and-int/lit8 v10, v8, 0x70

    if-eq v10, v9, :cond_18

    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_21

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_21

    :cond_18
    const/4 v10, 0x1

    :goto_5
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_19

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_1a

    :cond_19
    const/16 v10, 0x1e

    new-instance v11, LX/0lbx;

    invoke-direct {v11, v6, v10}, LX/0lbx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x0

    const/16 p2, 0x6

    const/16 p3, 0x4

    move-object/from16 v26, v7

    move-object/from16 p1, v11

    move/from16 p4, v24

    invoke-static/range {v26 .. v31}, LX/0GyK;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v10, 0x41a80000    # 21.0f

    invoke-static {v7, v11, v10}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    :goto_6
    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 v12, v8, 0x70

    const v10, 0x7ffffc7e

    and-int p8, v8, v10

    const/16 p9, 0x4

    const/16 p0, 0x0

    move-object/from16 v26, v7

    move-object/from16 p1, v25

    move-object/from16 p2, v6

    move-object/from16 p3, p12

    move-object/from16 p4, v1

    move/from16 p5, v19

    move/from16 p6, v18

    move/from16 p7, v16

    move/from16 p10, v17

    move/from16 p11, v2

    invoke-static/range {v26 .. v38}, LX/0MKk;->A01(LX/14az;LX/0R3s;LX/0396;LX/0Vkk;LX/0I9k;LX/10AB;IIIIIZZ)V

    if-nez v13, :cond_20

    const v10, 0x13dea02c

    invoke-static {v7, v10}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    const/high16 v10, 0x41a80000    # 21.0f

    invoke-static {v7, v11, v10}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    if-eq v12, v9, :cond_1b

    and-int/lit8 v8, v8, 0x40

    if-eqz v8, :cond_1f

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    :cond_1b
    :goto_7
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v21, :cond_1c

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_1d

    :cond_1c
    const/16 v8, 0x1f

    new-instance v9, LX/0lbx;

    invoke-direct {v9, v6, v8}, LX/0lbx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x6

    move-object/from16 p1, v9

    move/from16 p3, p9

    move/from16 p4, v3

    invoke-static/range {v26 .. v31}, LX/0GyK;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_8
    move/from16 v8, v24

    invoke-static {v0, v3, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x7c128020

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    :goto_9
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, LX/0PiU;

    move/from16 p0, v19

    move/from16 p1, v18

    move/from16 p2, v16

    move/from16 p3, v5

    move/from16 p4, v4

    move/from16 p5, v24

    move/from16 p6, v17

    move/from16 p7, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v20

    move-object/from16 v23, v25

    move-object/from16 v24, v6

    move-object/from16 v25, p12

    move-object/from16 v26, v1

    invoke-direct/range {v21 .. v34}, LX/0PiU;-><init>(LX/0R3s;LX/0396;LX/0Vkk;LX/0I9k;LX/10AB;IIIIIIZZ)V

    goto/16 :goto_4

    :cond_1f
    const/16 v21, 0x0

    goto :goto_7

    :cond_20
    const v8, 0x13e19df8

    invoke-interface {v7, v8}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_21
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_22
    const v10, 0x13d77d98

    invoke-interface {v7, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_23
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_24
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_25
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_26
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0396;LX/0Vkk;LX/0I9k;LX/10AB;IIIIIZZ)V
    .locals 76

    move-object/from16 v45, p1

    move-object/from16 v29, p2

    move/from16 v44, p6

    move/from16 v42, p7

    move/from16 v47, p8

    move/from16 v46, p11

    move/from16 v27, p12

    move-object/from16 v24, p5

    const v1, -0x4b3a5a10

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v16, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 p11, p4

    if-nez v1, :cond_c4

    move-object/from16 v1, p11

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    move-object/from16 p12, p3

    if-nez v1, :cond_0

    move-object/from16 v2, p12

    move/from16 v1, v16

    invoke-static {v0, v2, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v21, p10

    and-int/lit8 v12, p10, 0x4

    if-eqz v12, :cond_c3

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p10, 0x8

    if-eqz v9, :cond_c2

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v11, p10, 0x10

    if-eqz v11, :cond_c1

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v10, p10, 0x20

    const/high16 v1, 0x30000

    if-nez v10, :cond_4

    and-int v1, p9, v1

    if-nez v1, :cond_5

    move/from16 v1, v42

    invoke-static {v0, v1}, LX/0247;->A0M(LX/14az;I)I

    move-result v1

    :cond_4
    or-int/2addr v5, v1

    :cond_5
    and-int/lit8 v8, p10, 0x40

    const/high16 v1, 0x180000

    if-nez v8, :cond_6

    and-int v1, p9, v1

    if-nez v1, :cond_7

    move/from16 v1, v46

    invoke-static {v0, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    :cond_6
    or-int/2addr v5, v1

    :cond_7
    move/from16 v1, v21

    and-int/lit16 v7, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v7, :cond_8

    and-int v1, p9, v1

    if-nez v1, :cond_9

    move/from16 v1, v47

    invoke-static {v0, v1}, LX/0247;->A0O(LX/14az;I)I

    move-result v1

    :cond_8
    or-int/2addr v5, v1

    :cond_9
    move/from16 v1, v21

    and-int/lit16 v6, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v6, :cond_a

    and-int v1, p9, v1

    if-nez v1, :cond_b

    const/4 v6, 0x0

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0247;->A0s(LX/14az;Z)I

    move-result v1

    :cond_a
    or-int/2addr v5, v1

    :cond_b
    move/from16 v1, v21

    and-int/lit16 v4, v1, 0x200

    const/high16 v1, 0x30000000

    if-nez v4, :cond_c

    and-int v1, p9, v1

    if-nez v1, :cond_d

    const/4 v4, 0x0

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_c
    or-int/2addr v5, v1

    :cond_d
    const v1, 0x12492493

    and-int v3, v5, v1

    const v2, 0x12492492

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_c6

    if-eqz v12, :cond_e

    sget-object v45, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    move-object/from16 v2, v29

    invoke-static {v2, v9}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v29

    if-eqz v11, :cond_f

    const/16 v44, 0x0

    :cond_f
    if-eqz v10, :cond_10

    const/16 v42, 0x0

    :cond_10
    move/from16 v2, v46

    invoke-static {v8, v2}, LX/0221;->A1W(IZ)Z

    move-result v46

    move/from16 v2, v47

    invoke-static {v2, v7}, LX/0221;->A0H(II)I

    move-result v47

    move/from16 v2, v27

    invoke-static {v6, v2}, LX/0221;->A1W(IZ)Z

    move-result v27

    if-eqz v4, :cond_12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v24

    if-ne v2, v3, :cond_11

    const/16 v2, 0x52

    invoke-static {v0, v2}, LX/0QdP;->A00(LX/14az;I)LX/0QdP;

    move-result-object v24

    :cond_11
    check-cast v24, LX/10AB;

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x6ba3e4b4

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_13
    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v7

    move-object/from16 v2, p11

    iget-object v9, v2, LX/0I9k;->A05:LX/0IC3;

    iget-object v2, v2, LX/0I9k;->A03:LX/0E1M;

    move-object/from16 p10, v2

    invoke-virtual/range {p11 .. p11}, LX/0Vbp;->Dxg()Z

    move-result v40

    invoke-static {v0}, LX/0FOY;->A00(LX/14az;)Z

    move-result v2

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v23

    move-object/from16 v2, p11

    iget v6, v2, LX/0I9k;->A01:I

    invoke-static {v0, v7, v6}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_15

    :cond_14
    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/0223;->A05(LX/0R89;I)F

    move-result v2

    invoke-static {v0, v2}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v3

    :cond_15
    check-cast v3, LX/0396;

    iget v2, v3, LX/0396;->A00:F

    move/from16 v43, v2

    move-object/from16 v2, p11

    iget v4, v2, LX/0I9k;->A00:F

    invoke-interface {v0, v6}, LX/14az;->AZe(I)Z

    move-result v3

    invoke-interface {v0, v4}, LX/14az;->AZd(F)Z

    move-result v2

    invoke-static {v0, v7, v3, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_17

    :cond_16
    int-to-float v2, v6

    invoke-static {v2, v4}, LX/012O;->A09(FF)I

    move-result v2

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/0223;->A05(LX/0R89;I)F

    move-result v2

    invoke-static {v0, v2}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v3

    :cond_17
    check-cast v3, LX/0396;

    iget v2, v3, LX/0396;->A00:F

    move/from16 v37, v2

    if-eqz v29, :cond_18

    move-object/from16 v2, v29

    iget v2, v2, LX/0396;->A00:F

    move/from16 v37, v2

    mul-float v43, v2, v4

    :cond_18
    move-object/from16 v2, p10

    iget-boolean v3, v2, LX/0E1M;->A00:Z

    iget-boolean v2, v2, LX/0E1M;->A01:Z

    invoke-static {v3, v2}, LX/0QNd;->A01(ZZ)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, p10

    iget-object v2, v2, LX/0E1M;->A03:LX/0Q1z;

    move-object/from16 p3, v2

    const/16 v8, 0x8

    move/from16 v4, v40

    invoke-static {v0, v2, v3, v4}, LX/0GsU;->A00(LX/14az;LX/0Q1z;Ljava/lang/Integer;Z)LX/0Q31;

    move-result-object v38

    move-object/from16 v2, p11

    iget-boolean v2, v2, LX/0I9k;->A0C:Z

    move/from16 v19, v2

    if-eqz v2, :cond_c0

    sget-object v6, LX/0399;->A00:LX/0StO;

    move-object/from16 v2, v38

    iget-object v4, v2, LX/0417;->A03:LX/0StO;

    iget-object v3, v2, LX/0417;->A02:LX/0StO;

    invoke-virtual {v2, v4, v3, v6, v6}, LX/0417;->A00(LX/0StO;LX/0StO;LX/0StO;LX/0StO;)LX/0417;

    move-result-object v61

    :goto_4
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v0}, LX/0226;->A0k(LX/14az;)LX/0RLy;

    move-result-object v3

    invoke-static {v0}, LX/0232;->A0f(LX/14az;)LX/06ey;

    move-result-object v48

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-static {v0, v2}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v32

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v25

    if-ne v2, v6, :cond_19

    new-instance v25, LX/0Pr6;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object v2, v0

    check-cast v2, LX/0P43;

    move-object/from16 v4, v25

    invoke-virtual {v2, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_19
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v2, v26

    if-ne v2, v6, :cond_1a

    new-instance v26, LX/0Pr6;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object v2, v0

    check-cast v2, LX/0P43;

    move-object/from16 v4, v26

    invoke-virtual {v2, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1a
    iget-object v2, v3, LX/0RLy;->A0z:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v7

    and-int/lit8 v36, v5, 0x70

    const/16 v49, 0x20

    move/from16 v3, v49

    move/from16 v2, v36

    if-eq v2, v3, :cond_1b

    and-int/lit8 v2, v5, 0x40

    if-eqz v2, :cond_bf

    move-object/from16 v2, p12

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bf

    :cond_1b
    const/4 v3, 0x1

    :goto_5
    move-object/from16 v2, v48

    invoke-static {v0, v10, v2, v3}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v3

    const v22, 0xe000

    move/from16 v2, v22

    invoke-static {v5, v2}, LX/0248;->A1D(II)Z

    move-result v4

    or-int/2addr v4, v3

    invoke-static {v5}, LX/0249;->A19(I)Z

    move-result v3

    move-object/from16 v2, v32

    invoke-static {v0, v2, v4, v3}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_1c

    if-ne v15, v6, :cond_1d

    :cond_1c
    const/16 v3, 0xe

    new-instance v4, LX/0irn;

    move-object/from16 v2, v25

    invoke-direct {v4, v2, v3}, LX/0irn;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x29

    new-instance v3, LX/0Aaf;

    move-object/from16 v2, v32

    invoke-direct {v3, v2, v11}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v11, p12

    move-object/from16 v2, v48

    invoke-static {v1, v11, v10, v2}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0Vdl;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, LX/0Vdl;->A04:LX/0Vkk;

    iput-object v10, v15, LX/0Vdl;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v48

    iput-object v2, v15, LX/0Vdl;->A02:LX/06ey;

    iput-boolean v7, v15, LX/0Vdl;->A08:Z

    move/from16 v2, v44

    iput v2, v15, LX/0Vdl;->A00:I

    move/from16 v2, v42

    iput v2, v15, LX/0Vdl;->A01:I

    iput-object v4, v15, LX/0Vdl;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v15, LX/0Vdl;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x61

    new-instance v2, LX/0lbf;

    invoke-direct {v2, v15, v3}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v15, LX/0Vdl;->A05:LX/14dz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v15}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1d
    check-cast v15, LX/0Vdl;

    invoke-static {v0}, LX/0LHG;->A00(LX/14az;)LX/0IHp;

    move-result-object v41

    and-int/lit8 v39, v5, 0xe

    invoke-static/range {v39 .. v39}, LX/0245;->A13(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1e

    if-ne v2, v6, :cond_1f

    :cond_1e
    const/16 v3, 0x61

    move-object/from16 v2, p11

    invoke-static {v0, v2, v3}, LX/0226;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v2

    :cond_1f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v15, v2, v8}, LX/0QMx;->A01(LX/14az;LX/0mlz;Lkotlin/jvm/functions/Function0;I)LX/0Vbr;

    move-result-object v3

    invoke-virtual/range {p11 .. p11}, LX/0Vbp;->E1R()Z

    move-result v2

    invoke-static {v0, v2}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v51

    invoke-virtual/range {p11 .. p11}, LX/0Vbp;->Dxv()Z

    move-result v2

    invoke-static {v0, v2}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v52

    move-object/from16 v2, p12

    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v53

    move-object/from16 v2, v41

    invoke-static {v0, v3, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_20

    if-ne v2, v6, :cond_21

    :cond_20
    new-instance v2, LX/0Vbt;

    move-object/from16 v50, v2

    move-object/from16 v54, v3

    move-object/from16 v55, v41

    invoke-direct/range {v50 .. v55}, LX/0Vbt;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/0nta;LX/0IHp;)V

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, LX/0Vbt;

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_22

    if-ne v12, v6, :cond_23

    :cond_22
    new-instance v12, LX/0QwK;

    invoke-direct {v12, v10}, LX/0QwK;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v0, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v3, v32

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v10, v12, v7, v3}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_24

    if-ne v3, v6, :cond_25

    :cond_24
    const/16 v51, 0x3

    new-instance v3, LX/0S2X;

    move-object/from16 v50, v3

    move-object/from16 v52, v11

    move-object/from16 v53, v7

    move-object/from16 v54, v10

    move-object/from16 v55, v12

    invoke-direct/range {v50 .. v55}, LX/0S2X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v8, v3, v4}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v35

    invoke-virtual/range {p11 .. p11}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v14

    invoke-virtual {v14}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v34

    iget-object v3, v14, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 p9, v3

    move-object/from16 v64, v34

    if-nez v34, :cond_26

    move-object/from16 v64, v3

    :cond_26
    invoke-virtual/range {p11 .. p11}, LX/0Vbp;->BRt()LX/0L9j;

    move-result-object v50

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    iget-object v3, v9, LX/0IC3;->A0k:Ljava/lang/String;

    move-object/from16 v31, v3

    move-object/from16 v28, v3

    if-nez v3, :cond_27

    move-object/from16 v31, v33

    :cond_27
    iget-object v3, v9, LX/0IC3;->A0c:Ljava/lang/Long;

    move-object/from16 v51, v3

    iget-boolean v3, v9, LX/0IC3;->A1E:Z

    move/from16 v30, v3

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    if-nez v3, :cond_28

    move-object/from16 v3, v20

    if-ne v3, v6, :cond_29

    :cond_28
    new-instance v20, LX/0R5z;

    move-object/from16 v3, v20

    invoke-direct {v3, v10}, LX/0R5z;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v3, v0

    check-cast v3, LX/0P43;

    move-object/from16 v4, v20

    invoke-virtual {v3, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_29
    check-cast v20, LX/0R5z;

    move-object/from16 v3, p9

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_2a

    if-ne v7, v6, :cond_2b

    :cond_2a
    new-instance v7, LX/0PNk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2b
    iget-object v3, v9, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    move-object/from16 p2, v3

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2c

    if-ne v4, v6, :cond_2d

    :cond_2c
    new-instance v4, LX/0PNl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2d
    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v60

    if-nez v3, :cond_2e

    move-object/from16 v3, v60

    if-ne v3, v6, :cond_2f

    :cond_2e
    const/16 v12, 0x1e

    new-instance v60, LX/0lce;

    move-object/from16 v3, v60

    invoke-direct {v3, v12, v4, v11}, LX/0lce;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v60, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v59

    if-nez v3, :cond_30

    move-object/from16 v3, v59

    if-ne v3, v6, :cond_31

    :cond_30
    const/16 v12, 0x1f

    new-instance v59, LX/0lce;

    move-object/from16 v3, v59

    invoke-direct {v3, v12, v4, v11}, LX/0lce;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v59, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_32

    if-ne v13, v6, :cond_33

    :cond_32
    new-instance v13, LX/0jhA;

    invoke-direct {v13, v10}, LX/0jhA;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_33
    check-cast v13, LX/0jhA;

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v14

    move-object/from16 v3, p11

    iget-object v3, v3, LX/0I9k;->A06:LX/0LQT;

    move-object/from16 v17, v3

    iget-object v12, v9, LX/0IC3;->A0K:LX/0DJd;

    instance-of v3, v3, LX/0Ie7;

    move/from16 v58, v3

    if-eqz v3, :cond_ba

    sget-object v11, LX/0D0Y;->A06:LX/0D0Y;

    :goto_6
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, v34

    invoke-static {v0, v4, v14, v3}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v3

    invoke-static {v0, v11, v3}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_34

    if-ne v4, v6, :cond_35

    :cond_34
    new-instance v4, LX/0pDg;

    invoke-direct {v4, v13, v11, v14}, LX/0pDg;-><init>(LX/0jhA;LX/0D0Y;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v3, v18

    invoke-static {v0, v4, v3, v11}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v34

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v11, v49

    move/from16 v3, v36

    if-eq v3, v11, :cond_36

    and-int/lit8 v3, v5, 0x40

    if-eqz v3, :cond_b9

    move-object/from16 v3, p12

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b9

    :cond_36
    const/4 v11, 0x1

    :goto_7
    move/from16 v3, v40

    invoke-static {v0, v4, v11, v3}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v13

    move-object/from16 v11, p9

    move-object/from16 v4, v33

    move-object/from16 v3, v31

    invoke-static {v0, v11, v4, v3, v13}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v3, v51

    invoke-static {v0, v3, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v3, v48

    invoke-static {v0, v9, v10, v3, v4}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_b8

    if-eq v3, v6, :cond_b8

    const/4 v4, 0x0

    :goto_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x0

    const/16 v34, 0x0

    invoke-static {v8, v3}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v52

    move-object/from16 v3, v20

    invoke-static {v0, v7, v3, v9}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v48

    if-nez v3, :cond_37

    move-object/from16 v3, v48

    if-ne v3, v6, :cond_38

    :cond_37
    const/16 v11, 0x1b

    move-object/from16 v3, v20

    invoke-static {v0, v3, v7, v9, v11}, LX/0234;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lck;

    move-result-object v48

    :cond_38
    check-cast v48, Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, LX/0IC3;->A0E:LX/0DED;

    if-eqz v3, :cond_b7

    iget-object v4, v3, LX/0DED;->A01:Ljava/lang/String;

    iget-object v7, v3, LX/0DED;->A00:Ljava/lang/String;

    :goto_9
    invoke-static {v0, v4, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_39

    if-ne v3, v6, :cond_3a

    :cond_39
    new-instance v3, LX/0NtY;

    invoke-direct {v3, v4, v7}, LX/0NtY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {v8, v3, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v18

    move/from16 v3, v43

    invoke-static {v8, v3}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    if-eqz v19, :cond_b6

    move-object v4, v8

    :goto_a
    move-object/from16 v3, v45

    invoke-static {v7, v4, v3}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v35

    invoke-interface {v4, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/16 v35, 0x1

    move/from16 v3, v35

    invoke-static {v4, v2, v3}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v3

    sget-object v13, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v57, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_3b

    invoke-static {}, LX/0E5X;->A04()V

    :goto_b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3b
    move-object/from16 v3, v57

    invoke-static {v0, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v56

    sget-object v55, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v3, v55

    invoke-static {v0, v7, v3, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v54

    sget-object v53, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v53

    invoke-static {v0, v4, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v51

    sget-object v33, LX/0455;->A00:LX/0455;

    sget-object v31, LX/0364;->A02:LX/0R6V;

    move-object/from16 v4, v31

    move/from16 v3, v37

    invoke-static {v4, v3}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v61

    invoke-static {v4, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v7

    move-object/from16 v3, v25

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_3c

    if-ne v3, v6, :cond_3d

    :cond_3c
    move-object/from16 v4, v25

    move/from16 v3, v49

    invoke-static {v0, v4, v3}, LX/0232;->A1D(LX/14az;Ljava/lang/Object;I)LX/0lQn;

    move-result-object v3

    :cond_3d
    invoke-static {v7, v3}, LX/0221;->A0x(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    move-object/from16 v4, v52

    move-object/from16 v3, v18

    invoke-static {v7, v4, v3}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v13, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v57

    invoke-static {v0, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v56

    invoke-static {v0, v13, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v55

    invoke-static {v0, v11, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v54

    move-object/from16 v3, v53

    invoke-static {v0, v3, v11, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v51

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v58, :cond_51

    const v3, 0x598d0f29

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    check-cast v17, LX/0Ie7;

    move-object/from16 v4, v17

    move/from16 v3, v40

    invoke-static {v0, v4, v1, v3}, LX/0KLQ;->A00(LX/14az;LX/0Ie7;IZ)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    if-eqz v27, :cond_50

    move-object/from16 v3, p10

    iget-boolean v3, v3, LX/0E1M;->A06:Z

    if-eqz v3, :cond_50

    const v3, -0x2662f84b

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f0807c7

    invoke-static {v0, v3}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v4

    move-object/from16 v3, v33

    invoke-virtual {v3, v8}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v3

    if-nez v23, :cond_3e

    const-string v5, "portrait_xma_quoted_fade"

    invoke-static {v8, v5}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v5

    invoke-interface {v3, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    :cond_3e
    sget-object v5, LX/0433;->A01:LX/044Q;

    invoke-static {v0, v3, v4, v5}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    move/from16 v3, v35

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v19, :cond_4f

    const v3, 0x3c48af1f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, p11

    iget-object v11, v3, LX/0I9k;->A0B:Ljava/lang/String;

    move/from16 v7, v34

    move/from16 v5, v37

    invoke-static {v8, v7, v5, v7, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    sget-object v7, LX/0399;->A00:LX/0StO;

    move-object/from16 v3, v38

    iget-object v5, v3, LX/0417;->A00:LX/0StO;

    iget-object v4, v3, LX/0417;->A01:LX/0StO;

    invoke-virtual {v3, v7, v7, v5, v4}, LX/0417;->A00(LX/0StO;LX/0StO;LX/0StO;LX/0StO;)LX/0417;

    move-result-object v3

    invoke-static {v12, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v49

    move-object/from16 v48, v0

    move-object/from16 v50, v9

    move-object/from16 v51, v11

    move/from16 v52, v1

    move/from16 v53, v1

    move/from16 v54, v40

    invoke-static/range {v48 .. v54}, LX/0MKk;->A03(LX/14az;LX/0R3s;LX/0IC3;Ljava/lang/String;IIZ)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    move-object/from16 v3, p11

    iget-object v7, v3, LX/0I9k;->A07:LX/0LQW;

    instance-of v5, v7, LX/0IeF;

    invoke-static {v0, v10, v5}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_3f

    if-ne v3, v6, :cond_42

    :cond_3f
    if-eqz v5, :cond_40

    invoke-static {v10, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x810ffd00045af8L

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_41

    :cond_40
    const/4 v3, 0x0

    :cond_41
    invoke-static {v0, v3}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_42
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v5, :cond_4e

    const v3, 0x3c5b001d

    invoke-static {v0, v15, v3}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static/range {v39 .. v39}, LX/0245;->A13(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_43

    if-ne v9, v6, :cond_44

    :cond_43
    const/16 v4, 0x22

    new-instance v9, LX/0lqA;

    move-object/from16 v3, p11

    invoke-direct {v9, v4, v15, v3}, LX/0lqA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    move-object/from16 v3, p9

    invoke-static {v0, v9, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    if-eqz v7, :cond_4d

    const v3, 0x3c5d8e24

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, v33

    invoke-static {v3, v8}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/high16 v4, 0x42680000    # 58.0f

    move/from16 v3, v34

    invoke-static {v9, v4, v3}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v26

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_45

    if-ne v3, v6, :cond_46

    :cond_45
    const/16 v3, 0x21

    move-object/from16 v9, v26

    invoke-static {v0, v9, v3}, LX/0232;->A1D(LX/14az;Ljava/lang/Object;I)LX/0lQn;

    move-result-object v3

    :cond_46
    invoke-static {v4, v3}, LX/0221;->A0x(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v49

    if-eqz v10, :cond_4c

    const v3, 0x3c62d111

    invoke-static {v0, v15, v3}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static/range {v39 .. v39}, LX/0245;->A13(I)Z

    move-result v3

    move-object/from16 v9, v26

    invoke-static {v0, v9, v4, v3}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_47

    if-ne v9, v6, :cond_48

    :cond_47
    const/4 v10, 0x6

    new-instance v9, LX/0la5;

    move-object/from16 v4, v26

    move-object/from16 v3, p11

    invoke-direct {v9, v10, v4, v15, v3}, LX/0la5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    invoke-static {v2, v9, v1}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v51

    :goto_10
    if-eqz v5, :cond_4b

    const v3, 0x3c660fc5

    invoke-static {v0, v15, v3}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static/range {v39 .. v39}, LX/0245;->A13(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_49

    if-ne v4, v6, :cond_4a

    :cond_49
    const/16 v5, 0xd

    new-instance v4, LX/0lcf;

    move-object/from16 v3, p11

    invoke-direct {v4, v5, v15, v3}, LX/0lcf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4a
    invoke-static {v2, v4, v1}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    :goto_11
    move-object/from16 v48, v0

    move-object/from16 v50, v7

    move-object/from16 v52, p1

    move/from16 v53, v1

    move/from16 v54, v1

    invoke-static/range {v48 .. v54}, LX/0GyR;->A00(LX/14az;LX/0R3s;LX/0LQW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_12
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v3, v33

    invoke-static {v3, v8}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v4, v41

    invoke-static {v0, v3, v4, v1, v1}, LX/0LHG;->A01(LX/14az;LX/0R3s;LX/0IHp;II)V

    move/from16 v1, v35

    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_c7

    const v1, 0x142f3c0c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_3e

    :cond_4b
    const v3, 0x3c676332

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_11

    :cond_4c
    const v3, 0x3c646f92

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v51, p1

    goto :goto_10

    :cond_4d
    const v3, 0x3c682bf8

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_12

    :cond_4e
    const v3, 0x3c5ccdd8

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_f

    :cond_4f
    const v3, 0x3c4dbe38

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_e

    :cond_50
    const v3, -0x265d3502

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_d

    :cond_51
    move-object/from16 v3, v17

    instance-of v3, v3, LX/0Ie8;

    if-nez v3, :cond_52

    if-eqz v17, :cond_52

    const v3, 0x598d673e

    invoke-static {v0, v2, v3, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_52
    const v3, -0x27dd120a

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    instance-of v3, v12, LX/0IdI;

    if-eqz v3, :cond_93

    move-object v7, v12

    check-cast v7, LX/0IdI;

    :goto_13
    move-object/from16 v3, p11

    iget-object v3, v3, LX/0I9k;->A08:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-object/from16 v52, v3

    if-eqz v3, :cond_92

    const/4 v14, 0x0

    :goto_14
    const/16 v73, 0x1

    :cond_53
    if-eqz v7, :cond_91

    iget-object v3, v7, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_15
    if-nez v73, :cond_54

    if-eqz v3, :cond_54

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v4

    if-lez v4, :cond_54

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v3

    const/4 v4, 0x1

    if-gtz v3, :cond_55

    :cond_54
    const/4 v4, 0x0

    :cond_55
    invoke-static {v0, v10, v4}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_56

    if-ne v3, v6, :cond_59

    :cond_56
    if-eqz v4, :cond_57

    invoke-static {v10}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x8110d100356031L

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_58

    :cond_57
    const/4 v3, 0x0

    :cond_58
    invoke-static {v0, v3}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_59
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v74

    iget-object v3, v9, LX/0IC3;->A0P:LX/0DPs;

    move-object/from16 v18, v3

    if-eqz v3, :cond_90

    const/high16 v13, 0x428a0000    # 69.0f

    move/from16 v11, v34

    invoke-static {v8, v11, v11, v11, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v62

    :goto_16
    if-eqz v7, :cond_8f

    const v3, -0x27cd0ffc

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-boolean v3, v9, LX/0IC3;->A0y:Z

    if-nez v3, :cond_5a

    iget-boolean v3, v9, LX/0IC3;->A1A:Z

    const/16 v75, 0x0

    if-eqz v3, :cond_5b

    :cond_5a
    const/16 v75, 0x1

    :cond_5b
    iget-object v3, v7, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    shl-int/lit8 v70, v5, 0x6

    const/high16 v4, 0x7e000000

    and-int v70, v70, v4

    move-object/from16 v61, v0

    move-object/from16 v63, v3

    move-object/from16 v65, v60

    move-object/from16 v66, v59

    move/from16 v67, v43

    move/from16 v68, v37

    move/from16 v69, v47

    move/from16 v71, v1

    move/from16 v72, v1

    move/from16 p0, v46

    invoke-static/range {v61 .. v76}, LX/0MKk;->A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIIIZZZZ)V

    :goto_17
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    instance-of v3, v12, LX/0IdE;

    if-eqz v3, :cond_8e

    move-object v3, v12

    check-cast v3, LX/0IdE;

    if-eqz v3, :cond_8e

    const v4, -0x27adfeab

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static/range {v62 .. v62}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v11

    iget v3, v3, LX/0IdE;->A00:I

    int-to-long v3, v3

    shl-long v3, v3, v49

    sget-object v13, LX/0575;->A0E:LX/040o;

    invoke-static {v11, v3, v4}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v4

    const-string v3, "portrait_xma_fallback_tile"

    invoke-static {v4, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v1}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_18
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    instance-of v3, v12, LX/0IdF;

    if-eqz v3, :cond_8c

    check-cast v12, LX/0IdF;

    if-eqz v12, :cond_8d

    const v3, -0x27a73b07

    invoke-static {v0, v3}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v3

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v49

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v43

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v3, v57

    invoke-static {v0, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v56

    move-object/from16 v3, v49

    invoke-static {v0, v3, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v55

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v54

    move-object/from16 v4, v53

    move/from16 v3, v43

    invoke-static {v0, v4, v13, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v51

    invoke-static {v0, v11, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const-string v3, "portrait_xma_loading_indicator"

    invoke-static {v8, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3}, LX/0MLB;->A02(LX/14az;LX/0R3s;)V

    move/from16 v3, v35

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_19
    invoke-static {v0, v2, v10, v1}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_5c

    if-ne v11, v6, :cond_5d

    :cond_5c
    new-instance v11, LX/0IEj;

    invoke-direct {v11, v10}, LX/0IEj;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5d
    check-cast v11, LX/0IEj;

    iget-object v3, v9, LX/0IC3;->A09:LX/0CIV;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v11, v4}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_5e

    if-ne v3, v6, :cond_61

    :cond_5e
    if-eqz v4, :cond_5f

    iget-object v11, v11, LX/0IEj;->A00:LX/0BAI;

    const-wide v3, 0x81062c00011ec3L

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_60

    :cond_5f
    const/4 v3, 0x0

    :cond_60
    invoke-static {v0, v3}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_61
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v14, :cond_8b

    iget-object v3, v14, LX/0CIV;->A00:LX/0NNH;

    iget-boolean v3, v3, LX/0NNH;->A03:Z

    if-nez v3, :cond_8b

    const v3, -0x2795fa03

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    xor-int/lit8 v58, v43, 0x1

    sget-object v54, LX/0364;->A01:LX/0R6V;

    const/16 v56, 0x180

    move-object/from16 v53, v0

    move-object/from16 v55, v14

    move/from16 v57, v1

    invoke-static/range {v53 .. v58}, LX/0LJG;->A01(LX/14az;LX/0R3s;LX/0CIV;IIZ)V

    :goto_1a
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v52, :cond_8a

    const v3, -0x2791b00e

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, p11

    iget-object v3, v3, LX/0I9k;->A02:LX/057S;

    if-eqz v3, :cond_62

    iget-boolean v4, v3, LX/057S;->A0x:Z

    const/16 v62, 0x1

    move/from16 v3, v35

    if-eq v4, v3, :cond_63

    :cond_62
    const/16 v62, 0x0

    :cond_63
    if-eqz v7, :cond_89

    iget-object v4, v7, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1b
    instance-of v3, v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v3, :cond_88

    check-cast v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v4, :cond_88

    iget-object v3, v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    :goto_1c
    move-object/from16 v4, p11

    iget-object v4, v4, LX/0I9k;->A04:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    sget-object v54, LX/0364;->A01:LX/0R6V;

    const/high16 v59, 0x180000

    const/16 v51, 0x2

    move-object/from16 v53, v0

    move-object/from16 v55, v4

    move-object/from16 v56, v52

    move-object/from16 v57, p9

    move-object/from16 v58, v3

    move/from16 v60, v1

    move/from16 v61, v40

    invoke-static/range {v53 .. v62}, LX/0KOl;->A00(LX/14az;LX/0R3s;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :goto_1d
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v4, v9, LX/0IC3;->A0X:Ljava/lang/Integer;

    if-eqz v4, :cond_86

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/16 v3, 0x17

    if-ne v11, v3, :cond_86

    :cond_64
    const/4 v14, 0x0

    :goto_1e
    sget-object v13, LX/0MKk;->A03:Ljava/util/Set;

    iget-object v11, v9, LX/0IC3;->A0H:LX/0DJ7;

    if-eqz v11, :cond_85

    iget-object v3, v11, LX/0DJ7;->A0C:Ljava/lang/Integer;

    :goto_1f
    invoke-static {v13, v3}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    if-eqz v4, :cond_65

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v13, 0x1

    move/from16 v3, v51

    if-eq v4, v3, :cond_66

    :cond_65
    const/4 v13, 0x0

    :cond_66
    if-eqz v7, :cond_84

    if-nez v14, :cond_67

    if-eqz v13, :cond_84

    :cond_67
    if-nez v43, :cond_84

    const v3, -0x27661355

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    if-eqz v18, :cond_82

    const/high16 v3, 0x428a0000    # 69.0f

    :goto_20
    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    neg-float v4, v3

    :goto_21
    const v13, 0x7f08102e

    move/from16 v3, v51

    invoke-static {v0, v13, v1, v3, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v43

    invoke-static {v0}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v49

    move-object/from16 v3, v33

    invoke-static {v3, v8}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move/from16 v3, v34

    invoke-static {v13, v3, v4}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v14

    if-nez v23, :cond_68

    const-string v3, "portrait_xma_play_button"

    invoke-static {v8, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    invoke-interface {v14, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    :cond_68
    move-wide/from16 v3, v49

    move-object/from16 v13, v43

    invoke-static {v0, v14, v13, v3, v4}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_22
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v3, v9, LX/0IC3;->A0J:LX/0CSw;

    move-object/from16 v50, v3

    iget-object v3, v9, LX/0IC3;->A0Y:Ljava/lang/Integer;

    move-object/from16 v49, v3

    if-eqz v3, :cond_69

    if-nez v11, :cond_69

    const/16 v43, 0x1

    if-eqz v50, :cond_6a

    :cond_69
    const/16 v43, 0x0

    :cond_6a
    if-nez v19, :cond_81

    if-nez v43, :cond_6b

    invoke-static {v10, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x81095a000036e3L

    invoke-static {v13, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_81

    :cond_6b
    const v3, -0x2748fb38

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v13, LX/0378;->A08:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v31

    move-object/from16 v3, v33

    invoke-static {v3, v13, v8, v4}, LX/0226;->A0N(LX/0455;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v4, v3}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0MKk;->A02:LX/026S;

    invoke-static {v0, v4, v3, v1}, LX/0232;->A1O(LX/14az;LX/0R3s;LX/026S;I)V

    :goto_23
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v7, :cond_80

    iget-object v13, v7, LX/0IdI;->A05:Ljava/lang/Integer;

    if-eqz v13, :cond_6c

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, -0x6

    const/4 v14, 0x1

    if-eq v4, v3, :cond_7f

    :cond_6c
    :goto_24
    const/4 v14, 0x0

    if-nez v13, :cond_7f

    :cond_6d
    :goto_25
    const/4 v13, 0x0

    :cond_6e
    invoke-static/range {v50 .. v50}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v11, :cond_7e

    if-nez v19, :cond_7e

    if-nez v14, :cond_7e

    if-nez v13, :cond_7e

    if-nez v3, :cond_7e

    if-nez v18, :cond_7e

    const v3, -0x273720a8

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, v33

    invoke-static {v3, v8}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v11, v1, v1}, LX/0KCR;->A00(LX/14az;LX/0R3s;LX/0DJ7;II)V

    :goto_26
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v7, :cond_7c

    if-eqz v14, :cond_7c

    const v3, -0x27303b79

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    if-eqz v11, :cond_7b

    iget-object v4, v11, LX/0DJ7;->A08:Ljava/lang/CharSequence;

    :goto_27
    move-object/from16 v3, v33

    invoke-static {v3, v8}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v53

    move-object/from16 v52, v0

    move-object/from16 v54, v7

    move-object/from16 v55, v4

    move/from16 v56, v1

    move/from16 v57, v1

    invoke-static/range {v52 .. v57}, LX/0KOp;->A00(LX/14az;LX/0R3s;LX/0IdI;Ljava/lang/CharSequence;II)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_28
    if-eqz v11, :cond_7d

    if-eqz v13, :cond_7d

    const v3, -0x2729065e

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v3, v7, LX/0IdI;->A0D:Ljava/util/List;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_6f

    if-ne v4, v6, :cond_70

    :cond_6f
    invoke-static {v0, v3}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    :cond_70
    check-cast v4, LX/06af;

    iget-object v11, v11, LX/0DJ7;->A05:Ljava/lang/CharSequence;

    move-object/from16 v3, v33

    invoke-static {v3, v8}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v53

    move-object/from16 v52, v0

    move-object/from16 v54, v11

    move-object/from16 v55, v4

    move/from16 v56, v1

    move/from16 v57, v1

    invoke-static/range {v52 .. v57}, LX/0LHM;->A00(LX/14az;LX/0R3s;Ljava/lang/CharSequence;LX/06af;II)V

    :goto_29
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v30, :cond_7a

    const v3, -0x2721fd38

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-boolean v3, v9, LX/0IC3;->A14:Z

    move v14, v3

    sget-object v4, LX/0IBR;->A03:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v33

    invoke-virtual {v3, v4, v8}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v53

    move-object/from16 v3, v20

    invoke-static {v0, v3, v9}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5}, LX/0249;->A1B(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_71

    if-ne v11, v6, :cond_72

    :cond_71
    const/16 v13, 0x1a

    new-instance v11, LX/0lck;

    move-object/from16 v4, v20

    move-object/from16 v3, v24

    invoke-direct {v11, v4, v9, v3, v13}, LX/0lck;-><init>(LX/0R5z;LX/0IC3;LX/10AB;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_72
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v52, v0

    move-object/from16 v54, p9

    move-object/from16 v55, v11

    move-object/from16 v56, v48

    move/from16 v57, v1

    move/from16 v58, v1

    move/from16 v59, v14

    invoke-static/range {v52 .. v59}, LX/0Lx3;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_2a
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v50, :cond_79

    const v3, -0x270bfe3d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, v33

    invoke-static {v3, v8}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v53

    move-object/from16 v52, v0

    move-object/from16 v54, v50

    move-object/from16 v55, p2

    move/from16 v56, v1

    move/from16 v57, v1

    invoke-static/range {v52 .. v57}, LX/0KOo;->A00(LX/14az;LX/0R3s;LX/0CSw;Ljava/lang/String;II)V

    :goto_2b
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v18, :cond_78

    const v3, -0x270758db

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, v33

    invoke-static {v3, v8}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v54

    sget-object v53, LX/0MKk;->A00:LX/0Q31;

    move-object/from16 v52, v32

    move-object/from16 v55, p10

    move-object/from16 v56, p3

    move-object/from16 v57, p1

    move/from16 v58, v40

    move/from16 v59, v35

    invoke-static/range {v52 .. v59}, LX/0REk;->A00(Landroid/content/Context;LX/0Q31;LX/0R3s;LX/0E1M;LX/0Q1z;LX/0ncc;ZZ)LX/0R3s;

    move-result-object v13

    const/16 v11, 0x10

    new-instance v4, LX/0OdW;

    move-object/from16 v3, v18

    invoke-direct {v4, v11, v13, v3}, LX/0OdW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x7f7aa736

    invoke-static {v0, v4, v3}, LX/0223;->A1D(LX/14az;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2c
    if-eqz v7, :cond_73

    iget-object v11, v7, LX/0IdI;->A05:Ljava/lang/Integer;

    if-nez v11, :cond_74

    :cond_73
    if-eqz v12, :cond_77

    iget-object v11, v12, LX/0IdF;->A00:Ljava/lang/Integer;

    :cond_74
    :goto_2d
    iget-object v12, v9, LX/0IC3;->A0u:Ljava/util/List;

    move-object/from16 v3, v50

    invoke-static {v0, v12, v3, v10}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    if-nez v3, :cond_75

    move-object/from16 v3, v20

    if-ne v3, v6, :cond_9d

    :cond_75
    if-eqz v12, :cond_9c

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9c

    if-nez v50, :cond_9c

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v3, v51

    if-ne v4, v3, :cond_94

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CWj;

    iget-object v4, v3, LX/0CWj;->A07:Ljava/lang/String;

    if-eqz v4, :cond_94

    const-string v3, "collab_action"

    invoke-static {v4, v3, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    move/from16 v3, v35

    if-ne v4, v3, :cond_94

    const/4 v14, 0x1

    invoke-static {v10, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x8104e60001165cL

    invoke-static {v13, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_95

    move/from16 v3, v51

    invoke-static {v12, v3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v14, 0x0

    :goto_2e
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_96

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v14, 0x1

    if-gez v14, :cond_76

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_b

    :cond_76
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v12, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v14, v13

    goto :goto_2e

    :cond_77
    const/4 v11, 0x0

    goto :goto_2d

    :cond_78
    const v3, -0x26fa4fa2

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2c

    :cond_79
    const v3, -0x27085002

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_2b

    :cond_7a
    const v3, -0x270cd6a2

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_2a

    :cond_7b
    const/4 v4, 0x0

    goto/16 :goto_27

    :cond_7c
    const v3, -0x272d1462

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v7, :cond_7d

    goto/16 :goto_28

    :cond_7d
    const v3, -0x272373e2

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_29

    :cond_7e
    const v3, -0x2734b182

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_26

    :cond_7f
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, -0x4

    if-ne v4, v3, :cond_6d

    if-eqz v11, :cond_6d

    if-eqz v28, :cond_6d

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v13, 0x1

    if-nez v3, :cond_6e

    goto/16 :goto_25

    :cond_80
    const/4 v13, 0x0

    goto/16 :goto_24

    :cond_81
    const v3, -0x27446f82

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_23

    :cond_82
    move-object/from16 v3, p11

    iget-boolean v3, v3, LX/0I9k;->A0D:Z

    if-eqz v3, :cond_83

    const/high16 v3, 0x42200000    # 40.0f

    goto/16 :goto_20

    :cond_83
    const/4 v4, 0x0

    goto/16 :goto_21

    :cond_84
    const v3, -0x2756c802

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_22

    :cond_85
    const/4 v3, 0x0

    goto/16 :goto_1f

    :cond_86
    sget-object v11, LX/0L9j;->A1s:LX/0L9j;

    move-object/from16 v3, v50

    if-eq v3, v11, :cond_87

    sget-object v11, LX/0L9j;->A1y:LX/0L9j;

    if-eq v3, v11, :cond_87

    move-object/from16 v3, p11

    iget-object v3, v3, LX/0I9k;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_64

    :cond_87
    const/4 v14, 0x1

    goto/16 :goto_1e

    :cond_88
    const/4 v3, 0x0

    goto/16 :goto_1c

    :cond_89
    const/4 v4, 0x0

    goto/16 :goto_1b

    :cond_8a
    const/16 v51, 0x2

    const v3, -0x278a0102

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_1d

    :cond_8b
    const v3, -0x2792ad62

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_1a

    :cond_8c
    const/4 v12, 0x0

    :cond_8d
    const v3, -0x27a36742

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_19

    :cond_8e
    const v3, -0x27a92ba2

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_18

    :cond_8f
    const v3, -0x27b2df82

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_17

    :cond_90
    move-object/from16 v62, v8

    goto/16 :goto_16

    :cond_91
    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_92
    iget-object v3, v9, LX/0IC3;->A09:LX/0CIV;

    move-object v14, v3

    const/16 v73, 0x0

    if-eqz v3, :cond_53

    goto/16 :goto_14

    :cond_93
    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_94
    const/4 v14, 0x0

    :cond_95
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    move/from16 v3, v51

    if-ne v13, v3, :cond_9a

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CWj;

    iget-object v13, v3, LX/0CWj;->A07:Ljava/lang/String;

    if-eqz v13, :cond_9a

    const-string v3, "collab_action"

    invoke-static {v13, v3, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    move/from16 v3, v35

    if-ne v13, v3, :cond_9a

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :goto_2f
    invoke-static {v4, v3}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_96
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v30

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_97
    :goto_30
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9b

    invoke-static/range {v28 .. v28}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v20

    iget-object v12, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v12, LX/0CWj;

    iget-object v3, v12, LX/0CWj;->A07:Ljava/lang/String;

    if-eqz v3, :cond_99

    invoke-static {v3}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_99

    const/16 v3, 0x2d3

    invoke-static {v3}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_99

    const-string v3, "0"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_98

    const-string v3, "false"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_99

    :cond_98
    const/4 v14, 0x1

    invoke-static {v10, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x81127a000067d0L

    invoke-static {v13, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_97

    :goto_31
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v14}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v3, v30

    invoke-static {v13, v12, v4, v3}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_30

    :cond_99
    const/4 v14, 0x0

    goto :goto_31

    :cond_9a
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2f

    :cond_9b
    invoke-static/range {v30 .. v30}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v20

    goto :goto_32

    :cond_9c
    sget-object v20, LX/05oq;->A01:LX/05oq;

    :goto_32
    move-object/from16 v3, v20

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9d
    check-cast v20, LX/06af;

    move-object v13, v11

    if-eqz v11, :cond_9f

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, -0x5

    if-ne v4, v3, :cond_9e

    const v3, 0x7f081074

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_9e
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_9f

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a0

    :cond_9f
    const/4 v13, 0x0

    :cond_a0
    iget-object v3, v9, LX/0IC3;->A0I:LX/0DI4;

    if-nez v19, :cond_b5

    if-eqz v3, :cond_b5

    const v4, -0x26b1c664

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    if-eqz v18, :cond_b4

    if-eqz v13, :cond_b4

    sget p4, LX/0Lx3;->A00:F

    :goto_33
    shr-int/lit8 v12, v5, 0x6

    and-int v22, v22, v12

    or-int/lit8 v4, v22, 0x6

    invoke-static {v12, v4}, LX/0221;->A0N(II)I

    move-result p6

    const/16 p7, 0x4

    move-object/from16 v75, v33

    move-object/from16 p0, v0

    move-object/from16 p2, v3

    move-object/from16 p3, v64

    move/from16 p5, v47

    move/from16 p8, v46

    invoke-static/range {v75 .. v84}, LX/0KLJ;->A00(LX/02K0;LX/14az;LX/0CS5;LX/0DI4;Ljava/lang/String;FIIIZ)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_34
    if-eqz v13, :cond_b3

    const v3, -0x26a8cd5d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    if-eqz v18, :cond_b2

    sget-object v12, LX/0IBR;->A07:Landroidx/compose/ui/Alignment;

    :goto_35
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v3, v33

    invoke-virtual {v3, v12, v8}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v12

    if-nez v23, :cond_a1

    const-string v3, "portrait_xma_attribution_icon"

    invoke-static {v8, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    invoke-interface {v12, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    :cond_a1
    invoke-static {v0, v12, v4, v1, v1}, LX/0Lx3;->A01(LX/14az;LX/0R3s;III)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_36
    invoke-static {v0, v7, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_a2

    if-ne v14, v6, :cond_a3

    :cond_a2
    if-eqz v11, :cond_b1

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, -0x3

    if-ne v4, v3, :cond_b1

    if-eqz v7, :cond_b1

    iget-object v14, v7, LX/0IdI;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_37
    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a3
    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v14, :cond_b0

    const v3, -0x26982034

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v4, LX/0IBR;->A02:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v33

    invoke-virtual {v3, v4, v8}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x41600000    # 14.0f

    move/from16 v13, v34

    invoke-static {v4, v3, v13, v13}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v14, v1, v1}, LX/0KCS;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_38
    invoke-virtual {v9}, LX/0Vbp;->BRt()LX/0L9j;

    move-result-object v12

    invoke-static {v0, v7, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v12}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v3

    invoke-static {v0, v10, v3, v4}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a4

    if-ne v4, v6, :cond_a7

    :cond_a4
    if-eqz v7, :cond_a5

    iget-object v7, v7, LX/0IdI;->A0D:Ljava/util/List;

    if-nez v7, :cond_a6

    :cond_a5
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_a6
    if-eqz v11, :cond_af

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, -0x5

    if-ne v4, v3, :cond_af

    sget-object v3, LX/0L9j;->A1s:LX/0L9j;

    if-ne v12, v3, :cond_af

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_af

    sget-object v4, LX/0QtY;->A00:LX/0QtY;

    iget-object v3, v9, LX/0IC3;->A0Q:LX/0R0n;

    invoke-virtual {v4, v10, v3}, LX/0QtY;->A00(Lcom/instagram/common/session/UserSession;LX/0R0n;)Z

    move-result v3

    if-eqz v3, :cond_af

    invoke-static {v7}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    :goto_39
    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a7
    check-cast v4, LX/06af;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_ae

    const v3, -0x267f19bd

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v7, LX/0IBR;->A02:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v33

    invoke-virtual {v3, v7, v8}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v4, v1, v1}, LX/0KCS;->A01(LX/14az;LX/0R3s;LX/06af;II)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3a
    if-eqz v49, :cond_ad

    if-eqz v43, :cond_ad

    if-nez v18, :cond_ad

    const v4, -0x26799da8

    move-object/from16 v3, v49

    invoke-static {v0, v3, v4}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v4

    move-object/from16 v3, v33

    invoke-static {v3, v8}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v4, v1, v1}, LX/0Lx3;->A02(LX/14az;LX/0R3s;III)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3b
    if-eqz v11, :cond_a8

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, -0x2

    const/16 v56, 0x1

    if-eq v4, v3, :cond_aa

    :cond_a8
    const/16 v56, 0x0

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_aa

    const v3, -0x266abd42

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3c
    check-cast v17, LX/0Ie8;

    if-eqz v17, :cond_a9

    move-object/from16 v3, v17

    iget-object v4, v3, LX/0Ie8;->A00:LX/0CT0;

    if-eqz v4, :cond_a9

    const v5, -0x26679ec4

    move-object/from16 v3, v33

    invoke-static {v3, v0, v8, v5}, LX/0237;->A0N(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v49

    move-object/from16 v48, v0

    move-object/from16 v50, p12

    move-object/from16 v51, v4

    move/from16 v52, v36

    move/from16 v53, v1

    invoke-static/range {v48 .. v53}, LX/0LDr;->A02(LX/14az;LX/0R3s;LX/0Vkk;LX/0CT0;II)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3d
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_c

    :cond_a9
    const v3, -0x26644e62

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3d

    :cond_aa
    const v4, -0x2674bd6c

    move-object/from16 v3, v25

    invoke-static {v0, v3, v4}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_ab

    if-ne v7, v6, :cond_ac

    :cond_ab
    const/16 v4, 0xd

    new-instance v7, LX/0irn;

    move-object/from16 v3, v25

    invoke-direct {v7, v3, v4}, LX/0irn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_ac
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v31

    move-object/from16 v3, v33

    invoke-static {v3, v11, v8, v4}, LX/0226;->A0N(LX/0455;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v4, 0x41300000    # 11.0f

    move/from16 v3, v34

    invoke-static {v11, v4, v3, v4, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v49

    shl-int/lit8 v3, v5, 0x3

    and-int/lit16 v3, v3, 0x380

    move-object/from16 v48, v0

    move-object/from16 v50, p12

    move-object/from16 v51, v9

    move-object/from16 v52, v7

    move-object/from16 v53, v20

    move/from16 v54, v3

    move/from16 v55, v1

    invoke-static/range {v48 .. v56}, LX/0LDr;->A01(LX/14az;LX/0R3s;LX/0Vkk;LX/0IC3;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3c

    :cond_ad
    const v3, -0x26772e82

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3b

    :cond_ae
    const v3, -0x267af362

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3a

    :cond_af
    sget-object v4, LX/05oq;->A01:LX/05oq;

    goto/16 :goto_39

    :cond_b0
    const v3, -0x26923b22

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_38

    :cond_b1
    const/4 v14, 0x0

    goto/16 :goto_37

    :cond_b2
    sget-object v12, LX/0IBR;->A02:Landroidx/compose/ui/Alignment;

    goto/16 :goto_35

    :cond_b3
    const v3, -0x26a06de2

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_36

    :cond_b4
    const/16 p4, 0x0

    goto/16 :goto_33

    :cond_b5
    const v3, -0x26b1c665

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_34

    :cond_b6
    move/from16 v3, v37

    invoke-static {v8, v3}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    goto/16 :goto_a

    :cond_b7
    move-object v7, v4

    goto/16 :goto_9

    :cond_b8
    const/4 v4, 0x0

    const/16 v75, 0x1

    new-instance v3, LX/0TaG;

    move-object/from16 v65, v3

    move-object/from16 v66, v51

    move-object/from16 v67, p12

    move-object/from16 v68, v9

    move-object/from16 v69, v48

    move-object/from16 v70, v10

    move-object/from16 v71, v34

    move-object/from16 v72, v11

    move-object/from16 v73, v31

    move-object/from16 v74, v33

    move/from16 p0, v40

    invoke-direct/range {v65 .. v76}, LX/0TaG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_b9
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_ba
    instance-of v3, v12, LX/0IdI;

    if-eqz v3, :cond_bb

    sget-object v11, LX/0D0Y;->A02:LX/0D0Y;

    goto/16 :goto_6

    :cond_bb
    sget-object v3, LX/0CLw;->A00:LX/0CLw;

    invoke-static {v12, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_bc

    sget-object v11, LX/0D0Y;->A07:LX/0D0Y;

    goto/16 :goto_6

    :cond_bc
    instance-of v3, v12, LX/0IdE;

    if-eqz v3, :cond_bd

    sget-object v11, LX/0D0Y;->A04:LX/0D0Y;

    goto/16 :goto_6

    :cond_bd
    instance-of v3, v12, LX/0IdF;

    if-eqz v3, :cond_be

    sget-object v11, LX/0D0Y;->A05:LX/0D0Y;

    goto/16 :goto_6

    :cond_be
    if-nez v12, :cond_c5

    sget-object v11, LX/0D0Y;->A03:LX/0D0Y;

    goto/16 :goto_6

    :cond_bf
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_c0
    move-object/from16 v61, v38

    goto/16 :goto_4

    :cond_c1
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v44

    invoke-static {v0, v1}, LX/0247;->A0L(LX/14az;I)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_3

    :cond_c2
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_2

    :cond_c3
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v45

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_c4
    move/from16 v5, v16

    goto/16 :goto_0

    :cond_c5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c6
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_c7
    :goto_3e
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c8

    const/4 v13, 0x2

    new-instance v0, LX/0PiU;

    move-object v2, v0

    move-object/from16 v3, v45

    move-object/from16 v4, v29

    move-object/from16 v5, p12

    move-object/from16 v6, p11

    move-object/from16 v7, v24

    move/from16 v8, v44

    move/from16 v9, v42

    move/from16 v10, v47

    move/from16 v11, v16

    move/from16 v12, v21

    move/from16 v14, v46

    move/from16 v15, v27

    invoke-direct/range {v2 .. v15}, LX/0PiU;-><init>(LX/0R3s;LX/0396;LX/0Vkk;LX/0I9k;LX/10AB;IIIIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c8
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIIIZZZZ)V
    .locals 37

    move-object/from16 v9, p1

    const v1, 0x19d935ac

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 p9, p2

    if-nez v1, :cond_16

    move-object/from16 v1, p9

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int/2addr v13, v3

    :goto_0
    and-int/lit8 v1, v3, 0x30

    move/from16 v15, p6

    if-nez v1, :cond_0

    invoke-static {v0, v15}, LX/0247;->A08(LX/14az;F)I

    move-result v1

    or-int/2addr v13, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move/from16 v11, p7

    if-nez v1, :cond_1

    invoke-static {v0, v11}, LX/0247;->A09(LX/14az;F)I

    move-result v1

    or-int/2addr v13, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move/from16 v10, p12

    if-nez v1, :cond_2

    invoke-static {v0, v10}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v13, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move/from16 v17, p13

    if-nez v1, :cond_3

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v13, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v3

    move/from16 v8, p14

    if-nez v1, :cond_4

    invoke-static {v0, v8}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    or-int/2addr v13, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int/2addr v1, v3

    move-object/from16 p7, p4

    if-nez v1, :cond_5

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int/2addr v1, v3

    move-object/from16 p6, p5

    if-nez v1, :cond_6

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int/2addr v1, v3

    move/from16 v16, p15

    if-nez v1, :cond_7

    move/from16 v1, v16

    invoke-static {v0, v1}, LX/0247;->A0s(LX/14az;Z)I

    move-result v1

    or-int/2addr v13, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int/2addr v1, v3

    move/from16 p5, p8

    if-nez v1, :cond_8

    move/from16 v1, p5

    invoke-static {v0, v1}, LX/0247;->A0Q(LX/14az;I)I

    move-result v1

    or-int/2addr v13, v1

    :cond_8
    move/from16 p2, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 p8, p3

    if-nez v1, :cond_15

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v14, p10, v1

    :goto_1
    move/from16 p3, p11

    move/from16 v1, p3

    and-int/lit16 v5, v1, 0x800

    if-eqz v5, :cond_14

    or-int/lit8 v14, v14, 0x30

    :cond_9
    :goto_2
    const v1, 0x12492493

    and-int v2, v13, v1

    const v1, 0x12492492

    if-ne v2, v1, :cond_a

    and-int/lit8 v4, v14, 0x13

    const/16 v2, 0x12

    const/4 v1, 0x0

    if-eq v4, v2, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    invoke-static {v0, v13, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v5, :cond_c

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x3b107975

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-interface/range {p9 .. p9}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    invoke-static {v12}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-static {v12}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v7

    invoke-static {v12}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v12}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v5

    const/16 v1, 0x42

    new-instance v2, LX/0ofX;

    invoke-direct {v2, v4, v1}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    sget-object v2, LX/0CyC;->A04:LX/0CyC;

    :goto_3
    sget-object v1, LX/0CyC;->A02:LX/0CyC;

    if-ne v2, v1, :cond_10

    invoke-static {v4}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :goto_4
    invoke-static {v0, v2, v1}, LX/0234;->A0Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    :cond_f
    check-cast v2, LX/0pge;

    iget-object v5, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CyC;

    iget-object v6, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v4, 0x2

    const/4 v1, 0x0

    if-eq v7, v1, :cond_1a

    const/4 v2, 0x1

    if-eq v7, v2, :cond_17

    if-eq v7, v4, :cond_22

    const/4 v2, 0x3

    if-eq v7, v2, :cond_22

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v1, 0x0

    goto :goto_4

    :cond_11
    if-nez v5, :cond_13

    if-nez v7, :cond_12

    if-nez v6, :cond_12

    invoke-virtual {v2}, LX/0ofX;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v2, LX/0CyC;->A02:LX/0CyC;

    goto :goto_3

    :cond_12
    sget-object v2, LX/0CyC;->A05:LX/0CyC;

    goto :goto_3

    :cond_13
    sget-object v2, LX/0CyC;->A03:LX/0CyC;

    goto :goto_3

    :cond_14
    and-int/lit8 v1, p10, 0x30

    const/4 v5, 0x0

    if-nez v1, :cond_9

    invoke-static {v0, v9}, LX/023r;->A0G(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    goto/16 :goto_2

    :cond_15
    move/from16 v14, p2

    goto/16 :goto_1

    :cond_16
    move v13, v3

    goto/16 :goto_0

    :cond_17
    move-object/from16 v6, p9

    goto :goto_6

    :cond_18
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_19
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_20

    const/16 p4, 0x1

    new-instance v0, LX/0PrB;

    move-object/from16 v29, v0

    move-object/from16 v30, v9

    move-object/from16 v31, p9

    move-object/from16 v32, p8

    move-object/from16 v33, p7

    move-object/from16 v34, p6

    move/from16 v35, v15

    move/from16 v36, v11

    move/from16 p0, p5

    move/from16 p1, v3

    move/from16 p5, v10

    move/from16 p6, v17

    move/from16 p7, v8

    move/from16 p8, v16

    invoke-direct/range {v29 .. v45}, LX/0PrB;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIIIIZZZZ)V

    goto/16 :goto_7

    :cond_1a
    if-eqz v6, :cond_22

    :goto_6
    const v2, 0x40ccd06

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    if-eqz p15, :cond_21

    const v2, 0x40b3f98

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v14}, LX/0248;->A0q(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_1b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_1c

    :cond_1b
    invoke-static {v0, v1}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_1c
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v0, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v13}, LX/0249;->A1B(I)Z

    move-result v2

    or-int/2addr v2, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_1e

    :cond_1d
    const/4 v7, 0x0

    const/4 v5, 0x6

    new-instance v4, LX/0jip;

    move/from16 v2, p5

    invoke-direct {v4, v14, v7, v2, v5}, LX/0jip;-><init>(Landroidx/compose/runtime/MutableState;LX/07nn;II)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v2, p8

    invoke-static {v0, v4, v2, v12}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_26

    const v2, 0x40f7f80

    invoke-static {v0, v9, v2}, LX/0233;->A0F(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2}, LX/0BUA;->A0i(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    const-string v2, "portrait_xma_preview_hydration_placeholder"

    invoke-static {v4, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v1}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2, v1}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x577e3824

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_1f
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_20

    new-instance v0, LX/0PrB;

    move-object/from16 v29, v0

    move-object/from16 v30, v9

    move-object/from16 v31, p9

    move-object/from16 v32, p8

    move-object/from16 v33, p7

    move-object/from16 v34, p6

    move/from16 v35, v15

    move/from16 v36, v11

    move/from16 p0, p5

    move/from16 p1, v3

    move/from16 p4, v1

    move/from16 p5, v10

    move/from16 p6, v17

    move/from16 p7, v8

    move/from16 p8, v16

    invoke-direct/range {v29 .. v45}, LX/0PrB;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIIIIZZZZ)V

    :goto_7
    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void

    :cond_21
    const v2, 0x413aa56

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_22
    if-eqz p14, :cond_25

    sget-object v2, LX/0CyC;->A05:LX/0CyC;

    if-ne v5, v2, :cond_25

    const v2, 0x4538f32

    invoke-static {v0, v2}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v5

    invoke-static {v13}, LX/024T;->A1N(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_23

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_24

    :cond_23
    const/16 v4, 0x1da

    move-object/from16 v2, p6

    invoke-static {v0, v2, v4}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v4

    :cond_24
    invoke-static {v0, v4, v5}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_25
    const v2, 0x45df0f6

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_b

    :cond_26
    const v2, 0x4139316

    invoke-static {v0, v2, v1}, LX/0237;->A1M(LX/14az;IZ)V

    :goto_8
    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v5

    if-eqz p12, :cond_2c

    const v2, 0x41ad4aa

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v13}, LX/0248;->A0t(I)Z

    move-result v4

    invoke-static {v13}, LX/0248;->A12(I)Z

    move-result v2

    invoke-static {v0, v5, v4, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_27

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_2a

    :cond_27
    invoke-interface {v5, v15}, LX/0R89;->FzU(F)I

    move-result v13

    const/4 v12, 0x4

    div-int/2addr v13, v12

    const/4 v2, 0x1

    if-ge v13, v2, :cond_28

    const/4 v13, 0x1

    :cond_28
    invoke-interface {v5, v11}, LX/0R89;->FzU(F)I

    move-result v4

    div-int/2addr v4, v12

    if-ge v4, v2, :cond_29

    const/4 v4, 0x1

    :cond_29
    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v12

    new-instance v2, LX/0k7m;

    invoke-direct {v2, v13, v4}, LX/0k7m;-><init>(II)V

    iput-object v2, v12, LX/0UQY;->A0N:LX/0k7m;

    const/16 v5, 0x19

    const/4 v4, 0x3

    new-instance v2, LX/0WDu;

    invoke-direct {v2, v4, v5}, LX/0WDu;-><init>(II)V

    iput-object v2, v12, LX/0UQY;->A0Q:LX/118z;

    invoke-static {v12}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v2

    :goto_9
    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, LX/0UQd;

    invoke-static {v7, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p12, :cond_32

    const v4, 0x4388c9f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v22

    invoke-static {v9}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4}, LX/0BUA;->A0i(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v19

    sget-object v20, LX/0433;->A00:LX/044Q;

    const/16 v24, 0x0

    const/16 v25, 0x0

    if-eqz p14, :cond_2b

    move-object/from16 v24, p7

    move-object/from16 v25, p6

    :cond_2b
    const/16 v26, 0xc30

    const-string v23, "direct_blurred_xma_preview"

    move-object/from16 v18, v0

    move-object/from16 v21, v2

    move/from16 v27, v1

    invoke-static/range {v18 .. v27}, LX/0GwT;->A00(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_a
    invoke-static {v7, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    invoke-static {v0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x46452c01    # 12619.001f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_5

    :cond_2c
    if-eqz p13, :cond_31

    const v2, 0x4238050

    invoke-static {v0, v6, v2}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v13}, LX/0248;->A0t(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-static {v13}, LX/0248;->A12(I)Z

    move-result v2

    invoke-static {v0, v5, v4, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_2d

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_2a

    :cond_2d
    sget-object v13, LX/0RMg;->A00:LX/0RMg;

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v4

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v2

    new-instance v12, Landroid/util/Size;

    invoke-direct {v12, v4, v2}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v5, v15}, LX/0R89;->FzU(F)I

    move-result v4

    const/4 v2, 0x1

    if-ge v4, v2, :cond_2e

    const/4 v4, 0x1

    :cond_2e
    invoke-interface {v5, v11}, LX/0R89;->FzU(F)I

    move-result v5

    if-ge v5, v2, :cond_2f

    const/4 v5, 0x1

    :cond_2f
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v4, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v13, v12, v2}, LX/0RMg;->A02(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v2

    if-nez v2, :cond_30

    sget-object v2, LX/0UQd;->A0h:LX/0UQd;

    goto/16 :goto_9

    :cond_30
    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v12

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v4

    new-instance v2, LX/0k7m;

    invoke-direct {v2, v5, v4}, LX/0k7m;-><init>(II)V

    iput-object v2, v12, LX/0UQY;->A0N:LX/0k7m;

    invoke-static {v12}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v2

    goto/16 :goto_9

    :cond_31
    const v2, 0x4351029

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v7, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v2, LX/0UQd;->A0h:LX/0UQd;

    :cond_32
    const v4, 0x4401b75

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v12

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_33

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_34

    :cond_33
    invoke-static {v12, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x8110d10049603dL

    invoke-static {v0, v13, v4, v5}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v5

    :cond_34
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_35

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_36

    :cond_35
    invoke-static {v12, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x8110d100546043L

    invoke-static {v0, v12, v4, v5}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v5

    :cond_36
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p1

    const/16 v19, 0x0

    invoke-static {v9}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v20

    sget-object v22, LX/0433;->A00:LX/044Q;

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    if-eqz p14, :cond_37

    move-object/from16 v29, p7

    move-object/from16 v30, p6

    :cond_37
    invoke-static {v0}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v23

    const/16 v34, 0xce8

    const/16 v31, 0x0

    const-wide/16 v35, 0x0

    const/16 v32, 0x6030

    move-object/from16 v21, v19

    move-object/from16 v25, v6

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move/from16 v33, v1

    move-object/from16 v18, v0

    move-object/from16 v24, v2

    invoke-static/range {v18 .. v38}, LX/0MRa;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/044Q;LX/00mA;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    goto/16 :goto_a
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0IC3;Ljava/lang/String;IIZ)V
    .locals 14

    move-object v4, p1

    const v0, 0x20562ba9

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_9

    invoke-static {p0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move/from16 v10, p6

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x75629836

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v5, v12, LX/0IC3;->A08:LX/0E1M;

    iget-object v7, v12, LX/0IC3;->A0I:LX/0DI4;

    iget-object v6, v12, LX/0IC3;->A0H:LX/0DJ7;

    const/4 v9, 0x3

    new-instance v3, LX/0OmU;

    invoke-direct/range {v3 .. v10}, LX/0OmU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, -0x647dd78e

    invoke-static {p0, v3, v0}, LX/0237;->A1P(LX/14az;Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x38b34490

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p3, 0x31

    new-instance v11, LX/0QiT;

    move-object v13, v4

    move-object p0, v8

    move/from16 p4, v10

    invoke-direct/range {v11 .. v18}, LX/0QiT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, p1

    goto :goto_0
.end method

.method public static final A04(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;Ljava/lang/String;I)V
    .locals 35

    const v0, -0x5197bb78

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v19, p1

    if-nez v0, :cond_a

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v21, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x63469b17

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-nez p3, :cond_5

    const v0, -0x83eea27

    invoke-static {v4, v0, v10}, LX/0243;->A0K(LX/14az;II)I

    move-result v9

    const v11, 0x3fffc

    const/4 v5, 0x0

    move-object v6, v5

    move-object/from16 v8, v21

    move v10, v2

    move-object/from16 v7, v19

    invoke-static/range {v4 .. v11}, LX/0MPs;->A05(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;III)V

    invoke-static {v4, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6a596694

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_4

    const/16 v4, 0x90

    new-instance v2, LX/0QjI;

    invoke-direct {v2, v3, v4, v7, v8}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v6, v2}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const v0, -0x83df626

    invoke-static {v4, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    sget-object v13, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v13, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v9

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v4, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v8, v11, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v7

    invoke-interface/range {v21 .. v21}, LX/0TbJ;->B8Z()F

    move-result v0

    invoke-static {v1, v0}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-static {v4}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    const/16 v16, 0x0

    invoke-static {v14, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const-string v0, "pocket_author_initials"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v14

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/16 v0, 0x14e

    invoke-static {v4, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v1

    :cond_7
    invoke-static {v14, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v8, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v0, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v8, LX/0I86;->A06:LX/0P54;

    invoke-static {v4, v8}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v0

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v7

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0BvF;

    invoke-direct {v0, v7, v1}, LX/0BvF;-><init>(FF)V

    invoke-virtual {v8, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v7

    const/16 v0, 0x19

    new-instance v1, LX/0OcY;

    invoke-direct {v1, v5, v0}, LX/0OcY;-><init>(Ljava/lang/String;I)V

    const v0, -0x3903282c

    invoke-static {v4, v7, v1, v0}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide v30, LX/0575;->A0A:J

    and-int/lit8 v0, v10, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v10, v0}, LX/0211;->A0C(II)I

    move-result v27

    const v29, 0x3fff4

    const-wide/16 v32, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v28, v2

    move-wide/from16 v34, v32

    move/from16 p1, v2

    move/from16 p2, v2

    move/from16 p3, v2

    move/from16 p4, v2

    move-object v15, v4

    invoke-static/range {v15 .. v39}, LX/0MPs;->A01(LX/14az;LX/0R3s;LX/0BVR;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0TdM;LX/0TbJ;LX/0B7W;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJZZZZ)V

    invoke-static {v6, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x25edb41a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_4

    const/16 v12, 0x25

    new-instance v2, LX/0QjB;

    move-object/from16 v9, v21

    move-object v10, v5

    move v11, v3

    move-object v7, v2

    move-object/from16 v8, v19

    invoke-direct/range {v7 .. v12}, LX/0QjB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_a
    move v10, v3

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0Vkk;LX/0I9k;)V
    .locals 11

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x3fc

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, v1

    move-object v5, v1

    move v7, v6

    move v8, v6

    move v9, v6

    move p0, v6

    move p1, v6

    invoke-static/range {v0 .. v12}, LX/0MKk;->A00(LX/14az;LX/0R3s;LX/0396;LX/0Vkk;LX/0I9k;LX/10AB;IIIIIZZ)V

    return-void
.end method

.method public static final A06(LX/14az;LX/0Vkk;LX/0I9k;I)V
    .locals 11

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x3fc

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v9, p3

    move-object v2, v1

    move-object v5, v1

    move v7, v6

    move v8, v6

    move p0, v6

    move p1, v6

    invoke-static/range {v0 .. v12}, LX/0MKk;->A00(LX/14az;LX/0R3s;LX/0396;LX/0Vkk;LX/0I9k;LX/10AB;IIIIIZZ)V

    return-void
.end method
