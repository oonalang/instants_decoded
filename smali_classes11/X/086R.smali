.class public final LX/086R;
.super LX/09Fg;
.source ""

# interfaces
.implements LX/0bbn;


# instance fields
.field public A00:LX/0ca8;

.field public A01:Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;

.field public A02:Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;

.field public A03:LX/0NJH;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public final EKD()Z
    .locals 1

    iget-object v0, p0, LX/086R;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/086R;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/086R;->A01:Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/086R;->A02:Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/09Fg;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ERJ()V
    .locals 2

    iget-object v1, p0, LX/086R;->A00:LX/0ca8;

    const/16 v0, 0x8

    invoke-static {v1, p0, v0}, LX/0ca8;->A00(LX/0ca8;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Fyf(LX/0PPC;Ljava/util/List;)LX/0IWL;
    .locals 29

    const/4 v6, 0x0

    move-object/from16 v18, p1

    move-object/from16 v1, p2

    move-object/from16 v0, v18

    invoke-static {v6, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v11, p0

    invoke-virtual {v11}, LX/086R;->EKD()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v12, "Models are not ready"

    :cond_0
    :goto_0
    new-instance v1, LX/0855;

    invoke-direct {v1, v12}, LX/0855;-><init>(Ljava/lang/String;)V

    :goto_1
    new-instance v0, LX/0857;

    invoke-direct {v0, v1}, LX/0857;-><init>(LX/0PHM;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/082o;->A00(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    iget-object v4, v11, LX/086R;->A02:Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;

    if-eqz v4, :cond_25

    invoke-static {v5}, LX/082o;->A01(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v3

    const/16 v28, 0x2

    const-string v2, "CENTROIDS"

    const-string v0, "RECT"

    invoke-static {v2, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/0PPC;

    invoke-direct {v0, v2}, LX/0PPC;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v0, v3}, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->Fyf(LX/0PPC;Ljava/util/List;)LX/0IWL;

    move-result-object v2

    instance-of v0, v2, LX/085O;

    if-eqz v0, :cond_11

    check-cast v2, LX/085O;

    if-eqz v2, :cond_11

    iget-object v3, v2, LX/085O;->A00:Ljava/util/List;

    if-eqz v3, :cond_11

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.aiplatform.outputs.AiOutputListPointFs"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0838;

    iget-object v0, v2, LX/0838;->A01:Ljava/util/List;

    move-object/from16 v27, v0

    if-nez v0, :cond_2

    const-string v12, "centroids null"

    goto :goto_0

    :cond_2
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.aiplatform.outputs.AiOutputRect"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/084U;

    iget-object v4, v2, LX/084U;->A00:Landroid/graphics/Rect;

    if-nez v4, :cond_3

    const-string v12, "bounding box null"

    goto :goto_0

    :cond_3
    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const v13, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v13

    sub-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v13

    add-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v13

    sub-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v13

    add-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v12, v3, v10, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v26

    iget-object v0, v11, LX/086R;->A03:LX/0NJH;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0NJH;->A00:LX/0NYM;

    iget-object v3, v0, LX/0NYM;->A03:LX/02su;

    const v2, 0x35b337a9

    const-string v0, "saliency_finished"

    invoke-virtual {v3, v2, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_4
    iget-object v10, v11, LX/086R;->A01:Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;

    if-eqz v10, :cond_24

    new-instance v3, LX/082o;

    invoke-direct {v3, v5}, LX/082o;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, LX/0829;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0829;->A00:Landroid/graphics/Rect;

    invoke-static {v3, v2}, LX/0258;->A0o(LX/0IVz;LX/0IVz;)Ljava/util/List;

    move-result-object v2

    const-string v25, "SEGMENT_ANYTHING_RAW_OUTPUT"

    invoke-static/range {v25 .. v25}, LX/0PPC;->A00(Ljava/lang/Object;)LX/0PPC;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->Fyf(LX/0PPC;Ljava/util/List;)LX/0IWL;

    move-result-object v2

    instance-of v0, v2, LX/085O;

    const-string v10, "mask null"

    const-string v3, "null cannot be cast to non-null type com.aiplatform.outputs.AiOutputFloatArray"

    const-string v12, "score null"

    const-string v13, "null cannot be cast to non-null type com.aiplatform.outputs.AiOutputFloatValue"

    if-eqz v0, :cond_5

    check-cast v2, LX/085O;

    iget-object v2, v2, LX/085O;->A00:Ljava/util/List;

    invoke-static {v13, v2, v6}, LX/0252;->A1A(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084R;

    iget-object v0, v0, LX/084R;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v17

    invoke-static {v3, v2, v7}, LX/0252;->A1A(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084p;

    iget-object v2, v0, LX/084p;->A01:[F

    if-eqz v2, :cond_a

    array-length v15, v2

    const/16 v16, 0x0

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v15, :cond_6

    aget v0, v2, v14

    add-float v16, v16, v0

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_5
    instance-of v0, v2, LX/0857;

    if-eqz v0, :cond_7

    check-cast v2, LX/0857;

    iget-object v1, v2, LX/0857;->A00:LX/0PHM;

    const-string v0, "segment anything bounding box prediction failed: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0

    :cond_6
    mul-int v0, v9, v8

    int-to-float v0, v0

    div-float v16, v16, v0

    const v0, 0x3f666666    # 0.9f

    cmpg-float v0, v16, v0

    if-gez v0, :cond_7

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v16, v0

    if-gtz v0, :cond_8

    :cond_7
    const/16 v17, 0x0

    const/4 v2, 0x0

    :cond_8
    invoke-static/range {v27 .. v27}, LX/0091;->A04(Ljava/util/List;)I

    move-result v24

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_9

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_9
    const v0, 0x3f59999a    # 0.85f

    cmpg-float v0, v17, v0

    if-gez v0, :cond_d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v1, v27

    move/from16 v0, v24

    invoke-static {v15, v1, v0}, LX/0254;->A1S(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    iget-object v14, v11, LX/086R;->A01:Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;

    if-eqz v14, :cond_12

    new-instance v1, LX/082o;

    invoke-direct {v1, v5}, LX/082o;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, LX/082Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/082Q;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0258;->A0o(LX/0IVz;LX/0IVz;)Ljava/util/List;

    move-result-object v1

    invoke-static/range {v25 .. v25}, LX/0PPC;->A00(Ljava/lang/Object;)LX/0PPC;

    move-result-object v0

    invoke-virtual {v14, v0, v1}, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->Fyf(LX/0PPC;Ljava/util/List;)LX/0IWL;

    move-result-object v1

    instance-of v0, v1, LX/085O;

    if-eqz v0, :cond_b

    check-cast v1, LX/085O;

    iget-object v1, v1, LX/085O;->A00:Ljava/util/List;

    invoke-static {v13, v1, v6}, LX/0252;->A1A(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084R;

    iget-object v0, v0, LX/084R;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v23

    invoke-static {v3, v1, v7}, LX/0252;->A1A(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084p;

    iget-object v3, v0, LX/084p;->A01:[F

    if-eqz v3, :cond_a

    cmpl-float v0, v23, v17

    if-lez v0, :cond_d

    array-length v12, v3

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v12, :cond_c

    aget v0, v3, v1

    add-float/2addr v10, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    new-instance v1, LX/0855;

    invoke-direct {v1, v10}, LX/0855;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    instance-of v0, v1, LX/0857;

    if-eqz v0, :cond_d

    check-cast v1, LX/0857;

    iget-object v1, v1, LX/0857;->A00:LX/0PHM;

    const-string v0, "segment anything single point prediction failed: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0

    :cond_c
    mul-int v0, v9, v8

    int-to-float v0, v0

    div-float/2addr v10, v0

    const v0, 0x3f666666    # 0.9f

    cmpg-float v0, v10, v0

    if-gez v0, :cond_d

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v10, v0

    const/16 v22, 0x1

    if-gtz v0, :cond_e

    :cond_d
    move/from16 v23, v17

    move-object v3, v2

    const/16 v22, 0x0

    :cond_e
    iget-object v0, v11, LX/086R;->A03:LX/0NJH;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0NJH;->A00:LX/0NYM;

    iget-object v2, v0, LX/0NYM;->A03:LX/02su;

    const v1, 0x35b337a9

    const-string v0, "segmentation_finished"

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_f
    const v0, 0x3f333333    # 0.7f

    cmpg-float v0, v23, v0

    if-gez v0, :cond_10

    const-string v1, "Confidence score "

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is lower than the threshold."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0

    :cond_10
    if-nez v3, :cond_13

    const-string v12, "mask not found."

    goto/16 :goto_0

    :cond_11
    const-string v12, "invalid saliencyOutput"

    goto/16 :goto_0

    :cond_12
    const-string v0, "segmentAnythingProcessor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-boolean v0, v11, LX/086R;->A06:Z

    if-eqz v0, :cond_22

    invoke-static {v3}, LX/0130;->A1Z([F)[F

    move-result-object v0

    sget-object v12, LX/0PYs;->A00:LX/0PYs;

    invoke-virtual {v12, v0, v9, v8}, LX/0PYs;->A02([FII)[F

    move-result-object v10

    iget-object v0, v11, LX/086R;->A03:LX/0NJH;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0NJH;->A00:LX/0NYM;

    iget-object v2, v0, LX/0NYM;->A03:LX/02su;

    const v1, 0x35b337a9

    const-string v0, "noise_removal_finished"

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_14
    invoke-virtual {v12, v10, v9, v8}, LX/0PYs;->A01([FII)[F

    move-result-object v10

    iget-object v0, v11, LX/086R;->A03:LX/0NJH;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0NJH;->A00:LX/0NYM;

    iget-object v2, v0, LX/0NYM;->A03:LX/02su;

    const v1, 0x35b337a9

    const-string v0, "hole_filling_finished"

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_15
    invoke-static {v10, v9, v8}, LX/0PYs;->A00([FII)[F

    move-result-object v10

    iget-object v0, v11, LX/086R;->A03:LX/0NJH;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0NJH;->A00:LX/0NYM;

    iget-object v2, v0, LX/0NYM;->A03:LX/02su;

    const v1, 0x35b337a9

    const-string v0, "mask_filtering_finished"

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_16
    invoke-static {v10, v9, v8}, LX/0PCp;->A00([FII)[F

    move-result-object v2

    :goto_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0PPC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static/range {v20 .. v20}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_17
    new-instance v9, LX/084p;

    invoke-direct {v9, v8, v3}, LX/084p;-><init>(Ljava/lang/String;[F)V

    :goto_6
    move-object/from16 v0, v21

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :sswitch_0
    const-string v0, "MASK_BITMAP"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0QGr;->A02([FII)Landroid/graphics/Bitmap;

    move-result-object v1

    goto/16 :goto_b

    :sswitch_1
    const-string v0, "SELECTED_SAM_INPUT"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v22, :cond_18

    move-object/from16 v1, v27

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    const-string v0, "SELECTED_SAM_INPUT_POINTS"

    new-instance v9, LX/0843;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0843;->A00:Ljava/lang/String;

    iput-object v1, v9, LX/0843;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_18
    const-string v0, "SELECTED_SAM_INPUT_BOUNDING_BOX"

    new-instance v9, LX/084U;

    invoke-direct {v9, v4, v0}, LX/084U;-><init>(Landroid/graphics/Rect;Ljava/lang/String;)V

    goto :goto_6

    :sswitch_2
    const-string v0, "BOUNDING_BOX_AND_ORIGINAL_BITMAP"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v1, "SegmentAnythingOnDeviceProcessorUtil.getBoundingBoxAndOriginalBitmap"

    const v0, -0x7fa97636

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v5, v0, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v10

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v9

    const/high16 v0, -0x10000

    invoke-static {v0, v9}, LX/0130;->A14(ILandroid/graphics/Paint;)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object/from16 v0, v26

    invoke-virtual {v10, v0, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x520f49ce

    invoke-static {v0}, LX/01yv;->A00(I)V

    goto/16 :goto_b

    :sswitch_3
    const-string v0, "CUTOUT_BITMAP_INPUT_SIZE"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v7, v6}, LX/0QGr;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Rect;[FZZ)Landroid/graphics/Bitmap;

    move-result-object v1

    goto/16 :goto_b

    :sswitch_4
    const-string v0, "POINTS_AND_ORIGINAL_BITMAP"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {v27 .. v27}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    move-object/from16 v0, v27

    invoke-static {v5, v0, v1}, LX/0QGr;->A01(Landroid/graphics/Bitmap;Ljava/util/List;I)Landroid/graphics/Bitmap;

    move-result-object v1

    goto/16 :goto_b

    :sswitch_5
    move-object/from16 v0, v25

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v1, v21

    move/from16 v0, v23

    invoke-static {v8, v1, v2, v0}, LX/084p;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[FF)LX/084p;

    move-result-object v9

    goto/16 :goto_6

    :sswitch_6
    const-string v0, "MASK_OUTLINE_BITMAP"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v19

    const-string v1, "SegmentAnythingOnDeviceProcessorUtil.toMaskOutline"

    const v0, 0xbb4f97c

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_1
    move/from16 v0, v19

    invoke-static {v10, v0}, LX/00M0;->A06(II)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v10, :cond_21

    const/4 v9, 0x0

    :goto_8
    move/from16 v0, v19

    if-ge v9, v0, :cond_20

    mul-int v12, v9, v10

    add-int/2addr v12, v11

    array-length v0, v2

    const/16 v18, 0x1

    sub-int/2addr v0, v7

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v17

    const/4 v12, -0x1

    const/16 v16, 0x0

    :cond_19
    const/4 v13, -0x1

    :cond_1a
    add-int v15, v11, v12

    if-ltz v15, :cond_1b

    if-ge v15, v10, :cond_1b

    add-int v14, v9, v13

    if-ltz v14, :cond_1b

    move/from16 v0, v19

    if-ge v14, v0, :cond_1b

    goto :goto_9

    :cond_1b
    const/4 v14, 0x0

    goto :goto_a

    :goto_9
    mul-int/2addr v14, v10

    add-int/2addr v15, v14

    aget v14, v2, v15

    :goto_a
    aget v0, v2, v17

    cmpg-float v0, v14, v0

    if-gez v0, :cond_1c

    const/16 v16, 0x1

    :cond_1c
    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v28

    if-lt v13, v0, :cond_1a

    add-int/lit8 v12, v12, 0x1

    const/4 v13, 0x0

    if-lt v12, v0, :cond_19

    aget v12, v2, v17

    cmpl-float v0, v12, v13

    if-gtz v0, :cond_1d

    const/16 v18, 0x0

    :cond_1d
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v12

    float-to-int v12, v0

    const/4 v0, 0x0

    if-eqz v16, :cond_1e

    move v0, v12

    :cond_1e
    if-nez v18, :cond_1f

    const/16 v12, 0x64

    :cond_1f
    invoke-static {v12, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v1, v11, v9, v0}, Landroid/graphics/Bitmap;->setPixel(III)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_20
    add-int/lit8 v11, v11, 0x1

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_21
    const v0, -0x58f2f2e1

    invoke-static {v0}, LX/01yv;->A00(I)V

    goto :goto_b

    :sswitch_7
    const-string v0, "MASK_AND_ORIGINAL_BITMAP"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0QGr;->A00:LX/0QGr;

    invoke-virtual {v0, v5, v2}, LX/0QGr;->A03(Landroid/graphics/Bitmap;[F)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_b

    :sswitch_8
    const-string v0, "CONFIDENCE_SCORE"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v9, LX/084R;

    invoke-direct {v9, v8, v0}, LX/084R;-><init>(Ljava/lang/String;Ljava/lang/Float;)V

    goto/16 :goto_6

    :sswitch_9
    const-string v0, "CUTOUT_BITMAP"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v6, v6}, LX/0QGr;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Rect;[FZZ)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_b
    new-instance v9, LX/084O;

    invoke-direct {v9, v1, v8}, LX/084O;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_22
    move-object v2, v3

    goto/16 :goto_4

    :catchall_0
    move-exception v1

    const v0, 0x37a98b25

    goto :goto_c

    :catchall_1
    move-exception v1

    const v0, -0x790ec760

    :goto_c
    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :cond_23
    new-instance v1, LX/085O;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, LX/085O;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_24
    const-string v0, "segmentAnythingProcessor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    const-string v0, "saliencyDetectionProcessor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x612d5cfe -> :sswitch_9
        -0x56de9b83 -> :sswitch_8
        -0x2b5130fe -> :sswitch_7
        -0x1aa10261 -> :sswitch_6
        -0x19c59837 -> :sswitch_5
        -0xcb38087 -> :sswitch_4
        0x27ce88d3 -> :sswitch_3
        0x49dd4aa6 -> :sswitch_2
        0x51548e86 -> :sswitch_1
        0x66d381e2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final GXu(LX/0NJH;)V
    .locals 0

    iput-object p1, p0, LX/086R;->A03:LX/0NJH;

    return-void
.end method
