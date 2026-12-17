.class public abstract LX/0Wde;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:F

.field public static final A04:LX/0F8B;

.field public static final A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v11

    const/high16 v0, -0x3db00000    # -52.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    const/16 v6, 0x20

    shl-long/2addr v11, v6

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v11, v0

    const v8, 0x3f47ae14    # 0.78f

    const/4 v9, 0x0

    const/high16 v10, 0x3f000000    # 0.5f

    new-instance v7, LX/0U0K;

    invoke-direct/range {v7 .. v12}, LX/0U0K;-><init>(FFFJ)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v12

    const/high16 v0, -0x3e100000    # -30.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v12, v6

    and-long/2addr v0, v4

    or-long/2addr v12, v0

    const v9, 0x3fa66666    # 1.3f

    const/high16 v10, 0x42480000    # 50.0f

    const v11, -0x41333333    # -0.4f

    new-instance v8, LX/0U0K;

    invoke-direct/range {v8 .. v13}, LX/0U0K;-><init>(FFFJ)V

    const/high16 v0, -0x3e080000    # -31.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v13

    const/high16 v0, -0x3e500000    # -22.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v13, v6

    and-long/2addr v0, v4

    or-long/2addr v13, v0

    const v10, 0x3f666666    # 0.9f

    const/high16 v11, 0x41a00000    # 20.0f

    const v12, 0x3f4ccccd    # 0.8f

    new-instance v9, LX/0U0K;

    invoke-direct/range {v9 .. v14}, LX/0U0K;-><init>(FFFJ)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v14

    const/high16 v0, -0x3e400000    # -24.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v14, v6

    and-long/2addr v0, v4

    or-long/2addr v14, v0

    const v11, 0x3f933333    # 1.15f

    const/high16 v12, 0x42b40000    # 90.0f

    const v13, -0x40cccccd    # -0.7f

    new-instance v10, LX/0U0K;

    invoke-direct/range {v10 .. v15}, LX/0U0K;-><init>(FFFJ)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v15

    const/high16 v0, -0x3dc00000    # -48.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v15, v6

    and-long/2addr v0, v4

    or-long/2addr v15, v0

    const v12, 0x3f3851ec    # 0.72f

    const/high16 v13, 0x42f00000    # 120.0f

    const v14, 0x3e99999a    # 0.3f

    new-instance v11, LX/0U0K;

    invoke-direct/range {v11 .. v16}, LX/0U0K;-><init>(FFFJ)V

    const/high16 v0, -0x3e700000    # -18.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v16

    const/high16 v0, -0x3ddc0000    # -41.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long v16, v16, v6

    and-long/2addr v0, v4

    or-long v16, v16, v0

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x41f00000    # 30.0f

    const v15, -0x40f33333    # -0.55f

    new-instance v12, LX/0U0K;

    invoke-direct/range {v12 .. v17}, LX/0U0K;-><init>(FFFJ)V

    const/high16 v0, 0x42040000    # 33.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v17

    const/high16 v0, -0x3ea00000    # -14.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long v17, v17, v6

    and-long/2addr v0, v4

    or-long v17, v17, v0

    const v14, 0x3faccccd    # 1.35f

    const/high16 v15, 0x428c0000    # 70.0f

    const v16, 0x3f266666    # 0.65f

    new-instance v13, LX/0U0K;

    invoke-direct/range {v13 .. v18}, LX/0U0K;-><init>(FFFJ)V

    const/high16 v0, -0x3ef00000    # -9.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v18

    const/high16 v0, -0x3dfc0000    # -33.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long v18, v18, v6

    and-long/2addr v0, v4

    or-long v18, v18, v0

    const v15, 0x3f59999a    # 0.85f

    const/high16 v16, 0x42dc0000    # 110.0f

    const v17, -0x414ccccd    # -0.35f

    new-instance v14, LX/0U0K;

    invoke-direct/range {v14 .. v19}, LX/0U0K;-><init>(FFFJ)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v19

    const/high16 v0, -0x3e600000    # -20.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    shl-long v19, v19, v6

    and-long/2addr v2, v4

    or-long v19, v19, v2

    const v16, 0x3f866666    # 1.05f

    const/high16 v17, 0x41200000    # 10.0f

    const v18, 0x3ee66666    # 0.45f

    new-instance v15, LX/0U0K;

    invoke-direct/range {v15 .. v20}, LX/0U0K;-><init>(FFFJ)V

    filled-new-array/range {v7 .. v15}, [LX/0U0K;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Wde;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    sput v0, LX/0Wde;->A02:F

    sget-object v4, LX/0Wde;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    sput v2, LX/0Wde;->A01:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v2

    sput v0, LX/0Wde;->A00:F

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U0K;

    iget v2, v0, LX/0U0K;->A00:F

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U0K;

    iget v0, v0, LX/0U0K;->A00:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_2

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U0K;

    iget v2, v0, LX/0U0K;->A01:F

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U0K;

    iget v0, v0, LX/0U0K;->A01:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_3

    :cond_1
    invoke-static {v2}, LX/0229;->A00(F)F

    move-result v2

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U0K;

    iget v2, v0, LX/0U0K;->A01:F

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U0K;

    iget v0, v0, LX/0U0K;->A01:F

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_4

    :cond_3
    invoke-static {v2}, LX/0229;->A00(F)F

    move-result v0

    goto :goto_0

    :cond_4
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_5
    const/4 v3, 0x0

    invoke-static {v5}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v2

    const/high16 v0, 0x42f00000    # 120.0f

    add-float/2addr v2, v0

    const/high16 v0, 0x44430000    # 780.0f

    add-float/2addr v2, v0

    sput v2, LX/0Wde;->A03:F

    const v2, 0x3f147ae1    # 0.58f

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v3, v3, v2, v1}, LX/0F8B;-><init>(FFFF)V

    sput-object v0, LX/0Wde;->A04:LX/0F8B;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0Q0f;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v4, p1

    move-object/from16 v2, p3

    const/4 v6, 0x0

    const v0, -0x52766947

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    move-object/from16 v3, p2

    if-nez v0, :cond_13

    invoke-static {v5, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    move/from16 v19, p5

    and-int/lit8 v12, p5, 0x2

    if-eqz v12, :cond_12

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p5, 0x4

    if-eqz v11, :cond_11

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v9, v8, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x1

    invoke-static {v9, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v12, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v11, :cond_3

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    const/16 v0, 0x249

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v2

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x123d136c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v0, LX/0LJI;->A02:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    and-int/lit8 v9, v8, 0xe

    invoke-static {v9, v7}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    const/4 v14, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    :cond_5
    invoke-static {}, LX/0J5R;->A01()LX/0J5G;

    move-result-object v8

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5, v8, v12, v11}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_7

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_8

    :cond_7
    const/16 p5, 0x20

    new-instance v0, LX/0059;

    move-object/from16 p1, v11

    move-object/from16 p2, v8

    move-object/from16 p3, v12

    move-object/from16 p4, v14

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p5}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5, v0, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v3, LX/0Q0f;->A00:LX/0jl0;

    instance-of v0, v15, LX/0aeO;

    if-eqz v0, :cond_e

    const v0, -0x419943bc

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v5, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v5, v6, v6, v10}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v6

    invoke-interface {v5, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v6, v14, v0}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    if-eq v9, v7, :cond_9

    const/4 v10, 0x0

    :cond_9
    invoke-static {v5, v8, v0, v10}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_b

    :cond_a
    const/16 v13, 0x9

    new-instance v12, LX/0ibM;

    move-object/from16 v18, v3

    move-object/from16 v17, v8

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v18}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v5, v4, v12}, LX/0247;->A1O(LX/14az;LX/0R3s;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6e2edd46

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_d

    const/16 p1, 0x10

    new-instance v0, LX/0QjN;

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p0, v1

    move-object/from16 p2, v2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    sget-object v0, LX/0aeq;->A00:LX/0aeq;

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x717f36fc

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f0818b4

    :goto_5
    invoke-static {v5, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v14

    goto :goto_3

    :cond_f
    sget-object v0, LX/0aei;->A00:LX/0aei;

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x717f4619

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f0801d3

    goto :goto_5

    :cond_10
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_4

    :cond_11
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_13
    move v8, v1

    goto/16 :goto_0

    :cond_14
    const v0, 0x717f28f2

    invoke-static {v5, v0, v6}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
