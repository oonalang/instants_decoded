.class public abstract LX/0L8A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(DDDF)F
    .locals 3

    const/high16 v2, 0x3f000000    # 0.5f

    mul-double/2addr p0, p2

    add-double/2addr p0, p4

    invoke-static {p0, p1, p6}, LX/0223;->A00(DF)F

    move-result v0

    add-float/2addr v2, v0

    const v1, 0x3d4ccccd    # 0.05f

    const v0, 0x3f733333    # 0.95f

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    return v0
.end method

.method public static final A01(F)F
    .locals 2

    invoke-static {p0}, LX/0Q62;->A02(F)F

    move-result p0

    mul-float v1, p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v0, v1}, LX/0232;->A00(FFF)F

    move-result v0

    return v0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/06af;II)V
    .locals 35

    move-object/from16 v26, p1

    const/16 v27, 0x0

    move-object/from16 v1, p2

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x611793ea

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v29, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_24

    invoke-static {v2, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p3

    :goto_0
    move/from16 v28, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_23

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    invoke-static {v13}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v2, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v1, :cond_1

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xfc981d5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_3

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    double-to-float v1, v3

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v2}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v7

    sget-object v1, LX/0M74;->A02:LX/0425;

    const v0, 0x186a0

    invoke-static {v1, v0}, LX/0249;->A0H(LX/0425;I)LX/0L26;

    move-result-object v6

    const/16 v11, 0x71b8

    const/4 v9, 0x0

    const/4 v4, 0x1

    const/high16 v10, 0x42c80000    # 100.0f

    move-object v8, v2

    invoke-static/range {v6 .. v11}, LX/035T;->A04(LX/0L26;LX/0S25;LX/14az;FFI)LX/0M67;

    move-result-object v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_4

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x40

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Landroid/graphics/Bitmap;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    if-ne v0, v12, :cond_5

    new-instance v25, Landroid/graphics/Paint;

    invoke-direct/range {v25 .. v25}, Landroid/graphics/Paint;-><init>()V

    move-object/from16 v0, v25

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_6

    const/16 v0, 0x1000

    new-array v14, v0, [I

    invoke-interface {v2, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, [I

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    double-to-float v4, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v0

    const v0, 0x3f59999a    # 0.85f

    add-float/2addr v4, v0

    invoke-static {v2, v4}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v0

    :cond_7
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    if-ne v0, v12, :cond_8

    const/16 v1, 0x85

    new-instance v0, LX/0NtR;

    invoke-direct {v0, v3, v1}, LX/0NtR;-><init>(LX/06kA;I)V

    invoke-static {v2, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v24

    :cond_8
    check-cast v24, LX/06kA;

    invoke-static/range {v24 .. v24}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    invoke-interface {v2, v0}, LX/14az;->AZe(I)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-eq v0, v12, :cond_d

    move-object v10, v0

    :goto_2
    move-object/from16 v0, v25

    invoke-static {v2, v10, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    if-ne v3, v12, :cond_a

    :cond_9
    const/16 v4, 0xb

    new-instance v3, LX/0hyl;

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-direct {v3, v4, v1, v0, v10}, LX/0hyl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v13, 0x3

    move-object/from16 v0, v26

    invoke-static {v2, v0, v3, v1}, LX/0293;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x21f9b6c1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_c

    const/16 v4, 0xcb

    move-object/from16 v3, v26

    move-object/from16 v2, p2

    move/from16 v1, v29

    move/from16 v0, v28

    invoke-static {v3, v2, v1, v0, v4}, LX/0QkH;->A03(LX/0R3s;LX/06af;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-static {v3}, LX/023r;->A00(LX/0M67;)F

    move-result v0

    add-float/2addr v0, v5

    float-to-double v15, v0

    float-to-double v0, v4

    const-wide v3, 0x3ff3333333333333L    # 1.2

    mul-double v17, v0, v3

    const-wide/16 v19, 0x0

    const v21, 0x3ee66666    # 0.45f

    invoke-static/range {v15 .. v21}, LX/0L8A;->A00(DDDF)F

    move-result v23

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double v17, v0, v3

    const-wide/high16 v19, 0x3ff8000000000000L    # 1.5

    const v21, 0x3ecccccd    # 0.4f

    invoke-static/range {v15 .. v21}, LX/0L8A;->A00(DDDF)F

    move-result v22

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    mul-double v17, v0, v3

    const-wide/high16 v19, 0x4008000000000000L    # 3.0

    const v21, 0x3ee66666    # 0.45f

    invoke-static/range {v15 .. v21}, LX/0L8A;->A00(DDDF)F

    move-result v3

    const-wide v4, 0x3fe999999999999aL    # 0.8

    mul-double v32, v0, v4

    const-wide/high16 v34, 0x4012000000000000L    # 4.5

    move-wide/from16 v30, v15

    move/from16 p1, v21

    invoke-static/range {v30 .. v36}, LX/0L8A;->A00(DDDF)F

    move-result v4

    const-wide v5, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v0, v5

    const-wide/high16 v34, 0x4018000000000000L    # 6.0

    const p1, 0x3ecccccd    # 0.4f

    move-wide/from16 v32, v0

    invoke-static/range {v30 .. v36}, LX/0L8A;->A00(DDDF)F

    move-result v21

    const p1, 0x3ee66666    # 0.45f

    const-wide/high16 v34, 0x401e000000000000L    # 7.5

    move-wide/from16 v32, v17

    invoke-static/range {v30 .. v36}, LX/0L8A;->A00(DDDF)F

    move-result v20

    const/4 v9, 0x0

    :cond_e
    int-to-float v8, v9

    const/high16 v19, 0x427c0000    # 63.0f

    div-float v8, v8, v19

    const/4 v7, 0x0

    :cond_f
    int-to-float v1, v7

    div-float v1, v1, v19

    cmpg-float v0, v8, v4

    if-gtz v0, :cond_20

    const v18, 0x3c23d70a    # 0.01f

    cmpg-float v5, v4, v18

    move v0, v4

    if-gez v5, :cond_10

    const v0, 0x3c23d70a    # 0.01f

    :cond_10
    div-float v0, v8, v0

    invoke-static {v0}, LX/0L8A;->A01(F)F

    move-result v5

    move/from16 v0, v23

    invoke-static {v3, v0, v5}, LX/0127;->A00(FFF)F

    move-result v17

    const/high16 v16, 0x3f800000    # 1.0f

    :goto_4
    cmpg-float v0, v1, v3

    if-gtz v0, :cond_1e

    cmpg-float v5, v3, v18

    move v0, v3

    if-gez v5, :cond_11

    const v0, 0x3c23d70a    # 0.01f

    :cond_11
    div-float v0, v1, v0

    invoke-static {v0}, LX/0L8A;->A01(F)F

    move-result v5

    move/from16 v0, v22

    invoke-static {v4, v0, v5}, LX/0127;->A00(FFF)F

    move-result v5

    :goto_5
    const/4 v15, 0x1

    cmpg-float v0, v8, v5

    if-gtz v0, :cond_1c

    cmpg-float v0, v5, v18

    if-gez v0, :cond_12

    const v5, 0x3c23d70a    # 0.01f

    :cond_12
    div-float v0, v8, v5

    invoke-static {v0}, LX/0L8A;->A01(F)F

    move-result v6

    const/4 v11, 0x0

    :goto_6
    cmpg-float v0, v1, v17

    if-gtz v0, :cond_1a

    cmpg-float v0, v17, v18

    if-gez v0, :cond_13

    const v17, 0x3c23d70a    # 0.01f

    :cond_13
    div-float v1, v1, v17

    invoke-static {v1}, LX/0L8A;->A01(F)F

    move-result v5

    const/4 v15, 0x0

    :goto_7
    mul-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v15

    move-object/from16 v0, p2

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    move-wide/from16 v34, v0

    add-int/lit8 v1, v11, 0x1

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    move-wide/from16 v32, v0

    add-int/lit8 v1, v11, 0x3

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    move-wide/from16 v30, v0

    add-int/lit8 v1, v11, 0x4

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    move-wide/from16 v17, v0

    invoke-static/range {v34 .. v35}, LX/0575;->A03(J)F

    move-result v1

    invoke-static/range {v32 .. v33}, LX/0575;->A03(J)F

    move-result v0

    invoke-static {v0, v1, v5}, LX/0127;->A00(FFF)F

    move-result v11

    invoke-static/range {v30 .. v31}, LX/0575;->A03(J)F

    move-result v1

    invoke-static/range {v17 .. v18}, LX/0575;->A03(J)F

    move-result v0

    invoke-static {v0, v1, v5}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-static {v0, v11, v6}, LX/0127;->A00(FFF)F

    move-result v1

    invoke-static/range {v34 .. v35}, LX/0575;->A02(J)F

    move-result v11

    invoke-static/range {v32 .. v33}, LX/0575;->A02(J)F

    move-result v0

    invoke-static {v0, v11, v5}, LX/0127;->A00(FFF)F

    move-result v11

    invoke-static/range {v30 .. v31}, LX/0575;->A02(J)F

    move-result v15

    invoke-static/range {v17 .. v18}, LX/0575;->A02(J)F

    move-result v0

    invoke-static {v0, v15, v5}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-static {v0, v11, v6}, LX/0127;->A00(FFF)F

    move-result v11

    invoke-static/range {v34 .. v35}, LX/0575;->A01(J)F

    move-result v15

    invoke-static/range {v32 .. v33}, LX/0575;->A01(J)F

    move-result v0

    invoke-static {v0, v15, v5}, LX/0127;->A00(FFF)F

    move-result v16

    invoke-static/range {v30 .. v31}, LX/0575;->A01(J)F

    move-result v15

    invoke-static/range {v17 .. v18}, LX/0575;->A01(J)F

    move-result v0

    invoke-static {v0, v15, v5}, LX/0127;->A00(FFF)F

    move-result v5

    move/from16 v0, v16

    invoke-static {v5, v0, v6}, LX/0127;->A00(FFF)F

    move-result v16

    mul-int/lit8 v15, v9, 0x40

    add-int/2addr v15, v7

    const/high16 v6, 0x437f0000    # 255.0f

    mul-float/2addr v1, v6

    float-to-int v5, v1

    const/16 v1, 0xff

    move/from16 v0, v27

    if-ge v5, v0, :cond_19

    const/4 v5, 0x0

    :cond_14
    :goto_8
    mul-float/2addr v11, v6

    float-to-int v11, v11

    if-ge v11, v0, :cond_18

    const/4 v11, 0x0

    :cond_15
    :goto_9
    mul-float v6, v6, v16

    float-to-int v6, v6

    if-ge v6, v0, :cond_17

    const/4 v6, 0x0

    :cond_16
    :goto_a
    invoke-static {v5, v11, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    aput v0, v14, v15

    add-int/lit8 v7, v7, 0x1

    const/16 v0, 0x40

    if-lt v7, v0, :cond_f

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v0, :cond_e

    move-object v15, v10

    move-object/from16 v16, v14

    move/from16 v17, v27

    move/from16 v18, v0

    move/from16 v19, v27

    move/from16 v20, v27

    move/from16 v21, v0

    move/from16 v22, v0

    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_17
    if-le v6, v1, :cond_16

    const/16 v6, 0xff

    goto :goto_a

    :cond_18
    if-le v11, v1, :cond_15

    const/16 v11, 0xff

    goto :goto_9

    :cond_19
    if-le v5, v1, :cond_14

    const/16 v5, 0xff

    goto :goto_8

    :cond_1a
    sub-float v1, v1, v17

    sub-float v16, v16, v17

    cmpg-float v0, v16, v18

    if-gez v0, :cond_1b

    const v16, 0x3c23d70a    # 0.01f

    :cond_1b
    div-float v1, v1, v16

    invoke-static {v1}, LX/0L8A;->A01(F)F

    move-result v5

    goto/16 :goto_7

    :cond_1c
    sub-float v6, v8, v5

    sub-float v5, v16, v5

    cmpg-float v0, v5, v18

    if-gez v0, :cond_1d

    const v5, 0x3c23d70a    # 0.01f

    :cond_1d
    div-float/2addr v6, v5

    invoke-static {v6}, LX/0L8A;->A01(F)F

    move-result v6

    const/4 v11, 0x1

    goto/16 :goto_6

    :cond_1e
    sub-float v6, v1, v3

    sub-float v5, v16, v3

    cmpg-float v0, v5, v18

    if-gez v0, :cond_1f

    const v5, 0x3c23d70a    # 0.01f

    :cond_1f
    div-float/2addr v6, v5

    invoke-static {v6}, LX/0L8A;->A01(F)F

    move-result v5

    move/from16 v0, v21

    invoke-static {v0, v4, v5}, LX/0127;->A00(FFF)F

    move-result v5

    goto/16 :goto_5

    :cond_20
    sub-float v6, v8, v4

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v5, v16, v4

    const v18, 0x3c23d70a    # 0.01f

    cmpg-float v0, v5, v18

    if-gez v0, :cond_21

    const v5, 0x3c23d70a    # 0.01f

    :cond_21
    div-float/2addr v6, v5

    invoke-static {v6}, LX/0L8A;->A01(F)F

    move-result v5

    move/from16 v0, v20

    invoke-static {v0, v3, v5}, LX/0127;->A00(FFF)F

    move-result v17

    goto/16 :goto_4

    :cond_22
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_23
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_24
    move/from16 v13, v29

    goto/16 :goto_0
.end method
