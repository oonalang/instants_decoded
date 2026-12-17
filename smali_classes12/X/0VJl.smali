.class public final LX/0VJl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnl;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:J

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:LX/0BWK;

.field public A0C:Ljava/lang/String;

.field public A0D:Lorg/pytorch/executorch/Module;

.field public A0E:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3f7ced91    # 0.988f

    iput v0, p0, LX/0VJl;->A01:F

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;J)LX/0BWd;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v5

    iget-object v0, p0, LX/0VJl;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0VJl;->A0C:Ljava/lang/String;

    iput-boolean v1, p0, LX/0VJl;->A06:Z

    :cond_0
    invoke-static {p2, p3}, LX/00C1;->A07(J)J

    move-result-wide v2

    iget v4, p0, LX/0VJl;->A00:F

    long-to-float v1, v2

    sub-float/2addr v1, v4

    iget v0, p0, LX/0VJl;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0VJl;->A02:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    iput v4, p0, LX/0VJl;->A00:F

    iget-wide v0, p0, LX/0VJl;->A03:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0VJl;->A03:J

    return-object v5
.end method

.method public final E4v()Z
    .locals 1

    iget-object v0, p0, LX/0VJl;->A0D:Lorg/pytorch/executorch/Module;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EBv(Z)V
    .locals 3

    iget-object v2, p0, LX/0VJl;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    :try_start_0
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0jfk;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0jfk;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v0

    iput-object v0, p0, LX/0VJl;->A0D:Lorg/pytorch/executorch/Module;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MetanetMulticlassSegmentationProcessor"

    const-string v0, "Failed to load ExecuTorch model: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "Model path is null"

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "MetanetMulticlassSegmentationProcessor"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p1, :cond_1

    throw v2

    :cond_1
    return-void
.end method

.method public final Fk0(LX/0TLi;Ljava/util/List;)LX/0NNQ;
    .locals 37

    const-string v36, " ms, avg: %.1f ms (n="

    const-string v35, ")"

    const-string v10, "Model inference completed, output tensors: "

    const/4 v8, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0VJl;->A05:Z

    if-nez v0, :cond_0

    const-string v2, "MetanetMulticlassSegmentation feature is disabled"

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v9, v2, v0, v1}, LX/0VJl;->A00(Ljava/lang/String;J)LX/0BWd;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0BUc;

    if-eqz v0, :cond_23

    invoke-virtual {v9}, LX/0VJl;->E4v()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {v9, v7}, LX/0VJl;->EBv(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    invoke-static {v1}, LX/0BUc;->A00(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual/range {v34 .. v34}, Landroid/graphics/Bitmap;->getHeight()I

    :try_start_1
    iget-object v4, v9, LX/0VJl;->A0D:Lorg/pytorch/executorch/Module;

    if-nez v4, :cond_2

    const-string v0, "Model not loaded"

    invoke-static {v0}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual/range {v34 .. v34}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v2, 0x100

    const/16 v1, 0x90

    if-ne v0, v1, :cond_3

    invoke-virtual/range {v34 .. v34}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v2, :cond_3

    move-object/from16 v18, v34

    goto :goto_1

    :cond_3
    move-object/from16 v0, v34

    invoke-static {v0, v1, v2, v7}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    mul-int v11, v6, v5

    new-array v3, v11, [I

    move-object/from16 v19, v3

    move/from16 v20, v8

    move/from16 v21, v5

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v5

    move/from16 v25, v6

    invoke-virtual/range {v18 .. v25}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int/lit8 v1, v11, 0x3

    mul-int/lit8 v0, v1, 0x4

    invoke-static {v0}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-array v2, v1, [F

    mul-int/lit8 v1, v11, 0x2

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v11, :cond_4

    invoke-static {v2, v3, v0, v11, v1}, LX/0339;->A0t([F[IIII)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v13, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    sget-object v12, Lorg/pytorch/executorch/Tensor;->Companion:LX/0UHZ;

    int-to-long v2, v6

    int-to-long v0, v5

    const/4 v6, 0x4

    new-array v5, v6, [J

    invoke-static {v5, v7}, LX/0337;->A1V([JI)V

    const/16 v33, 0x2

    aput-wide v2, v5, v33

    const/4 v11, 0x3

    aput-wide v0, v5, v11

    const/16 v32, 0x0

    invoke-virtual {v12, v13, v5}, LX/0UHZ;->A04(Ljava/nio/FloatBuffer;[J)LX/0lcr;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual/range {v34 .. v34}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual/range {v34 .. v34}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v31

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lorg/pytorch/executorch/EValue;->Companion:LX/0Dfg;

    invoke-virtual {v0, v5}, LX/0Dfg;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/executorch/EValue;

    move-result-object v1

    const-string v0, "MetanetMulticlassSegmentation"

    invoke-static {v0, v4, v1}, LX/0SKJ;->A00(Ljava/lang/String;Lorg/pytorch/executorch/Module;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v30

    invoke-static {v2, v3}, LX/00C1;->A07(J)J

    move-result-wide v4

    iget-wide v2, v9, LX/0VJl;->A09:J

    add-long/2addr v2, v4

    iput-wide v2, v9, LX/0VJl;->A09:J

    iget-wide v0, v9, LX/0VJl;->A07:J

    const-wide/16 v18, 0x1

    add-long v0, v0, v18

    iput-wide v0, v9, LX/0VJl;->A07:J

    long-to-float v12, v2

    long-to-float v2, v0

    div-float/2addr v12, v2

    move-object/from16 v2, v30

    array-length v13, v2

    invoke-static {v13, v10}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v2, 0x86

    invoke-static {v2}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v36

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v35

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    if-nez v13, :cond_5

    const-string v2, "No output from model inference"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v9, v2, v0, v1}, LX/0VJl;->A00(Ljava/lang/String;J)LX/0BWd;

    move-result-object v0

    return-object v0

    :cond_5
    move-object/from16 v0, p1

    iget-object v0, v0, LX/0TLi;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v29

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_6
    :goto_3
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static/range {v28 .. v28}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v0, "SEGMENTATION_WITH_KEYPOINTS"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static/range {v30 .. v30}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v27, 0x0

    iget-object v0, v9, LX/0VJl;->A0E:[I

    move-object/from16 v26, v0

    iget-object v3, v9, LX/0VJl;->A0B:LX/0BWK;

    iget v0, v9, LX/0VJl;->A01:F

    move/from16 v25, v0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    if-lt v2, v11, :cond_17

    aget v5, v31, v8

    aget v4, v31, v7

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/pytorch/executorch/EValue;

    invoke-virtual {v0}, Lorg/pytorch/executorch/EValue;->toTensor()Lorg/pytorch/executorch/Tensor;

    move-result-object v12

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/pytorch/executorch/EValue;

    invoke-virtual {v0}, Lorg/pytorch/executorch/EValue;->toTensor()Lorg/pytorch/executorch/Tensor;

    move-result-object v2

    move/from16 v0, v33

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/pytorch/executorch/EValue;

    invoke-virtual {v0}, Lorg/pytorch/executorch/EValue;->toTensor()Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-virtual {v12}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v12

    invoke-virtual {v2}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v24

    invoke-virtual {v0}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v23

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x5

    if-lt v2, v0, :cond_8

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/pytorch/executorch/EValue;

    invoke-virtual {v0}, Lorg/pytorch/executorch/EValue;->toTensor()Lorg/pytorch/executorch/Tensor;

    move-result-object v2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/pytorch/executorch/EValue;

    invoke-virtual {v0}, Lorg/pytorch/executorch/EValue;->toTensor()Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-virtual {v2}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v2

    invoke-virtual {v0}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v13

    array-length v0, v2

    if-lt v0, v6, :cond_7

    aget v1, v2, v8

    const/high16 v20, 0x43100000    # 144.0f

    div-float v1, v1, v20

    aget v14, v2, v7

    const/high16 v0, 0x43800000    # 256.0f

    div-float/2addr v14, v0

    aget v15, v2, v33

    div-float v15, v15, v20

    aget v2, v2, v11

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v14, v0, v14

    sub-float/2addr v0, v2

    invoke-static {v1, v0, v6, v7}, LX/0127;->A1Z(FFII)[F

    move-result-object v2

    aput v15, v2, v33

    aput v14, v2, v11

    :goto_4
    array-length v0, v13

    if-nez v0, :cond_9

    const/16 v22, 0x0

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    const/16 v22, 0x0

    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    aget v0, v13, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    :goto_5
    move-object/from16 v0, v31

    invoke-static {v12, v0}, LX/0PFB;->A00([F[I)[I

    move-result-object v1

    if-eqz v1, :cond_17

    if-eqz v26, :cond_f

    move-object/from16 v0, v26

    array-length v12, v0

    array-length v0, v1

    if-ne v12, v0, :cond_f

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    :goto_6
    if-ge v15, v5, :cond_d

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v4, :cond_c

    mul-int v0, v15, v4

    add-int/2addr v0, v13

    aget v10, v1, v0

    aget v0, v26, v0

    if-ne v10, v0, :cond_a

    add-int/lit8 v21, v21, 0x1

    :cond_a
    if-eqz v10, :cond_b

    add-int/lit8 v20, v20, 0x1

    :cond_b
    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, 0x4

    goto :goto_7

    :cond_c
    add-int/lit8 v15, v15, 0x4

    goto :goto_6

    :cond_d
    if-nez v14, :cond_e

    const/4 v13, 0x0

    goto :goto_8

    :cond_e
    move/from16 v0, v21

    int-to-float v13, v0

    int-to-float v10, v14

    div-float/2addr v13, v10

    move/from16 v0, v20

    int-to-float v12, v0

    div-float/2addr v12, v10

    :goto_8
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v12}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    goto :goto_9

    :cond_f
    move/from16 v0, v27

    invoke-static {v10, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v21

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v15

    move/from16 v14, v25

    const v0, 0x3ee66666    # 0.45f

    cmpl-float v0, v15, v0

    if-gtz v0, :cond_10

    const v10, 0x3dcccccd    # 0.1f

    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v0, v15, v10

    if-gtz v0, :cond_11

    const/high16 v14, 0x3f800000    # 1.0f

    :cond_10
    :goto_a
    cmpl-float v0, v21, v27

    if-ltz v0, :cond_12

    goto :goto_b

    :cond_11
    sub-float v10, v15, v10

    const v0, 0x3eb33333    # 0.35f

    div-float/2addr v10, v0

    sub-float v14, v25, v12

    mul-float/2addr v14, v10

    add-float/2addr v14, v12

    goto :goto_a

    :goto_b
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v15, v0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v13, v12, v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v0, "IoU: %.3f, foreground: %.1f%%, adaptiveThreshold: %.3f, originalThreshold: %.3f"

    invoke-static {v0, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_12
    cmpl-float v0, v21, v14

    if-ltz v0, :cond_13

    if-eqz v3, :cond_13

    goto :goto_f

    :cond_13
    mul-int v0, v4, v5

    new-array v12, v0, [I

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v5, :cond_15

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v4, :cond_14

    mul-int v0, v10, v4

    add-int/2addr v0, v3

    aget v0, v1, v0

    sub-int v13, v5, v10

    add-int/lit8 v13, v13, -0x1

    mul-int/2addr v13, v4

    add-int/2addr v13, v3

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    aput v0, v12, v13

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_14
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_15
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v4, v5, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v0, v23

    array-length v14, v0

    const/4 v13, 0x0

    :goto_e
    if-ge v13, v14, :cond_16

    mul-int/lit8 v0, v13, 0x2

    aget v12, v24, v0

    add-int/lit8 v0, v0, 0x1

    aget v15, v24, v0

    int-to-float v0, v4

    const/high16 v3, 0x43100000    # 144.0f

    div-float/2addr v0, v3

    mul-float/2addr v12, v0

    int-to-float v3, v5

    const/high16 v0, 0x43800000    # 256.0f

    div-float v0, v3, v0

    mul-float/2addr v15, v0

    sub-float/2addr v3, v15

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v12, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :cond_16
    new-instance v3, LX/0BWK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0BWK;->A00:Landroid/graphics/Bitmap;

    iput-object v10, v3, LX/0BWK;->A02:Ljava/util/List;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0BWK;->A04:[F

    iput-object v2, v3, LX/0BWK;->A03:[F

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0BWK;->A01:Ljava/lang/Float;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, LX/01mz;

    invoke-direct {v4, v3, v1, v0}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_17
    new-instance v4, LX/01mz;

    move-object/from16 v1, v32

    invoke-direct {v4, v1, v1, v10}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    iget-object v2, v4, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BWK;

    iget-object v3, v4, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v0, v4, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    if-eqz v3, :cond_18

    iput-object v3, v9, LX/0VJl;->A0E:[I

    :cond_18
    if-eqz v2, :cond_19

    iput-object v2, v9, LX/0VJl;->A0B:LX/0BWK;

    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    cmpl-float v0, v1, v27

    if-ltz v0, :cond_20

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_13

    :cond_1a
    const-string v0, "BITMAP_SKIN_MASK"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v0, v30

    invoke-static {v0, v8}, LX/0280;->A1b([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v1, v0}, LX/0PFB;->A00([F[I)[I

    move-result-object v10

    if-nez v10, :cond_1b

    const-string v2, "Failed to convert logits to segmentation mask"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v9, v2, v0, v1}, LX/0VJl;->A00(Ljava/lang/String;J)LX/0BWd;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    array-length v5, v10

    new-array v4, v5, [F

    const/4 v3, 0x0

    :cond_1c
    if-ge v3, v5, :cond_1f

    add-int/lit8 v0, v3, 0x8

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_11
    if-ge v3, v2, :cond_1c

    aget v1, v10, v3

    if-eq v1, v7, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    if-eq v1, v11, :cond_1d

    const/4 v0, 0x0

    goto :goto_12

    :cond_1d
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_12
    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_1e
    const-string v2, "MetanetMulticlassSegmentationProcessor"

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported output type: "

    invoke-static {v0, v12, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_13

    :cond_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual/range {v34 .. v34}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual/range {v34 .. v34}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/0PFE;->A00([FII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v2, LX/0BVw;

    invoke-direct {v2, v0, v12}, LX/0BVw;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_20
    :goto_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v2, :cond_6

    move-object/from16 v0, v29

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_21
    iget-boolean v0, v9, LX/0VJl;->A06:Z

    if-nez v0, :cond_22

    iput-boolean v7, v9, LX/0VJl;->A06:Z

    :cond_22
    invoke-static/range {v16 .. v17}, LX/00C1;->A07(J)J

    move-result-wide v3

    iget-wide v5, v9, LX/0VJl;->A0A:J

    add-long/2addr v5, v3

    iput-wide v5, v9, LX/0VJl;->A0A:J

    iget-wide v1, v9, LX/0VJl;->A08:J

    add-long v1, v1, v18

    iput-wide v1, v9, LX/0VJl;->A08:J

    long-to-float v8, v5

    long-to-float v0, v1

    div-float/2addr v8, v0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "Predict total process time: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v36

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v35

    invoke-static {v0, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v1, LX/0BWe;

    move-object/from16 v0, v29

    invoke-direct {v1, v0}, LX/0BWe;-><init>(Ljava/util/List;)V

    goto :goto_15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MetanetMulticlassSegmentationProcessor"

    const-string v0, "Prediction error: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Prediction Error: "

    goto :goto_14

    :catch_1
    move-exception v2

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_23
    const-string v2, "Invalid input - expected AiInputBitmap"

    goto/16 :goto_0

    :goto_15
    return-object v1
.end method

.method public final GH3(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0VJl;->A04:Ljava/lang/String;

    return-void
.end method
