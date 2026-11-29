.class public final LX/0E98;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source ""


# instance fields
.field public A00:F

.field public final synthetic A01:LX/0J3e;


# direct methods
.method public constructor <init>(LX/0J3e;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0E98;->A01:LX/0J3e;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method

.method private A00()Z
    .locals 3

    iget-object v1, p0, LX/0E98;->A01:LX/0J3e;

    iget-object v0, v1, LX/0J3e;->A03:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0J3e;->A04:LX/0bob;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0bob;->A03:LX/16Zk;

    invoke-interface {v1}, LX/16Zk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v1}, LX/16Zk;->BbB()LX/0lEE;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch LX/0ug0; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v2, LX/0bob;->A04:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, LX/0lEE;->A0j:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 5

    iget-object v2, p0, LX/0E98;->A01:LX/0J3e;

    iget-object v0, v2, LX/0J3e;->A07:LX/0ieR;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    :cond_0
    invoke-direct {p0}, LX/0E98;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v1

    iget v0, p0, LX/0E98;->A00:F

    sub-float/2addr v1, v0

    iget-object v0, v2, LX/0J3e;->A03:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    iget-object v4, v2, LX/0J3e;->A04:LX/0bob;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v4, LX/0bob;->A01:I

    iget v2, v4, LX/0bob;->A02:I

    sub-int v0, v3, v2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v4, LX/0bob;->A00:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, v4, LX/0bob;->A03:LX/16Zk;

    new-instance v0, LX/0Uqc;

    invoke-direct {v0}, LX/0Uqc;-><init>()V

    invoke-interface {v1, v0, v2}, LX/16Zk;->Ggq(LX/0cZq;I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 5

    invoke-direct {p0}, LX/0E98;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v0

    iput v0, p0, LX/0E98;->A00:F

    iget-object v2, p0, LX/0E98;->A01:LX/0J3e;

    iget-object v0, v2, LX/0J3e;->A03:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v4, v2, LX/0J3e;->A04:LX/0bob;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LX/0bob;->A03:LX/16Zk;

    invoke-interface {v1}, LX/16Zk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v1}, LX/16Zk;->BbB()LX/0lEE;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch LX/0ug0; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v1, v4, LX/0bob;->A03:LX/16Zk;

    invoke-interface {v1}, LX/16Zk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v1}, LX/16Zk;->DK7()LX/0lzI;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catch LX/0ug0; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    const/4 v2, 0x0

    :goto_1
    const/4 v1, 0x0

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    sget-object v0, LX/0lzI;->A10:LX/0gEd;

    invoke-virtual {v2, v0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/0bob;->A00:I

    sget-object v0, LX/0lEE;->A0n:LX/0gEY;

    invoke-static {v0, v3}, LX/0BUB;->A0A(LX/0gEY;LX/0lEE;)I

    move-result v0

    iput v0, v4, LX/0bob;->A01:I

    sget-object v0, LX/0lEE;->A0q:LX/0gEY;

    invoke-static {v0, v3}, LX/0BUB;->A0A(LX/0gEY;LX/0lEE;)I

    move-result v0

    iput v0, v4, LX/0bob;->A02:I

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    return v1
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 2

    iget-object v1, p0, LX/0E98;->A01:LX/0J3e;

    invoke-direct {p0}, LX/0E98;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0J3e;->A04:LX/0bob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
