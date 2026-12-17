.class public final LX/0EbP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public A00:LX/0mkM;

.field public A01:LX/0XPz;

.field public A02:LX/0mj0;

.field public A03:Z

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Ljava/lang/Float;


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 6

    iget-object v0, p0, LX/0EbP;->A00:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->isConnected()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0EbP;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EbP;->A00:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->BHs()LX/0WFg;

    move-result-object v1

    sget-object v0, LX/0WFg;->A0j:LX/0TFT;

    invoke-virtual {v1, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v5

    iget v0, p0, LX/0EbP;->A04:F

    sub-float/2addr v5, v0

    iget-object v0, p0, LX/0EbP;->A02:LX/0mj0;

    invoke-interface {v0}, LX/0mj0;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget-object v1, p0, LX/0EbP;->A08:Ljava/lang/Float;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v5, v0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v5, v0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, p0, LX/0EbP;->A00:LX/0mkM;

    invoke-interface {v0, v4, v1}, LX/0mkM;->GY8(LX/0QWT;F)V

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget v3, p0, LX/0EbP;->A06:I

    iget v2, p0, LX/0EbP;->A07:I

    sub-int v0, v3, v2

    int-to-float v0, v0

    mul-float/2addr v5, v0

    float-to-int v1, v5

    iget v0, p0, LX/0EbP;->A05:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/0EbP;->A00:LX/0mkM;

    invoke-interface {v0, v4, v1}, LX/0mkM;->GT6(LX/0QWT;I)V

    goto :goto_0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    iget-object v0, p0, LX/0EbP;->A01:LX/0XPz;

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    iput-object v0, p0, LX/0EbP;->A00:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->isConnected()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0EbP;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0EbP;->A00:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->BHs()LX/0WFg;

    move-result-object v1

    sget-object v0, LX/0WFg;->A0j:LX/0TFT;

    invoke-virtual {v1, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0EbP;->A02:LX/0mj0;

    invoke-interface {v0}, LX/0mj0;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0032;->A15(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, LX/0EbP;->A00:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->D3T()LX/0WmE;

    move-result-object v1

    sget-object v0, LX/0WmE;->A10:LX/0TFu;

    invoke-virtual {v1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0EbP;->A05:I

    iget-object v0, p0, LX/0EbP;->A00:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->BHs()LX/0WFg;

    move-result-object v1

    sget-object v0, LX/0WFg;->A0Y:LX/0TFT;

    invoke-virtual {v1, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0EbP;->A00:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->D3T()LX/0WmE;

    move-result-object v1

    sget-object v0, LX/0WmE;->A0s:LX/0TFu;

    invoke-virtual {v1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, LX/0EbP;->A08:Ljava/lang/Float;

    :cond_1
    iget-object v0, p0, LX/0EbP;->A00:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->BHs()LX/0WFg;

    move-result-object v1

    sget-object v0, LX/0WFg;->A0n:LX/0TFT;

    invoke-virtual {v1, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0EbP;->A06:I

    iget-object v0, p0, LX/0EbP;->A00:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->BHs()LX/0WFg;

    move-result-object v1

    sget-object v0, LX/0WFg;->A0q:LX/0TFT;

    invoke-virtual {v1, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0EbP;->A07:I

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v0

    iput v0, p0, LX/0EbP;->A04:F

    :cond_2
    return v2
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    return-void
.end method
