.class public final LX/0koO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0koO;->$t:I

    iput-object p4, p0, LX/0koO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0koO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0koO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v9, p0

    move-object/from16 v4, p1

    iget v0, v9, LX/0koO;->$t:I

    if-eqz v0, :cond_f

    check-cast v4, LX/0qNA;

    iget-object v0, v4, LX/0qNA;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0qMx;

    iget-object v4, v9, LX/0koO;->A02:Ljava/lang/Object;

    check-cast v4, LX/09Om;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/09Om;->A00()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v8, v4, LX/09Om;->A01:LX/0893;

    if-nez v8, :cond_2

    iget-object v1, v4, LX/09Om;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0MZV;->A06:LX/0MZV;

    invoke-static {v0, v1}, LX/0VHA;->A00(LX/0MZV;Lcom/instagram/common/session/UserSession;)LX/0VHA;

    move-result-object v0

    new-instance v5, LX/0OML;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0OML;->A00:LX/0mnh;

    const/4 v3, 0x1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v5, LX/0OML;->A02:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0893;

    invoke-direct {v8}, LX/00he;-><init>()V

    iput-object v5, v8, LX/0893;->A01:LX/0OML;

    iget-object v2, v5, LX/0OML;->A00:LX/0mnh;

    const/4 v1, 0x3

    new-instance v0, LX/0VFx;

    invoke-direct {v0, v5, v1}, LX/0VFx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v3}, LX/0mnh;->Auh(LX/0lni;Z)V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, v8, LX/0893;->A00:Landroid/util/ArrayMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/09Om;->A01:LX/0893;

    :cond_2
    iget-object v10, v9, LX/0koO;->A01:Ljava/lang/Object;

    check-cast v10, LX/0DpO;

    iget-object v2, v4, LX/09Om;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, LX/0koO;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v9, LX/0kml;

    invoke-direct {v9, v0, v1, v10, v4}, LX/0kml;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v2, LX/0C1R;

    invoke-virtual {v2, v10}, LX/0C1R;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    const-string v0, "Unable to get bitmap"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0kml;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :try_start_0
    iget-object v4, v8, LX/0893;->A01:LX/0OML;

    invoke-static {v0}, LX/0BUc;->A01(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v13

    const-string v3, "Load model failed "

    const-string v1, "BodyTrackingProcessor.predict"

    const v0, -0x2a037e6e

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v4, LX/0OML;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    const-wide/16 v11, 0x0

    cmp-long v0, v1, v11

    if-eqz v0, :cond_4

    iget-object v5, v4, LX/0OML;->A02:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2

    invoke-virtual {v5, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, v4, LX/0OML;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-eqz v0, :cond_4

    const-string v0, "body tracking not ready"

    invoke-static {v0}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v1

    const v0, -0x79bef5c5

    goto/16 :goto_7

    :cond_4
    iget-object v6, v4, LX/0OML;->A03:LX/0O3g;

    if-nez v6, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v4, LX/0OML;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0QQr;->A00(Ljava/lang/String;)LX/0O3g;

    move-result-object v6

    iput-object v6, v4, LX/0OML;->A03:LX/0O3g;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v0, v3}, LX/0SwP;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/0BWd;

    move-result-object v1

    const v0, 0x1946a240

    goto/16 :goto_7

    :cond_5
    :goto_1
    invoke-static {v13}, LX/0BUc;->A00(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    const-wide v0, 0x4076800000000000L    # 360.0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    mul-double v4, v0, v18

    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v4, v2

    if-ge v13, v12, :cond_6

    int-to-double v2, v12

    mul-double/2addr v4, v2

    goto :goto_2

    :cond_6
    int-to-double v2, v13

    mul-double v0, v4, v2

    const-wide v4, 0x4076800000000000L    # 360.0

    :goto_2
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v16

    const-wide v12, 0x4080e00000000000L    # 540.0

    cmpl-double v2, v16, v12

    if-lez v2, :cond_7

    mul-double v12, v12, v18

    div-double v12, v12, v16

    mul-double/2addr v0, v12

    mul-double/2addr v4, v12

    :cond_7
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    add-double/2addr v4, v12

    double-to-int v3, v4

    add-double/2addr v0, v12

    double-to-int v2, v0

    invoke-static {v11, v3, v2, v7}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v21

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    mul-int/lit8 v0, v12, 0x3

    mul-int/2addr v0, v14

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    mul-int v13, v14, v12

    new-array v11, v13, [I

    move-object/from16 v25, v11

    move/from16 v26, v15

    move/from16 v27, v12

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v12

    move/from16 v31, v14

    invoke-virtual/range {v24 .. v31}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v13, :cond_8

    aget v1, v11, v3

    shr-int/lit8 v0, v1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    shr-int/lit8 v2, v1, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    invoke-virtual {v4, v3, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int v0, v13, v3

    invoke-virtual {v4, v0, v2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    mul-int/lit8 v0, v13, 0x2

    add-int/2addr v0, v3

    invoke-virtual {v4, v0, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    int-to-long v2, v14

    int-to-long v0, v12

    const/4 v11, 0x4

    new-array v13, v11, [J

    invoke-static {v13, v7}, LX/0337;->A1V([JI)V

    const/4 v12, 0x2

    aput-wide v2, v13, v12

    const/4 v3, 0x3

    aput-wide v0, v13, v3

    sget-object v2, LX/0M9F;->A04:LX/0M9F;

    invoke-static {v4, v13, v2}, Lorg/pytorch/Tensor;->fromBlob(Ljava/nio/FloatBuffer;[JLX/0M9F;)Lorg/pytorch/Tensor;

    move-result-object v4

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0, v3, v7}, LX/0127;->A1Z(FFII)[F

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v12

    new-array v0, v12, [J

    fill-array-data v0, :array_0

    invoke-static {v1, v0, v2}, Lorg/pytorch/Tensor;->fromBlob([F[JLX/0M9F;)Lorg/pytorch/Tensor;

    move-result-object v0

    invoke-static {v4}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v1

    invoke-static {v0}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v1, v0}, [Lorg/pytorch/IValue;

    move-result-object v0

    invoke-static {v0}, Lorg/pytorch/IValue;->tupleFrom([Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/IValue;

    move-result-object v1

    const-string v0, "BodyTracking"

    invoke-static {v0, v6, v1}, LX/0SKK;->A00(Ljava/lang/String;LX/0O3g;[Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toTuple()[Lorg/pytorch/IValue;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0S1U;->A0F([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/pytorch/IValue;

    invoke-static {v0}, LX/0254;->A1b(Lorg/pytorch/IValue;)[F

    move-result-object v3

    array-length v2, v3

    div-int v12, v2, v11

    new-array v6, v12, [Landroid/graphics/RectF;

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v12, :cond_9

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    aput-object v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    add-int/lit8 v0, v2, -0x1

    invoke-static {v15, v0, v11}, LX/02dn;->A00(III)I

    move-result v11

    if-ltz v11, :cond_a

    const/16 v19, 0x0

    const/4 v2, 0x0

    :goto_5
    add-int/lit8 v18, v19, 0x1

    aget-object v13, v6, v19

    aget v0, v3, v2

    iput v0, v13, Landroid/graphics/RectF;->left:F

    add-int/lit8 v0, v2, 0x1

    aget v0, v3, v0

    iput v0, v13, Landroid/graphics/RectF;->top:F

    add-int/lit8 v0, v2, 0x2

    aget v0, v3, v0

    iput v0, v13, Landroid/graphics/RectF;->right:F

    add-int/lit8 v0, v2, 0x3

    aget v0, v3, v0

    iput v0, v13, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    move-result v17

    move/from16 v0, v21

    int-to-float v0, v0

    div-float v17, v17, v0

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->floatValue()F

    move-result v16

    int-to-float v0, v5

    div-float v16, v16, v0

    iget v14, v13, Landroid/graphics/RectF;->left:F

    mul-float v14, v14, v17

    iget v1, v13, Landroid/graphics/RectF;->top:F

    mul-float v1, v1, v16

    iget v0, v13, Landroid/graphics/RectF;->right:F

    mul-float v0, v0, v17

    iget v13, v13, Landroid/graphics/RectF;->bottom:F

    mul-float v13, v13, v16

    invoke-static {v14, v1, v0, v13}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    aput-object v0, v6, v19

    if-eq v2, v11, :cond_a

    add-int/lit8 v2, v2, 0x4

    move/from16 v19, v18

    goto :goto_5

    :cond_a
    aget-object v0, v20, v7

    invoke-static {v0}, LX/0254;->A1b(Lorg/pytorch/IValue;)[F

    move-result-object v7

    invoke-static {v12}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v0, 0x0

    :goto_6
    if-ge v4, v12, :cond_b

    aget-object v3, v6, v4

    add-int/lit8 v2, v0, 0x1

    aget v0, v7, v0

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0BVe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BVe;->A01:Landroid/graphics/RectF;

    iput v0, v1, LX/0BVe;->A00:F

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move v0, v2

    goto :goto_6

    :cond_b
    new-instance v1, LX/0BWe;

    invoke-direct {v1, v5}, LX/0BWe;-><init>(Ljava/util/List;)V

    const v0, 0x740e2387
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    :try_start_4
    invoke-static {v0}, LX/01yx;->A00(I)V

    instance-of v0, v1, LX/0BWe;

    if-eqz v0, :cond_e

    check-cast v1, LX/0BWe;

    iget-object v0, v1, LX/0BWe;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BVe;

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    iget-object v1, v8, LX/0893;->A00:Landroid/util/ArrayMap;

    invoke-virtual {v10}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    goto :goto_9

    :cond_e
    instance-of v0, v1, LX/0BWd;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BWd;

    iget-object v0, v1, LX/0BWd;->A00:LX/0SwP;

    invoke-virtual {v0}, LX/0SwP;->A02()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    :goto_9
    invoke-virtual {v9, v0}, LX/0kml;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x5d88d513

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0kml;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v9, LX/0koO;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Enq;

    iget-object v2, v8, LX/0Enq;->A05:LX/06Cd;

    iget-object v5, v9, LX/0koO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    const v0, -0x583032c8

    invoke-static {v5, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v13

    iget-object v0, v8, LX/0Enq;->A02:LX/0DHZ;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, LX/0DHZ;->A0H()I

    move-result v17

    iget-object v6, v2, LX/06Cd;->A03:LX/0Uiu;

    iget-object v0, v2, LX/06Cd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v12

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {v6, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0p(LX/01A6;)LX/00FJ;

    move-result-object v10

    const v0, 0x62cc98b7

    invoke-interface {v13, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0DrI;

    invoke-direct {v0, v11, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    goto :goto_b

    :cond_11
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_b
    const/4 v1, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/04yQ;

    iget-object v15, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v7, LX/0Gvy;->A0A:LX/0Gvy;

    const v0, -0x7c0fe1a3

    invoke-interface {v15, v7, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    sget-object v0, LX/0Gvy;->A03:LX/0Gvy;

    if-ne v7, v0, :cond_12

    :goto_c
    check-cast v14, LX/04yQ;

    if-eqz v14, :cond_16

    iget-object v7, v14, LX/04yQ;->A01:LX/06cn;

    const v0, 0x77ce92d8

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_16

    const v0, 0x597a051

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_13

    move-object v11, v0

    const/4 v15, 0x1

    :cond_13
    :goto_d
    invoke-static {v10}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v10, v6}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    const/16 v0, 0x13d

    invoke-static {v13, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_e
    move/from16 v0, v17

    invoke-static {v10, v12, v0, v6, v7}, LX/0213;->A13(LX/00FJ;LX/03Zy;IJ)V

    const v0, -0x6c72999f

    invoke-static {v13, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0kiR;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "social_context_type"

    invoke-virtual {v10, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-static {v10}, LX/0029;->A14(LX/00FJ;)V

    sget-object v0, LX/0HHo;->A1V:LX/0HHo;

    invoke-static {v0, v10}, LX/0210;->A1E(LX/01A4;LX/01AC;)V

    if-eqz v15, :cond_19

    const v0, -0x76000860

    invoke-interface {v11, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_19

    const/16 v12, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v13, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v0, LX/0DrH;

    invoke-direct {v0, v6, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    const-wide/16 v6, 0x0

    goto :goto_e

    :cond_15
    move-object v14, v1

    goto/16 :goto_c

    :cond_16
    const/4 v15, 0x0

    goto :goto_d

    :cond_17
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_19
    move-object v7, v1

    :cond_1a
    const-string v0, "facepile_user_ids"

    invoke-virtual {v10, v0, v7}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v15, :cond_1b

    invoke-static {v11}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_1b
    const-string v0, "blend_id"

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, LX/00FJ;->A1O()V

    :cond_1c
    iget-object v1, v8, LX/0Enq;->A01:LX/0R12;

    iget-object v0, v9, LX/0koO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v6, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Jjm;

    if-eqz v6, :cond_1d

    sget-object v0, LX/0RBl;->A01:LX/0RBl;

    invoke-virtual {v0, v6}, LX/0RBl;->A02(LX/0Jjm;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v8

    :goto_11
    const/4 v9, 0x1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v8, :cond_1f

    const v11, 0x10063

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v10, v2, LX/06Cd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v6, 0x81067f004521d5L

    invoke-static {v0, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    const-string v0, "android_purge_26_q2_ClipsBlendsViewerActionHandler_openShareSheet"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/06Cd;->A09:LX/0Ukm;

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object v6, v0

    move-object v7, v1

    move-object/from16 v8, v19

    move-object v9, v4

    move-object v14, v11

    invoke-interface/range {v6 .. v14}, LX/0Ukm;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1d
    const/4 v8, 0x0

    goto :goto_11

    :cond_1e
    invoke-static {v10, v11, v3}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v0

    const-wide v6, 0x81067f004421d4L

    invoke-static {v0, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "android_purge_26_q2_ClipsBlendsViewerActionHandler_reshareMedia"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/06Cd;->A04:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v8}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8a()Ljava/util/List;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/03rC;

    invoke-interface {v0}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v4

    sget-object v0, LX/0Gvy;->A03:LX/0Gvy;

    if-ne v4, v0, :cond_20

    :goto_12
    check-cast v8, LX/03rC;

    if-eqz v8, :cond_24

    invoke-interface {v8}, LX/03rC;->BBK()LX/03pK;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-interface {v4}, LX/03pK;->BBI()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->getId()Ljava/lang/String;

    move-result-object v17

    :goto_13
    invoke-interface {v4}, LX/03pK;->BBI()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->BzW()Ljava/lang/Boolean;

    move-result-object v16

    :goto_14
    invoke-interface {v4}, LX/03pK;->BBI()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->DMx()Ljava/lang/String;

    move-result-object v7

    :goto_15
    invoke-static {}, LX/0280;->A0V()LX/0RBl;

    move-result-object v0

    iget-object v6, v2, LX/06Cd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6}, LX/0RBl;->A00(Lcom/instagram/common/session/UserSession;)LX/05EK;

    move-result-object v9

    if-eqz v8, :cond_21

    invoke-interface {v8}, LX/03rC;->DXP()Lcom/instagram/user/model/User;

    move-result-object v14

    :cond_21
    invoke-static {v6}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v4

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v13

    if-eqz v7, :cond_0

    if-eqz v17, :cond_0

    sget-object v0, LX/05EK;->A04:LX/05EK;

    if-eq v9, v0, :cond_0

    if-eqz v14, :cond_0

    if-eqz v13, :cond_0

    invoke-static {v6}, LX/0JFN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    sget-object v0, LX/0L7i;->A0T:LX/0L7i;

    new-instance v8, LX/08yk;

    move-object v15, v2

    move-object/from16 v18, v7

    move-object v10, v1

    move-object/from16 v11, v19

    move-object v12, v5

    invoke-direct/range {v8 .. v18}, LX/08yk;-><init>(LX/05EK;LX/0R12;LX/0DHZ;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;LX/06Cd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v0, v8, v7, v3}, LX/0QQi;->A00(Lcom/instagram/common/session/UserSession;LX/0L7i;LX/0nky;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_22
    move-object v8, v14

    goto :goto_12

    :cond_23
    move-object v8, v14

    :cond_24
    move-object v4, v14

    :cond_25
    move-object/from16 v17, v14

    if-eqz v4, :cond_26

    goto :goto_13

    :cond_26
    move-object/from16 v16, v14

    if-eqz v4, :cond_27

    goto :goto_14

    :cond_27
    move-object v7, v14

    goto :goto_15

    :array_0
    .array-data 8
        0x1
        0x3
    .end array-data
.end method
