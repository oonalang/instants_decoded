.class public LX/0F0D;
.super LX/0UtP;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/PointF;

.field public A04:Z

.field public final A05:Landroid/util/DisplayMetrics;

.field public final A06:Landroid/view/animation/DecelerateInterpolator;

.field public final A07:Landroid/view/animation/LinearInterpolator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, LX/0UtP;-><init>()V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p0, LX/0F0D;->A07:Landroid/view/animation/LinearInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, LX/0F0D;->A06:Landroid/view/animation/DecelerateInterpolator;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0F0D;->A04:Z

    iput v0, p0, LX/0F0D;->A01:I

    iput v0, p0, LX/0F0D;->A02:I

    invoke-static {p1}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, LX/0F0D;->A05:Landroid/util/DisplayMetrics;

    return-void
.end method

.method public static A00(II)I
    .locals 1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method


# virtual methods
.method public A06()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0F0D;->A02:I

    iput v0, p0, LX/0F0D;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0F0D;->A03:Landroid/graphics/PointF;

    return-void
.end method

.method public A07(Landroid/view/View;LX/0R2c;LX/0939;)V
    .locals 6

    move-object v1, p0

    instance-of v0, p0, LX/0ETc;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ETc;

    iget v0, v1, LX/0ETc;->A01:I

    :goto_0
    invoke-virtual {p0, p1, v0}, LX/0F0D;->A0E(Landroid/view/View;I)I

    move-result v5

    invoke-virtual {p0}, LX/0F0D;->A0A()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0F0D;->A0F(Landroid/view/View;I)I

    move-result v4

    mul-int v1, v5, v5

    mul-int v0, v4, v4

    add-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {p0, v0}, LX/0F0D;->A0C(I)I

    move-result v3

    if-lez v3, :cond_0

    neg-int v2, v5

    neg-int v1, v4

    iget-object v0, p0, LX/0F0D;->A06:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p2, v0, v2, v1, v3}, LX/0R2c;->A00(Landroid/view/animation/Interpolator;III)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0ETd;

    if-eqz v0, :cond_2

    check-cast v1, LX/0ETd;

    iget v0, v1, LX/0ETd;->A01:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0F0D;->A03:Landroid/graphics/PointF;

    if-eqz v0, :cond_4

    iget v2, v0, Landroid/graphics/PointF;->x:F

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-eqz v0, :cond_4

    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A08(LX/0R2c;LX/0939;II)V
    .locals 6

    iget-object v0, p0, LX/0UtP;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    invoke-virtual {v0}, LX/087P;->A0i()I

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/0F0D;->A01:I

    sub-int v2, v0, p3

    mul-int/2addr v0, v2

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput v2, p0, LX/0F0D;->A01:I

    iget v1, p0, LX/0F0D;->A02:I

    sub-int v0, v1, p4

    mul-int/2addr v1, v0

    if-gtz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput v0, p0, LX/0F0D;->A02:I

    if-nez v2, :cond_4

    if-nez v0, :cond_4

    iget v0, p0, LX/0UtP;->A00:I

    invoke-virtual {p0, v0}, LX/0UtP;->A05(I)Landroid/graphics/PointF;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v4, v5, Landroid/graphics/PointF;->x:F

    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-nez v0, :cond_5

    iget v0, v5, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_5

    :cond_2
    iget v0, p0, LX/0UtP;->A00:I

    iput v0, p1, LX/0R2c;->A04:I

    :cond_3
    invoke-virtual {p0}, LX/0UtP;->A02()V

    :cond_4
    return-void

    :cond_5
    mul-float v1, v4, v4

    iget v3, v5, Landroid/graphics/PointF;->y:F

    mul-float v0, v3, v3

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    div-float/2addr v4, v0

    iput v4, v5, Landroid/graphics/PointF;->x:F

    div-float/2addr v3, v0

    iput v3, v5, Landroid/graphics/PointF;->y:F

    iput-object v5, p0, LX/0F0D;->A03:Landroid/graphics/PointF;

    const v1, 0x461c4000    # 10000.0f

    mul-float/2addr v4, v1

    float-to-int v0, v4

    iput v0, p0, LX/0F0D;->A01:I

    mul-float/2addr v3, v1

    float-to-int v0, v3

    iput v0, p0, LX/0F0D;->A02:I

    const/16 v0, 0x2710

    invoke-virtual {p0, v0}, LX/0F0D;->A0B(I)I

    move-result v4

    iget v0, p0, LX/0F0D;->A01:I

    int-to-float v0, v0

    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v1

    float-to-int v3, v0

    iget v0, p0, LX/0F0D;->A02:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v2, v0

    int-to-float v0, v4

    mul-float/2addr v0, v1

    float-to-int v1, v0

    iget-object v0, p0, LX/0F0D;->A07:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {p1, v0, v3, v2, v1}, LX/0R2c;->A00(Landroid/view/animation/Interpolator;III)V

    return-void
.end method

.method public A09(Landroid/util/DisplayMetrics;)F
    .locals 3

    instance-of v0, p0, LX/0EUB;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0EUB;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v0, LX/0EUB;->A01:F

    :goto_0
    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/0ETW;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x41c80000    # 25.0f

    :goto_2
    div-float/2addr v0, v1

    return v0

    :cond_3
    instance-of v0, p0, LX/0ETU;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x41900000    # 18.0f

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/0ETg;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0ETg;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ETg;->A00:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;

    iget v1, v0, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;->A00:F

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0ETf;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0ETf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ETf;->A00:Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    iget v1, v0, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;->A00:F

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0ETV;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0ETV;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v0, LX/0ETV;->A00:F

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0ETC;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0ETC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v0, LX/0ETC;->A00:F

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0ETd;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, LX/0ETd;

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    const/high16 v1, 0x41c80000    # 25.0f

    div-float/2addr v1, v0

    iget-boolean v0, v2, LX/0ETd;->A03:Z

    if-nez v0, :cond_0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    return v1

    :cond_9
    instance-of v0, p0, LX/0EU9;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    instance-of v0, p0, LX/0EU4;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0EU4;

    iget v1, v0, LX/0EU4;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const v0, 0x45cb2000    # 6500.0f

    goto :goto_2

    :cond_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x42480000    # 50.0f

    goto/16 :goto_2

    :cond_c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    goto/16 :goto_2

    :cond_d
    instance-of v0, p0, LX/0EU5;

    if-eqz v0, :cond_e

    move-object v2, p0

    check-cast v2, LX/0EU5;

    iget v1, v2, LX/0EU5;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    return v0

    :cond_e
    instance-of v0, p0, LX/0EUC;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0EUC;

    iget v1, v2, LX/0EUC;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0EUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EVR;

    iget v1, v0, LX/0EVR;->A00:F

    goto/16 :goto_0

    :cond_f
    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    goto/16 :goto_2

    :cond_10
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0EU5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FNU;

    iget v2, v0, LX/0FNU;->A05:F

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v1

    goto/16 :goto_0

    :cond_11
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public A0A()I
    .locals 3

    iget-object v0, p0, LX/0F0D;->A03:Landroid/graphics/PointF;

    if-eqz v0, :cond_1

    iget v2, v0, Landroid/graphics/PointF;->y:F

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-eqz v0, :cond_1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0B(I)I
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    iget-boolean v0, p0, LX/0F0D;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F0D;->A05:Landroid/util/DisplayMetrics;

    invoke-virtual {p0, v0}, LX/0F0D;->A09(Landroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, LX/0F0D;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0F0D;->A04:Z

    :cond_0
    iget v0, p0, LX/0F0D;->A00:F

    invoke-static {v1, v0}, LX/0429;->A09(FF)I

    move-result v0

    return v0
.end method

.method public final A0C(I)I
    .locals 4

    invoke-virtual {p0, p1}, LX/0F0D;->A0B(I)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fd57a786c22680aL    # 0.3356

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    return v0
.end method

.method public A0D(IIIII)I
    .locals 1

    const/4 v0, -0x1

    if-eq p5, v0, :cond_3

    if-eqz p5, :cond_0

    const/4 v0, 0x1

    if-eq p5, v0, :cond_1

    const-string v0, "snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sub-int/2addr p3, p1

    if-gtz p3, :cond_2

    sub-int p3, p4, p2

    if-ltz p3, :cond_2

    const/4 p3, 0x0

    return p3

    :cond_1
    sub-int p3, p4, p2

    :cond_2
    return p3

    :cond_3
    sub-int/2addr p3, p1

    return p3
.end method

.method public A0E(Landroid/view/View;I)I
    .locals 9

    move-object v3, p0

    instance-of v0, p0, LX/0ETd;

    move v8, p2

    if-eqz v0, :cond_0

    check-cast v3, LX/0ETd;

    iget-object v2, v3, LX/0UtP;->A02:LX/087P;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/087P;->A1h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0397;->A0f(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    invoke-static {p1}, LX/087P;->A0J(Landroid/view/View;)I

    move-result v4

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v4, v0

    invoke-static {p1}, LX/087P;->A0K(Landroid/view/View;)I

    move-result v5

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v0

    const/4 v6, 0x0

    iget v7, v2, LX/087P;->A03:I

    invoke-virtual/range {v3 .. v8}, LX/0F0D;->A0D(IIIII)I

    move-result v1

    iget v0, v3, LX/0ETd;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget-object v2, p0, LX/0UtP;->A02:LX/087P;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/087P;->A1h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0397;->A0f(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    invoke-static {p1}, LX/087P;->A0J(Landroid/view/View;)I

    move-result v4

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v4, v0

    invoke-static {p1}, LX/087P;->A0K(Landroid/view/View;)I

    move-result v5

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v0

    invoke-virtual {v2}, LX/087P;->getPaddingLeft()I

    move-result v6

    invoke-static {v2}, LX/087P;->A0T(LX/087P;)I

    move-result v7

    invoke-virtual/range {v3 .. v8}, LX/0F0D;->A0D(IIIII)I

    move-result v1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public A0F(Landroid/view/View;I)I
    .locals 9

    move-object v3, p0

    iget-object v2, p0, LX/0UtP;->A02:LX/087P;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/087P;->A1i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0397;->A0f(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    invoke-virtual {v2, p1}, LX/087P;->A0l(Landroid/view/View;)I

    move-result v4

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v4, v0

    invoke-virtual {v2, p1}, LX/087P;->A0k(Landroid/view/View;)I

    move-result v5

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v0

    invoke-virtual {v2}, LX/087P;->getPaddingTop()I

    move-result v6

    iget v7, v2, LX/087P;->A00:I

    invoke-virtual {v2}, LX/087P;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v7, v0

    move v8, p2

    invoke-virtual/range {v3 .. v8}, LX/0F0D;->A0D(IIIII)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
