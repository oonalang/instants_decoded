.class public abstract LX/0LFD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0MPa;->A00()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0LFD;->A00:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/09M5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJZZ)V
    .locals 40

    move-object/from16 v24, p3

    move-object/from16 v39, p4

    move-wide/from16 v9, p7

    move-wide/from16 v37, p9

    move/from16 v7, p12

    move-object/from16 v18, p1

    move-object/from16 v1, v24

    move-object/from16 v0, v39

    invoke-static {v1, v0}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0xa2461c0

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p5

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_1a

    move-object/from16 v2, v24

    invoke-static {v1, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 v19, p11

    if-nez v2, :cond_0

    move/from16 v2, v19

    invoke-static {v1, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 p0, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-static {v1, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v39

    invoke-static {v1, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    move/from16 v2, p6

    and-int/lit8 v12, p6, 0x10

    if-eqz v12, :cond_19

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    const/high16 v3, 0x30000

    and-int v3, p5, v3

    if-nez v3, :cond_6

    and-int/lit8 v3, p6, 0x20

    if-nez v3, :cond_4

    invoke-interface {v1, v9, v10}, LX/14az;->AZf(J)Z

    move-result v4

    const/high16 v3, 0x20000

    if-nez v4, :cond_5

    :cond_4
    const/high16 v3, 0x10000

    :cond_5
    or-int/2addr v5, v3

    :cond_6
    const/high16 v3, 0x180000

    and-int v3, v3, p5

    if-nez v3, :cond_9

    and-int/lit8 v3, p6, 0x40

    if-nez v3, :cond_7

    move-wide/from16 v3, v37

    invoke-interface {v1, v3, v4}, LX/14az;->AZf(J)Z

    move-result v4

    const/high16 v3, 0x100000

    if-nez v4, :cond_8

    :cond_7
    const/high16 v3, 0x80000

    :cond_8
    or-int/2addr v5, v3

    :cond_9
    and-int/lit16 v11, v2, 0x80

    const/high16 v3, 0xc00000

    if-nez v11, :cond_a

    and-int v3, p5, v3

    if-nez v3, :cond_b

    invoke-static {v1, v7}, LX/0247;->A0r(LX/14az;Z)I

    move-result v3

    :cond_a
    or-int/2addr v5, v3

    :cond_b
    invoke-static {v5}, LX/0249;->A13(I)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v1}, LX/14az;->GZ1()V

    and-int/lit8 v3, p5, 0x1

    const v8, -0x380001

    const v4, -0x70001

    if-eqz v3, :cond_15

    invoke-interface {v1}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-static {v1, v2, v5}, LX/0243;->A0L(LX/14az;II)I

    move-result v5

    and-int/lit8 v3, p6, 0x40

    if-eqz v3, :cond_c

    and-int/2addr v5, v8

    :cond_c
    :goto_2
    const/high16 v8, 0x30000

    move v4, v7

    :cond_d
    invoke-static {v1}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x6d64a6d4

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_e
    const/16 v17, 0x0

    invoke-static/range {v18 .. v18}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v7, v3}, LX/0364;->A0d(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    if-nez p11, :cond_f

    const v3, 0x3ecccccd    # 0.4f

    if-eqz v4, :cond_10

    :cond_f
    const/high16 v3, 0x3f800000    # 1.0f

    :cond_10
    invoke-static {v7, v3}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    sget-object v3, LX/0LFD;->A00:LX/0Q31;

    invoke-static {v7, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v9, v10}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v14

    if-eqz p11, :cond_11

    const/4 v13, 0x1

    if-eqz v4, :cond_12

    :cond_11
    const/4 v13, 0x0

    :cond_12
    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v11

    const/high16 v12, 0x800000

    move-object/from16 v7, v39

    move-object/from16 v3, v17

    invoke-static {v14, v11, v3, v7, v13}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v11

    const/high16 v3, 0x1c00000

    invoke-static {v5, v3, v12}, LX/0243;->A1R(III)Z

    move-result v7

    and-int/lit8 v16, v5, 0xe

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v3

    or-int/2addr v3, v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_13

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_14

    :cond_13
    const/16 v7, 0xa

    move-object/from16 v3, v24

    invoke-static {v1, v3, v7, v4}, LX/0233;->A18(LX/14az;Ljava/lang/String;IZ)LX/0oyK;

    move-result-object v7

    :cond_14
    invoke-static {v11, v7, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v6}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v3, v1

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_1b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    if-eqz v12, :cond_16

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_16
    and-int/lit8 v3, p6, 0x20

    if-eqz v3, :cond_17

    move-object/from16 v3, p0

    iget-wide v9, v3, LX/09M5;->A04:J

    and-int/2addr v5, v4

    :cond_17
    and-int/lit8 v3, p6, 0x40

    if-eqz v3, :cond_18

    move-object/from16 v3, p0

    iget-wide v3, v3, LX/09M5;->A0G:J

    move-wide/from16 v37, v3

    and-int/2addr v5, v8

    :cond_18
    const/4 v4, 0x0

    const/high16 v8, 0x30000

    if-nez v11, :cond_d

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v18

    invoke-static {v1, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_1a
    move v5, v0

    goto/16 :goto_0

    :cond_1b
    invoke-static {v1, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x6b03d92f

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    if-eqz v4, :cond_1d

    const v7, 0x6b03e569

    invoke-static {v1, v7}, LX/0KYN;->A02(LX/14az;I)LX/07S1;

    move-result-object v13

    shr-int/lit8 v5, v5, 0xc

    and-int/lit16 v5, v5, 0x380

    or-int/lit8 v14, v5, 0x40

    const/16 v15, 0x19

    move-object v11, v1

    move-object/from16 v12, v17

    move-wide/from16 v16, v37

    invoke-static/range {v11 .. v17}, LX/0MLB;->A04(LX/14az;LX/0R3s;LX/07S1;IIJ)V

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v3, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, -0x49118570

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_1c
    move v7, v4

    goto :goto_4

    :cond_1d
    const/4 v4, 0x0

    const v7, 0x6b054a08

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide v33, LX/0IBv;->A05:J

    sget-wide v35, LX/0IBv;->A04:J

    sget-object v23, LX/035R;->A04:LX/035R;

    const/16 v27, 0x2

    const/16 v25, 0x3

    move/from16 v7, v16

    invoke-static {v7, v8, v5}, LX/0232;->A09(III)I

    move-result v28

    const/16 v29, 0x186

    const v30, 0xe352

    const/16 v26, 0x1

    move-object/from16 v22, v17

    move-wide/from16 v31, v37

    move-object/from16 v20, v1

    move-object/from16 v21, v17

    invoke-static/range {v20 .. v36}, LX/0MRo;->A0W(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJJ)V

    goto :goto_3

    :cond_1e
    invoke-interface {v1}, LX/14az;->GXy()V

    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_1f

    new-instance v1, LX/0OyB;

    move-object/from16 v20, v1

    move-object/from16 v21, v18

    move-object/from16 v22, p0

    move-object/from16 v23, v24

    move-object/from16 v24, v39

    move/from16 v25, v0

    move/from16 v26, v2

    move-wide/from16 v27, v9

    move-wide/from16 v29, v37

    move/from16 v31, v19

    move/from16 v32, v7

    invoke-direct/range {v20 .. v32}, LX/0OyB;-><init>(LX/0R3s;LX/09M5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJZZ)V

    iput-object v1, v3, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/09M5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 26

    move-object/from16 v13, p1

    move-object/from16 v5, p3

    move-object/from16 v1, p4

    invoke-static {v5, v1}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, -0x1e36b6e8

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p5

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_7

    invoke-static {v14, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 v4, p7

    if-nez v2, :cond_0

    invoke-static {v14, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v6, p2

    if-nez v2, :cond_1

    invoke-static {v14, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    invoke-static {v14, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_6

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v2

    invoke-static {v14, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v7, :cond_4

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x1802c3d0

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    const/4 v15, 0x0

    invoke-static {v13}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v7, v2}, LX/0364;->A0d(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    sget-object v2, LX/0LFD;->A00:LX/0Q31;

    invoke-static {v7, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v7

    invoke-static {v4}, LX/0234;->A00(I)F

    move-result v2

    invoke-static {v7, v2}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v15, v1, v8, v4}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v8}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v2, v14

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v14, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    invoke-static {v14, v13}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto :goto_1

    :cond_7
    move v3, v0

    goto/16 :goto_0

    :cond_8
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    invoke-static {v14, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v7, v6, LX/09M5;->A04:J

    sget-wide p1, LX/0IBv;->A05:J

    sget-wide p3, LX/0IBv;->A04:J

    sget-object v17, LX/035R;->A04:LX/035R;

    const/16 v21, 0x2

    const/16 v19, 0x3

    invoke-static {v3}, LX/0221;->A0A(I)I

    move-result v22

    const/16 v23, 0x186

    const v24, 0xe352

    const/4 v3, 0x1

    move-object/from16 v16, v15

    move-wide/from16 v25, v7

    move-object/from16 v18, v5

    move/from16 v20, v3

    invoke-static/range {v14 .. v30}, LX/0MRo;->A0W(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJJ)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x30377c94

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 p6, 0x9

    new-instance v2, LX/0QjV;

    move-object/from16 v25, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v13

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move/from16 p4, v0

    invoke-direct/range {v25 .. v33}, LX/0QjV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
