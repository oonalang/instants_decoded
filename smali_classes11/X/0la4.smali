.class public final LX/0la4;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFI)V
    .locals 1

    iput p4, p0, LX/0la4;->$t:I

    iput-object p1, p0, LX/0la4;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0la4;->A01:F

    iput p3, p0, LX/0la4;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0la4;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    iget-object v3, p0, LX/0la4;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PZj;

    iget v5, p0, LX/0la4;->A00:F

    iget v4, p0, LX/0la4;->A01:F

    iget-object v6, v3, LX/0PZj;->A01:LX/0Wau;

    iget-object v0, v6, LX/0Wau;->A05:LX/0RLy;

    iget-boolean v13, v0, LX/0RLy;->A19:Z

    if-eqz v13, :cond_3

    iget-object v8, v3, LX/0PZj;->A03:LX/06lq;

    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oaA;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0PZj;->A02:LX/0Whm;

    iget-object v7, v0, LX/0Whm;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    move-object v1, v7

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    :cond_1
    :goto_1
    new-instance v0, LX/0XbZ;

    invoke-direct {v0, v7, v2}, LX/0XbZ;-><init>(Landroid/view/View;LX/0mjH;)V

    :cond_2
    iput-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    invoke-interface {v0}, LX/0oaA;->GZj()V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LX/0RYf;->A06:Ljava/lang/Float;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LX/0RYf;->A07:Ljava/lang/Float;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0RYf;->A02:J

    iget-object v6, v6, LX/0Wau;->A04:LX/0mmd;

    check-cast v6, LX/0nfm;

    iget-object v8, v3, LX/0PZj;->A00:LX/0I8N;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v8, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v2}, LX/0oAG;->COA()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v10

    invoke-interface {v2}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v9

    invoke-static {v5, v4}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v7

    invoke-interface {v2}, LX/0oAG;->E1R()Z

    move-result v12

    invoke-interface/range {v6 .. v13}, LX/0nfm;->GWw(Landroid/graphics/PointF;LX/0oAG;LX/0DPr;JZZ)V

    :cond_3
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->A0g(Landroid/view/View;)LX/0894;

    move-result-object v1

    instance-of v0, v1, LX/0mjH;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0mjH;

    goto :goto_1

    :cond_6
    iget-object v2, p0, LX/0la4;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PYe;

    iget v1, p0, LX/0la4;->A01:F

    iget-object v0, v2, LX/0PYe;->A03:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    iget v1, p0, LX/0la4;->A00:F

    iget-object v0, v2, LX/0PYe;->A01:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    goto :goto_2

    :cond_7
    iget v4, p0, LX/0la4;->A00:F

    iget v3, p0, LX/0la4;->A01:F

    const/4 v2, 0x0

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v4, v1, v0

    const/4 v0, 0x1

    aput v3, v1, v0

    const/4 v0, 0x2

    aput v2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LX/0la4;->A02:Ljava/lang/Object;

    const-wide/16 v0, 0x4b0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x8

    invoke-static {v3, v2, v0}, LX/0SBE;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    return-object v3

    :cond_8
    iget v2, p0, LX/0la4;->A00:F

    iget v1, p0, LX/0la4;->A01:F

    sub-float/2addr v1, v2

    iget-object v0, p0, LX/0la4;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :cond_9
    iget-object v8, p0, LX/0la4;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Path;

    iget v3, p0, LX/0la4;->A01:F

    iget v0, p0, LX/0la4;->A00:F

    mul-float/2addr v3, v0

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v5

    const/4 v9, 0x1

    invoke-virtual {v8, v5, v9}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/4 v6, 0x2

    const/4 v11, 0x0

    cmpl-float v0, v2, v11

    if-lez v0, :cond_e

    cmpl-float v0, v1, v11

    if-lez v0, :cond_e

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v3

    add-float v3, v2, v4

    div-float/2addr v3, v2

    add-float/2addr v4, v1

    div-float/2addr v4, v1

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v8, v2, v7}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    :goto_3
    new-instance v5, Landroid/graphics/PathMeasure;

    invoke-direct {v5, v7, v9}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v5}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v10

    new-array v4, v6, [F

    const/high16 v0, 0x3f000000    # 0.5f

    div-float v0, v10, v0

    float-to-int v8, v0

    const/16 v0, 0x1f4

    if-ge v8, v0, :cond_a

    const/16 v8, 0x1f4

    :cond_a
    new-array v7, v8, [F

    new-array v6, v8, [F

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_b
    int-to-float v1, v2

    int-to-float v0, v8

    div-float/2addr v1, v0

    mul-float/2addr v1, v10

    sub-float v1, v10, v1

    cmpl-float v0, v10, v11

    if-lez v0, :cond_d

    rem-float/2addr v1, v10

    :goto_4
    const/4 v0, 0x0

    invoke-virtual {v5, v1, v4, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v0, v4, v3

    aput v0, v7, v2

    aget v0, v4, v9

    aput v0, v6, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v8, :cond_b

    new-array v5, v8, [F

    :cond_c
    aget v4, v7, v9

    add-int/lit8 v2, v9, -0x1

    aget v0, v7, v2

    sub-float/2addr v4, v0

    aget v1, v6, v9

    aget v0, v6, v2

    sub-float/2addr v1, v0

    aget v3, v5, v2

    invoke-static {v4, v1}, LX/0032;->A00(FF)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v3, v0

    aput v3, v5, v9

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v8, :cond_c

    new-instance v3, LX/0PXf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0PXf;->A01:[F

    iput-object v6, v3, LX/0PXf;->A02:[F

    iput-object v5, v3, LX/0PXf;->A00:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_d
    const/4 v1, 0x0

    goto :goto_4

    :cond_e
    invoke-virtual {v7, v8}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    goto :goto_3
.end method
