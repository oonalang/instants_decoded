.class public final LX/0eBj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YyN;


# direct methods
.method public constructor <init>(LX/0YyN;)V
    .locals 0

    iput-object p1, p0, LX/0eBj;->A00:LX/0YyN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 35

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0eBj;->A00:LX/0YyN;

    const/16 v25, 0x0

    move/from16 v0, v25

    iput-boolean v0, v14, LX/0YyN;->A0A:Z

    invoke-static {v14}, LX/0YyN;->A00(LX/0YyN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0YyN;->A04:Landroid/webkit/WebView;

    move-object/from16 v34, v0

    iget v3, v14, LX/0YyN;->A00:I

    invoke-virtual/range {v34 .. v34}, Landroid/view/View;->getWidth()I

    move-result v1

    const/16 v0, 0x2000

    const/16 v5, 0x2000

    if-gt v1, v0, :cond_1

    move v5, v1

    if-gtz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v24, 0x1

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v26

    :try_start_0
    invoke-static/range {v26 .. v26}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    int-to-float v1, v5

    invoke-static/range {v34 .. v34}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    move-object/from16 v0, v34

    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    new-array v7, v5, [I

    move-object/from16 v27, v7

    move/from16 v28, v25

    move/from16 v29, v5

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v5

    move/from16 v33, v24

    invoke-virtual/range {v26 .. v33}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/16 v0, 0x190

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v13

    new-array v15, v13, [[D

    const/4 v6, 0x0

    :goto_0
    const/4 v12, 0x3

    if-ge v6, v13, :cond_4

    mul-int v16, v5, v6

    div-int v16, v16, v13

    add-int/lit8 v11, v6, 0x1

    mul-int v4, v5, v11

    div-int/2addr v4, v13

    new-array v3, v12, [D

    const/4 v2, 0x0

    :cond_2
    move/from16 v8, v16

    const-wide/16 v9, 0x0

    :goto_1
    if-ge v8, v4, :cond_3

    aget v1, v7, v8

    mul-int/lit8 v0, v2, 0x8

    rsub-int/lit8 v0, v0, 0x10

    shr-int/2addr v1, v0

    and-int/lit16 v0, v1, 0xff

    int-to-double v0, v0

    add-double/2addr v9, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    sub-int v0, v4, v16

    int-to-double v0, v0

    div-double/2addr v9, v0

    aput-wide v9, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v12, :cond_2

    aput-object v3, v15, v6

    move v6, v11

    goto :goto_0

    :cond_4
    new-array v11, v12, [D

    const/4 v5, 0x0

    :cond_5
    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    :goto_2
    if-ge v4, v13, :cond_6

    aget-object v0, v15, v4

    aget-wide v0, v0, v5

    add-double/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    int-to-double v0, v13

    div-double/2addr v2, v0

    aput-wide v2, v11, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v12, :cond_5

    const-wide v2, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    move/from16 v28, v2

    const-wide/high16 v22, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    move-object/from16 v27, v11

    const/4 v10, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    :goto_3
    const/4 v9, 0x2

    if-ge v10, v13, :cond_11

    aget-object v18, v15, v10

    new-array v2, v12, [D

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_4
    if-ge v5, v13, :cond_a

    aget-object v17, v15, v5

    move/from16 v0, v25

    invoke-static {v0, v9}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    aget-wide v3, v17, v0

    aget-wide v0, v18, v0

    sub-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    cmpl-double v0, v6, v3

    if-lez v0, :cond_7

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :cond_9
    aget-wide v3, v2, v6

    aget-wide v0, v17, v6

    add-double/2addr v3, v0

    aput-wide v3, v2, v6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v12, :cond_9

    add-int/lit8 v8, v8, 0x1

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    move/from16 v0, v28

    if-lt v8, v0, :cond_10

    new-array v7, v12, [D

    const/4 v5, 0x0

    :cond_b
    aget-wide v3, v2, v5

    int-to-double v0, v8

    div-double/2addr v3, v0

    aput-wide v3, v7, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v12, :cond_b

    move/from16 v0, v21

    if-le v8, v0, :cond_c

    move/from16 v21, v8

    move-object/from16 v27, v7

    :cond_c
    aget-wide v5, v7, v25

    move-wide/from16 v18, v5

    const/4 v2, 0x1

    :goto_6
    aget-wide v0, v7, v2

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    if-eq v2, v9, :cond_d

    const/4 v2, 0x2

    goto :goto_6

    :cond_d
    const/4 v4, 0x1

    :goto_7
    aget-wide v16, v7, v4

    move-wide/from16 v2, v18

    move-wide/from16 v0, v16

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v18

    if-eq v4, v9, :cond_e

    const/4 v4, 0x2

    goto :goto_7

    :cond_e
    sub-double v5, v5, v18

    const-wide v3, 0x3e112e0be826d695L    # 1.0E-9

    add-double v1, v22, v3

    cmpl-double v0, v5, v1

    if-gtz v0, :cond_f

    sub-double v1, v22, v3

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_10

    move/from16 v0, v20

    if-le v8, v0, :cond_10

    :cond_f
    move/from16 v20, v8

    move-wide/from16 v22, v5

    move-object v11, v7

    :cond_10
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3

    :cond_11
    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    cmpg-double v0, v22, v1

    if-gez v0, :cond_12

    move-object/from16 v11, v27

    :cond_12
    aget-wide v0, v11, v25

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v3

    aget-wide v0, v11, v24

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v2

    aget-wide v0, v11, v9

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v0

    invoke-static {v3, v2, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, v14, LX/0YyN;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_14

    :cond_13
    iput-object v1, v14, LX/0YyN;->A05:Ljava/lang/Integer;

    iget-object v0, v14, LX/0YyN;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object v2, LX/0YyN;->A0G:[J

    iget v1, v14, LX/0YyN;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v14, LX/0YyN;->A01:I

    if-ltz v1, :cond_15

    const/4 v0, 0x4

    if-ge v1, v0, :cond_15

    aget-wide v0, v2, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v2

    :goto_8
    iput-wide v0, v14, LX/0YyN;->A02:J

    if-eqz v4, :cond_0

    iget-object v3, v14, LX/0YyN;->A07:Ljava/lang/Runnable;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object/from16 v0, v34

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_15
    const/4 v4, 0x0

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method
