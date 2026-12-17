.class public final LX/0BXV;
.super LX/09Im;
.source ""


# instance fields
.field public A00:LX/0mnh;

.field public A01:LX/0OWC;

.field public volatile A02:LX/0RHB;

.field public volatile A03:LX/0QYq;

.field public volatile A04:LX/0QYq;

.field public volatile A05:LX/0QYq;

.field public volatile A06:LX/0QYr;

.field public volatile A07:Ljava/lang/String;

.field public volatile A08:Lorg/pytorch/executorch/Module;


# direct methods
.method public static final A00(LX/0TMm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 11

    const/4 v8, 0x0

    move-object v3, p0

    iget-object v0, p0, LX/0TMm;->A04:Ljava/util/Map;

    move-object v4, p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object v6, p2

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v2}, LX/0339;->A0L(Ljava/io/InputStream;)Ljava/io/BufferedReader;

    move-result-object v0

    invoke-static {v0}, LX/06gh;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p3

    instance-of v0, p3, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_0

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    move-object v9, p0

    move-object v10, p1

    move-object p0, v5

    move-object p1, v6

    invoke-static/range {v9 .. v14}, LX/0BXV;->A01(LX/0TMm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_0
    instance-of v0, p3, Ljava/io/IOException;

    if-eqz v0, :cond_1

    const/16 v0, 0x176

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/16 v0, 0x28e

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const-string/jumbo v7, "missing_path"

    invoke-static/range {v3 .. v8}, LX/0BXV;->A01(LX/0TMm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8
.end method

.method public static final A01(LX/0TMm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    if-nez p2, :cond_0

    const-string/jumbo p2, "missing"

    :cond_0
    iget-object v4, p0, LX/0TMm;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v3, "unknown"

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0TMm;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v3

    :cond_1
    iget-object v0, p0, LX/0TMm;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, "Extra file could not be loaded"

    :cond_4
    const-string v0, "Failed to load SceneX V9 extra file: extraName="

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", resolvedPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestedBy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modelName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExecuTorchSceneXV9Processor"

    if-eqz p5, :cond_5

    invoke-static {v0, v1, p5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0BXV;)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0BXV;->A07:Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, LX/0BXV;->A08:Lorg/pytorch/executorch/Module;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/pytorch/executorch/Module;->destroy()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Skipping explicit model destruction while the module is in use"

    const-string v0, "ExecuTorchSceneXV9Processor"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iput-object v3, p0, LX/0BXV;->A08:Lorg/pytorch/executorch/Module;

    iput-object v3, p0, LX/0BXV;->A02:LX/0RHB;

    iput-object v3, p0, LX/0BXV;->A03:LX/0QYq;

    iput-object v3, p0, LX/0BXV;->A04:LX/0QYq;

    iput-object v3, p0, LX/0BXV;->A06:LX/0QYr;

    iput-object v3, p0, LX/0BXV;->A05:LX/0QYq;

    return-void
.end method


# virtual methods
.method public final A07(LX/0TLi;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/0NNQ;
    .locals 20

    const/4 v12, 0x0

    const/4 v11, 0x1

    move-object/from16 v15, p1

    invoke-static {v15, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    move-object/from16 v14, p0

    move-object/from16 v13, p3

    iget-object v0, v14, LX/0BXV;->A08:Lorg/pytorch/executorch/Module;

    if-eqz v0, :cond_28

    iget-object v0, v14, LX/0BXV;->A02:LX/0RHB;

    if-eqz v0, :cond_28

    iget-object v10, v14, LX/0BXV;->A08:Lorg/pytorch/executorch/Module;

    iget-object v9, v14, LX/0BXV;->A02:LX/0RHB;

    if-eqz v10, :cond_27

    if-eqz v9, :cond_27

    sget-object v0, LX/0M6G;->A08:LX/0M6G;

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, LX/0BUc;->A00(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v0, v14, LX/0BXV;->A01:LX/0OWC;

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0OWC;->A00()I

    move-result v2

    const-string/jumbo v1, "resizeAndPadToSquare"

    const v0, -0x445db4d

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    int-to-float v3, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v3}, LX/0017;->A03(FF)I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v3}, LX/0017;->A03(FF)I

    move-result v1

    sub-int v0, v2, v5

    div-int/lit8 v5, v0, 0x2

    sub-int v0, v2, v1

    div-int/lit8 v1, v0, 0x2

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-static {v4, v0}, LX/013P;->A0A(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v8, v12}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-static {v8}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    int-to-float v1, v1

    int-to-float v0, v5

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v1, v0, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const v0, 0x1f2f1c96

    invoke-static {v0}, LX/01yx;->A00(I)V

    sget-object v0, LX/0M6G;->A07:LX/0M6G;

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Ebb;->A00:LX/0Ebb;

    invoke-virtual {v0, v8}, LX/0Ebb;->A00(Landroid/graphics/Bitmap;)[F

    move-result-object v6

    sget-object v5, Lorg/pytorch/executorch/Tensor;->Companion:LX/0UHZ;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x4

    new-array v0, v0, [J

    invoke-static {v0, v11}, LX/0337;->A1V([JI)V

    const/4 v11, 0x2

    aput-wide v3, v0, v11

    const/4 v3, 0x3

    aput-wide v1, v0, v3

    invoke-virtual {v5, v6, v0}, LX/0UHZ;->A05([F[J)LX/0lcr;

    move-result-object v1

    if-eqz p4, :cond_1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    sget-object v0, LX/0M6G;->A02:LX/0M6G;

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lorg/pytorch/executorch/EValue;->Companion:LX/0Dfg;

    invoke-virtual {v0, v1}, LX/0Dfg;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/executorch/EValue;

    move-result-object v1

    const-string v0, "SceneXV9"

    invoke-static {v0, v10, v1}, LX/0SKJ;->A00(Ljava/lang/String;Lorg/pytorch/executorch/Module;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v5

    iget-object v0, v14, LX/0BXV;->A03:LX/0QYq;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0QYq;->A00:LX/0QYo;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0QYo;->A00:Ljava/util/Map;

    if-nez v4, :cond_3

    :cond_2
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v4

    :cond_3
    iget-object v0, v14, LX/0BXV;->A04:LX/0QYq;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0QYq;->A00:LX/0QYo;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0QYo;->A00:Ljava/util/Map;

    if-nez v3, :cond_5

    :cond_4
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v3

    :cond_5
    iget-object v0, v14, LX/0BXV;->A06:LX/0QYr;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0QYr;->A00:Ljava/util/Map;

    if-nez v0, :cond_6

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v1, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_8
    invoke-static {v6}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    :cond_a
    iget-object v0, v14, LX/0BXV;->A05:LX/0QYq;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0QYq;->A00:LX/0QYo;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0QYo;->A00:Ljava/util/Map;

    move-object/from16 v19, v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v19

    :cond_c
    invoke-static {v12, v5, v4, v3, v2}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0e(Ljava/lang/Object;)V

    array-length v8, v5

    iget-boolean v0, v9, LX/0RHB;->A01:Z

    if-eqz v0, :cond_23

    sget-object v6, LX/0RHB;->A02:LX/0RHB;

    iget-object v0, v6, LX/0RHB;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-eq v8, v0, :cond_d

    sget-object v6, LX/0RHB;->A04:LX/0RHB;

    iget-object v0, v6, LX/0RHB;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v8, v0, :cond_23

    :cond_d
    :goto_1
    iget-object v0, v6, LX/0RHB;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v8, v0, :cond_26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v15, LX/0TLi;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_e
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static/range {v18 .. v18}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TOPICS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v10}, LX/0PEt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0RHB;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/pytorch/executorch/EValue;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lorg/pytorch/executorch/EValue;->toTensor()Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v9

    :goto_4
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const-wide v16, 0x3fb999999999999aL    # 0.1

    const/4 v15, 0x0

    packed-switch v10, :pswitch_data_0

    :pswitch_0
    if-eqz v9, :cond_e

    invoke-static {v9, v12}, LX/0S1U;->A0B([FI)Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_e

    sget-object v1, LX/0M6D;->A07:LX/0M6D;

    const/4 v0, 0x6

    if-eq v10, v0, :cond_f

    const-string v0, "VIOLENCE"

    :goto_5
    new-instance v10, LX/0BWS;

    invoke-direct {v10, v1, v9, v0, v7}, LX/0BWS;-><init>(LX/0M6D;Ljava/lang/Float;Ljava/lang/String;[F)V

    goto/16 :goto_19

    :cond_f
    const-string v0, "NUDITY"

    goto :goto_5

    :pswitch_1
    const/16 v0, 0x13

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v14

    array-length v11, v14

    :goto_6
    if-ge v15, v11, :cond_e

    aget-object v16, v14, v15

    if-eqz v9, :cond_10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const/4 v0, 0x0

    goto :goto_7

    :pswitch_2
    const/16 v0, 0x12

    goto :goto_7

    :pswitch_3
    const/16 v0, 0x11

    goto :goto_7

    :pswitch_4
    const/16 v0, 0x10

    goto :goto_7

    :pswitch_5
    const/16 v0, 0xf

    goto :goto_7

    :pswitch_6
    const/16 v0, 0xe

    goto :goto_7

    :pswitch_7
    const/16 v0, 0xd

    goto :goto_7

    :pswitch_8
    const/16 v0, 0xc

    goto :goto_7

    :pswitch_9
    const/16 v0, 0xb

    goto :goto_7

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_7

    :pswitch_b
    const/16 v0, 0x9

    goto :goto_7

    :pswitch_c
    const/16 v0, 0x8

    goto :goto_7

    :pswitch_d
    const/4 v0, 0x7

    goto :goto_7

    :pswitch_e
    const/4 v0, 0x6

    goto :goto_7

    :pswitch_f
    const/4 v0, 0x5

    goto :goto_7

    :pswitch_10
    const/4 v0, 0x4

    goto :goto_7

    :pswitch_11
    const/4 v0, 0x3

    goto :goto_7

    :pswitch_12
    const/4 v0, 0x2

    goto :goto_7

    :pswitch_13
    const/4 v0, 0x1

    :goto_7
    invoke-static {v9, v0}, LX/0S1U;->A0B([FI)Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_10

    sget-object v1, LX/0M6D;->A03:LX/0M6D;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    const-string v0, "FOOD"

    :goto_8
    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v10, v0, v8}, LX/0BWS;->A00(LX/0M6D;Ljava/lang/Float;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :pswitch_14
    const-string v0, "MUSIC"

    goto :goto_8

    :pswitch_15
    const-string v0, "CLOTHING"

    goto :goto_8

    :pswitch_16
    const-string v0, "BEAUTY"

    goto :goto_8

    :pswitch_17
    const-string v0, "ANIMATION"

    goto :goto_8

    :pswitch_18
    const-string v0, "PEOPLE"

    goto :goto_8

    :pswitch_19
    const-string v0, "SAD_EVENT"

    goto :goto_8

    :pswitch_1a
    const-string v0, "SPORTS"

    goto :goto_8

    :pswitch_1b
    const-string v0, "HAPPY_SPECIAL_EVENT"

    goto :goto_8

    :pswitch_1c
    const-string v0, "DRINK"

    goto :goto_8

    :pswitch_1d
    const-string v0, "LANDMARK"

    goto :goto_8

    :pswitch_1e
    const-string v0, "VEHICLE"

    goto :goto_8

    :pswitch_1f
    const-string v0, "ANIMAL"

    goto :goto_8

    :pswitch_20
    const-string v0, "INTERIOR"

    goto :goto_8

    :pswitch_21
    const-string v0, "WATERSIDE"

    goto :goto_8

    :pswitch_22
    const-string v0, "ART"

    goto :goto_8

    :pswitch_23
    const-string v0, "PLANT"

    goto :goto_8

    :pswitch_24
    const-string v0, "OUTDOORS"

    goto :goto_8

    :pswitch_25
    const-string v0, "DOCUMENT"

    goto :goto_8

    :cond_10
    :goto_9
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_6

    :pswitch_26
    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_11
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    if-eqz v9, :cond_11

    invoke-static {v9, v0}, LX/0S1U;->A0B([FI)Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v10, v0, v16

    if-lez v10, :cond_11

    sget-object v0, LX/0M6D;->A09:LX/0M6D;

    invoke-static {v0, v11, v14, v8}, LX/0BWS;->A00(LX/0M6D;Ljava/lang/Float;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :pswitch_27
    const/16 v0, 0x23

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v14

    array-length v11, v14

    :goto_b
    if-ge v15, v11, :cond_e

    aget-object v16, v14, v15

    if-eqz v9, :cond_12

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_3

    const/4 v0, 0x0

    goto :goto_c

    :pswitch_28
    const/16 v0, 0x22

    goto :goto_c

    :pswitch_29
    const/16 v0, 0x21

    goto :goto_c

    :pswitch_2a
    const/16 v0, 0x20

    goto :goto_c

    :pswitch_2b
    const/16 v0, 0x1f

    goto :goto_c

    :pswitch_2c
    const/16 v0, 0x1e

    goto :goto_c

    :pswitch_2d
    const/16 v0, 0x1d

    goto :goto_c

    :pswitch_2e
    const/16 v0, 0x1c

    goto :goto_c

    :pswitch_2f
    const/16 v0, 0x1b

    goto :goto_c

    :pswitch_30
    const/16 v0, 0x1a

    goto :goto_c

    :pswitch_31
    const/16 v0, 0x19

    goto :goto_c

    :pswitch_32
    const/16 v0, 0x18

    goto :goto_c

    :pswitch_33
    const/16 v0, 0x17

    goto :goto_c

    :pswitch_34
    const/16 v0, 0x16

    goto :goto_c

    :pswitch_35
    const/16 v0, 0x15

    goto :goto_c

    :pswitch_36
    const/16 v0, 0x14

    goto :goto_c

    :pswitch_37
    const/16 v0, 0x13

    goto :goto_c

    :pswitch_38
    const/16 v0, 0x12

    goto :goto_c

    :pswitch_39
    const/16 v0, 0x11

    goto :goto_c

    :pswitch_3a
    const/16 v0, 0x10

    goto :goto_c

    :pswitch_3b
    const/16 v0, 0xf

    goto :goto_c

    :pswitch_3c
    const/16 v0, 0xe

    goto :goto_c

    :pswitch_3d
    const/16 v0, 0xd

    goto :goto_c

    :pswitch_3e
    const/16 v0, 0xc

    goto :goto_c

    :pswitch_3f
    const/16 v0, 0xb

    goto :goto_c

    :pswitch_40
    const/16 v0, 0xa

    goto :goto_c

    :pswitch_41
    const/16 v0, 0x9

    goto :goto_c

    :pswitch_42
    const/16 v0, 0x8

    goto :goto_c

    :pswitch_43
    const/4 v0, 0x7

    goto :goto_c

    :pswitch_44
    const/4 v0, 0x6

    goto :goto_c

    :pswitch_45
    const/4 v0, 0x5

    goto :goto_c

    :pswitch_46
    const/4 v0, 0x4

    goto :goto_c

    :pswitch_47
    const/4 v0, 0x3

    goto :goto_c

    :pswitch_48
    const/4 v0, 0x2

    goto :goto_c

    :pswitch_49
    const/4 v0, 0x1

    :goto_c
    invoke-static {v9, v0}, LX/0S1U;->A0B([FI)Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_12

    sget-object v1, LX/0M6D;->A0A:LX/0M6D;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_4

    const-string v0, "SPORTS"

    :goto_d
    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v10, v0, v8}, LX/0BWS;->A00(LX/0M6D;Ljava/lang/Float;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :pswitch_4a
    const-string v0, "DIY_DO_IT_YOURSELF"

    goto :goto_d

    :pswitch_4b
    const-string v0, "INTERNET_CULTURE"

    goto :goto_d

    :pswitch_4c
    const-string v0, "TOYS_PUZZLES_AND_GAMES"

    goto :goto_d

    :pswitch_4d
    const-string v0, "PARANORMAL"

    goto :goto_d

    :pswitch_4e
    const-string v0, "MOVIES_TV_AND_SCRIPTED_CONTENT"

    goto :goto_d

    :pswitch_4f
    const-string v0, "VIDEO_GAMING"

    goto :goto_d

    :pswitch_50
    const-string v0, "FITNESS_AND_TRAINING"

    goto :goto_d

    :pswitch_51
    const-string v0, "PUBLIC_SERVICE"

    goto :goto_d

    :pswitch_52
    const-string v0, "HEALTH_AND_WELLNESS"

    goto :goto_d

    :pswitch_53
    const-string v0, "NEWS_AND_REPORTING"

    goto :goto_d

    :pswitch_54
    const-string v0, "GEEK_COMMUNITY"

    goto :goto_d

    :pswitch_55
    const-string v0, "LIFE_AND_LIFESTYLE"

    goto :goto_d

    :pswitch_56
    const-string v0, "OUTDOOR_AND_NATURE"

    goto :goto_d

    :pswitch_57
    const-string v0, "CELEBRITIES"

    goto :goto_d

    :pswitch_58
    const-string v0, "BOOKS_AND_LITERATURE"

    goto :goto_d

    :pswitch_59
    const-string v0, "COMEDY_AND_HUMOR"

    goto :goto_d

    :pswitch_5a
    const-string v0, "PETS_AND_DOMESTICATED_ANIMALS"

    goto :goto_d

    :pswitch_5b
    const-string v0, "ELECTRONICS_AND_TECHNOLOGY"

    goto :goto_d

    :pswitch_5c
    const-string v0, "TRAVEL_AND_EXPLORATION"

    goto :goto_d

    :pswitch_5d
    const-string v0, "CRAFTS"

    goto :goto_d

    :pswitch_5e
    const-string v0, "BEAUTY_AND_MAKEUP"

    goto :goto_d

    :pswitch_5f
    const-string v0, "EDUCATION_AND_INSTRUCTION"

    goto :goto_d

    :pswitch_60
    const-string v0, "SCIENCE_AND_HUMANITIES"

    goto :goto_d

    :pswitch_61
    const-string v0, "MUSIC_DANCE_AND_PERFORMING_ARTS"

    goto :goto_d

    :pswitch_62
    const-string v0, "FINANCE_BUSINESS_AND_INVESTMENT"

    goto :goto_d

    :pswitch_63
    const-string v0, "RELATIONSHIPS"

    goto :goto_d

    :pswitch_64
    const-string v0, "CARS_TRANSPORTATION_AND_MACHINES"

    goto :goto_d

    :pswitch_65
    const-string v0, "HOLIDAYS_CELEBRATIONS_AND_CEREMONIES"

    goto :goto_d

    :pswitch_66
    const-string v0, "FASHION_AND_STYLE"

    goto :goto_d

    :pswitch_67
    const-string v0, "PARENTING_CHILDREN_AND_FAMILY"

    goto :goto_d

    :pswitch_68
    const-string v0, "MOTIVATION_AND_INSPIRATION"

    goto :goto_d

    :pswitch_69
    const-string v0, "HOUSE_AND_HOME"

    goto :goto_d

    :pswitch_6a
    const-string v0, "VISUAL_ARTS_AND_DESIGN"

    goto :goto_d

    :pswitch_6b
    const-string v0, "FOOD_AND_COOKING"

    goto :goto_d

    :cond_12
    :goto_e
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_b

    :pswitch_6c
    invoke-static {v4}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    if-eqz v9, :cond_13

    invoke-static {v9, v0}, LX/0S1U;->A0B([FI)Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v10, v0, v16

    if-lez v10, :cond_13

    sget-object v0, LX/0M6D;->A06:LX/0M6D;

    invoke-static {v0, v11, v14, v8}, LX/0BWS;->A00(LX/0M6D;Ljava/lang/Float;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :pswitch_6d
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_14
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v9, :cond_14

    invoke-static {v9, v1}, LX/0S1U;->A0B([FI)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v14

    const v0, 0x3f333333    # 0.7f

    cmpl-float v0, v14, v0

    if-lez v0, :cond_14

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0M6D;->A08:LX/0M6D;

    invoke-static {v0, v1, v10, v8}, LX/0BWS;->A00(LX/0M6D;Ljava/lang/Float;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :pswitch_6e
    const/16 v0, 0x9

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v14

    array-length v11, v14

    :goto_11
    if-ge v15, v11, :cond_e

    aget-object v16, v14, v15

    if-eqz v9, :cond_15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_5

    const/4 v0, 0x0

    goto :goto_12

    :pswitch_6f
    const/16 v0, 0x8

    goto :goto_12

    :pswitch_70
    const/4 v0, 0x7

    goto :goto_12

    :pswitch_71
    const/4 v0, 0x6

    goto :goto_12

    :pswitch_72
    const/4 v0, 0x5

    goto :goto_12

    :pswitch_73
    const/4 v0, 0x4

    goto :goto_12

    :pswitch_74
    const/4 v0, 0x3

    goto :goto_12

    :pswitch_75
    const/4 v0, 0x2

    goto :goto_12

    :pswitch_76
    const/4 v0, 0x1

    :goto_12
    invoke-static {v9, v0}, LX/0S1U;->A0B([FI)Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_15

    sget-object v1, LX/0M6D;->A02:LX/0M6D;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_6

    const-string v0, "COMPOSITION"

    :goto_13
    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v10, v0, v8}, LX/0BWS;->A00(LX/0M6D;Ljava/lang/Float;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :pswitch_77
    const-string v0, "AESTHETICS"

    goto :goto_13

    :pswitch_78
    const-string v0, "VISUALLY_INTERESTING"

    goto :goto_13

    :pswitch_79
    const-string v0, "SOCIAL_INTERACTION_IMPACT"

    goto :goto_13

    :pswitch_7a
    const-string v0, "EMOTIONAL_IMPACT"

    goto :goto_13

    :pswitch_7b
    const-string v0, "SHARE_WORTHINESS"

    goto :goto_13

    :pswitch_7c
    const-string v0, "SHARPNESS"

    goto :goto_13

    :pswitch_7d
    const-string v0, "COLOR_HARMONY"

    goto :goto_13

    :pswitch_7e
    const-string v0, "LIGHTING"

    goto :goto_13

    :cond_15
    :goto_14
    add-int/lit8 v15, v15, 0x1

    goto :goto_11

    :pswitch_7f
    const/16 v0, 0x37

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v14

    array-length v11, v14

    :goto_15
    if-ge v15, v11, :cond_e

    aget-object v16, v14, v15

    if-eqz v9, :cond_16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_7

    const/4 v0, 0x0

    goto/16 :goto_16

    :pswitch_80
    const/16 v0, 0x36

    goto/16 :goto_16

    :pswitch_81
    const/16 v0, 0x35

    goto/16 :goto_16

    :pswitch_82
    const/16 v0, 0x34

    goto/16 :goto_16

    :pswitch_83
    const/16 v0, 0x33

    goto/16 :goto_16

    :pswitch_84
    const/16 v0, 0x32

    goto/16 :goto_16

    :pswitch_85
    const/16 v0, 0x31

    goto/16 :goto_16

    :pswitch_86
    const/16 v0, 0x30

    goto/16 :goto_16

    :pswitch_87
    const/16 v0, 0x2f

    goto/16 :goto_16

    :pswitch_88
    const/16 v0, 0x2e

    goto/16 :goto_16

    :pswitch_89
    const/16 v0, 0x2d

    goto :goto_16

    :pswitch_8a
    const/16 v0, 0x2c

    goto :goto_16

    :pswitch_8b
    const/16 v0, 0x2b

    goto :goto_16

    :pswitch_8c
    const/16 v0, 0x2a

    goto :goto_16

    :pswitch_8d
    const/16 v0, 0x29

    goto :goto_16

    :pswitch_8e
    const/16 v0, 0x28

    goto :goto_16

    :pswitch_8f
    const/16 v0, 0x27

    goto :goto_16

    :pswitch_90
    const/16 v0, 0x26

    goto :goto_16

    :pswitch_91
    const/16 v0, 0x25

    goto :goto_16

    :pswitch_92
    const/16 v0, 0x24

    goto :goto_16

    :pswitch_93
    const/16 v0, 0x23

    goto :goto_16

    :pswitch_94
    const/16 v0, 0x22

    goto :goto_16

    :pswitch_95
    const/16 v0, 0x21

    goto :goto_16

    :pswitch_96
    const/16 v0, 0x20

    goto :goto_16

    :pswitch_97
    const/16 v0, 0x1f

    goto :goto_16

    :pswitch_98
    const/16 v0, 0x1e

    goto :goto_16

    :pswitch_99
    const/16 v0, 0x1d

    goto :goto_16

    :pswitch_9a
    const/16 v0, 0x1c

    goto :goto_16

    :pswitch_9b
    const/16 v0, 0x1b

    goto :goto_16

    :pswitch_9c
    const/16 v0, 0x1a

    goto :goto_16

    :pswitch_9d
    const/16 v0, 0x19

    goto :goto_16

    :pswitch_9e
    const/16 v0, 0x18

    goto :goto_16

    :pswitch_9f
    const/16 v0, 0x17

    goto :goto_16

    :pswitch_a0
    const/16 v0, 0x16

    goto :goto_16

    :pswitch_a1
    const/16 v0, 0x15

    goto :goto_16

    :pswitch_a2
    const/16 v0, 0x14

    goto :goto_16

    :pswitch_a3
    const/16 v0, 0x13

    goto :goto_16

    :pswitch_a4
    const/16 v0, 0x12

    goto :goto_16

    :pswitch_a5
    const/16 v0, 0x11

    goto :goto_16

    :pswitch_a6
    const/16 v0, 0x10

    goto :goto_16

    :pswitch_a7
    const/16 v0, 0xf

    goto :goto_16

    :pswitch_a8
    const/16 v0, 0xe

    goto :goto_16

    :pswitch_a9
    const/16 v0, 0xd

    goto :goto_16

    :pswitch_aa
    const/16 v0, 0xc

    goto :goto_16

    :pswitch_ab
    const/16 v0, 0xb

    goto :goto_16

    :pswitch_ac
    const/16 v0, 0xa

    goto :goto_16

    :pswitch_ad
    const/16 v0, 0x9

    goto :goto_16

    :pswitch_ae
    const/16 v0, 0x8

    goto :goto_16

    :pswitch_af
    const/4 v0, 0x7

    goto :goto_16

    :pswitch_b0
    const/4 v0, 0x6

    goto :goto_16

    :pswitch_b1
    const/4 v0, 0x5

    goto :goto_16

    :pswitch_b2
    const/4 v0, 0x4

    goto :goto_16

    :pswitch_b3
    const/4 v0, 0x3

    goto :goto_16

    :pswitch_b4
    const/4 v0, 0x2

    goto :goto_16

    :pswitch_b5
    const/4 v0, 0x1

    :goto_16
    invoke-static {v9, v0}, LX/0S1U;->A0B([FI)Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_16

    sget-object v1, LX/0M6D;->A04:LX/0M6D;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_8

    const-string v0, "GARBAGE_CAN"

    :goto_17
    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v10, v0, v8}, LX/0BWS;->A00(LX/0M6D;Ljava/lang/Float;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto/16 :goto_18

    :pswitch_b6
    const-string v0, "MEMES"

    goto :goto_17

    :pswitch_b7
    const-string v0, "IMAGE_WITH_WATERMARK"

    goto :goto_17

    :pswitch_b8
    const-string v0, "NO_SUBJECT"

    goto :goto_17

    :pswitch_b9
    const-string v0, "EQUIPMENT"

    goto :goto_17

    :pswitch_ba
    const-string v0, "EMPTY_ROOM"

    goto :goto_17

    :pswitch_bb
    const-string v0, "UNHYGIENIC_CONDITIONS"

    goto :goto_17

    :pswitch_bc
    const-string v0, "CLUTTERED_SPACES"

    goto :goto_17

    :pswitch_bd
    const-string v0, "FOUL_ODORS"

    goto :goto_17

    :pswitch_be
    const-string v0, "CONTAMINATED_WATER"

    goto :goto_17

    :pswitch_bf
    const-string v0, "BURNT_ITEMS"

    goto :goto_17

    :pswitch_c0
    const-string v0, "ASHES"

    goto :goto_17

    :pswitch_c1
    const-string v0, "PILES_OF_DEBRIS"

    goto :goto_17

    :pswitch_c2
    const-string v0, "ABANDONED_BUILDINGS"

    goto :goto_17

    :pswitch_c3
    const-string v0, "OVERGROWN_WEEDS"

    goto :goto_17

    :pswitch_c4
    const-string v0, "MILDEW"

    goto :goto_17

    :pswitch_c5
    const-string v0, "RUST"

    goto :goto_17

    :pswitch_c6
    const-string v0, "HAZARDOUS_MATERIALS"

    goto :goto_17

    :pswitch_c7
    const-string v0, "HUMAN_WASTE"

    goto :goto_17

    :pswitch_c8
    const-string v0, "ANIMAL_WASTE"

    goto :goto_17

    :pswitch_c9
    const-string v0, "ROTTING_VEGETATION"

    goto :goto_17

    :pswitch_ca
    const-string v0, "STAINS"

    goto :goto_17

    :pswitch_cb
    const-string v0, "BROKEN_GLASS"

    goto :goto_17

    :pswitch_cc
    const-string v0, "VANDALISM"

    goto :goto_17

    :pswitch_cd
    const-string v0, "INSECTS"

    goto :goto_17

    :pswitch_ce
    const-string v0, "SPOILED_FOOD"

    goto :goto_17

    :pswitch_cf
    const-string v0, "MOLD"

    goto :goto_17

    :pswitch_d0
    const-string v0, "VACUUM_CLEANERS"

    goto :goto_17

    :pswitch_d1
    const-string v0, "WRAPPER"

    goto :goto_17

    :pswitch_d2
    const-string v0, "PILL_BOTTLE"

    goto :goto_17

    :pswitch_d3
    const-string v0, "COCKROACH"

    goto :goto_17

    :pswitch_d4
    const-string v0, "RAT"

    goto :goto_17

    :pswitch_d5
    const-string v0, "DEAD"

    goto :goto_17

    :pswitch_d6
    const-string v0, "MENU"

    goto :goto_17

    :pswitch_d7
    const-string v0, "BANNER"

    goto :goto_17

    :pswitch_d8
    const-string v0, "FLYER"

    goto :goto_17

    :pswitch_d9
    const-string v0, "QUOTE"

    goto :goto_17

    :pswitch_da
    const-string v0, "TEXTS"

    goto :goto_17

    :pswitch_db
    const-string v0, "SCREENSHOT"

    goto :goto_17

    :pswitch_dc
    const-string v0, "RECEIPTS"

    goto :goto_17

    :pswitch_dd
    const-string v0, "DOCUMENTS"

    goto :goto_17

    :pswitch_de
    const-string v0, "PROFANITY"

    goto/16 :goto_17

    :pswitch_df
    const-string v0, "HOSPITAL_OR_MEDICAL_FACILITY"

    goto/16 :goto_17

    :pswitch_e0
    const-string v0, "FOOD_PACKAGING"

    goto/16 :goto_17

    :pswitch_e1
    const-string v0, "PERSONAL_DOCUMENTATION"

    goto/16 :goto_17

    :pswitch_e2
    const-string v0, "DIRTY_ENVIRONMENT"

    goto/16 :goto_17

    :pswitch_e3
    const-string v0, "MESSY_ENVIRONMENT"

    goto/16 :goto_17

    :pswitch_e4
    const-string v0, "DIRTY_LAUNDRY"

    goto/16 :goto_17

    :pswitch_e5
    const-string v0, "DIRTY_DISHES"

    goto/16 :goto_17

    :pswitch_e6
    const-string v0, "BLOOD"

    goto/16 :goto_17

    :pswitch_e7
    const-string v0, "TOILET"

    goto/16 :goto_17

    :pswitch_e8
    const-string v0, "LITTER"

    goto/16 :goto_17

    :pswitch_e9
    const-string v0, "DUMPSTER"

    goto/16 :goto_17

    :pswitch_ea
    const-string v0, "TRASH"

    goto/16 :goto_17

    :pswitch_eb
    const-string v0, "TRASH_BAG"

    goto/16 :goto_17

    :cond_16
    :goto_18
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_15

    :pswitch_ec
    if-eqz v9, :cond_e

    array-length v0, v9

    if-eqz v0, :cond_e

    sget-object v0, LX/0M6D;->A05:LX/0M6D;

    new-instance v10, LX/0BWS;

    invoke-direct {v10, v0, v7, v7, v9}, LX/0BWS;-><init>(LX/0M6D;Ljava/lang/Float;Ljava/lang/String;[F)V

    :goto_19
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_ed
    invoke-static/range {v19 .. v19}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_17
    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    if-eqz v9, :cond_17

    invoke-static {v9, v0}, LX/0S1U;->A0B([FI)Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v10, v0, v16

    if-lez v10, :cond_17

    sget-object v0, LX/0M6D;->A0B:LX/0M6D;

    invoke-static {v0, v11, v14, v8}, LX/0BWS;->A00(LX/0M6D;Ljava/lang/Float;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1a

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_19
    const-string v0, "SUB_TOPICS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1a
    const-string v0, "CONCEPT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1b
    const-string v0, "KEYWORDS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1c
    const-string v0, "AESTHETICS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1d
    const-string v0, "DISTASTEFUL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1e
    const-string v0, "NUDITY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v10, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1f
    const-string v0, "VIOLENCE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v10, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_20
    const-string v0, "VIBES"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v10, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_21
    const-string v0, "EMBEDDINGS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v10, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_22
    const-string v0, "SAM3_EFFECTS_MAP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v10, LX/0009;->A02:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_23
    move-object v6, v9

    goto/16 :goto_1

    :cond_24
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_1b

    :cond_25
    new-instance v0, LX/0BWe;

    invoke-direct {v0, v8}, LX/0BWe;-><init>(Ljava/util/List;)V

    return-object v0

    :catchall_0
    move-exception v1

    const v0, 0x4d8a4313    # 2.8995645E8f

    invoke-static {v0}, LX/01yx;->A00(I)V

    goto :goto_1b

    :cond_26
    iget-object v0, v6, LX/0RHB;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const-string v0, "SceneX output schema declares "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " outputs, but inference returned "

    invoke-static {v0, v1, v8}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_1b
    throw v1

    :cond_27
    sget-object v0, LX/0M6G;->A06:LX/0M6G;

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Empty model"

    invoke-static {v0}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v0

    return-object v0

    :cond_28
    sget-object v0, LX/0M6G;->A06:LX/0M6G;

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ExecuTorchSceneXV9Processor is not ready"

    invoke-static {v0}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0M6G;->A06:LX/0M6G;

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    const-string v0, "Unknown error"

    :cond_29
    invoke-static {v0}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_1
        :pswitch_6c
        :pswitch_6e
        :pswitch_7f
        :pswitch_0
        :pswitch_0
        :pswitch_ed
        :pswitch_ec
        :pswitch_6d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_b5
        :pswitch_b4
        :pswitch_b3
        :pswitch_b2
        :pswitch_b1
        :pswitch_b0
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_a9
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_eb
        :pswitch_ea
        :pswitch_e9
        :pswitch_e8
        :pswitch_e7
        :pswitch_e6
        :pswitch_e5
        :pswitch_e4
        :pswitch_e3
        :pswitch_e2
        :pswitch_e1
        :pswitch_e0
        :pswitch_df
        :pswitch_de
        :pswitch_dd
        :pswitch_dc
        :pswitch_db
        :pswitch_da
        :pswitch_d9
        :pswitch_d8
        :pswitch_d7
        :pswitch_d6
        :pswitch_d5
        :pswitch_d4
        :pswitch_d3
        :pswitch_d2
        :pswitch_d1
        :pswitch_d0
        :pswitch_cf
        :pswitch_ce
        :pswitch_cd
        :pswitch_cc
        :pswitch_cb
        :pswitch_ca
        :pswitch_c9
        :pswitch_c8
        :pswitch_c7
        :pswitch_c6
        :pswitch_c5
        :pswitch_c4
        :pswitch_c3
        :pswitch_c2
        :pswitch_c1
        :pswitch_c0
        :pswitch_bf
        :pswitch_be
        :pswitch_bd
        :pswitch_bc
        :pswitch_bb
        :pswitch_ba
        :pswitch_b9
        :pswitch_b8
        :pswitch_b7
        :pswitch_b6
    .end packed-switch
.end method

.method public final A08(LX/07nn;Lkotlin/jvm/functions/Function1;ZZZ)Ljava/lang/Object;
    .locals 11

    move-object v4, p0

    iget-object v0, p0, LX/0BXV;->A07:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0M6G;->A04:LX/0M6G;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    new-instance v0, LX/0hsN;

    invoke-direct {v0, v5, v1}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/0Tbe;

    invoke-direct {v6, v1, v7, v5, p2}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BXV;->A00:LX/0mnh;

    new-instance v3, LX/0VGA;

    move v8, p3

    move v9, p4

    move/from16 v10, p5

    invoke-direct/range {v3 .. v10}, LX/0VGA;-><init>(LX/0BXV;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/00TV;ZZZ)V

    invoke-interface {v0, v3, v2}, LX/0mnh;->Auh(LX/0lni;Z)V

    invoke-virtual {v7}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
