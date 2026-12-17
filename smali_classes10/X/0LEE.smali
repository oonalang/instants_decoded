.class public abstract LX/0LEE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-wide v0, LX/0mSg;->A0E:J

    new-instance v5, LX/0mSg;

    invoke-direct {v5, v0, v1}, LX/0mSg;-><init>(J)V

    sget-wide v0, LX/0mSg;->A0Q:J

    new-instance v4, LX/0mSg;

    invoke-direct {v4, v0, v1}, LX/0mSg;-><init>(J)V

    sget-wide v0, LX/0mSg;->A0Z:J

    new-instance v3, LX/0mSg;

    invoke-direct {v3, v0, v1}, LX/0mSg;-><init>(J)V

    sget-wide v1, LX/0mSg;->A09:J

    new-instance v0, LX/0mSg;

    invoke-direct {v0, v1, v2}, LX/0mSg;-><init>(J)V

    filled-new-array {v5, v4, v3, v0}, [LX/0mSg;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0LEE;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0ZFm;FI)LX/0DvT;
    .locals 17

    move-object/from16 v5, p0

    move/from16 v7, p1

    invoke-static {v5}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v0

    const/16 v15, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    invoke-static {v5}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v6, v2, v3, v0, v1}, LX/0237;->A02(FJJ)F

    move-result v2

    invoke-static {v4, v2}, LX/0249;->A0B(FF)J

    move-result-wide v2

    move/from16 v4, p2

    int-to-float v4, v4

    invoke-static {v5, v4}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v10

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v5, v4}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v8

    const v4, 0x3e19999a    # 0.15f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-wide v4, 0xffffd600L

    shl-long/2addr v4, v15

    invoke-static {v9, v4, v5}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v9

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const-wide v4, 0xffff7a00L

    shl-long/2addr v4, v15

    invoke-static {v11, v4, v5}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v11

    invoke-static {}, LX/0223;->A0k()Ljava/lang/Float;

    move-result-object v12

    const-wide v4, 0xffff0169L

    shl-long/2addr v4, v15

    invoke-static {v12, v4, v5}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v12

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const-wide v4, 0xffd300c5L

    shl-long/2addr v4, v15

    invoke-static {v13, v4, v5}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v14

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const-wide v4, 0xff7638faL

    shl-long/2addr v4, v15

    invoke-static {v13, v4, v5}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v4

    filled-new-array {v9, v11, v12, v14, v4}, [LX/0pge;

    move-result-object v14

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v11

    const/high16 v4, 0x43be0000    # 380.0f

    invoke-static {v4}, LX/0211;->A0N(F)J

    move-result-wide p1

    shl-long v16, v11, v15

    and-long v4, p1, v0

    or-long v16, v16, v4

    shl-long p1, p1, v15

    and-long/2addr v11, v0

    or-long p1, p1, v11

    const/4 v15, 0x1

    invoke-static/range {v14 .. v19}, LX/0338;->A03([LX/0pge;IJJ)LX/0BTG;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {v5, v8, v4}, LX/0226;->A0X(LX/0O68;FI)LX/0BX3;

    move-result-object v8

    invoke-static {v7, v2, v3}, LX/0237;->A00(FJ)F

    move-result v4

    invoke-static {v7, v2, v3, v0, v1}, LX/0237;->A01(FJJ)F

    move-result v0

    invoke-static {v4, v0}, LX/0249;->A0B(FF)J

    move-result-wide v4

    mul-float/2addr v7, v6

    invoke-static {v7}, LX/0245;->A0E(F)J

    move-result-wide v6

    new-instance v1, LX/0DvT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0DvT;->A03:J

    iput v10, v1, LX/0DvT;->A00:F

    iput-object v9, v1, LX/0DvT;->A04:LX/026S;

    iput-object v8, v1, LX/0DvT;->A05:LX/0BX3;

    iput-wide v4, v1, LX/0DvT;->A02:J

    iput-wide v6, v1, LX/0DvT;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0SbZ;LX/0Wx0;II)V
    .locals 22

    move-object/from16 v21, p1

    const/4 v8, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    const v0, -0x369c205a

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v14, 0x4

    if-nez v0, :cond_18

    invoke-static {v12, v11, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {v12, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_17

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    invoke-static {v13}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_2

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7e4d627e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v18

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v17, 0x0

    invoke-static {v12, v0, v6}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const v0, 0x7f131534

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    and-int/lit8 v15, v13, 0xe

    if-eq v15, v14, :cond_4

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_15

    invoke-interface {v12, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_4
    const/4 v0, 0x1

    :goto_2
    invoke-static {v12, v5, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v6, :cond_6

    :cond_5
    const/16 v0, 0xe

    invoke-static {v12, v11, v5, v0}, LX/0NnH;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v0

    :cond_6
    invoke-static {v12, v0, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v11, LX/0BNd;

    if-eqz v0, :cond_13

    const/high16 v1, 0x42b80000    # 92.0f

    :goto_3
    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    and-int/lit8 v4, v13, 0x70

    const/16 v3, 0x20

    invoke-static {v4, v3}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7

    if-ne v0, v6, :cond_8

    :cond_7
    new-instance v0, LX/0ONA;

    invoke-direct {v0, v8, v7, v10}, LX/0ONA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0efX;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    move-object/from16 v2, v17

    move/from16 v1, v20

    invoke-static {v2, v0, v1}, LX/041U;->A00(LX/0Rr8;LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-interface {v12, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v3}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v12, v7, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v6, :cond_a

    :cond_9
    move-object/from16 v0, v16

    invoke-static {v12, v7, v10, v0, v14}, LX/0234;->A1E(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0hzO;

    move-result-object v1

    :cond_a
    invoke-static {v2, v1, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v3}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_b

    if-ne v0, v6, :cond_c

    :cond_b
    const/4 v0, 0x3

    invoke-static {v12, v7, v10, v0}, LX/0Mo1;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Mo1;

    move-result-object v0

    :cond_c
    invoke-static {v1, v0, v10}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    if-eq v15, v14, :cond_d

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_12

    invoke-interface {v12, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_d
    const/4 v3, 0x1

    :goto_4
    move-wide/from16 v0, v18

    invoke-interface {v12, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v12, v5, v0, v3}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v6, :cond_f

    :cond_e
    new-instance v0, LX/0OOA;

    move v14, v8

    move-wide/from16 v15, v18

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object v13, v0

    invoke-direct/range {v13 .. v18}, LX/0OOA;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v12, v2, v0}, LX/0247;->A1O(LX/14az;LX/0R3s;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5d020315

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_5
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p2, 0x3

    new-instance v0, LX/0QjN;

    move-object/from16 p3, v21

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    move-object/from16 v21, v0

    move/from16 p1, v9

    invoke-direct/range {v21 .. v27}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const/4 v3, 0x0

    goto :goto_4

    :cond_13
    instance-of v0, v11, LX/0NDh;

    if-nez v0, :cond_14

    instance-of v0, v11, LX/0BNb;

    if-nez v0, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    const/high16 v1, 0x42980000    # 76.0f

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_5

    :cond_17
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v12, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_18
    move v13, v9

    goto/16 :goto_0
.end method
