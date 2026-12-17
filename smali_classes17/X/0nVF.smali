.class public final LX/0nVF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nVF;->$t:I

    iput-object p1, p0, LX/0nVF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 21

    move-object/from16 v12, p0

    move-wide/from16 v1, p1

    iget v3, v12, LX/0nVF;->$t:I

    if-eqz v3, :cond_17

    const/4 v0, 0x1

    if-eq v3, v0, :cond_12

    const/4 v0, 0x2

    if-eq v3, v0, :cond_16

    const/4 v0, 0x3

    if-eq v3, v0, :cond_a

    const/4 v0, 0x4

    if-eq v3, v0, :cond_5

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1

    iget-object v0, v12, LX/0nVF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v4, v12, LX/0nVF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XEw;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0XEw;->A0B:Z

    iget-object v0, v4, LX/0XEw;->A03:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v3

    iget-object v0, v4, LX/0XEw;->A03:LX/0poJ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v1

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_3

    iget-object v2, v4, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    iget-object v1, v4, LX/0XEw;->A0T:Ljava/util/HashMap;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v4, LX/0XEw;->A0T:Ljava/util/HashMap;

    iget-object v1, v4, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v4, v0, v3}, LX/0mLE;->A0U(LX/0R12;I)V

    iget-boolean v0, v4, LX/0XEw;->A0B:Z

    if-nez v0, :cond_0

    iput-boolean v5, v4, LX/0XEw;->A0B:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v4, LX/0XEw;->A0E:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    iget-object v13, v12, LX/0nVF;->A00:Ljava/lang/Object;

    check-cast v13, LX/0inp;

    iget-boolean v0, v13, LX/0inp;->A08:Z

    if-eqz v0, :cond_0

    iget-wide v5, v13, LX/0inp;->A03:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_6

    iput-wide v1, v13, LX/0inp;->A03:J

    move-wide v5, v1

    :cond_6
    sub-long v1, p1, v5

    long-to-double v10, v1

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v10, v0

    iget-wide v8, v13, LX/0inp;->A01:J

    long-to-double v0, v8

    const-wide v19, 0x408f400000000000L    # 1000.0

    div-double v0, v0, v19

    sub-double v14, v10, v0

    iget-wide v6, v13, LX/0inp;->A02:J

    long-to-double v0, v6

    div-double v0, v0, v19

    sub-double v4, v14, v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v14, v2

    if-ltz v0, :cond_8

    const-wide v0, -0x3fec666666666667L    # -4.8999999999999995

    mul-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v17

    sget-wide v0, LX/0inp;->A09:D

    mul-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v17, v17, v0

    :goto_2
    cmpl-double v0, v4, v2

    if-ltz v0, :cond_7

    const-wide v0, -0x3fec666666666667L    # -4.8999999999999995

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    sget-wide v0, LX/0inp;->A09:D

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    :cond_7
    add-double v17, v17, v2

    iget-object v14, v13, LX/0inp;->A04:LX/0NaR;

    const/high16 v16, 0x3f800000    # 1.0f

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    iget v0, v13, LX/0inp;->A00:F

    float-to-double v2, v0

    mul-double v2, v2, v17

    add-double v0, v2, v4

    double-to-float v15, v0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v15, v13, LX/0inp;->A05:LX/0NaR;

    sub-double/2addr v4, v2

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    add-long/2addr v8, v6

    long-to-double v0, v8

    div-double v0, v0, v19

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    add-double/2addr v0, v2

    cmpg-double v2, v10, v0

    if-gez v2, :cond_9

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_8
    const-wide/16 v17, 0x0

    goto :goto_2

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    invoke-virtual {v15, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v13, LX/0inp;->A08:Z

    iget-object v0, v13, LX/0inp;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_a
    iget-object v2, v12, LX/0nVF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S5w;

    iget-object v3, v2, LX/0S5w;->A0J:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v6, v2, LX/0S5w;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v6}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-gtz v0, :cond_e

    :cond_b
    iget v1, v2, LX/0S5w;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0S5w;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_d

    :cond_c
    new-instance v0, LX/0qgI;

    invoke-direct {v0, v2}, LX/0qgI;-><init>(LX/0S5w;)V

    invoke-static {v3, v0}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_d
    :goto_3
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0S5w;->A08:Z

    return-void

    :cond_e
    iget-object v5, v2, LX/0S5w;->A0G:Landroid/graphics/drawable/shapes/RoundRectShape;

    if-eqz v5, :cond_f

    iget-object v0, v2, LX/0S5w;->A04:Landroid/graphics/Bitmap;

    if-nez v0, :cond_f

    iget v4, v2, LX/0S5w;->A02:I

    if-eqz v4, :cond_f

    iget v3, v2, LX/0S5w;->A01:I

    if-eqz v3, :cond_f

    int-to-float v1, v4

    int-to-float v0, v3

    invoke-virtual {v5, v1, v0}, Landroid/graphics/drawable/shapes/Shape;->resize(FF)V

    invoke-static {v4, v3}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, LX/0S5w;->A04:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    iput-object v0, v2, LX/0S5w;->A05:Landroid/graphics/Canvas;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    iput-object v1, v2, LX/0S5w;->A06:Landroid/graphics/Paint;

    :cond_f
    iget-boolean v0, v2, LX/0S5w;->A07:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    iget-object v4, v2, LX/0S5w;->A0M:[Landroid/graphics/Rect;

    array-length v3, v4

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_10

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_10
    iget-boolean v0, v2, LX/0S5w;->A09:Z

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0S5w;->A03:Landroid/graphics/Bitmap;

    :goto_5
    iput-object v0, v2, LX/0S5w;->A03:Landroid/graphics/Bitmap;

    iput-boolean v5, v2, LX/0S5w;->A07:Z

    goto :goto_3

    :cond_11
    iget-object v9, v2, LX/0S5w;->A0N:[Landroid/view/View;

    iget v10, v2, LX/0S5w;->A0C:I

    iget v11, v2, LX/0S5w;->A0B:I

    iget-object v8, v2, LX/0S5w;->A0M:[Landroid/graphics/Rect;

    iget-object v7, v2, LX/0S5w;->A0L:[Landroid/graphics/Bitmap;

    iget v12, v2, LX/0S5w;->A0D:I

    invoke-static/range {v6 .. v12}, LX/0lEJ;->A00(Landroid/graphics/Rect;[Landroid/graphics/Bitmap;[Landroid/graphics/Rect;[Landroid/view/View;III)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_5

    :cond_12
    iget-object v6, v12, LX/0nVF;->A00:Ljava/lang/Object;

    check-cast v6, LX/0nNI;

    invoke-static {v6}, LX/0nNI;->A05(LX/0nNI;)V

    invoke-static {v6}, LX/0nNI;->A01(LX/0nNI;)J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-nez v0, :cond_15

    const/high16 v3, 0x41000000    # 8.0f

    :goto_6
    invoke-static {v6, v1, v2}, LX/0nNI;->A07(LX/0nNI;J)V

    invoke-static {v6}, LX/0nNI;->A02(LX/0nNI;)LX/0hG1;

    move-result-object v5

    invoke-static {v6}, LX/0nNI;->A00(LX/0nNI;)F

    move-result v4

    iget v2, v5, LX/0hG1;->A00:F

    cmpg-float v0, v4, v2

    if-gtz v0, :cond_14

    move v0, v4

    :goto_7
    iput v0, v5, LX/0hG1;->A00:F

    cmpg-float v1, v0, v4

    const/4 v0, 0x0

    if-gez v1, :cond_13

    const/4 v0, 0x1

    invoke-static {v6}, LX/0nNI;->A04(LX/0nNI;)V

    :cond_13
    xor-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_14
    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v3, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_7

    :cond_15
    sub-long v4, p1, v7

    long-to-float v3, v4

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v3, v0

    goto :goto_6

    :cond_16
    iget-object v6, v12, LX/0nVF;->A00:Ljava/lang/Object;

    check-cast v6, LX/0nNI;

    const/4 v0, 0x1

    :goto_8
    invoke-static {v6, v0}, LX/0nNI;->A08(LX/0nNI;Z)V

    return-void

    :cond_17
    sget v0, LX/0nHv;->A02:F

    const/4 v0, 0x0

    const/4 v14, 0x1

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    sget v0, LX/0nHv;->A03:I

    const/4 v3, 0x0

    if-ne v0, v3, :cond_29

    sget-object v4, LX/0nHv;->A0B:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v8, LX/0nHv;->A09:LX/0cMa;

    iget-object v0, v8, LX/0cMa;->A01:Landroid/database/ContentObserver;

    if-nez v0, :cond_18

    iget-object v7, v8, LX/0cMa;->A00:Landroid/content/ContentResolver;

    if-eqz v7, :cond_18

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    new-instance v5, LX/0S40;

    invoke-direct {v5, v0, v7, v8, v3}, LX/0S40;-><init>(Landroid/os/Handler;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v6, "animator_duration_scale"

    invoke-static {v6}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v7, v0, v3, v5}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iput-object v5, v8, LX/0cMa;->A01:Landroid/database/ContentObserver;

    iget-object v5, v8, LX/0cMa;->A02:Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v6, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v5, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_18
    sput-boolean v3, LX/0nHv;->A05:Z

    sput v14, LX/0nHv;->A03:I

    sget-wide v7, LX/0nHv;->A01:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, v7, v5

    if-nez v0, :cond_19

    sput-wide p1, LX/0nHv;->A01:J

    :cond_19
    sput-wide p1, LX/0nHv;->A00:J

    invoke-static {v1, v2}, LX/0nHv;->A00(J)J

    move-result-wide v1

    const/4 v13, 0x0

    :try_start_0
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    new-array v0, v3, [LX/0zrm;

    invoke-interface {v4, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/0zrm;

    sget-boolean v0, LX/0WcR;->A00:Z

    if-nez v0, :cond_1b

    sput-boolean v14, LX/0WcR;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    array-length v7, v8

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v7, :cond_1c

    aget-object v5, v8, v6

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5, v1, v2}, LX/0zrm;->EsW(J)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1a
    add-int/lit8 v6, v6, 0x1

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v9

    goto :goto_d

    :cond_1b
    :try_start_2
    const-string v0, "AnimationInvalidationDispatcher.batch is not re-entrant"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v9

    goto :goto_e

    :cond_1c
    sput-boolean v3, LX/0WcR;->A00:Z

    invoke-static {}, LX/0WcR;->A00()V

    :cond_1d
    const/4 v0, 0x2

    sput v0, LX/0nHv;->A03:I

    sget-object v12, LX/0nHv;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v9, 0x0

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v8, :cond_21

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0iHp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v10, v11, LX/0iHp;->A01:LX/0eGP;

    iget-boolean v0, v10, LX/0eGP;->A04:Z

    if-eqz v0, :cond_1f

    iget-wide v5, v10, LX/0eGP;->A00:J

    iget-wide v1, v11, LX/0iHp;->A00:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_1f

    iget-object v2, v10, LX/0eGP;->A01:LX/0YCx;

    iget-object v1, v11, LX/0iHp;->A02:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v10, LX/0eGP;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    if-eqz v2, :cond_1e

    :try_start_5
    invoke-static {v2, v0}, LX/0YRm;->A02(LX/0YCx;Ljava/lang/Exception;)V

    goto :goto_b

    :cond_1e
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v0

    if-nez v9, :cond_20

    move-object v9, v0

    :cond_1f
    :goto_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_20
    if-eq v9, v0, :cond_1f

    :try_start_6
    invoke-static {v9, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_21
    if-nez v9, :cond_25
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    sget v0, LX/0nHv;->A02:F

    cmpl-float v0, v0, v13

    if-gtz v0, :cond_22

    sget-boolean v0, LX/0nHv;->A05:Z

    if-eqz v0, :cond_23

    :cond_22
    :goto_c
    sput-boolean v3, LX/0nHv;->A05:Z

    sput v3, LX/0nHv;->A03:I

    if-eqz v14, :cond_24

    invoke-static {}, LX/0nHv;->A02()V

    return-void

    :cond_23
    const/4 v14, 0x0

    goto :goto_c

    :cond_24
    invoke-static {}, LX/0nHv;->A01()V

    return-void

    :goto_d
    :try_start_7
    sput-boolean v3, LX/0WcR;->A00:Z

    invoke-static {}, LX/0WcR;->A00()V

    :cond_25
    :goto_e
    throw v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, LX/0nHv;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    sget v0, LX/0nHv;->A02:F

    cmpl-float v0, v0, v13

    if-gtz v0, :cond_26

    sget-boolean v0, LX/0nHv;->A05:Z

    if-eqz v0, :cond_27

    :cond_26
    :goto_f
    sput-boolean v3, LX/0nHv;->A05:Z

    sput v3, LX/0nHv;->A03:I

    if-eqz v14, :cond_28

    invoke-static {}, LX/0nHv;->A02()V

    throw v1

    :cond_27
    const/4 v14, 0x0

    goto :goto_f

    :cond_28
    invoke-static {}, LX/0nHv;->A01()V

    throw v1

    :cond_29
    const-string v0, "AnimationController frame dispatch is not re-entrant"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method
