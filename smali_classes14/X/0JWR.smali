.class public final LX/0JWR;
.super LX/09Fj;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;)V
    .locals 0

    iput-object p1, p0, LX/0JWR;->A00:Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 14

    iget-object v7, p0, LX/0JWR;->A00:Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    iget-wide v3, v7, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide p1, v7, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A01:J

    :cond_0
    :goto_0
    iget-object v6, v7, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A07:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v1, v7, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A01:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {v6, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SoV;

    iget-object v5, v7, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xdq;

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0Xdq;->A08:J

    const/4 v0, 0x0

    iput v0, v4, LX/0Xdq;->A00:F

    :goto_1
    iget-object v8, v7, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A06:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v6, LX/0SoV;->A01:LX/0XSo;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    iget-object v0, v9, LX/0XSo;->A06:Landroid/view/View;

    iget-object v12, v9, LX/0XSo;->A05:Landroid/graphics/Rect;

    invoke-virtual {v0, v12}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v0, v12, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_2

    iget v0, v12, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_2

    iget v0, v12, Landroid/graphics/Rect;->right:I

    if-nez v0, :cond_2

    iget v0, v12, Landroid/graphics/Rect;->bottom:I

    if-nez v0, :cond_2

    :goto_2
    iget-wide v0, v7, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A01:J

    iput-wide v0, v4, LX/0Xdq;->A08:J

    iget-object v0, v4, LX/0Xdq;->A09:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Xdq;->A09:Landroid/graphics/Bitmap;

    invoke-interface {v8, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-wide v2, v7, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A01:J

    iget-wide v0, v6, LX/0SoV;->A00:J

    add-long/2addr v2, v0

    iput-wide v2, v7, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A01:J

    goto :goto_0

    :cond_2
    int-to-float v11, v1

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v11, v0

    const v2, 0x3e99999a    # 0.3f

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v13, v9, LX/0XSo;->A07:Ljava/util/Random;

    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    move-result v0

    invoke-static {v1, v2, v0}, LX/00s6;->A00(FFF)F

    move-result v10

    iget-object v3, v4, LX/0Xdq;->A0A:Landroid/graphics/PointF;

    iget v1, v12, Landroid/graphics/Rect;->left:I

    iget v0, v12, Landroid/graphics/Rect;->right:I

    const/high16 v2, 0x3f000000    # 0.5f

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/0061;->A04(FF)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    iput v0, v3, Landroid/graphics/PointF;->x:F

    iget v1, v12, Landroid/graphics/Rect;->top:I

    iget v0, v12, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/0061;->A04(FF)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    iput v0, v3, Landroid/graphics/PointF;->y:F

    iget-object v1, v4, LX/0Xdq;->A0C:Landroid/graphics/PointF;

    invoke-virtual {v12}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    invoke-static {v11, v0}, LX/012B;->A01(FF)F

    move-result v2

    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    move-result v0

    mul-float/2addr v11, v0

    add-float/2addr v2, v11

    iput v2, v1, Landroid/graphics/PointF;->x:F

    iget v2, v12, Landroid/graphics/Rect;->top:I

    iget v0, v12, Landroid/graphics/Rect;->bottom:I

    const v3, 0x3f0ccccd    # 0.55f

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-static {v0, v3}, LX/0061;->A04(FF)I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v3, v2

    iget v11, v9, LX/0XSo;->A03:F

    iget v2, v9, LX/0XSo;->A01:F

    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    move-result v0

    invoke-static {v2, v11, v0}, LX/00s6;->A00(FFF)F

    move-result v0

    add-float/2addr v3, v0

    iput v3, v1, Landroid/graphics/PointF;->y:F

    iget-object v1, v4, LX/0Xdq;->A0D:Landroid/graphics/PointF;

    const/4 v0, 0x0

    iput v0, v1, Landroid/graphics/PointF;->x:F

    iput v0, v1, Landroid/graphics/PointF;->y:F

    iget v1, v9, LX/0XSo;->A02:F

    iget v2, v9, LX/0XSo;->A00:F

    iget v0, v4, LX/0Xdq;->A06:F

    invoke-static {v2, v1, v0}, LX/00s6;->A00(FFF)F

    move-result v1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_3

    move v1, v2

    :cond_3
    iput v1, v4, LX/0Xdq;->A04:F

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v10, v0

    iput v10, v4, LX/0Xdq;->A06:F

    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    move-result v0

    const-wide v2, -0x401be4d089630f20L    # -0.6283185307179586

    const-wide v10, 0x3fe41b2f769cf0e0L    # 0.6283185307179586

    sub-double/2addr v10, v2

    float-to-double v0, v0

    mul-double/2addr v10, v0

    add-double/2addr v2, v10

    double-to-float v0, v2

    iput v0, v4, LX/0Xdq;->A05:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/0Xdq;->A07:F

    iput v0, v4, LX/0Xdq;->A03:F

    iget-object v0, v9, LX/0XSo;->A04:Landroid/graphics/Bitmap;

    iput-object v0, v4, LX/0Xdq;->A09:Landroid/graphics/Bitmap;

    goto/16 :goto_2

    :cond_4
    new-instance v4, LX/0Xdq;

    invoke-direct {v4, v7}, LX/0Xdq;-><init>(Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;)V

    goto/16 :goto_1

    :cond_5
    iget-object v5, v7, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A06:Ljava/util/List;

    invoke-static {v5}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_e

    :goto_3
    add-int/lit8 v12, v0, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xdq;

    iget-wide v2, v4, LX/0Xdq;->A08:J

    sub-long v0, p1, v2

    long-to-float v8, v0

    const v0, 0x3089705f    # 1.0E-9f

    mul-float/2addr v8, v0

    iget-object v10, v4, LX/0Xdq;->A0D:Landroid/graphics/PointF;

    iget v1, v10, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x0

    cmpg-float v0, v1, v9

    if-eqz v0, :cond_d

    iget v0, v4, LX/0Xdq;->A04:F

    cmpg-float v0, v0, v9

    if-eqz v0, :cond_d

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v9

    const/4 v2, 0x1

    if-gez v0, :cond_6

    const/4 v2, -0x1

    :cond_6
    iget v0, v4, LX/0Xdq;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v1, v0, v9

    const/4 v0, 0x1

    if-gez v1, :cond_7

    const/4 v0, -0x1

    :cond_7
    if-eq v2, v0, :cond_d

    iget v2, v4, LX/0Xdq;->A04:F

    iget v3, v10, Landroid/graphics/PointF;->y:F

    neg-float v1, v3

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v1, v0

    div-float/2addr v1, v2

    const/high16 v0, 0x40a00000    # 5.0f

    add-float/2addr v1, v0

    mul-float/2addr v2, v1

    mul-float/2addr v2, v8

    add-float/2addr v3, v2

    iput v3, v10, Landroid/graphics/PointF;->y:F

    iget v2, v10, Landroid/graphics/PointF;->x:F

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v8

    sub-float/2addr v1, v0

    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v2, v0

    iput v2, v10, Landroid/graphics/PointF;->x:F

    :goto_4
    iget-object v1, v4, LX/0Xdq;->A0C:Landroid/graphics/PointF;

    iget v11, v1, Landroid/graphics/PointF;->x:F

    iget v0, v10, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, v8

    add-float/2addr v11, v0

    iput v11, v1, Landroid/graphics/PointF;->x:F

    iget v2, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v3, v8

    add-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/PointF;->y:F

    iget-object v1, v4, LX/0Xdq;->A0B:Landroid/graphics/PointF;

    iget-object v10, v4, LX/0Xdq;->A0A:Landroid/graphics/PointF;

    iget v0, v10, Landroid/graphics/PointF;->x:F

    iget v3, v4, LX/0Xdq;->A00:F

    invoke-static {v11, v0, v3}, LX/00s6;->A00(FFF)F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->x:F

    iget v0, v10, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v0, v3}, LX/00s6;->A00(FFF)F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->y:F

    iget v0, v4, LX/0Xdq;->A06:F

    invoke-static {v0, v9, v3}, LX/00s6;->A00(FFF)F

    move-result v0

    iput v0, v4, LX/0Xdq;->A02:F

    iget v2, v4, LX/0Xdq;->A07:F

    iget v1, v4, LX/0Xdq;->A03:F

    iget-object v0, v7, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A03:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {v0, v3}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/00s6;->A00(FFF)F

    move-result v0

    iput v0, v4, LX/0Xdq;->A01:F

    iget v1, v4, LX/0Xdq;->A00:F

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v8, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v8}, LX/00s6;->A00(FFF)F

    move-result v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_8
    iput v1, v4, LX/0Xdq;->A00:F

    iput-wide p1, v4, LX/0Xdq;->A08:J

    iget v0, v4, LX/0Xdq;->A04:F

    cmpg-float v2, v0, v9

    iget-object v0, v4, LX/0Xdq;->A0B:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v4, LX/0Xdq;->A09:Landroid/graphics/Bitmap;

    if-gez v2, :cond_b

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    :goto_5
    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpg-float v0, v1, v9

    if-gez v0, :cond_9

    :goto_6
    const/4 v0, 0x0

    iput-object v0, v4, LX/0Xdq;->A09:Landroid/graphics/Bitmap;

    invoke-interface {v5, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A05:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    if-ltz v12, :cond_e

    move v0, v12

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    :goto_7
    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v7}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    iget v3, v10, Landroid/graphics/PointF;->y:F

    iget v0, v4, LX/0Xdq;->A04:F

    mul-float/2addr v0, v8

    add-float/2addr v3, v0

    iput v3, v10, Landroid/graphics/PointF;->y:F

    goto/16 :goto_4

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v7, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A02:LX/0lcg;

    if-eqz v0, :cond_f

    check-cast v0, LX/0byQ;

    iget-object v0, v0, LX/0byQ;->A00:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    sput-object v0, LX/0a9w;->A00:Landroid/app/Dialog;

    :cond_f
    const v0, -0x3f26781b

    invoke-static {v7, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A01()V

    return-void

    :cond_10
    sget-object v0, LX/0ChQ;->A01:LX/0ChQ;

    invoke-virtual {v0, p0}, LX/0ChQ;->A00(LX/09Fj;)V

    iput-wide p1, v7, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A00:J

    return-void
.end method
