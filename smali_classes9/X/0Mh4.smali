.class public final LX/0Mh4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/os/HandlerThread;

.field public A05:Ljava/util/Set;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:[Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;Landroid/os/Handler;LX/0Mh4;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LX/05su;IIIZ)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    move-object/from16 v1, p6

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, v1, LX/05su;->A00:Z

    const/4 v8, 0x0

    move-object/from16 p1, p0

    if-eqz p10, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_9

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v5

    move/from16 v1, p7

    invoke-static {v1, v0}, LX/0Q62;->A06(II)I

    move-result v11

    add-int/lit8 v1, v11, 0x1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    move/from16 v2, p8

    invoke-static {v2, v1, v0}, LX/0Q62;->A07(III)I

    move-result v10

    sub-int v0, v10, v11

    div-int/lit8 v9, v0, 0xc

    if-ge v9, v5, :cond_1

    const/4 v9, 0x1

    :cond_1
    int-to-float v7, v12

    const/16 v4, 0xa

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v7, v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    div-int/lit8 v2, v12, 0x2

    const/16 p0, 0x0

    :goto_0
    if-ge v11, v10, :cond_6

    const/4 v1, 0x0

    :cond_2
    int-to-float v13, v1

    mul-float/2addr v13, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v7, v0

    add-float/2addr v13, v0

    float-to-int v13, v13

    add-int/lit8 v0, v12, -0x1

    invoke-static {v13, v0}, LX/0Q62;->A06(II)I

    move-result v13

    move-object/from16 v0, p1

    invoke-virtual {v0, v13, v11}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v16

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 p0, p0, 0x1

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->red(I)I

    move-result v15

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->green(I)I

    move-result v14

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v15, v14, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v14, v6, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sub-int/2addr v13, v2

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v13, v0, :cond_5

    :cond_3
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v13}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_2

    add-int/2addr v11, v9

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p0, :cond_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A16(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v5, :cond_a

    invoke-static {v6}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :catch_0
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->recycle()V

    move-object/from16 v3, p2

    iget-object v1, v3, LX/0Mh4;->A05:Ljava/util/Set;

    move-object/from16 v0, p1

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    move/from16 v0, p9

    invoke-static {v3, v8, v2, v1, v0}, LX/0Mh4;->A01(LX/0Mh4;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_a
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_5

    :cond_b
    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v0

    div-int/2addr v4, v0

    div-int/2addr v3, v0

    div-int/2addr v2, v0

    invoke-static {v4, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    goto :goto_4
.end method

.method public static final A01(LX/0Mh4;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p4, v0, :cond_0

    iget-object p0, p0, LX/0Mh4;->A03:Landroid/os/Handler;

    new-instance v0, LX/0Ron;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0Ron;-><init>(Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/0GfA;LX/063t;Lkotlin/jvm/functions/Function1;I)V
    .locals 34

    const/4 v1, 0x0

    const/4 v10, 0x1

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/0Mh4;->A0A:Z

    if-nez v0, :cond_13

    move-object/from16 v0, p2

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    move-object/from16 v17, v0

    iget-boolean v0, v12, LX/0Mh4;->A08:Z

    const/4 v13, 0x1

    if-eqz v0, :cond_0

    const/4 v13, 0x3

    :cond_0
    const/4 v9, 0x0

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v8

    sget-object v0, LX/0GfA;->A02:LX/0GfA;

    move-object/from16 v4, p1

    if-ne v4, v0, :cond_d

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_0
    move/from16 v3, p4

    int-to-float v3, v3

    invoke-static {v2}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v2

    div-float/2addr v3, v2

    add-float/2addr v7, v3

    move-object/from16 v11, p3

    if-lez v5, :cond_12

    if-lez v6, :cond_12

    mul-float/2addr v7, v8

    float-to-int v2, v7

    const/16 v16, 0x0

    if-ge v2, v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    mul-float/2addr v0, v8

    float-to-int v8, v0

    if-ge v8, v10, :cond_2

    const/4 v8, 0x1

    :cond_2
    add-int v7, v2, v8

    if-ge v7, v10, :cond_c

    const/4 v7, 0x1

    :cond_3
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v1, :cond_b

    sub-int v2, v7, v2

    sub-int/2addr v2, v8

    if-ge v2, v1, :cond_b

    const/4 v2, 0x0

    :cond_4
    :goto_2
    add-int/2addr v8, v2

    if-ge v8, v1, :cond_a

    const/4 v8, 0x0

    :cond_5
    :goto_3
    div-int v3, v7, v13

    if-ge v3, v10, :cond_6

    const/4 v3, 0x1

    :cond_6
    div-int/2addr v2, v13

    add-int/lit8 v0, v3, -0x1

    invoke-static {v2, v1, v0}, LX/0Q62;->A07(III)I

    move-result v21

    div-int/2addr v8, v13

    add-int/lit8 v0, v21, 0x1

    invoke-static {v8, v0, v3}, LX/0Q62;->A07(III)I

    move-result v22

    if-eq v4, v1, :cond_7

    sub-int v16, v6, v7

    :cond_7
    div-int/2addr v5, v13

    if-ge v5, v10, :cond_8

    const/4 v5, 0x1

    :cond_8
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {p2 .. p2}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v2

    const-class v0, Landroid/app/Activity;

    invoke-static {v2, v0}, LX/0Iuq;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v13

    :goto_4
    const/16 v15, 0x22

    if-nez v13, :cond_e

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v15, :cond_e

    invoke-interface {v11, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    move-object v13, v9

    goto :goto_4

    :cond_a
    if-le v8, v7, :cond_5

    move v8, v7

    goto :goto_3

    :cond_b
    if-le v2, v7, :cond_4

    move v2, v7

    goto :goto_2

    :cond_c
    if-le v7, v6, :cond_3

    move v7, v6

    goto :goto_1

    :cond_d
    iget v0, v12, LX/0Mh4;->A00:F

    const/high16 v7, 0x40000000    # 2.0f

    goto :goto_0

    :cond_e
    const/4 v14, 0x2

    new-array v0, v14, [I

    move-object/from16 v2, v17

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v6, v0, v1

    aget v2, v0, v10

    add-int v2, v2, v16

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v6

    aget v0, v0, v10

    add-int v0, v0, v16

    add-int/2addr v0, v7

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v6, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v7, v12, LX/0Mh4;->A02:Landroid/os/Handler;

    if-nez v7, :cond_f

    iget-object v1, v12, LX/0Mh4;->A07:Lkotlin/jvm/functions/Function1;

    const-string v0, "iab-pixel-sampler"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v7, Landroid/os/Handler;

    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v12, LX/0Mh4;->A04:Landroid/os/HandlerThread;

    iput-object v7, v12, LX/0Mh4;->A02:Landroid/os/Handler;

    :cond_f
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, v12, LX/0Mh4;->A05:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/0Mh4;->A0B:[Ljava/util/concurrent/atomic/AtomicInteger;

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    new-instance v2, LX/0Rrd;

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v12

    move-object/from16 v26, v5

    move-object/from16 v27, v11

    move-object/from16 v28, v3

    move/from16 v29, v4

    invoke-direct/range {v23 .. v29}, LX/0Rrd;-><init>(Landroid/graphics/Bitmap;LX/0Mh4;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LX/05su;I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v7, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v15, :cond_10

    invoke-static/range {v17 .. v17}, Landroid/view/PixelCopy$Request$Builder;->ofWindow(Landroid/view/View;)Landroid/view/PixelCopy$Request$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/PixelCopy$Request$Builder;->setSourceRect(Landroid/graphics/Rect;)Landroid/view/PixelCopy$Request$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/PixelCopy$Request$Builder;->setDestinationBitmap(Landroid/graphics/Bitmap;)Landroid/view/PixelCopy$Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/PixelCopy$Request$Builder;->build()Landroid/view/PixelCopy$Request;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0Rum;

    invoke-direct {v1, v7, v14}, LX/0Rum;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Rvg;

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move/from16 v23, v4

    move-object v14, v6

    move-object v15, v7

    move-object v13, v0

    invoke-direct/range {v13 .. v23}, LX/0Rvg;-><init>(Landroid/graphics/Bitmap;Landroid/os/Handler;LX/0Mh4;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LX/05su;III)V

    invoke-static {v8, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/PixelCopy$Request;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return-void

    :cond_10
    if-eqz v13, :cond_11

    new-instance v0, LX/0Nen;

    move-object/from16 v26, v12

    move-object/from16 v27, v2

    move-object/from16 v28, v5

    move-object/from16 v29, v11

    move-object/from16 v30, v3

    move/from16 v33, v4

    move-object/from16 v25, v7

    move-object/from16 v23, v0

    move/from16 v31, v21

    move/from16 v32, v22

    invoke-direct/range {v23 .. v33}, LX/0Nen;-><init>(Landroid/graphics/Bitmap;Landroid/os/Handler;LX/0Mh4;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LX/05su;III)V

    invoke-static {v13, v8, v6, v0, v7}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void

    :cond_11
    invoke-virtual {v7, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_13

    iput-boolean v10, v3, LX/05su;->A00:Z

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, v12, LX/0Mh4;->A05:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v12, v9, v5, v11, v4}, LX/0Mh4;->A01(LX/0Mh4;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;I)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v0, LX/0Rsg;

    move-object v13, v0

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move/from16 v21, v4

    invoke-direct/range {v13 .. v21}, LX/0Rsg;-><init>(Landroid/graphics/Bitmap;Landroid/os/Handler;LX/0Mh4;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LX/05su;I)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_1
    invoke-interface {v11, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_12
    invoke-interface {v11, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    return-void
.end method
