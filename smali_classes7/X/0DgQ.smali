.class public abstract LX/0DgQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Ljava/util/Map;II)Ljava/util/LinkedHashMap;
    .locals 11

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0JbS;->A04(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0DvM;->A01(Landroid/graphics/drawable/Drawable;)Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :goto_0
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAL;

    check-cast v0, LX/0JbS;

    iget v6, v0, LX/0JbS;->A0l:I

    iget-object v3, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/007E;

    move v7, p2

    move v8, p3

    invoke-static/range {v2 .. v10}, LX/0DgQ;->A01(Landroid/graphics/Matrix;Landroid/graphics/drawable/Drawable;LX/007E;Ljava/util/Map;IIIZZ)V

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A01(Landroid/graphics/Matrix;Landroid/graphics/drawable/Drawable;LX/007E;Ljava/util/Map;IIIZZ)V
    .locals 23

    move-object/from16 v1, p1

    move/from16 v22, p4

    if-eqz p1, :cond_8

    move-object/from16 v5, p2

    if-eqz p2, :cond_8

    instance-of v12, v1, LX/0Mfw;

    const/4 v6, 0x0

    if-nez p8, :cond_0

    if-nez p7, :cond_0

    invoke-static {v1}, LX/0DvM;->A05(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    move-object v4, v1

    instance-of v3, v1, LX/01Sm;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {v1, v1}, LX/0138;->A0Z(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_1
    instance-of v0, v4, LX/0Mhl;

    if-eqz v0, :cond_f

    check-cast v4, LX/0Mhl;

    if-eqz v4, :cond_f

    invoke-interface {v4}, LX/0Mhl;->AZJ()LX/08w9;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v0, v2, LX/08w9;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v4, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v4, :cond_e

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    :goto_0
    new-instance v7, Ljava/util/TreeSet;

    invoke-direct {v7}, Ljava/util/TreeSet;-><init>()V

    sget-object v4, LX/0DoQ;->A00:LX/0DoQ;

    move-object/from16 v8, p0

    invoke-virtual {v4, v8, v1, v5}, LX/0DoQ;->A08(Landroid/graphics/Matrix;Landroid/graphics/drawable/Drawable;LX/007E;)LX/0pge;

    move-result-object v6

    iget-object v11, v6, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v11, LX/0pge;

    iget-object v9, v6, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v9, LX/0pge;

    iget v10, v5, LX/007E;->A00:F

    if-eqz v12, :cond_2

    move-object v6, v1

    check-cast v6, LX/0Mfw;

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v22

    :cond_2
    invoke-static {v11}, LX/0137;->A09(LX/0pge;)F

    move-result v16

    invoke-static {v11}, LX/0136;->A01(LX/0pge;)F

    move-result v17

    invoke-static {v9}, LX/0137;->A09(LX/0pge;)F

    move-result v18

    invoke-static {v9}, LX/0136;->A01(LX/0pge;)F

    move-result v19

    const/4 v9, 0x0

    iget v6, v5, LX/007E;->A06:F

    const/4 v14, 0x0

    new-instance v13, LX/007V;

    move/from16 p0, p5

    move/from16 p1, p6

    move-object v15, v14

    move/from16 v20, v6

    move/from16 v21, v10

    move/from16 p2, v9

    invoke-direct/range {v13 .. v25}, LX/007V;-><init>(Ljava/lang/Float;Ljava/lang/Float;FFFFFFIIII)V

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_d

    iget-object v12, v2, LX/08w9;->A01:LX/006N;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v11}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v11, LX/01X4;

    invoke-direct {v11}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v1, v11, LX/01X4;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v12, v11, LX/01X4;->A01:LX/006N;

    invoke-virtual {v11, v6}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object/from16 v6, p3

    invoke-interface {v6, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_8

    if-eq v0, v1, :cond_c

    if-nez v2, :cond_3

    invoke-static {v1}, LX/0DvM;->A03(Landroid/graphics/drawable/Drawable;)Z

    move-result v7

    if-eqz v7, :cond_c

    :cond_3
    invoke-virtual {v4, v8, v0, v5}, LX/0DoQ;->A08(Landroid/graphics/Matrix;Landroid/graphics/drawable/Drawable;LX/007E;)LX/0pge;

    move-result-object v4

    iget-object v8, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, LX/0pge;

    iget-object v7, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, LX/0pge;

    new-instance v4, Ljava/util/TreeSet;

    invoke-direct {v4}, Ljava/util/TreeSet;-><init>()V

    invoke-static {v8}, LX/0137;->A09(LX/0pge;)F

    move-result v16

    invoke-static {v8}, LX/0136;->A01(LX/0pge;)F

    move-result v17

    invoke-static {v7}, LX/0137;->A09(LX/0pge;)F

    move-result v18

    invoke-static {v7}, LX/0136;->A01(LX/0pge;)F

    move-result v19

    iget v5, v5, LX/007E;->A06:F

    new-instance v13, LX/007V;

    move/from16 v20, v5

    invoke-direct/range {v13 .. v25}, LX/007V;-><init>(Ljava/lang/Float;Ljava/lang/Float;FFFFFFIIII)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_a

    iget-object v10, v2, LX/08w9;->A02:LX/006N;

    if-nez v10, :cond_4

    invoke-virtual {v0}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->DDe()LX/006N;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/4 v1, 0x1

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/01X8;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v1, LX/01X8;->A00:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    instance-of v9, v10, LX/0IqN;

    if-eqz v9, :cond_6

    move-object v8, v10

    check-cast v8, LX/0IqN;

    iget-object v0, v8, LX/0IqN;->A06:LX/04M1;

    if-eqz v0, :cond_5

    iget v7, v0, LX/04M1;->A02:F

    iget v5, v0, LX/04M1;->A03:F

    iget v3, v0, LX/04M1;->A01:F

    iget v0, v0, LX/04M1;->A00:F

    new-instance v14, LX/04M1;

    invoke-direct {v14, v7, v5, v3, v0}, LX/04M1;-><init>(FFFF)V

    :cond_5
    iput-object v14, v8, LX/0IqN;->A06:LX/04M1;

    :cond_6
    iput-object v10, v1, LX/01X8;->A01:LX/006N;

    if-eqz v9, :cond_9

    move-object v3, v10

    check-cast v3, LX/0IqN;

    if-eqz v3, :cond_9

    iget v0, v3, LX/0IqN;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-object v8, v3, LX/0IqN;->A06:LX/04M1;

    iget-boolean v0, v3, LX/0IqN;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v0, v3, LX/0IqN;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget v0, v3, LX/0IqN;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v0, v3, LX/0IqN;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-boolean v0, v3, LX/0IqN;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-boolean v0, v3, LX/0IqN;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-boolean v0, v3, LX/0IqN;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    filled-new-array/range {v7 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/01X8;->A02:Ljava/util/List;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v1

    :cond_7
    invoke-interface {v6, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void

    :cond_9
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_a
    if-eqz v3, :cond_b

    invoke-static {v1, v1}, LX/0138;->A0Z(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_b
    instance-of v2, v1, LX/0Mhl;

    if-eqz v2, :cond_7

    check-cast v1, LX/0Mhl;

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, LX/0Mhl;->AZS(Landroid/graphics/drawable/Drawable;)LX/006N;

    move-result-object v10

    if-eqz v10, :cond_7

    goto/16 :goto_2

    :cond_c
    if-eq v0, v1, :cond_8

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-static {v8, v7, v5, v9}, LX/0DoQ;->A03(Landroid/graphics/Matrix;Landroid/graphics/RectF;LX/007E;Z)V

    invoke-static {v1}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    invoke-static {v0}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    sub-int/2addr v3, v2

    iget v8, v5, LX/007E;->A07:F

    int-to-float v2, v3

    mul-float v13, v8, v2

    invoke-static {v0}, LX/0133;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    invoke-static {v1}, LX/0133;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    sub-float/2addr v2, v1

    mul-float/2addr v8, v2

    neg-float v1, v8

    float-to-double v3, v1

    iget v1, v5, LX/007E;->A06:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v3, v1

    float-to-double v1, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double/2addr v1, v11

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v16

    double-to-float v8, v3

    add-float v16, v16, v8

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v17

    double-to-float v3, v1

    add-float v17, v17, v3

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v18

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v19

    sub-float v19, v19, v13

    iget v1, v5, LX/007E;->A06:F

    new-instance v13, LX/007V;

    move/from16 v20, v1

    invoke-direct/range {v13 .. v25}, LX/007V;-><init>(Ljava/lang/Float;Ljava/lang/Float;FFFFFFIIII)V

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    move-object v11, v1

    goto/16 :goto_1

    :cond_e
    move-object v0, v6

    goto/16 :goto_0

    :cond_f
    invoke-static {v1}, LX/0DvM;->A01(Landroid/graphics/drawable/Drawable;)Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0Mis;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0Mis;

    if-eqz v3, :cond_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20411615000178c9L    # 2.5487026699950867E-153

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/0Mis;->E6p()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    :cond_0
    invoke-static {p0}, LX/0DvM;->A05(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0DvM;->A01(Landroid/graphics/drawable/Drawable;)Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    const/4 v4, 0x1

    return v4
.end method

.method public static final A03(Landroid/graphics/drawable/Drawable;)Z
    .locals 5

    const/4 v4, 0x0

    instance-of v0, p0, LX/0Mis;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0Mis;

    if-eqz v3, :cond_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20411615000178c9L    # 2.5487026699950867E-153

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/0Mis;->E6p()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    :cond_0
    invoke-static {p0}, LX/0DvM;->A00(Landroid/graphics/drawable/Drawable;)LX/0Mhe;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0DvM;->A02(Landroid/graphics/drawable/Drawable;)LX/0Mir;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0DvM;->A01(Landroid/graphics/drawable/Drawable;)Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    const/4 v4, 0x1

    return v4
.end method
