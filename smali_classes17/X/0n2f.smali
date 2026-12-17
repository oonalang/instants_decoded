.class public abstract LX/0n2f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iCF;

.field public static final A01:LX/0iCF;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-wide v0, 0xffe0349bL

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v2

    const-wide v0, 0xff2fd3e0L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v3

    const-wide v0, 0xffffd23fL    # 2.121990004E-314

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v4

    const-wide v0, 0xffff8a2bL

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v5

    const-wide v0, 0xff9b5de5L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v6

    const-wide v0, 0xffe0342fL

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v7

    const-wide v0, 0xff39c95cL

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v8

    const-wide v0, 0xff246bfdL

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v9

    filled-new-array/range {v2 .. v9}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0n2f;->A03:Ljava/util/List;

    const v0, 0x3d8f5c29    # 0.07f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e3851ec    # 0.18f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3eb851ec    # 0.36f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v0, 0x3f07ae14    # 0.53f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v0, 0x3f3851ec    # 0.72f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v0, 0x3f6147ae    # 0.88f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0n2f;->A02:Ljava/util/List;

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0n2f;->A01(I)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0iCF;

    invoke-direct {v0, v1}, LX/0iCF;-><init>(Ljava/util/List;)V

    sput-object v0, LX/0n2f;->A01:LX/0iCF;

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0n2f;->A01(I)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0iCF;

    invoke-direct {v0, v1}, LX/0iCF;-><init>(Ljava/util/List;)V

    sput-object v0, LX/0n2f;->A00:LX/0iCF;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/0iCF;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0n2f;->A00:LX/0iCF;

    return-object v0

    :cond_1
    sget-object v0, LX/0n2f;->A01:LX/0iCF;

    return-object v0
.end method

.method public static final A01(I)Ljava/util/ArrayList;
    .locals 30

    const-wide/32 v0, 0x4d555345

    new-instance v3, LX/0dNv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0dNv;->A00:J

    move/from16 v0, p0

    int-to-float v1, v0

    const v0, 0x3f47ae14    # 0.78f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    move/from16 v29, v0

    invoke-static/range {p0 .. p0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v28

    const/4 v4, 0x0

    :goto_0
    move/from16 v0, p0

    if-ge v4, v0, :cond_f

    rem-int/lit8 v1, v4, 0x14

    const/16 v0, 0xc

    if-ltz v1, :cond_e

    if-ge v1, v0, :cond_c

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    rem-int/lit8 v0, v4, 0x5

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v13

    rem-int/lit8 v0, v4, 0x6

    invoke-static {v0, v10}, LX/0029;->A1P(II)Z

    move-result v16

    iget-wide v5, v3, LX/0dNv;->A00:J

    const-wide v0, 0x5851f42d4c957f2dL    # 2.8296655102636685E117

    mul-long/2addr v5, v0

    const-wide v0, 0x14057b7ef767814fL    # 3.190626645921225E-212

    add-long/2addr v5, v0

    iput-wide v5, v3, LX/0dNv;->A00:J

    const/16 v0, 0xb

    ushr-long/2addr v5, v0

    long-to-double v0, v5

    const-wide/high16 v5, 0x4340000000000000L    # 9.007199254740992E15

    div-double/2addr v0, v5

    double-to-float v2, v0

    const v6, 0x3e6147ae    # 0.22f

    cmpg-float v0, v2, v6

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v8

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v1, 0x40800000    # 4.0f

    if-eq v7, v9, :cond_b

    if-eq v7, v10, :cond_a

    const/4 v0, 0x2

    if-eq v7, v0, :cond_a

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v3, v1, v0}, LX/0dNv;->A00(FF)F

    move-result v12

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v3, v1, v0}, LX/0dNv;->A00(FF)F

    move-result v11

    :goto_2
    const v5, 0x3e75c28f    # 0.24f

    const/4 v1, 0x0

    move/from16 v0, v29

    if-ge v4, v0, :cond_9

    invoke-virtual {v3, v1, v6}, LX/0dNv;->A00(FF)F

    move-result v5

    :goto_3
    sget-object v1, LX/0n2f;->A02:Ljava/util/List;

    mul-int/lit8 v6, v4, 0x5

    invoke-static {v1, v6}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v7

    const v1, -0x4247ae14    # -0.09f

    const v0, 0x3db851ec    # 0.09f

    invoke-virtual {v3, v1, v0}, LX/0dNv;->A00(FF)F

    move-result v0

    add-float/2addr v7, v0

    const v1, 0x3cf5c28f    # 0.03f

    const v0, 0x3f7851ec    # 0.97f

    invoke-static {v7, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v27

    const/high16 v1, -0x3d880000    # -62.0f

    const/high16 v0, -0x3ea00000    # -14.0f

    invoke-virtual {v3, v1, v0}, LX/0dNv;->A00(FF)F

    move-result v26

    const/high16 v1, -0x3d2e0000    # -105.0f

    const/high16 v0, 0x42d20000    # 105.0f

    invoke-virtual {v3, v1, v0}, LX/0dNv;->A00(FF)F

    move-result v14

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v8, :cond_0

    const v0, 0x3f8ccccd    # 1.1f

    :cond_0
    mul-float/2addr v14, v0

    if-eqz v13, :cond_6

    const v1, 0x442c8000    # 690.0f

    const v0, 0x44548000    # 850.0f

    invoke-virtual {v3, v1, v0}, LX/0dNv;->A00(FF)F

    move-result v13

    if-eqz v16, :cond_8

    :goto_4
    const/high16 v1, 0x42340000    # 45.0f

    const/high16 v0, 0x42aa0000    # 85.0f

    :goto_5
    invoke-virtual {v3, v1, v0}, LX/0dNv;->A00(FF)F

    move-result v25

    const v1, 0x3f1eb852    # 0.62f

    const v0, 0x3e75c28f    # 0.24f

    invoke-virtual {v3, v0, v1}, LX/0dNv;->A00(FF)F

    move-result v24

    const v1, -0x3fb6f025

    const v0, 0x40490fdb    # (float)Math.PI

    invoke-virtual {v3, v1, v0}, LX/0dNv;->A00(FF)F

    move-result v23

    const v1, 0x404ccccd    # 3.2f

    const v0, 0x411ccccd    # 9.8f

    invoke-virtual {v3, v1, v0}, LX/0dNv;->A00(FF)F

    move-result v10

    rem-int/lit8 v1, v4, 0x2

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    :cond_1
    mul-float/2addr v10, v0

    const v7, 0x40c90fdb

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v7}, LX/0dNv;->A00(FF)F

    move-result v22

    const/high16 v7, 0x40900000    # 4.5f

    const/high16 v0, 0x41280000    # 10.5f

    invoke-virtual {v3, v7, v0}, LX/0dNv;->A00(FF)F

    move-result v21

    rem-int/lit8 v0, v4, 0x3

    if-nez v0, :cond_5

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v3, v2, v0}, LX/0dNv;->A00(FF)F

    move-result v9

    :goto_6
    const v2, 0x4019999a    # 2.4f

    const v0, 0x40a66666    # 5.2f

    invoke-virtual {v3, v2, v0}, LX/0dNv;->A00(FF)F

    move-result v20

    const/4 v2, 0x0

    const v0, 0x40c90fdb

    invoke-virtual {v3, v2, v0}, LX/0dNv;->A00(FF)F

    move-result v19

    const v2, 0x4069999a    # 3.65f

    if-eqz v16, :cond_4

    const v0, 0x40866666    # 4.2f

    invoke-virtual {v3, v2, v0}, LX/0dNv;->A00(FF)F

    move-result v2

    :goto_7
    const/high16 v7, -0x3e400000    # -24.0f

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v3, v7, v0}, LX/0dNv;->A00(FF)F

    move-result v18

    const v7, 0x3dcccccd    # 0.1f

    const v0, 0x3e75c28f    # 0.24f

    invoke-virtual {v3, v7, v0}, LX/0dNv;->A00(FF)F

    move-result v17

    if-eqz v8, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_8
    sget-object v8, LX/0n2f;->A03:Ljava/util/List;

    div-int/lit8 v7, v4, 0x9

    add-int/2addr v6, v7

    invoke-static {v8, v6}, LX/0C34;->A0i(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0575;

    iget-wide v6, v6, LX/0575;->A00:J

    rem-int/lit8 v8, v4, 0x4

    invoke-static {v8}, LX/00I2;->A1T(I)Z

    move-result v16

    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v1, :cond_2

    const/high16 v8, -0x40800000    # -1.0f

    :cond_2
    new-instance v1, LX/0dKM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dKM;->A0M:Ljava/lang/Integer;

    iput-object v15, v1, LX/0dKM;->A0N:Ljava/lang/Integer;

    iput-wide v6, v1, LX/0dKM;->A0L:J

    move/from16 v0, v27

    iput v0, v1, LX/0dKM;->A06:F

    move/from16 v0, v26

    iput v0, v1, LX/0dKM;->A09:F

    iput v5, v1, LX/0dKM;->A00:F

    iput v14, v1, LX/0dKM;->A0I:F

    iput v13, v1, LX/0dKM;->A0J:F

    move/from16 v0, v25

    iput v0, v1, LX/0dKM;->A03:F

    move/from16 v0, v24

    iput v0, v1, LX/0dKM;->A01:F

    iput v12, v1, LX/0dKM;->A0K:F

    iput v11, v1, LX/0dKM;->A04:F

    move/from16 v0, v23

    iput v0, v1, LX/0dKM;->A07:F

    iput v10, v1, LX/0dKM;->A08:F

    move/from16 v0, v22

    iput v0, v1, LX/0dKM;->A0G:F

    move/from16 v0, v21

    iput v0, v1, LX/0dKM;->A0H:F

    iput v9, v1, LX/0dKM;->A0A:F

    move/from16 v0, v20

    iput v0, v1, LX/0dKM;->A0B:F

    move/from16 v0, v19

    iput v0, v1, LX/0dKM;->A0C:F

    iput v2, v1, LX/0dKM;->A05:F

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0dKM;->A0O:Z

    iput v8, v1, LX/0dKM;->A0E:F

    move/from16 v0, v18

    iput v0, v1, LX/0dKM;->A0D:F

    move/from16 v0, v17

    iput v0, v1, LX/0dKM;->A0F:F

    add-float/2addr v5, v2

    iput v5, v1, LX/0dKM;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_4
    const v0, 0x4029999a    # 2.65f

    invoke-virtual {v3, v0, v2}, LX/0dNv;->A00(FF)F

    move-result v2

    goto/16 :goto_7

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_6
    if-eqz v16, :cond_7

    const/high16 v1, 0x431b0000    # 155.0f

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-virtual {v3, v1, v0}, LX/0dNv;->A00(FF)F

    move-result v13

    goto/16 :goto_4

    :cond_7
    const/high16 v1, 0x43960000    # 300.0f

    const/high16 v0, 0x43ff0000    # 510.0f

    invoke-virtual {v3, v1, v0}, LX/0dNv;->A00(FF)F

    move-result v13

    :cond_8
    const/high16 v1, 0x42be0000    # 95.0f

    const/high16 v0, 0x432f0000    # 175.0f

    goto/16 :goto_5

    :cond_9
    const v0, 0x3edc28f6    # 0.43f

    invoke-virtual {v3, v5, v0}, LX/0dNv;->A00(FF)F

    move-result v5

    goto/16 :goto_3

    :cond_a
    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v3, v0, v5}, LX/0dNv;->A00(FF)F

    move-result v11

    move v12, v11

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v3, v1, v2}, LX/0dNv;->A00(FF)F

    move-result v12

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v3, v5, v0}, LX/0dNv;->A00(FF)F

    move-result v11

    goto/16 :goto_2

    :cond_c
    const/16 v0, 0x10

    if-ge v1, v0, :cond_d

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_d
    const/16 v0, 0x12

    if-ge v1, v0, :cond_e

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    sget-object v15, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_f
    return-object v28
.end method

.method public static final A02(LX/0R65;LX/0367;LX/0iCF;Ljava/lang/Integer;F)V
    .locals 39

    const/high16 v0, 0x42a00000    # 80.0f

    sub-float p4, p4, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float p4, p4, v0

    const/4 v14, 0x0

    cmpg-float v0, p4, v14

    if-ltz v0, :cond_8

    move-object/from16 v25, p1

    invoke-interface/range {v25 .. v25}, LX/0R89;->Bb9()F

    move-result v24

    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v38, p3

    move-object/from16 v1, v23

    move-object/from16 v0, v38

    if-ne v0, v1, :cond_0

    const v22, 0x3f947ae1    # 1.16f

    :cond_0
    move-object/from16 v0, p0

    iget v0, v0, LX/0R65;->A01:F

    move/from16 v21, v0

    const/high16 v1, 0x41000000    # 8.0f

    mul-float v1, v1, v24

    sub-float v4, v0, v1

    move-object/from16 v0, p0

    iget v3, v0, LX/0R65;->A03:F

    const/high16 v2, 0x42f00000    # 120.0f

    mul-float v2, v2, v24

    sub-float/2addr v3, v2

    iget v0, v0, LX/0R65;->A02:F

    move/from16 v20, v0

    add-float/2addr v1, v0

    move-object/from16 v0, p0

    iget v0, v0, LX/0R65;->A00:F

    add-float/2addr v0, v2

    invoke-static {v4, v3, v1, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v19

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0iCF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dKM;

    iget-object v1, v8, LX/0dKM;->A0M:Ljava/lang/Integer;

    move-object/from16 v0, v38

    if-ne v1, v0, :cond_1

    iget v0, v8, LX/0dKM;->A00:F

    sub-float v10, p4, v0

    cmpg-float v0, v10, v14

    if-ltz v0, :cond_1

    iget v2, v8, LX/0dKM;->A05:F

    cmpl-float v0, v10, v2

    if-gtz v0, :cond_1

    iget v4, v8, LX/0dKM;->A01:F

    neg-float v0, v4

    mul-float/2addr v0, v10

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v3, v0

    sub-float v3, v11, v3

    div-float/2addr v3, v4

    iget v5, v8, LX/0dKM;->A06:F

    invoke-interface/range {v25 .. v25}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v0

    mul-float/2addr v5, v0

    iget v6, v8, LX/0dKM;->A0I:F

    mul-float v6, v6, v24

    mul-float/2addr v6, v3

    add-float/2addr v6, v5

    iget v1, v8, LX/0dKM;->A0B:F

    mul-float/2addr v1, v10

    iget v0, v8, LX/0dKM;->A0C:F

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    iget v0, v8, LX/0dKM;->A0A:F

    mul-float/2addr v3, v0

    mul-float v3, v3, v24

    add-float/2addr v6, v3

    iget-boolean v0, v8, LX/0dKM;->A0O:Z

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, LX/0R65;->A0A()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {p0 .. p0}, LX/0R65;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v4

    iget v3, v8, LX/0dKM;->A0E:F

    sub-float v1, v20, v21

    const v0, 0x3eeb851f    # 0.46f

    mul-float/2addr v1, v0

    iget v0, v8, LX/0dKM;->A0D:F

    mul-float v0, v0, v24

    add-float/2addr v1, v0

    mul-float/2addr v3, v1

    add-float/2addr v4, v3

    sub-float/2addr v4, v5

    const v0, 0x3f51eb85    # 0.82f

    div-float v0, v10, v0

    invoke-static {v0, v14, v11}, LX/0Q62;->A04(FFF)F

    move-result v0

    mul-float/2addr v4, v0

    iget v0, v8, LX/0dKM;->A0F:F

    mul-float/2addr v4, v0

    add-float/2addr v6, v4

    :cond_2
    iget v3, v8, LX/0dKM;->A09:F

    mul-float v3, v3, v24

    iget v0, v8, LX/0dKM;->A0J:F

    mul-float v0, v0, v24

    mul-float/2addr v0, v10

    add-float/2addr v3, v0

    const/high16 v1, 0x3f000000    # 0.5f

    iget v0, v8, LX/0dKM;->A03:F

    mul-float/2addr v0, v1

    mul-float v0, v0, v24

    mul-float/2addr v0, v10

    mul-float/2addr v0, v10

    add-float/2addr v3, v0

    invoke-interface/range {v25 .. v25}, LX/0367;->D8O()J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    invoke-static {v0, v1, v4, v5}, LX/0026;->A01(JJ)F

    move-result v1

    const/high16 v0, 0x42400000    # 48.0f

    mul-float v0, v0, v24

    add-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-gez v0, :cond_1

    div-float v1, v10, v2

    const v0, 0x3f47ae14    # 0.78f

    sub-float/2addr v1, v0

    const v0, 0x3e6147b0    # 0.22000003f

    div-float/2addr v1, v0

    invoke-static {v1, v14, v11}, LX/0Q62;->A04(FFF)F

    move-result v2

    invoke-static {v6, v3}, LX/0249;->A0A(FF)J

    move-result-wide v0

    sub-float v28, v11, v2

    move-object/from16 v3, v23

    move-object/from16 v2, v38

    if-ne v2, v3, :cond_3

    invoke-virtual/range {p0 .. p0}, LX/0R65;->A0A()Z

    move-result v2

    if-nez v2, :cond_3

    move-object/from16 v2, v19

    invoke-virtual {v2, v0, v1}, LX/0R65;->A0B(J)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x3eae147b    # 0.34f

    mul-float v28, v28, v2

    :cond_3
    iget-object v3, v8, LX/0dKM;->A0N:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_7

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_1
    iget v9, v8, LX/0dKM;->A07:F

    iget v2, v8, LX/0dKM;->A08:F

    mul-float/2addr v10, v2

    add-float/2addr v9, v10

    const v2, 0x42652ee1

    mul-float/2addr v9, v2

    iget v3, v8, LX/0dKM;->A0K:F

    invoke-interface/range {v25 .. v25}, LX/0R89;->Bb9()F

    move-result v2

    mul-float/2addr v3, v2

    iget v6, v8, LX/0dKM;->A04:F

    invoke-interface/range {v25 .. v25}, LX/0R89;->Bb9()F

    move-result v2

    mul-float/2addr v6, v2

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v15

    invoke-static {v0, v1, v4, v5}, LX/0026;->A01(JJ)F

    move-result v12

    invoke-interface/range {v25 .. v25}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0BV6;

    iget-object v2, v5, LX/0BV6;->A01:LX/0335;

    invoke-interface {v2, v15, v12}, LX/0335;->Ge0(FF)V

    const-wide/16 v0, 0x0

    :try_start_0
    iget-object v5, v5, LX/0BV6;->A02:LX/0BrG;

    iget-object v5, v5, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v5}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v2, v0, v1, v9}, LX/0335;->FzQ(JF)V

    mul-float v7, v7, v22

    invoke-static {v5}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move/from16 v13, v22

    invoke-interface {v2, v7, v13, v0, v1}, LX/0335;->G0T(FFJ)V

    iget-object v7, v8, LX/0dKM;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v7, 0x0

    if-eq v13, v7, :cond_6

    const/4 v7, 0x1

    if-eq v13, v7, :cond_6

    const/4 v7, 0x2

    if-eq v13, v7, :cond_5

    const/4 v0, 0x3

    if-eq v13, v0, :cond_4

    goto :goto_3

    :cond_4
    const/high16 v13, 0x40000000    # 2.0f

    iget-wide v7, v8, LX/0dKM;->A0L:J

    neg-float v1, v3

    div-float/2addr v1, v13

    neg-float v0, v6

    div-float/2addr v0, v13

    invoke-static {v1, v0}, LX/0249;->A0A(FF)J

    move-result-wide v32

    div-float v0, v3, v13

    div-float/2addr v6, v13

    invoke-static {v0, v6}, LX/0249;->A0A(FF)J

    move-result-wide v34

    const/16 v29, 0x1

    const/16 v26, 0x0

    move/from16 v27, v3

    move-wide/from16 v30, v7

    invoke-interface/range {v25 .. v35}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    goto :goto_2

    :cond_5
    const/high16 v13, 0x40000000    # 2.0f

    iget-wide v6, v8, LX/0dKM;->A0L:J

    div-float/2addr v3, v13

    sget-object v26, LX/0310;->A00:LX/0310;

    const/16 v29, 0x3

    move/from16 v27, v3

    move-wide/from16 v30, v6

    move-wide/from16 v32, v0

    invoke-interface/range {v25 .. v33}, LX/0367;->Anz(LX/0PLX;FFIJJ)V

    goto :goto_2

    :cond_6
    const/high16 v13, 0x40000000    # 2.0f

    iget-wide v7, v8, LX/0dKM;->A0L:J

    neg-float v1, v3

    div-float/2addr v1, v13

    neg-float v0, v6

    div-float/2addr v0, v13

    invoke-static {v1, v0}, LX/0249;->A0A(FF)J

    move-result-wide v32

    invoke-static {v3, v6}, LX/0249;->A0A(FF)J

    move-result-wide v34

    invoke-interface/range {v25 .. v25}, LX/0R89;->Bb9()F

    move-result v1

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0243;->A0h(F)J

    move-result-wide v36

    sget-object v27, LX/0310;->A00:LX/0310;

    const/16 v29, 0x3

    move-object/from16 v26, v25

    move-wide/from16 v30, v7

    invoke-interface/range {v26 .. v37}, LX/0367;->AoW(LX/0PLX;FIJJJJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    invoke-static {v5, v4, v9, v10}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    move-wide/from16 v0, v16

    invoke-static {v5, v4, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v2, v15, v12}, LX/0335;->A01(LX/0335;FF)V

    goto/16 :goto_0

    :cond_7
    iget v3, v8, LX/0dKM;->A0G:F

    iget v2, v8, LX/0dKM;->A0H:F

    mul-float/2addr v2, v10

    add-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v6, v2

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto/16 :goto_1

    :goto_3
    :try_start_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-static {v5, v4, v9, v10}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_7
    move-wide/from16 v0, v16

    invoke-static {v5, v4, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v15, v12}, LX/0335;->A01(LX/0335;FF)V

    throw v0

    :cond_8
    return-void
.end method
