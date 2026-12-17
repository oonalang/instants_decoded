.class public final Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07lv;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/03h4;

.field public A06:LX/05yS;


# virtual methods
.method public final AxG(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    const/16 v5, 0x12

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0042;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v6, v7

    check-cast v6, LX/0042;

    iget v0, v6, LX/0042;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v6, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0042;->A00:I

    :goto_0
    iget-object v8, v6, LX/0042;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0042;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0042;

    invoke-direct {v6, v7, v3, v5}, LX/0042;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    invoke-static {v4}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_2
    const/4 v2, 0x0

    iput-object v4, v6, LX/0042;->A02:Ljava/lang/Object;

    iput v1, v6, LX/0042;->A00:I

    const/16 v1, 0xf

    new-instance v0, LX/07A1;

    invoke-direct {v0, v3, v2, v4, v1}, LX/07A1;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v4, v6, LX/0042;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/16 v16, 0x0

    const/4 v6, 0x0

    move-object/from16 v15, v16

    :goto_1
    if-ge v6, v7, :cond_8

    :try_start_0
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ki;

    iget-object v1, v0, LX/02Ki;->A01:Landroid/graphics/Bitmap;

    iget-object v0, v3, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;->A06:LX/05yS;

    invoke-virtual {v0, v1}, LX/05yS;->Gdf(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v13

    iget v10, v3, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;->A01:I

    iget v1, v3, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;->A00:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v12

    iget v0, v3, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;->A02:I

    int-to-float v11, v0

    iget v0, v3, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;->A03:I

    int-to-float v10, v0

    const/4 v0, 0x0

    invoke-virtual {v12, v13, v11, v10, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_5

    move-object/from16 v1, v16

    :cond_5
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_7

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Jk;

    if-eqz v15, :cond_6

    if-eqz v0, :cond_6

    :try_start_1
    iget-object v14, v0, LX/02Jk;->A00:Landroid/graphics/Bitmap;

    iget v10, v3, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;->A02:I

    int-to-float v12, v10

    iget v13, v3, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;->A03:I

    int-to-float v11, v13

    iget v0, v3, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;->A04:I

    add-int/2addr v10, v0

    int-to-float v10, v10

    add-int/2addr v13, v0

    int-to-float v0, v13

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v12, v11, v10, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v11, v3, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;->A01:I

    iget v10, v3, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;->A00:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v10, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-static {v12}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v0, 0x0

    invoke-virtual {v11, v15, v10, v10, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v11, v14, v0, v13, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v12

    :goto_3
    instance-of v0, v12, LX/0qMx;

    if-nez v0, :cond_6

    if-eqz v12, :cond_6

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v15, v1

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/02Sh;

    invoke-direct {v0, v5, v2}, LX/02Sh;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_9
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, LX/02Sh;

    invoke-direct {v5, v0, v0}, LX/02Sh;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v5
.end method
