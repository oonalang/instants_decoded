.class public abstract LX/0RCv;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()F
    .locals 1

    instance-of v0, p0, LX/0OVR;

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    instance-of v0, p0, LX/0OWP;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OWP;

    iget v0, v0, LX/0OWP;->A00:F

    return v0

    :cond_1
    instance-of v0, p0, LX/0OWO;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0OWO;

    iget v0, v0, LX/0OWO;->A00:F

    return v0

    :cond_2
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final A01(F)F
    .locals 3

    instance-of v0, p0, LX/0OVs;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0OVq;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0OWQ;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0OVX;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0OVV;

    if-eqz v0, :cond_0

    const v0, 0x3dcccccd    # 0.1f

    :goto_0
    mul-float/2addr p1, v0

    return p1

    :cond_0
    instance-of v0, p0, LX/0OVU;

    if-eqz v0, :cond_1

    const v0, -0x42333333    # -0.1f

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0OVS;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0OVR;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0OVQ;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0OVF;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0OVC;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0OUs;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0OWP;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0OWP;

    iget-object v0, v2, LX/0OWP;->A0F:LX/0N12;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget v0, v2, LX/0OWP;->A0E:F

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0OUW;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0OWO;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0OWO;

    iget v0, v0, LX/0OWO;->A04:F

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0OUV;

    if-nez v0, :cond_5

    const/4 p1, 0x0

    return p1

    :cond_4
    const v0, 0x3f666666    # 0.9f

    goto :goto_0

    :cond_5
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_6
    const v0, 0x3d4ccccd    # 0.05f

    goto :goto_0
.end method

.method public final A02(Landroid/content/Context;Landroid/text/Layout;LX/08OK;FF)LX/0mDg;
    .locals 24

    move-object/from16 v3, p0

    move/from16 v1, p4

    instance-of v0, v3, LX/0OVs;

    move-object/from16 v2, p2

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v6, 0x3f333333    # 0.7f

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3f666666    # 0.9f

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v5

    const/4 v9, 0x0

    new-instance v4, LX/0chy;

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/0chy;-><init>(Landroid/graphics/Rect;FFFFF)V

    invoke-virtual {v4, v2, v1}, LX/0chy;->A00(Landroid/text/Layout;F)V

    return-object v4

    :cond_0
    instance-of v0, v3, LX/0OVq;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    div-float v6, p4, v0

    sget-object v13, LX/0Xr0;->A00:LX/0Xr0;

    const v9, 0x3ecccccd    # 0.4f

    mul-float v15, p4, v9

    const v7, 0x3e4ccccd    # 0.2f

    mul-float v16, p4, v7

    const v8, 0x3e99999a    # 0.3f

    mul-float v1, p4, v8

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10}, LX/0Xr0;->A00(Landroid/text/Layout;F)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v12, 0x1

    move/from16 v17, v1

    move/from16 v18, v6

    move/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/0Xr0;->A02(Ljava/util/List;FFFFZ)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v11, 0x0

    new-instance v4, LX/0chz;

    invoke-direct/range {v4 .. v12}, LX/0chz;-><init>(Ljava/util/ArrayList;FFFFFZZ)V

    return-object v4

    :cond_1
    instance-of v0, v3, LX/0OWQ;

    move-object/from16 v4, p3

    if-eqz v0, :cond_2

    check-cast v3, LX/0OWQ;

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/high16 v0, 0x41b00000    # 22.0f

    div-float v9, p4, v0

    iget v0, v3, LX/0OWQ;->A01:F

    mul-float/2addr v9, v0

    const v6, 0x3ee66666    # 0.45f

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v5

    new-instance v4, LX/0chy;

    move v7, v6

    move v8, v6

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/0chy;-><init>(Landroid/graphics/Rect;FFFFF)V

    invoke-virtual {v4, v2, v1}, LX/0chy;->A00(Landroid/text/Layout;F)V

    return-object v4

    :cond_2
    instance-of v0, v3, LX/0OVX;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v6, 0x3f19999a    # 0.6f

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v5

    const/4 v9, 0x0

    new-instance v4, LX/0chy;

    move v7, v6

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/0chy;-><init>(Landroid/graphics/Rect;FFFFF)V

    invoke-virtual {v4, v2, v1}, LX/0chy;->A00(Landroid/text/Layout;F)V

    return-object v4

    :cond_3
    instance-of v0, v3, LX/0OVW;

    if-eqz v0, :cond_4

    new-instance v4, LX/0D8j;

    invoke-direct {v4}, LX/0D8j;-><init>()V

    return-object v4

    :cond_4
    instance-of v0, v3, LX/0OVV;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v6, 0x3ecccccd    # 0.4f

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, 0x3f266666    # 0.65f

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v5

    const/4 v9, 0x0

    new-instance v4, LX/0chy;

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/0chy;-><init>(Landroid/graphics/Rect;FFFFF)V

    invoke-virtual {v4, v2, v1}, LX/0chy;->A00(Landroid/text/Layout;F)V

    return-object v4

    :cond_5
    instance-of v0, v3, LX/0OVU;

    move-object/from16 v8, p1

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0205;

    invoke-direct {v4, v8}, LX/0205;-><init>(Landroid/content/Context;)V

    return-object v4

    :cond_6
    instance-of v0, v3, LX/0OVS;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    div-float v6, p4, v0

    sget-object v13, LX/0Xr0;->A00:LX/0Xr0;

    const v9, 0x3e99999a    # 0.3f

    mul-float v15, p4, v9

    const v7, 0x3e19999a    # 0.15f

    mul-float v16, p4, v7

    const v8, 0x3e4ccccd    # 0.2f

    mul-float v1, p4, v8

    const v10, 0x3f59999a    # 0.85f

    invoke-static {v2, v10}, LX/0Xr0;->A00(Landroid/text/Layout;F)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v12, 0x1

    move/from16 v17, v1

    move/from16 v18, v6

    move/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/0Xr0;->A02(Ljava/util/List;FFFFZ)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v11, 0x0

    new-instance v4, LX/0chz;

    invoke-direct/range {v4 .. v12}, LX/0chz;-><init>(Ljava/util/ArrayList;FFFFFZZ)V

    return-object v4

    :cond_7
    instance-of v0, v3, LX/0OVR;

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    div-float v6, p4, v0

    sget-object v12, LX/0Xr0;->A00:LX/0Xr0;

    const v9, 0x3e99999a    # 0.3f

    mul-float v14, p4, v9

    const/4 v7, 0x0

    :goto_0
    mul-float v15, p4, v7

    const v8, -0x43dc28f6    # -0.01f

    mul-float v1, p4, v8

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10}, LX/0Xr0;->A00(Landroid/text/Layout;F)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v11, 0x1

    move/from16 v16, v1

    move/from16 v17, v6

    move/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, LX/0Xr0;->A02(Ljava/util/List;FFFFZ)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v4, LX/0chz;

    move v12, v11

    invoke-direct/range {v4 .. v12}, LX/0chz;-><init>(Ljava/util/ArrayList;FFFFFZZ)V

    return-object v4

    :cond_8
    instance-of v0, v3, LX/0OVQ;

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    div-float v6, p4, v0

    sget-object v12, LX/0Xr0;->A00:LX/0Xr0;

    const v9, 0x3e99999a    # 0.3f

    mul-float v14, p4, v9

    const v7, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_9
    instance-of v0, v3, LX/0OVP;

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    div-float v6, p4, v0

    sget-object v13, LX/0Xr0;->A00:LX/0Xr0;

    const v9, 0x3e99999a    # 0.3f

    mul-float v15, p4, v9

    const/4 v7, 0x0

    mul-float v1, p4, v7

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v2, v10}, LX/0Xr0;->A00(Landroid/text/Layout;F)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v12, 0x1

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v6

    move/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/0Xr0;->A02(Ljava/util/List;FFFFZ)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v11, 0x0

    new-instance v4, LX/0chz;

    move v8, v7

    invoke-direct/range {v4 .. v12}, LX/0chz;-><init>(Ljava/util/ArrayList;FFFFFZZ)V

    return-object v4

    :cond_a
    instance-of v0, v3, LX/0OVF;

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x3ee66666    # 0.45f

    const v8, 0x3f333333    # 0.7f

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v5

    const/4 v9, 0x0

    new-instance v4, LX/0chy;

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/0chy;-><init>(Landroid/graphics/Rect;FFFFF)V

    invoke-virtual {v4, v2, v1}, LX/0chy;->A00(Landroid/text/Layout;F)V

    return-object v4

    :cond_b
    instance-of v0, v3, LX/0OVC;

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v6, 0x3ee66666    # 0.45f

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v5

    const/4 v9, 0x0

    new-instance v4, LX/0chy;

    move v7, v6

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/0chy;-><init>(Landroid/graphics/Rect;FFFFF)V

    invoke-virtual {v4, v2, v1}, LX/0chy;->A00(Landroid/text/Layout;F)V

    return-object v4

    :cond_c
    instance-of v0, v3, LX/0OVB;

    if-eqz v0, :cond_d

    const/4 v11, 0x0

    invoke-static {v11, v8, v4, v2}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/0Xr0;->A00:LX/0Xr0;

    const v9, 0x3e4ccccd    # 0.2f

    mul-float v14, p4, v9

    const v7, -0x42333333    # -0.1f

    mul-float v15, p4, v7

    const v8, -0x42b33333    # -0.05f

    mul-float v1, p4, v8

    const v10, 0x3f4ccccd    # 0.8f

    const/4 v6, 0x0

    invoke-static {v2, v10}, LX/0Xr0;->A00(Landroid/text/Layout;F)Ljava/util/ArrayList;

    move-result-object v13

    const/16 v18, 0x1

    move/from16 v16, v1

    move/from16 v17, v6

    invoke-virtual/range {v12 .. v18}, LX/0Xr0;->A02(Ljava/util/List;FFFFZ)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v4, LX/0chz;

    move v12, v11

    invoke-direct/range {v4 .. v12}, LX/0chz;-><init>(Ljava/util/ArrayList;FFFFFZZ)V

    return-object v4

    :cond_d
    instance-of v0, v3, LX/0OUs;

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/high16 v0, 0x40400000    # 3.0f

    div-float v6, p4, v0

    sget-object v13, LX/0Xr0;->A00:LX/0Xr0;

    const v9, 0x3f4ccccd    # 0.8f

    mul-float v15, p4, v9

    const v7, 0x3ecccccd    # 0.4f

    mul-float v1, p4, v7

    const v10, 0x3f59999a    # 0.85f

    invoke-static {v2, v10}, LX/0Xr0;->A00(Landroid/text/Layout;F)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v12, 0x1

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v6

    move/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/0Xr0;->A02(Ljava/util/List;FFFFZ)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v11, 0x0

    new-instance v4, LX/0chz;

    move v8, v7

    invoke-direct/range {v4 .. v12}, LX/0chz;-><init>(Ljava/util/ArrayList;FFFFFZZ)V

    return-object v4

    :cond_e
    instance-of v0, v3, LX/0OUn;

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v6, 0x3d4ccccd    # 0.05f

    const v8, 0x3e4ccccd    # 0.2f

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v5

    const/4 v9, 0x0

    new-instance v4, LX/0chy;

    move v7, v6

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/0chy;-><init>(Landroid/graphics/Rect;FFFFF)V

    invoke-virtual {v4, v2, v1}, LX/0chy;->A00(Landroid/text/Layout;F)V

    return-object v4

    :cond_f
    instance-of v0, v3, LX/0OWP;

    if-eqz v0, :cond_1a

    move-object v0, v3

    check-cast v0, LX/0OWP;

    const/4 v7, 0x0

    invoke-static {v7, v8, v4, v2}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0OWP;->A0F:LX/0N12;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eqz v6, :cond_16

    const/4 v3, 0x1

    if-eq v6, v3, :cond_12

    const/4 v0, 0x2

    if-eq v6, v0, :cond_11

    const/4 v0, 0x3

    if-eq v6, v0, :cond_10

    const/4 v0, 0x4

    if-eq v6, v0, :cond_15

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v4, LX/0205;

    invoke-direct {v4, v8}, LX/0205;-><init>(Landroid/content/Context;)V

    return-object v4

    :cond_11
    sget-object v8, LX/0ci0;->A09:LX/0Whi;

    const v0, 0x3dcccccd    # 0.1f

    mul-float v3, p4, v0

    invoke-static {v2}, LX/0421;->A0I(Landroid/text/Layout;)I

    move-result v13

    move-object v9, v2

    move-object v10, v4

    move v11, v1

    move v12, v7

    move v14, v7

    invoke-virtual/range {v8 .. v14}, LX/0Whi;->A01(Landroid/text/Layout;LX/08OK;FIIZ)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, LX/0ci0;

    invoke-direct {v4, v0, v3}, LX/0ci0;-><init>(Ljava/util/ArrayList;F)V

    return-object v4

    :cond_12
    iget v9, v0, LX/0OWP;->A08:F

    cmpl-float v3, v9, v5

    if-gtz v3, :cond_13

    iget v3, v0, LX/0OWP;->A09:F

    cmpl-float v3, v3, v5

    if-lez v3, :cond_14

    :cond_13
    const/high16 v3, 0x41f00000    # 30.0f

    div-float v12, p4, v3

    :cond_14
    iget v6, v0, LX/0OWP;->A0D:F

    iget v7, v0, LX/0OWP;->A06:F

    iget v8, v0, LX/0OWP;->A0C:F

    mul-float/2addr v9, v12

    iget v10, v0, LX/0OWP;->A09:F

    mul-float/2addr v10, v12

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v5

    new-instance v4, LX/0chy;

    invoke-direct/range {v4 .. v10}, LX/0chy;-><init>(Landroid/graphics/Rect;FFFFF)V

    invoke-virtual {v4, v2, v1}, LX/0chy;->A00(Landroid/text/Layout;F)V

    goto :goto_1

    :cond_15
    new-instance v4, LX/0D8j;

    invoke-direct {v4}, LX/0D8j;-><init>()V

    :goto_1
    check-cast v4, LX/0mDg;

    return-object v4

    :cond_16
    iget v4, v0, LX/0OWP;->A07:F

    cmpl-float v3, v4, v5

    if-lez v3, :cond_19

    div-float v8, p4, v4

    :goto_2
    iget v4, v0, LX/0OWP;->A00:F

    cmpl-float v3, v4, v5

    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-ltz v3, :cond_17

    const/4 v6, 0x1

    move v5, v4

    :cond_17
    sget-object v13, LX/0Xr0;->A00:LX/0Xr0;

    iget v3, v0, LX/0OWP;->A0C:F

    mul-float v15, v3, p4

    iget v9, v0, LX/0OWP;->A0D:F

    mul-float v16, v9, p4

    iget v10, v0, LX/0OWP;->A06:F

    mul-float v1, p4, v10

    invoke-static {v2, v5}, LX/0Xr0;->A00(Landroid/text/Layout;F)Ljava/util/ArrayList;

    move-result-object v14

    const/16 v19, 0x1

    move/from16 v17, v1

    move/from16 v18, v8

    invoke-virtual/range {v13 .. v19}, LX/0Xr0;->A02(Ljava/util/List;FFFFZ)Ljava/util/ArrayList;

    move-result-object v7

    const/high16 v1, 0x40800000    # 4.0f

    if-eqz v6, :cond_18

    move v12, v4

    :goto_3
    iget-boolean v1, v0, LX/0OWP;->A0G:Z

    iget-boolean v0, v0, LX/0OWP;->A0H:Z

    new-instance v4, LX/0chz;

    move-object v6, v4

    move v11, v3

    move v13, v1

    move v14, v0

    invoke-direct/range {v6 .. v14}, LX/0chz;-><init>(Ljava/util/ArrayList;FFFFFZZ)V

    return-object v4

    :cond_18
    div-float v9, p5, v1

    move v10, v9

    goto :goto_3

    :cond_19
    const/4 v8, 0x0

    goto :goto_2

    :cond_1a
    instance-of v0, v3, LX/0OUW;

    if-eqz v0, :cond_1b

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v5, LX/0ci0;->A09:LX/0Whi;

    const v0, 0x3dcccccd    # 0.1f

    mul-float v3, p4, v0

    const/4 v9, 0x0

    invoke-static {v2}, LX/0421;->A0I(Landroid/text/Layout;)I

    move-result v10

    move-object v6, v2

    move-object v7, v4

    move v8, v1

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/0Whi;->A01(Landroid/text/Layout;LX/08OK;FIIZ)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, LX/0ci0;

    invoke-direct {v4, v0, v3}, LX/0ci0;-><init>(Ljava/util/ArrayList;F)V

    return-object v4

    :cond_1b
    instance-of v0, v3, LX/0OWO;

    if-eqz v0, :cond_1c

    check-cast v3, LX/0OWO;

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/high16 v0, 0x40400000    # 3.0f

    div-float v6, p4, v0

    sget-object v13, LX/0Xr0;->A00:LX/0Xr0;

    iget v9, v3, LX/0OWO;->A02:F

    mul-float v15, p4, v9

    iget v7, v3, LX/0OWO;->A03:F

    mul-float v16, p4, v7

    iget v8, v3, LX/0OWO;->A01:F

    mul-float v1, p4, v8

    iget v10, v3, LX/0OWO;->A00:F

    invoke-static {v2, v10}, LX/0Xr0;->A00(Landroid/text/Layout;F)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v12, 0x1

    move/from16 v17, v1

    move/from16 v18, v6

    move/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/0Xr0;->A02(Ljava/util/List;FFFFZ)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v11, 0x0

    new-instance v4, LX/0chz;

    invoke-direct/range {v4 .. v12}, LX/0chz;-><init>(Ljava/util/ArrayList;FFFFFZZ)V

    return-object v4

    :cond_1c
    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/high16 v3, 0x40800000    # 4.0f

    div-float v10, p4, v3

    sget-object v17, LX/0Xr0;->A00:LX/0Xr0;

    const v19, 0x3e99999a    # 0.3f

    mul-float v19, v19, p4

    const v20, 0x3e4ccccd    # 0.2f

    mul-float v20, v20, p4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/0Xr0;->A00(Landroid/text/Layout;F)Ljava/util/ArrayList;

    move-result-object v18

    const/16 v16, 0x1

    move/from16 v21, v20

    move/from16 v22, v10

    move/from16 v23, v16

    invoke-virtual/range {v17 .. v23}, LX/0Xr0;->A02(Ljava/util/List;FFFFZ)Ljava/util/ArrayList;

    move-result-object v9

    div-float v11, p5, v3

    const/4 v15, 0x0

    const v13, 0x3e99999a    # 0.3f

    new-instance v4, LX/0chz;

    move v12, v11

    move-object v8, v4

    move v14, v0

    invoke-direct/range {v8 .. v16}, LX/0chz;-><init>(Ljava/util/ArrayList;FFFFFZZ)V

    return-object v4
.end method

.method public final A03()Ljava/lang/Class;
    .locals 1

    instance-of v0, p0, LX/0OVs;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0OVq;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0OWQ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OWQ;

    iget-object v0, v0, LX/0OWQ;->A00:Ljava/lang/Class;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OVX;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0OVW;

    if-eqz v0, :cond_1

    const-class v0, LX/0D8j;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0OVV;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0OVU;

    if-eqz v0, :cond_2

    const-class v0, LX/0205;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0OVS;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0OVR;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0OVQ;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0OVP;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0OVF;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0OVC;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0OVB;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0OUs;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0OUn;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0OWP;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0OWP;

    iget-object v0, v0, LX/0OWP;->A01:Ljava/lang/Class;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0OUW;

    if-eqz v0, :cond_4

    const-class v0, LX/0ci0;

    return-object v0

    :cond_4
    const-class v0, LX/0chz;

    return-object v0

    :cond_5
    const-class v0, LX/0chy;

    return-object v0
.end method

.method public final A04()Z
    .locals 1

    instance-of v0, p0, LX/0OVW;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, LX/0OWP;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OWP;

    iget-boolean v0, v0, LX/0OWP;->A04:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A05()Z
    .locals 1

    instance-of v0, p0, LX/0OVU;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, LX/0OWP;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OWP;

    iget-boolean v0, v0, LX/0OWP;->A05:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
