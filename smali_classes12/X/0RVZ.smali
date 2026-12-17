.class public final LX/0RVZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NNT;

.field public A01:LX/0loN;

.field public A02:Ljava/lang/String;

.field public A03:LX/0O3g;

.field public final A04:LX/0RVc;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0RVc;Ljava/util/List;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RVZ;->A04:LX/0RVc;

    iput-object p2, p0, LX/0RVZ;->A05:Ljava/util/List;

    iget-object v0, p0, LX/0RVZ;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v4, LX/0VdM;

    invoke-direct {v4, p0, v0}, LX/0VdM;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0RVc;->A04:LX/0O4A;

    iget-object v0, v3, LX/0O4A;->A00:LX/0O9d;

    sget-object v2, LX/0RQu;->A02:LX/0ROM;

    iget-object v1, v0, LX/0O9d;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0O9d;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0ROM;->A00(Landroid/content/Context;LX/06by;)LX/0RQu;

    move-result-object v2

    new-instance v1, LX/0VdN;

    invoke-direct {v1, v4, v3}, LX/0VdN;-><init>(LX/0xjk;LX/0O4A;)V

    sget-object v0, LX/0OH7;->A01:LX/0OH7;

    invoke-virtual {v2, v1, v0}, LX/0RQu;->A00(LX/0loB;LX/0lzo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Bitmap;)V
    .locals 22

    new-instance v1, LX/0HFT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0HFT;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, p0

    iput-object v1, v4, LX/0RVZ;->A00:LX/0NNT;

    iget-object v0, v4, LX/0RVZ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_16

    iget-object v10, v4, LX/0RVZ;->A03:LX/0O3g;

    if-nez v10, :cond_0

    invoke-static {v0}, LX/0QQr;->A00(Ljava/lang/String;)LX/0O3g;

    move-result-object v10

    iput-object v10, v4, LX/0RVZ;->A03:LX/0O3g;

    :cond_0
    iget-object v1, v4, LX/0RVZ;->A00:LX/0NNT;

    instance-of v0, v1, LX/0HFT;

    if-eqz v0, :cond_18

    if-eqz v10, :cond_18

    sget-object v0, LX/0QYJ;->A00:Ljava/util/List;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.onecamera.components.ml.intf.MlInputBitmap"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0HFT;

    iget-object v0, v1, LX/0HFT;->A00:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    invoke-static {v0, v0}, LX/0339;->A03(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    mul-int v11, v13, v7

    new-array v5, v11, [I

    const/4 v3, 0x0

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v7

    move/from16 v21, v13

    move/from16 v16, v6

    move/from16 v17, v7

    move-object v15, v5

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int/lit8 v17, v11, 0x2

    mul-int/lit8 v0, v7, 0x3

    mul-int/2addr v0, v13

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v12

    :goto_0
    const/4 v9, 0x1

    const/4 v8, 0x2

    if-ge v3, v11, :cond_1

    aget v2, v5, v3

    shr-int/lit8 v0, v2, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v1, v0

    const/high16 v16, 0x437f0000    # 255.0f

    div-float v1, v1, v16

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v15, v0

    div-float v15, v15, v16

    and-int/lit16 v0, v2, 0xff

    int-to-float v14, v0

    div-float v14, v14, v16

    sget-object v16, LX/0QYJ;->A05:[F

    aget v0, v16, v6

    sub-float/2addr v1, v0

    sget-object v2, LX/0QYJ;->A06:[F

    invoke-static {v12, v2, v1, v6, v3}, LX/0254;->A1U(Ljava/nio/FloatBuffer;[FFII)V

    add-int v1, v11, v3

    aget v0, v16, v9

    sub-float/2addr v15, v0

    invoke-static {v12, v2, v15, v9, v1}, LX/0254;->A1U(Ljava/nio/FloatBuffer;[FFII)V

    add-int v1, v17, v3

    aget v0, v16, v8

    sub-float/2addr v14, v0

    invoke-static {v12, v2, v14, v8, v1}, LX/0254;->A1U(Ljava/nio/FloatBuffer;[FFII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    int-to-long v2, v13

    int-to-long v0, v7

    const/4 v7, 0x4

    new-array v11, v7, [J

    invoke-static {v11, v9}, LX/0337;->A1V([JI)V

    aput-wide v2, v11, v8

    const/4 v5, 0x3

    aput-wide v0, v11, v5

    sget-object v0, LX/0M9F;->A04:LX/0M9F;

    invoke-static {v12, v11, v0}, Lorg/pytorch/Tensor;->fromBlob(Ljava/nio/FloatBuffer;[JLX/0M9F;)Lorg/pytorch/Tensor;

    move-result-object v0

    invoke-static {v0}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/IValue;

    move-result-object v1

    iget-object v0, v10, LX/0O3g;->A00:LX/0Nav;

    invoke-interface {v0, v1}, LX/0Nav;->forward([Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v1

    invoke-virtual {v1}, Lorg/pytorch/IValue;->isTensorList()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0RVZ;->A04:LX/0RVc;

    move-object/from16 v18, v0

    iput-boolean v9, v0, LX/0RVc;->A01:Z

    invoke-virtual {v1}, Lorg/pytorch/IValue;->toTensorList()[Lorg/pytorch/Tensor;

    move-result-object v10

    sget-object v0, LX/0Sk2;->A00:Ljava/util/List;

    iget-object v0, v4, LX/0RVZ;->A05:Ljava/util/List;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0M4f;

    sget-object v0, LX/0M4f;->A04:LX/0M4f;

    const/4 v3, 0x0

    if-ne v11, v0, :cond_3

    array-length v0, v10

    const/4 v1, 0x5

    if-le v0, v1, :cond_3

    :goto_2
    aget-object v0, v10, v1

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v1

    new-instance v0, LX/0TMZ;

    invoke-direct {v0, v11, v3, v3, v1}, LX/0TMZ;-><init>(LX/0M4f;Ljava/lang/Float;Ljava/lang/String;[F)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, LX/0M4f;->A06:LX/0M4f;

    const/4 v1, 0x3

    if-ne v11, v0, :cond_4

    array-length v0, v10

    if-le v0, v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_c

    if-eq v1, v8, :cond_b

    if-eq v1, v5, :cond_a

    if-ne v1, v7, :cond_2

    sget-object v14, LX/0Sk2;->A08:Ljava/util/List;

    :goto_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v0, 0x1

    if-eq v1, v9, :cond_6

    if-eq v1, v5, :cond_7

    const/4 v0, 0x2

    if-eq v1, v8, :cond_7

    const/4 v0, 0x4

    if-eq v1, v7, :cond_7

    :cond_5
    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :cond_7
    aget-object v0, v10, v0

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v2

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    array-length v0, v2

    if-ne v1, v0, :cond_5

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v16

    :goto_4
    move/from16 v0, v16

    if-ge v12, v0, :cond_5

    sget-object v0, LX/0M4f;->A03:LX/0M4f;

    if-ne v11, v0, :cond_9

    aget v1, v2, v12

    const v0, 0x3f666666    # 0.9f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_8

    sget-object v1, LX/0Sk2;->A02:Ljava/util/List;

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_9
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    aget v0, v2, v12

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0TMZ;

    invoke-direct {v0, v11, v1, v15, v3}, LX/0TMZ;-><init>(LX/0M4f;Ljava/lang/Float;Ljava/lang/String;[F)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    sget-object v14, LX/0Sk2;->A09:Ljava/util/List;

    goto :goto_3

    :cond_b
    sget-object v14, LX/0Sk2;->A00:Ljava/util/List;

    goto :goto_3

    :cond_c
    invoke-virtual/range {v18 .. v18}, LX/0RVc;->A00()Ljava/util/List;

    move-result-object v14

    goto :goto_3

    :cond_d
    invoke-virtual {v1}, Lorg/pytorch/IValue;->toTuple()[Lorg/pytorch/IValue;

    move-result-object v11

    iget-object v0, v4, LX/0RVZ;->A05:Ljava/util/List;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v10, v4, LX/0RVZ;->A04:LX/0RVc;

    invoke-static {v0, v6}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_e
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0M4f;

    sget-object v0, LX/0M4f;->A04:LX/0M4f;

    if-ne v9, v0, :cond_f

    array-length v0, v11

    if-le v0, v5, :cond_f

    aget-object v0, v11, v5

    invoke-static {v0}, LX/0254;->A1b(Lorg/pytorch/IValue;)[F

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0TMZ;

    invoke-direct {v0, v9, v1, v1, v2}, LX/0TMZ;-><init>(LX/0M4f;Ljava/lang/Float;Ljava/lang/String;[F)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_14

    const/4 v0, 0x2

    if-eq v2, v0, :cond_13

    if-ne v2, v5, :cond_e

    sget-object v13, LX/0QYJ;->A02:Ljava/util/List;

    :goto_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_12

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    const/4 v1, 0x2

    :cond_10
    :goto_8
    aget-object v0, v11, v1

    invoke-static {v0}, LX/0254;->A1b(Lorg/pytorch/IValue;)[F

    move-result-object v14

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    array-length v0, v14

    if-ne v1, v0, :cond_15

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v7

    :goto_9
    if-ge v8, v7, :cond_15

    sget-object v0, LX/0M4f;->A03:LX/0M4f;

    if-ne v9, v0, :cond_11

    aget v1, v14, v8

    const v0, 0x3f666666    # 0.9f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_11

    :goto_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_11
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aget v0, v14, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0TMZ;

    invoke-direct {v0, v9, v2, v3, v1}, LX/0TMZ;-><init>(LX/0M4f;Ljava/lang/Float;Ljava/lang/String;[F)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    const/4 v1, 0x0

    goto :goto_8

    :cond_13
    sget-object v13, LX/0QYJ;->A00:Ljava/util/List;

    goto :goto_7

    :cond_14
    invoke-virtual {v10}, LX/0RVc;->A00()Ljava/util/List;

    move-result-object v13

    goto :goto_7

    :cond_15
    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_6

    :cond_16
    iget-object v1, v4, LX/0RVZ;->A01:LX/0loN;

    if-eqz v1, :cond_18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0loN;->FBo(Ljava/lang/Object;)V

    return-void

    :cond_17
    iget-object v0, v4, LX/0RVZ;->A01:LX/0loN;

    if-eqz v0, :cond_18

    invoke-interface {v0, v6}, LX/0loN;->FBo(Ljava/lang/Object;)V

    :cond_18
    return-void
.end method
