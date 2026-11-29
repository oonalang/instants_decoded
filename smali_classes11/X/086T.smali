.class public final LX/086T;
.super LX/09Fg;
.source ""

# interfaces
.implements LX/0bbn;


# instance fields
.field public A00:LX/0ca8;

.field public A01:LX/0NJH;

.field public A02:Ljava/lang/String;

.field public A03:Lorg/pytorch/executorch/Module;


# direct methods
.method public static A00([FFI)Landroid/graphics/Rect;
    .locals 6

    mul-int/lit8 v5, p2, 0x4

    aget v0, p0, v5

    const/high16 v1, 0x44000000    # 512.0f

    mul-float/2addr v0, v1

    mul-float/2addr v0, p1

    float-to-int v4, v0

    add-int/lit8 v0, v5, 0x1

    aget v0, p0, v0

    mul-float/2addr v0, v1

    mul-float/2addr v0, p1

    float-to-int v3, v0

    add-int/lit8 v0, v5, 0x2

    aget v0, p0, v0

    mul-float/2addr v0, v1

    mul-float/2addr v0, p1

    float-to-int v2, v0

    add-int/lit8 v0, v5, 0x3

    aget v0, p0, v0

    mul-float/2addr v0, v1

    mul-float/2addr v0, p1

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final A01(LX/086T;Ljava/util/List;)Z
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v3, "SceneXDetectorProcessor"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "SceneXDetector model empty, failed to import"

    invoke-static {v3, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    invoke-static {p1, v2}, LX/0PPp;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/086T;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/086T;->A03:Lorg/pytorch/executorch/Module;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/086T;->EKD()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0QGp;

    iget-object v0, p0, LX/086T;->A02:Ljava/lang/String;

    invoke-static {v0, v2, v2}, LX/0QGp;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v1

    const-string v0, "forward"

    invoke-virtual {v1, v0}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    iput-object v1, p0, LX/086T;->A03:Lorg/pytorch/executorch/Module;

    const/4 v2, 0x1

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to import SceneXDetector model "

    invoke-static {v1, v0, v3}, LX/025N;->A17(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method


# virtual methods
.method public final A07(LX/0faJ;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/00TP;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p1}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v2, LX/00TP;

    invoke-direct {v2, v3, v0}, LX/00TP;-><init>(ILX/0faJ;)V

    invoke-virtual {v2}, LX/00TP;->A0H()V

    iget-object v1, p0, LX/086T;->A00:LX/0ca8;

    const/4 v0, 0x2

    invoke-static {v1, v2, p0, v0, v3}, LX/0ca8;->A01(LX/0ca8;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final EKD()Z
    .locals 1

    iget-object v0, p0, LX/086T;->A02:Ljava/lang/String;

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

    const-string v1, "ExecuTorchSceneXDetectorProcessor.loadModel"

    const v0, -0x532f99df

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/086T;->A00:LX/0ca8;

    const/4 v0, 0x5

    invoke-static {v1, p0, v0}, LX/0ca8;->A00(LX/0ca8;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x442961da

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x598f042b

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final Fyf(LX/0PPC;Ljava/util/List;)LX/0IWL;
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v7, v1, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/086T;->EKD()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ExecuTorchSceneXGroundingProcessor is not ready"

    :goto_0
    invoke-static {v0}, LX/0PHM;->A02(Ljava/lang/String;)LX/0857;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, v3, LX/086T;->A03:Lorg/pytorch/executorch/Module;

    if-nez v4, :cond_1

    const-string v0, "Empty model"

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/082o;->A00(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v3

    const/16 v10, 0x200

    invoke-static {v3, v10}, LX/0QGF;->A00(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v3}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v1, v0}, LX/012B;->A05(Landroid/graphics/Bitmap;F)F

    move-result v23

    sget-object v0, LX/0PWE;->A00:LX/0PWE;

    const/4 v11, 0x0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-virtual {v0, v1}, LX/0PWE;->A01(Landroid/graphics/Bitmap;)[F

    move-result-object v14

    mul-int/2addr v9, v15

    const/high16 v13, 0x40000

    const/high16 v12, 0x80000

    const/high16 v1, 0xc0000

    new-array v5, v1, [F

    const/4 v8, 0x0

    const/4 v0, 0x0

    :goto_1
    aput v11, v5, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    if-ge v8, v9, :cond_3

    div-int v11, v8, v15

    rem-int v0, v8, v15

    mul-int/2addr v11, v10

    add-int/2addr v11, v0

    aget v0, v14, v8

    aput v0, v5, v11

    add-int v1, v11, v13

    add-int v0, v8, v9

    aget v0, v14, v0

    aput v0, v5, v1

    add-int/2addr v11, v12

    mul-int/lit8 v0, v9, 0x2

    add-int/2addr v0, v8

    aget v0, v14, v0

    aput v0, v5, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    sget-object v1, Lorg/pytorch/executorch/Tensor;->Companion:LX/0QJN;

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    invoke-virtual {v1, v5, v0}, LX/0QJN;->A05([F[J)LX/0aOk;

    move-result-object v1

    sget-object v0, Lorg/pytorch/executorch/EValue;->Companion:LX/0OLu;

    invoke-virtual {v0, v1}, LX/0OLu;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/executorch/EValue;

    move-result-object v1

    const-string v0, "SceneXDetector"

    invoke-static {v0, v4, v1}, LX/0OVo;->A00(Ljava/lang/String;Lorg/pytorch/executorch/Module;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v5

    invoke-static {v3}, LX/0255;->A03(Landroid/graphics/Bitmap;)I

    move-result v22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v2, LX/0PPC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_4
    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v21 .. v21}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v3, "ExecuTorchSceneXDetector"

    const v0, -0x337ccd98    # -6.878496E7f

    if-eq v1, v0, :cond_8

    const v0, -0x2934a9d0

    if-eq v1, v0, :cond_5

    const v0, 0x5f80b518

    if-ne v1, v0, :cond_4

    const-string v0, "RAW_OUTPUT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/0258;->A1a([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v8

    invoke-static {v5, v6}, LX/0258;->A1a([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v2

    const/4 v0, 0x2

    aget-object v0, v5, v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/EValue;->toTensor()Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/Tensor;->getDataAsLongArray()[J

    move-result-object v1

    new-instance v0, LX/084p;

    invoke-direct {v0, v3, v8}, LX/084p;-><init>(Ljava/lang/String;[F)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/084p;

    invoke-direct {v0, v3, v2}, LX/084p;-><init>(Ljava/lang/String;[F)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0842;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0842;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0842;->A01:[J

    :goto_4
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const-string v0, "ALL_PROCESSED_OUTPUT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/0258;->A1a([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v14

    invoke-static {v5, v6}, LX/0258;->A1a([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v20

    const/4 v0, 0x2

    aget-object v0, v5, v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/EValue;->toTensor()Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/Tensor;->getDataAsLongArray()[J

    move-result-object v19

    array-length v0, v14

    div-int/lit8 v13, v0, 0x4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v13, :cond_7

    move/from16 v0, v23

    invoke-static {v14, v0, v10}, LX/086T;->A00([FFI)Landroid/graphics/Rect;

    move-result-object v15

    aget v0, v20, v10

    new-array v8, v6, [F

    aput v0, v8, v7

    aget-wide v16, v19, v10

    new-array v2, v6, [J

    aput-wide v16, v2, v7

    float-to-double v0, v0

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    cmpl-double v16, v0, v17

    if-lez v16, :cond_6

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_7
    new-instance v1, LX/083v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/083v;->A00:Ljava/lang/String;

    iput-object v12, v1, LX/083v;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0834;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0834;->A00:Ljava/lang/String;

    iput-object v11, v1, LX/0834;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0836;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0836;->A00:Ljava/lang/String;

    iput-object v9, v2, LX/0836;->A01:Ljava/util/List;

    goto :goto_4

    :cond_8
    const-string v0, "SALIENT_BBOX"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/0258;->A1a([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v14

    invoke-static {v5, v6}, LX/0258;->A1a([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v20

    const/4 v0, 0x2

    aget-object v0, v5, v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/EValue;->toTensor()Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/Tensor;->getDataAsLongArray()[J

    move-result-object v19

    array-length v0, v14

    div-int/lit8 v13, v0, 0x4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v13, :cond_a

    move/from16 v0, v23

    invoke-static {v14, v0, v12}, LX/086T;->A00([FFI)Landroid/graphics/Rect;

    move-result-object v15

    aget v0, v20, v12

    new-array v11, v6, [F

    aput v0, v11, v7

    aget-wide v16, v19, v12

    new-array v2, v6, [J

    aput-wide v16, v2, v7

    float-to-double v0, v0

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    cmpl-double v16, v0, v17

    if-lez v16, :cond_9

    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    const/4 v12, -0x1

    const/high16 v18, -0x40800000    # -1.0f

    const/4 v11, 0x0

    const/4 v2, -0x1

    :goto_8
    if-ge v11, v13, :cond_d

    invoke-virtual {v10, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Rect;

    invoke-virtual {v9, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aget v17, v0, v7

    invoke-virtual {v8, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    aget-wide v15, v0, v7

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v1, v1

    move/from16 v0, v22

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    sget-object v14, LX/0N2Z;->A00:Ljava/util/Map;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    :cond_b
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    add-float v1, v1, v17

    add-float/2addr v1, v0

    cmpl-float v0, v1, v18

    if-lez v0, :cond_c

    move v2, v11

    move/from16 v18, v1

    :cond_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_d
    if-ne v2, v12, :cond_e

    const/4 v0, 0x0

    :goto_9
    new-instance v2, LX/084U;

    invoke-direct {v2, v0, v3}, LX/084U;-><init>(Landroid/graphics/Rect;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v10, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    goto :goto_9

    :cond_f
    new-instance v0, LX/085O;

    invoke-direct {v0, v4}, LX/085O;-><init>(Ljava/util/List;)V

    return-object v0

    nop

    :array_0
    .array-data 8
        0x1
        0x3
        0x200
        0x200
    .end array-data
.end method

.method public final GXu(LX/0NJH;)V
    .locals 0

    iput-object p1, p0, LX/086T;->A01:LX/0NJH;

    return-void
.end method
