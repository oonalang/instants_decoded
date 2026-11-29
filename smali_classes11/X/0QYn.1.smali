.class public final LX/0QYn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0caG;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Ljava/lang/String;

.field public A03:LX/0InT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EKD()Z
    .locals 1

    iget-object v0, p0, LX/0QYn;->A03:LX/0InT;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ERK(Z)V
    .locals 3

    iget-object v1, p0, LX/0QYn;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QYn;->A03:LX/0InT;

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/0N2F;->A00(Ljava/lang/String;)LX/0InT;

    move-result-object v0

    iput-object v0, p0, LX/0QYn;->A03:LX/0InT;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MultiClassSegmentationProcessor"

    const-string v0, "Load model failed "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    throw v2

    :cond_0
    return-void
.end method

.method public final Fyf(LX/0PPC;Ljava/util/List;)LX/0IWL;
    .locals 23

    const/4 v7, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0QYn;->A03:LX/0InT;

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v8, v6}, LX/0QYn;->ERK(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    iget-object v10, v8, LX/0QYn;->A03:LX/0InT;

    if-nez v10, :cond_1

    const-string v2, "Empty model"

    goto/16 :goto_4

    :cond_1
    invoke-static {v1}, LX/082o;->A00(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v4, 0x90

    if-ne v0, v4, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v4, :cond_3

    :cond_2
    invoke-static {v1}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v1, v4, v4, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_3
    :try_start_1
    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0255;->A03(Landroid/graphics/Bitmap;)I

    move-result v14

    mul-int/lit8 v0, v14, 0x3

    new-array v12, v0, [F

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    new-array v3, v14, [I

    move/from16 v18, v11

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v11

    move/from16 v22, v13

    move-object v15, v1

    move-object/from16 v16, v3

    move/from16 v17, v7

    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v14, :cond_4

    aget v15, v3, v2

    shr-int/lit8 v0, v15, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v1, v0

    const/high16 v16, 0x437f0000    # 255.0f

    div-float v1, v1, v16

    shr-int/lit8 v0, v15, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    div-float v0, v0, v16

    and-int/lit16 v15, v15, 0xff

    int-to-float v15, v15

    div-float v15, v15, v16

    const v18, 0x3e991687    # 0.299f

    mul-float v18, v18, v1

    const v16, 0x3f1645a2    # 0.587f

    mul-float v16, v16, v0

    add-float v18, v18, v16

    const v16, 0x3de978d5    # 0.114f

    mul-float v16, v16, v15

    add-float v18, v18, v16

    const v17, -0x41e956c1    # -0.14713f

    mul-float v17, v17, v1

    const v16, 0x3e93e575    # 0.28886f

    mul-float v16, v16, v0

    sub-float v17, v17, v16

    const v16, 0x3edf3b64    # 0.436f

    mul-float v16, v16, v15

    add-float v17, v17, v16

    const v16, 0x3f1d70a4    # 0.615f

    mul-float v1, v1, v16

    const v16, 0x3f03d662

    mul-float v0, v0, v16

    sub-float/2addr v1, v0

    const v0, 0x3dccd20b    # 0.10001f

    mul-float/2addr v15, v0

    sub-float/2addr v1, v15

    aput v18, v12, v2

    add-int v0, v14, v2

    aput v17, v12, v0

    mul-int/lit8 v0, v14, 0x2

    add-int/2addr v0, v2

    aput v1, v12, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    int-to-long v2, v13

    int-to-long v0, v11

    const/4 v11, 0x3

    new-array v11, v11, [J

    const-wide/16 v13, 0x3

    aput-wide v13, v11, v7

    aput-wide v2, v11, v6

    const/4 v2, 0x2

    aput-wide v0, v11, v2

    sget-object v0, LX/0HwT;->A04:LX/0HwT;

    invoke-static {v12, v11, v0}, Lorg/pytorch/Tensor;->fromBlob([F[JLX/0HwT;)Lorg/pytorch/Tensor;

    move-result-object v0

    invoke-static {v0}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/IValue;

    move-result-object v1

    const-string v0, "MultiClassSegmentation"

    invoke-static {v0, v10, v1}, LX/0OVp;->A00(Ljava/lang/String;LX/0InT;[Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toTensor()Lorg/pytorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v14

    const/16 v0, 0x5100

    new-array v11, v0, [F

    new-array v10, v0, [F

    new-array v3, v0, [F

    const/4 v12, 0x0

    :cond_5
    const/4 v2, 0x0

    :cond_6
    rsub-int v0, v12, 0x8f

    mul-int/lit16 v0, v0, 0x90

    mul-int/lit8 v13, v0, 0x3

    mul-int/lit8 v0, v2, 0x3

    add-int/2addr v13, v0

    mul-int/lit16 v1, v12, 0x90

    add-int/2addr v1, v2

    aget v0, v14, v13

    aput v0, v11, v1

    add-int/lit8 v0, v13, 0x1

    aget v0, v14, v0

    aput v0, v10, v1

    add-int/lit8 v0, v13, 0x2

    aget v0, v14, v0

    aput v0, v3, v1

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_6

    add-int/lit8 v12, v12, 0x1

    if-lt v12, v4, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0PPC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "BITMAP_HAIR_MASK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v4, v4, v9, v5}, LX/0OMu;->A01([FIIII)[F

    move-result-object v0

    invoke-static {v0, v9, v5}, LX/0KXV;->A00([FII)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v12, LX/084O;

    invoke-direct {v12, v0, v1}, LX/084O;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_2

    :sswitch_1
    const-string v0, "RAW_PERSON_MASK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11, v4, v4, v9, v5}, LX/0OMu;->A01([FIIII)[F

    move-result-object v0

    new-instance v12, LX/084p;

    invoke-direct {v12, v1, v0}, LX/084p;-><init>(Ljava/lang/String;[F)V

    goto :goto_2

    :sswitch_2
    const-string v0, "RAW_HAIR_MASK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v4, v4, v9, v5}, LX/0OMu;->A01([FIIII)[F

    move-result-object v0

    new-instance v12, LX/084p;

    invoke-direct {v12, v1, v0}, LX/084p;-><init>(Ljava/lang/String;[F)V

    goto :goto_2

    :sswitch_3
    const-string v0, "SEGMENTATION_WITH_KEYPOINTS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10, v4, v4, v9, v5}, LX/0OMu;->A01([FIIII)[F

    move-result-object v0

    invoke-static {v0, v9, v5}, LX/0KXV;->A00([FII)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v12, LX/084O;

    invoke-direct {v12, v0, v1}, LX/084O;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_2

    :sswitch_4
    const-string v0, "BITMAP_SKIN_MASK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10, v4, v4, v9, v5}, LX/0OMu;->A01([FIIII)[F

    move-result-object v0

    invoke-static {v0, v9, v5}, LX/0KXV;->A00([FII)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v12, LX/084O;

    invoke-direct {v12, v0, v1}, LX/084O;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_2

    :sswitch_5
    const-string v0, "BITMAP_PERSON_MASK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11, v4, v4, v9, v5}, LX/0OMu;->A01([FIIII)[F

    move-result-object v0

    invoke-static {v0, v9, v5}, LX/0KXV;->A00([FII)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v12, LX/084O;

    invoke-direct {v12, v0, v1}, LX/084O;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_2

    :sswitch_6
    const-string v0, "RAW_SKIN_MASK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10, v4, v4, v9, v5}, LX/0OMu;->A01([FIIII)[F

    move-result-object v0

    new-instance v12, LX/084p;

    invoke-direct {v12, v1, v0}, LX/084p;-><init>(Ljava/lang/String;[F)V

    :goto_2
    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    iget-boolean v0, v8, LX/0QYn;->A01:Z

    if-nez v0, :cond_9

    iput-boolean v6, v8, LX/0QYn;->A01:Z

    :cond_9
    new-instance v1, LX/085O;

    invoke-direct {v1, v2}, LX/085O;-><init>(Ljava/util/List;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Predict failed "

    goto :goto_3

    :catch_1
    move-exception v1

    const-string v0, "Load model failed "

    :goto_3
    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v2}, LX/0PHM;->A02(Ljava/lang/String;)LX/0857;

    move-result-object v1

    iget-object v0, v8, LX/0QYn;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v2, v8, LX/0QYn;->A00:Ljava/lang/String;

    iput-boolean v7, v8, LX/0QYn;->A01:Z

    :cond_a
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x43ab7309 -> :sswitch_6
        -0x2133957a -> :sswitch_5
        -0x1a88cea2 -> :sswitch_4
        0x2e4ad5e6 -> :sswitch_3
        0x556b69b2 -> :sswitch_2
        0x73c143df -> :sswitch_1
        0x7e8e0e19 -> :sswitch_0
    .end sparse-switch
.end method

.method public final GV9(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0QYn;->A02:Ljava/lang/String;

    return-void
.end method
