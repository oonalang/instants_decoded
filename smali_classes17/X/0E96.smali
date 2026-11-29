.class public final LX/0E96;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Float;

.field public final synthetic A05:LX/0ES7;


# direct methods
.method public constructor <init>(LX/0ES7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0E96;->A05:LX/0ES7;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 7

    iget-object v3, p0, LX/0E96;->A05:LX/0ES7;

    iget-object v5, v3, LX/0ES7;->A0R:LX/16Zk;

    invoke-interface {v5}, LX/16Zk;->isConnected()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0ES7;->A0B:Z

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/16Zk;->BbB()LX/0lEE;

    move-result-object v1

    sget-object v0, LX/0lEE;->A0j:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v6

    iget v0, p0, LX/0E96;->A00:F

    sub-float/2addr v6, v0

    invoke-static {v3}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    div-float/2addr v6, v0

    iget-object v1, p0, LX/0E96;->A04:Ljava/lang/Float;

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

    invoke-interface {v5, v4, v0}, LX/16Zk;->Glr(LX/0cZq;F)V

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget v3, p0, LX/0E96;->A02:I

    iget v2, p0, LX/0E96;->A03:I

    sub-int v0, v3, v2

    int-to-float v0, v0

    mul-float/2addr v6, v0

    float-to-int v1, v6

    iget v0, p0, LX/0E96;->A01:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v5, v4, v0}, LX/16Zk;->Ggq(LX/0cZq;I)V

    goto :goto_0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 5

    iget-object v4, p0, LX/0E96;->A05:LX/0ES7;

    iget-object v3, v4, LX/0ES7;->A0R:LX/16Zk;

    invoke-interface {v3}, LX/16Zk;->isConnected()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0ES7;->A0B:Z

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/16Zk;->BbB()LX/0lEE;

    move-result-object v1

    sget-object v0, LX/0lEE;->A0j:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-interface {v3}, LX/16Zk;->DK7()LX/0lzI;

    move-result-object v1

    sget-object v0, LX/0lzI;->A10:LX/0gEd;

    invoke-static {v0, v1}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v0

    iput v0, p0, LX/0E96;->A01:I

    invoke-interface {v3}, LX/16Zk;->BbB()LX/0lEE;

    move-result-object v1

    sget-object v0, LX/0lEE;->A0Y:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/16Zk;->DK7()LX/0lzI;

    move-result-object v1

    sget-object v0, LX/0lzI;->A0s:LX/0gEd;

    invoke-virtual {v1, v0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, LX/0E96;->A04:Ljava/lang/Float;

    :cond_1
    invoke-interface {v3}, LX/16Zk;->BbB()LX/0lEE;

    move-result-object v1

    sget-object v0, LX/0lEE;->A0n:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A0A(LX/0gEY;LX/0lEE;)I

    move-result v0

    iput v0, p0, LX/0E96;->A02:I

    invoke-interface {v3}, LX/16Zk;->BbB()LX/0lEE;

    move-result-object v1

    sget-object v0, LX/0lEE;->A0q:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A0A(LX/0gEY;LX/0lEE;)I

    move-result v0

    iput v0, p0, LX/0E96;->A03:I

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v0

    iput v0, p0, LX/0E96;->A00:F

    :cond_2
    return v2
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    return-void
.end method
