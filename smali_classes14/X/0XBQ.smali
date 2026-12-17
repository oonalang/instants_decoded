.class public abstract LX/0XBQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(IIIII)F
    .locals 1

    if-gt p0, p1, :cond_0

    sub-int/2addr p0, p3

    int-to-float p0, p0

    sub-int/2addr p1, p3

    int-to-float v0, p1

    div-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, p0}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    :goto_0
    double-to-float v0, p0

    return v0

    :cond_0
    if-ge p0, p2, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_1
    int-to-float p0, p4

    int-to-float v0, p1

    div-float/2addr p0, v0

    float-to-double p1, p0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {p1, p2, v0, p0}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;[I[LX/0BfM;FFFZ)Ljava/util/ArrayList;
    .locals 10

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p6, :cond_2

    const-wide/16 v2, 0x21

    :goto_0
    const/high16 v1, 0x447a0000    # 1000.0f

    long-to-float v0, v2

    div-float/2addr v1, v0

    div-float v8, p3, v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    array-length v4, p2

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    aget-object v5, p2, v3

    move v9, p4

    move p0, p5

    invoke-virtual/range {v5 .. v10}, LX/0BfM;->A00(Ljava/util/List;Ljava/util/List;FFF)V

    iget v1, v5, LX/0BfM;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    add-int/lit8 v1, v2, 0x1

    invoke-static {v7}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v0

    aput v0, p1, v2

    move v2, v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x32

    goto :goto_0

    :cond_3
    return-object v7
.end method

.method public static final A02(LX/0Ww1;LX/0WeH;Ljava/util/List;[FIIJ)V
    .locals 19

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    move-object/from16 v0, p3

    invoke-static {v11, v10, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p2

    move/from16 v8, p4

    move/from16 v12, p5

    move-wide/from16 p1, p6

    if-ge v8, v12, :cond_0

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WNN;

    iget-object v3, v0, LX/0WNN;->A03:LX/0WZn;

    move-object/from16 v2, p3

    move-wide/from16 v0, p1

    invoke-virtual {v10, v3, v2, v0, v1}, LX/0WeH;->A01(LX/0WZn;[FJ)V

    invoke-virtual {v11, v10}, LX/0Ww1;->A04(LX/0WeH;)V

    return-void

    :cond_0
    invoke-static {v9, v12}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, LX/012O;->A07(FF)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v9, v12}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0}, LX/012O;->A07(FF)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v9}, LX/00C1;->A04(Ljava/util/List;)I

    move-result p0

    int-to-long v0, v8

    int-to-long v2, v12

    add-long v17, v2, v6

    const v13, 0x444e42fd

    const v15, 0x3ca3d70a    # 0.02f

    const/4 v14, 0x0

    cmp-long v16, v0, v17

    if-gez v16, :cond_1

    sub-int v0, p4, p5

    int-to-float v12, v0

    long-to-float v0, v6

    div-float/2addr v12, v0

    const v13, 0x443b8000    # 750.0f

    const/4 v15, 0x0

    const v14, 0x3ca3d70a    # 0.02f

    const v16, 0x444e42fd

    :goto_0
    invoke-static {v14, v15, v12}, LX/0127;->A00(FFF)F

    move-result v3

    sub-float v16, v16, v13

    mul-float v12, v12, v16

    add-float/2addr v13, v12

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WNN;

    iget-object v4, v0, LX/0WNN;->A03:LX/0WZn;

    move-object/from16 v2, p3

    move-wide/from16 v0, p1

    invoke-virtual {v10, v4, v2, v0, v1}, LX/0WeH;->A01(LX/0WZn;[FJ)V

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WNN;

    iget v0, v0, LX/0WNN;->A02:I

    int-to-float v4, v0

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WNN;

    iget v0, v0, LX/0WNN;->A01:I

    int-to-float v2, v0

    invoke-static {v11, v10}, LX/0Ww1;->A01(LX/0Ww1;LX/0WeH;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/0Ww1;->A00(LX/0Ww1;Ljava/lang/Integer;)LX/0XFM;

    move-result-object v1

    const-string v0, "uAmplitude"

    invoke-static {v1, v0, v3}, LX/0XFM;->A02(LX/0XFM;Ljava/lang/String;F)V

    const-string v0, "uFrequency"

    invoke-static {v1, v0, v13}, LX/0XFM;->A02(LX/0XFM;Ljava/lang/String;F)V

    const-string v0, "uRenderSize"

    invoke-static {v1, v0}, LX/0XFM;->A00(LX/0XFM;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v4, v2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-virtual {v11, v1, v10}, LX/0Ww1;->A03(LX/0XFM;LX/0WeH;)V

    return-void

    :cond_1
    add-long/2addr v2, v4

    const v16, 0x44ca8000    # 1620.0f

    cmp-long v12, v0, v2

    if-gez v12, :cond_2

    sub-long v0, v0, v17

    long-to-float v12, v0

    sub-long/2addr v4, v6

    long-to-float v0, v4

    div-float/2addr v12, v0

    const v14, 0x3d4ccccd    # 0.05f

    goto :goto_0

    :cond_2
    sub-long/2addr v0, v2

    long-to-float v12, v0

    move/from16 v0, p0

    int-to-long v0, v0

    sub-long/2addr v0, v2

    long-to-float v2, v0

    div-float/2addr v12, v2

    const v13, 0x44ca8000    # 1620.0f

    const v15, 0x3d4ccccd    # 0.05f

    goto :goto_0
.end method

.method public static final A03(LX/0Ww1;LX/0WeH;Ljava/util/List;[FIJ)V
    .locals 11

    invoke-static {p0, p1, p3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e2aaaab

    invoke-static {v1, v0}, LX/012O;->A07(FF)I

    move-result v0

    int-to-long v2, v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v0, v2

    invoke-static {p2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v7

    sub-int/2addr v7, p4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    int-to-float v5, v4

    const v4, 0x3d4ccccd    # 0.05f

    invoke-static {v5, v4}, LX/012O;->A07(FF)I

    move-result v8

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    int-to-float v5, v4

    const v4, 0x3deeeeef

    invoke-static {v5, v4}, LX/012O;->A07(FF)I

    move-result v10

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    int-to-float v5, v4

    const v4, 0x3e3bbbbc

    invoke-static {v5, v4}, LX/012O;->A07(FF)I

    move-result v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    if-lt p4, v8, :cond_0

    long-to-int v9, v2

    long-to-int v5, v0

    invoke-static {p4, v9, v5, v8, v7}, LX/0XBQ;->A00(IIIII)F

    move-result v9

    sub-int v5, p4, v8

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WNN;

    iget-object v8, v5, LX/0WNN;->A03:LX/0WZn;

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v9, v5

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v8, v5, v4}, LX/0256;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    if-lt p4, v10, :cond_1

    long-to-int v8, v2

    long-to-int v5, v0

    invoke-static {p4, v8, v5, v10, v7}, LX/0XBQ;->A00(IIIII)F

    move-result v9

    sub-int v5, p4, v10

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WNN;

    iget-object v8, v5, LX/0WNN;->A03:LX/0WZn;

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v9, v5

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v8, v5, v4}, LX/0256;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1
    if-lt p4, v6, :cond_2

    long-to-int v5, v2

    long-to-int v2, v0

    invoke-static {p4, v5, v2, v6, v7}, LX/0XBQ;->A00(IIIII)F

    move-result v2

    sub-int v0, p4, v6

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WNN;

    iget-object v1, v0, LX/0WNN;->A03:LX/0WZn;

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0256;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_2
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WNN;

    iget-object v0, v0, LX/0WNN;->A03:LX/0WZn;

    move-wide/from16 v1, p5

    invoke-virtual {p1, v0, p3, v1, v2}, LX/0WeH;->A01(LX/0WZn;[FJ)V

    invoke-virtual {p0, p1, v4}, LX/0Ww1;->A05(LX/0WeH;Ljava/util/List;)V

    return-void
.end method
