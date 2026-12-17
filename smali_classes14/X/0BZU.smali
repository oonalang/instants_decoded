.class public final LX/0BZU;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Float;

.field public final synthetic A05:LX/0C1C;


# direct methods
.method public constructor <init>(LX/0C1C;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0BZU;->A05:LX/0C1C;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 7

    iget-object v3, p0, LX/0BZU;->A05:LX/0C1C;

    iget-object v5, v3, LX/0C1C;->A0R:LX/0mkM;

    invoke-interface {v5}, LX/0mkM;->isConnected()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0C1C;->A0B:Z

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0mkM;->BHs()LX/0WFg;

    move-result-object v1

    sget-object v0, LX/0WFg;->A0j:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v6

    iget v0, p0, LX/0BZU;->A00:F

    sub-float/2addr v6, v0

    invoke-static {v3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v6, v0

    iget-object v1, p0, LX/0BZU;->A04:Ljava/lang/Float;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v6, v0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v6, v0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-interface {v5, v4, v0}, LX/0mkM;->GY8(LX/0QWT;F)V

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget v3, p0, LX/0BZU;->A02:I

    iget v2, p0, LX/0BZU;->A03:I

    sub-int v0, v3, v2

    int-to-float v0, v0

    mul-float/2addr v6, v0

    float-to-int v1, v6

    iget v0, p0, LX/0BZU;->A01:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v5, v4, v0}, LX/0mkM;->GT6(LX/0QWT;I)V

    goto :goto_0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 5

    iget-object v4, p0, LX/0BZU;->A05:LX/0C1C;

    iget-object v3, v4, LX/0C1C;->A0R:LX/0mkM;

    invoke-interface {v3}, LX/0mkM;->isConnected()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0C1C;->A0B:Z

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/0mkM;->BHs()LX/0WFg;

    move-result-object v1

    sget-object v0, LX/0WFg;->A0j:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-interface {v3}, LX/0mkM;->D3T()LX/0WmE;

    move-result-object v1

    sget-object v0, LX/0WmE;->A10:LX/0TFu;

    invoke-static {v0, v1}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v0

    iput v0, p0, LX/0BZU;->A01:I

    invoke-interface {v3}, LX/0mkM;->BHs()LX/0WFg;

    move-result-object v1

    sget-object v0, LX/0WFg;->A0Y:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0mkM;->D3T()LX/0WmE;

    move-result-object v1

    sget-object v0, LX/0WmE;->A0s:LX/0TFu;

    invoke-virtual {v1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, LX/0BZU;->A04:Ljava/lang/Float;

    :cond_1
    invoke-interface {v3}, LX/0mkM;->BHs()LX/0WFg;

    move-result-object v1

    sget-object v0, LX/0WFg;->A0n:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A05(LX/0TFT;LX/0WFg;)I

    move-result v0

    iput v0, p0, LX/0BZU;->A02:I

    invoke-interface {v3}, LX/0mkM;->BHs()LX/0WFg;

    move-result-object v1

    sget-object v0, LX/0WFg;->A0q:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A05(LX/0TFT;LX/0WFg;)I

    move-result v0

    iput v0, p0, LX/0BZU;->A03:I

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v0

    iput v0, p0, LX/0BZU;->A00:F

    :cond_2
    return v2
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    return-void
.end method
