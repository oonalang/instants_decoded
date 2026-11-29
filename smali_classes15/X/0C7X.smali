.class public final LX/0C7X;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/widget/LinearLayout;

.field public A04:Landroid/widget/LinearLayout;

.field public A05:LX/0R6e;

.field public A06:LX/0R6e;

.field public A07:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A08:LX/06is;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;


# direct methods
.method public static final A00(LX/0C7X;I)Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {p0}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget v1, p0, LX/0C7X;->A01:I

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/0TeC;->A08(II)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v3
.end method

.method public static final A01(LX/0C7X;)V
    .locals 4

    iget-wide v2, p0, LX/0C7X;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0C7X;->A02:J

    iget-object v3, p0, LX/0C7X;->A08:LX/06is;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0C7X;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06is;->A05(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    invoke-static {p0}, LX/0C7X;->A01(LX/0C7X;)V

    iget-object v2, p0, LX/0C7X;->A07:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v2}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A01()V

    iget-object v0, v2, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02:LX/0FPv;

    iget-object v1, v0, LX/0FPv;->A02:LX/0R6e;

    iget-object v0, p0, LX/0C7X;->A06:LX/0R6e;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05(LX/0R6e;)V

    :cond_0
    iget-object v3, p0, LX/0C7X;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E()V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final setViewpointManager(LX/06is;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0C7X;->A01(LX/0C7X;)V

    iput-object p1, p0, LX/0C7X;->A08:LX/06is;

    return-void
.end method
