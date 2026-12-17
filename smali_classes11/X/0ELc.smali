.class public final LX/0ELc;
.super LX/09Iy;
.source ""


# instance fields
.field public final synthetic A00:LX/0ICx;


# direct methods
.method public constructor <init>(LX/0ICx;)V
    .locals 0

    iput-object p1, p0, LX/0ELc;->A00:LX/0ICx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 14

    iget-object v5, p0, LX/0ELc;->A00:LX/0ICx;

    iget-wide v3, v5, LX/0ICx;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide p1, v5, LX/0ICx;->A01:J

    :cond_0
    :goto_0
    iget-object v3, v5, LX/0ICx;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-wide v1, v5, LX/0ICx;->A01:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_4

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0M5g;

    iget-object v1, v5, LX/0ICx;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Pi4;

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/0Pi4;->A08:J

    const/4 v0, 0x0

    iput v0, v8, LX/0Pi4;->A00:F

    :goto_1
    iget-object v0, v5, LX/0ICx;->A08:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v10, v9, LX/0M5g;->A01:LX/0N3b;

    iget-object v0, v5, LX/0PPh;->A01:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    iget-object v7, v10, LX/0N3b;->A06:Landroid/graphics/Rect;

    iget v0, v7, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_2

    iget v0, v7, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_2

    iget v0, v7, Landroid/graphics/Rect;->right:I

    if-nez v0, :cond_2

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    if-nez v0, :cond_2

    :goto_2
    iget-wide v0, v5, LX/0ICx;->A01:J

    iput-wide v0, v8, LX/0Pi4;->A08:J

    iget-object v0, v8, LX/0Pi4;->A09:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v8, LX/0Pi4;->A09:Landroid/graphics/Bitmap;

    iget-object v0, v5, LX/0ICx;->A08:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0ICx;->A07:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-wide v2, v5, LX/0ICx;->A01:J

    iget-wide v0, v9, LX/0M5g;->A00:J

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0ICx;->A01:J

    goto :goto_0

    :cond_2
    iget-object v6, v10, LX/0N3b;->A08:Ljava/util/Random;

    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v4, v0, v1}, LX/0127;->A00(FFF)F

    move-result v3

    iget-object v1, v8, LX/0Pi4;->A0A:Landroid/graphics/PointF;

    iget v2, v7, Landroid/graphics/Rect;->left:I

    iget v12, v7, Landroid/graphics/Rect;->right:I

    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    move-result v11

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v11, v0

    const v0, 0x3e19999a    # 0.15f

    add-float/2addr v11, v0

    sub-int/2addr v12, v2

    int-to-float v0, v12

    invoke-static {v0, v11}, LX/0017;->A03(FF)I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v0, v2

    iput v0, v1, Landroid/graphics/PointF;->x:F

    iget v2, v7, Landroid/graphics/Rect;->top:I

    iget v12, v7, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    move-result v11

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v11, v0

    const v0, 0x3ea8f5c3    # 0.33f

    add-float/2addr v11, v0

    sub-int/2addr v12, v2

    int-to-float v0, v12

    invoke-static {v0, v11}, LX/0017;->A03(FF)I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v0, v2

    iput v0, v1, Landroid/graphics/PointF;->y:F

    iget-object v11, v8, LX/0Pi4;->A0C:Landroid/graphics/PointF;

    iget-object v0, v10, LX/0N3b;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/06fw;->A0B(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, v11, Landroid/graphics/PointF;->x:F

    iget v2, v7, Landroid/graphics/Rect;->top:I

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    const/high16 v1, 0x3f400000    # 0.75f

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0017;->A03(FF)I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v7, v2

    iget v2, v10, LX/0N3b;->A03:F

    iget v1, v10, LX/0N3b;->A01:F

    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0127;->A00(FFF)F

    move-result v0

    add-float/2addr v7, v0

    iput v7, v11, Landroid/graphics/PointF;->y:F

    iget-object v1, v8, LX/0Pi4;->A0D:Landroid/graphics/PointF;

    const/4 v0, 0x0

    iput v0, v1, Landroid/graphics/PointF;->x:F

    iput v0, v1, Landroid/graphics/PointF;->y:F

    iget v2, v10, LX/0N3b;->A02:F

    iget v1, v10, LX/0N3b;->A00:F

    iget v0, v8, LX/0Pi4;->A06:F

    invoke-static {v1, v2, v0}, LX/0127;->A00(FFF)F

    move-result v0

    iput v0, v8, LX/0Pi4;->A04:F

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v0

    iput v3, v8, LX/0Pi4;->A06:F

    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    move-result v0

    const-wide v2, -0x401be4d089630f20L    # -0.6283185307179586

    const-wide v6, 0x3fe41b2f769cf0e0L    # 0.6283185307179586

    sub-double/2addr v6, v2

    float-to-double v0, v0

    mul-double/2addr v6, v0

    add-double/2addr v2, v6

    double-to-float v0, v2

    iput v0, v8, LX/0Pi4;->A05:F

    iput v4, v8, LX/0Pi4;->A07:F

    iput v4, v8, LX/0Pi4;->A03:F

    iget-object v0, v10, LX/0N3b;->A05:Landroid/graphics/Bitmap;

    iput-object v0, v8, LX/0Pi4;->A09:Landroid/graphics/Bitmap;

    goto/16 :goto_2

    :cond_3
    new-instance v8, LX/0Pi4;

    invoke-direct {v8}, LX/0Pi4;-><init>()V

    goto/16 :goto_1

    :cond_4
    iget-object v6, v5, LX/0ICx;->A08:Ljava/util/List;

    invoke-static {v6}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_c

    :goto_3
    add-int/lit8 v13, v0, -0x1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Pi4;

    iget-wide v2, v4, LX/0Pi4;->A08:J

    sub-long v0, p1, v2

    long-to-float v8, v0

    const v0, 0x3089705f    # 1.0E-9f

    mul-float/2addr v8, v0

    iget-object v10, v4, LX/0Pi4;->A0D:Landroid/graphics/PointF;

    iget v1, v10, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x0

    cmpg-float v0, v1, v12

    if-eqz v0, :cond_b

    iget v0, v4, LX/0Pi4;->A04:F

    cmpg-float v0, v0, v12

    if-eqz v0, :cond_b

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v12

    const/4 v2, 0x1

    if-gez v0, :cond_5

    const/4 v2, -0x1

    :cond_5
    iget v0, v4, LX/0Pi4;->A04:F

    cmpg-float v1, v0, v12

    const/4 v0, 0x1

    if-gez v1, :cond_6

    const/4 v0, -0x1

    :cond_6
    if-eq v2, v0, :cond_b

    iget v2, v4, LX/0Pi4;->A04:F

    iget v9, v10, Landroid/graphics/PointF;->y:F

    neg-float v1, v9

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v1, v0

    div-float/2addr v1, v2

    const/high16 v0, 0x40a00000    # 5.0f

    add-float/2addr v1, v0

    mul-float/2addr v2, v1

    mul-float/2addr v2, v8

    add-float/2addr v9, v2

    iput v9, v10, Landroid/graphics/PointF;->y:F

    iget v7, v10, Landroid/graphics/PointF;->x:F

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v8

    sub-float/2addr v1, v0

    float-to-double v2, v1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v7, v2

    iput v7, v10, Landroid/graphics/PointF;->x:F

    :goto_4
    iget-object v1, v4, LX/0Pi4;->A0C:Landroid/graphics/PointF;

    iget v11, v1, Landroid/graphics/PointF;->x:F

    iget v0, v10, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, v8

    add-float/2addr v11, v0

    iput v11, v1, Landroid/graphics/PointF;->x:F

    iget v2, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v9, v8

    add-float/2addr v2, v9

    iput v2, v1, Landroid/graphics/PointF;->y:F

    iget-object v7, v4, LX/0Pi4;->A0B:Landroid/graphics/PointF;

    iget-object v1, v4, LX/0Pi4;->A0A:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iget v3, v4, LX/0Pi4;->A00:F

    invoke-static {v11, v0, v3}, LX/0127;->A00(FFF)F

    move-result v0

    iput v0, v7, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v0, v3}, LX/0127;->A00(FFF)F

    move-result v0

    iput v0, v7, Landroid/graphics/PointF;->y:F

    iget v0, v4, LX/0Pi4;->A06:F

    mul-float/2addr v0, v3

    iput v0, v4, LX/0Pi4;->A02:F

    iget v2, v4, LX/0Pi4;->A07:F

    iget v1, v4, LX/0Pi4;->A03:F

    iget-object v0, v5, LX/0ICx;->A05:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {v0, v3}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0127;->A00(FFF)F

    move-result v0

    iput v0, v4, LX/0Pi4;->A01:F

    iget v1, v4, LX/0Pi4;->A00:F

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v8, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v8}, LX/0127;->A00(FFF)F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v4, LX/0Pi4;->A00:F

    iput-wide p1, v4, LX/0Pi4;->A08:J

    iget v0, v4, LX/0Pi4;->A04:F

    cmpg-float v2, v0, v12

    iget v1, v7, Landroid/graphics/PointF;->y:F

    iget-object v0, v4, LX/0Pi4;->A09:Landroid/graphics/Bitmap;

    if-gez v2, :cond_9

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpg-float v0, v1, v12

    if-gez v0, :cond_7

    :goto_6
    const/4 v0, 0x0

    iput-object v0, v4, LX/0Pi4;->A09:Landroid/graphics/Bitmap;

    iget-object v0, v5, LX/0ICx;->A08:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0ICx;->A07:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-ltz v13, :cond_c

    move v0, v13

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    goto :goto_5

    :cond_9
    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_7
    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, v5, LX/0PPh;->A01:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    goto :goto_7

    :cond_b
    iget v9, v10, Landroid/graphics/PointF;->y:F

    iget v0, v4, LX/0Pi4;->A04:F

    mul-float/2addr v0, v8

    add-float/2addr v9, v0

    iput v9, v10, Landroid/graphics/PointF;->y:F

    goto/16 :goto_4

    :cond_c
    iget-object v0, v5, LX/0PPh;->A00:LX/0PCx;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0PCx;->A00:LX/0439;

    iget-object v0, v1, LX/0439;->A00:LX/0PPh;

    if-ne v5, v0, :cond_d

    const v0, 0x4697b3de

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    :cond_d
    iget-object v0, v5, LX/0ICx;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0ICx;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, LX/0ICx;->A00()V

    return-void

    :cond_e
    sget-object v0, LX/0CqQ;->A01:LX/0CqQ;

    invoke-virtual {v0, p0}, LX/0CqQ;->A00(LX/09Iy;)V

    iput-wide p1, v5, LX/0ICx;->A00:J

    return-void
.end method
