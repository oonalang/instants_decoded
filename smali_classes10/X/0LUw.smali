.class public abstract LX/0LUw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0K8W;

.field public static final A01:LX/0K8W;

.field public static final A02:LX/06kA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    sput-object v0, LX/0LUw;->A02:LX/06kA;

    const/16 v0, 0x32

    invoke-static {v0}, LX/0237;->A0H(I)LX/0K8W;

    move-result-object v0

    sput-object v0, LX/0LUw;->A00:LX/0K8W;

    const/16 v0, 0x33

    invoke-static {v0}, LX/0237;->A0H(I)LX/0K8W;

    move-result-object v0

    sput-object v0, LX/0LUw;->A01:LX/0K8W;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 23

    move-object/from16 v7, p1

    const v0, 0x601f4e1e

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v15, 0x4

    move-object/from16 v4, p2

    if-nez v0, :cond_5

    invoke-static {v5, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p3, v0

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_4

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x773b0147

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0H:J

    move-wide/from16 p3, v0

    invoke-static {v5}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v1

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-interface {v1, v0}, LX/041V;->GdB(F)J

    move-result-wide p1

    if-eqz v4, :cond_3

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v16, 0x1

    const v0, -0x24f6d87f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v19

    sget-object v9, LX/0LUw;->A00:LX/0K8W;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    new-instance v8, LX/0L26;

    invoke-direct {v8, v9, v10, v0, v1}, LX/0L26;-><init>(LX/0L47;Ljava/lang/Integer;J)V

    const/16 p0, 0x71b8

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v20, v5

    move/from16 v22, v21

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v23}, LX/035T;->A04(LX/0L26;LX/0S25;LX/14az;FFI)LX/0M67;

    move-result-object v8

    sget-object v11, LX/0LUw;->A01:LX/0K8W;

    new-instance v9, LX/0L26;

    invoke-direct {v9, v11, v10, v0, v1}, LX/0L26;-><init>(LX/0L47;Ljava/lang/Integer;J)V

    const v21, 0x3c23d70a    # 0.01f

    move/from16 v22, v21

    move-object/from16 v18, v9

    invoke-static/range {v18 .. v23}, LX/035T;->A04(LX/0L26;LX/0S25;LX/14az;FFI)LX/0M67;

    move-result-object v13

    invoke-static {v5, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    :goto_2
    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v16, 0x0

    const v0, -0x24ee3c1b

    invoke-static {v5, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    sget-object v8, LX/0LUw;->A02:LX/06kA;

    move-object v13, v8

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_5
    move v6, v3

    goto/16 :goto_0

    :cond_6
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_4

    :cond_7
    invoke-static {v5, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v4, :cond_d

    if-nez v16, :cond_d

    const v0, -0x7b4a3e42

    invoke-static {v5, v9, v0, v2}, LX/0233;->A1V(LX/14az;LX/0P43;IZ)Z

    move-result v1

    :cond_8
    const v0, -0x7b49a0d6

    invoke-static {v5, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v10

    invoke-interface {v5, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    const/16 v0, 0x1c

    invoke-static {v5, v8, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v2

    :cond_a
    invoke-static {v10, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v21

    and-int/lit8 p0, v6, 0xe

    move-object/from16 v20, v5

    move-object/from16 v22, v4

    invoke-static/range {v20 .. v25}, LX/0MRo;->A1o(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v9, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x6e3a684c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_c

    const/4 v1, 0x5

    move/from16 v0, v17

    invoke-static {v7, v4, v3, v0, v1}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v0, -0x7b4fe43d

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f081874

    invoke-static {v5, v0, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v11

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v6, v15}, LX/0223;->A1T(II)Z

    move-result v0

    invoke-static {v5, v13, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 v1, 0xe

    new-instance v0, LX/0pBY;

    invoke-direct {v0, v4, v13, v1}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v10, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    move-wide/from16 v0, p3

    invoke-static {v5, v10, v11, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    const/4 v1, 0x0

    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v4, :cond_8

    const v0, -0x7b457d82

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_3
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v6, p1

    const v0, 0x53f7a6b9

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_7

    invoke-static {v7, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v7, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x612ccd76

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/0eQk;->A00(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x60759156

    invoke-static {v7, v0}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0H:J

    :goto_2
    invoke-static {v7, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    sget-wide v8, LX/0MFo;->A04:J

    const/high16 v8, 0x43530000    # 211.0f

    const v2, 0x438e8000    # 285.0f

    invoke-static {v6, v8, v2}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_4

    const/16 v2, 0x99

    invoke-static {v7, v2}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v8

    :cond_4
    invoke-static {v9, v8}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x60766e17

    invoke-static {v7, v0}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0F:J

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, v5

    goto/16 :goto_0

    :cond_8
    invoke-static {v7, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v10, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0455;->A00:LX/0455;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v12, LX/0364;->A01:LX/0R6V;

    const v10, 0x40c9999a    # 6.3f

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0CS5;

    const-wide/16 p2, 0x0

    invoke-static {v12, v2, v10}, LX/0382;->A03(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v16

    invoke-static {v7}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v10

    iget-wide v14, v10, LX/0BFa;->A0F:J

    const v10, 0x3e19999a    # 0.15f

    const/16 v19, 0x0

    invoke-static {v10, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v1

    new-instance v0, LX/039v;

    invoke-direct {v0, v1, v10}, LX/039v;-><init>(LX/026S;F)V

    new-instance v10, LX/0OcS;

    invoke-direct {v10, v11, v4}, LX/0OcS;-><init>(Ljava/lang/Object;I)V

    const v1, -0x3c76c99d

    invoke-static {v7, v10, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v18

    const/high16 v20, 0xc00000

    const/16 v21, 0x68

    move-wide/from16 p0, v14

    move-object v15, v7

    move-object/from16 v17, v2

    move-object v14, v0

    invoke-static/range {v14 .. v25}, LX/0EMo;->A00(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    if-eqz v13, :cond_9

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v1, v13

    if-eqz v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    invoke-static {v9, v8}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v1, v4, v4}, LX/0LUw;->A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6129ada4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p5, 0x9

    new-instance v0, LX/0QkG;

    move-object/from16 v21, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v13

    move-object/from16 p2, v11

    move/from16 p3, v5

    invoke-direct/range {v21 .. v27}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    const v0, -0x2516c4d9

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3cbfbe09

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f0818b9

    invoke-static {p0, v0, v1, v1}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v4

    invoke-static {p0}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v7, v0, LX/0BFa;->A0H:J

    invoke-interface {p0, v7, v8}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v2}, LX/0223;->A1N(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/4 v6, 0x7

    new-instance v3, LX/0OOA;

    invoke-direct/range {v3 .. v8}, LX/0OOA;-><init>(LX/06ia;Lkotlin/jvm/functions/Function0;IJ)V

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, p1, v3}, LX/0234;->A1P(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x50773348

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x33

    invoke-static {p1, p2, p3, p4, v0}, LX/0QkH;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p3

    goto :goto_0
.end method
