.class public final LX/0BZX;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source ""


# instance fields
.field public A00:F

.field public final synthetic A01:LX/0D1Z;


# direct methods
.method public constructor <init>(LX/0D1Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0BZX;->A01:LX/0D1Z;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method

.method private A00()Z
    .locals 3

    iget-object v1, p0, LX/0BZX;->A01:LX/0D1Z;

    iget-object v0, v1, LX/0D1Z;->A03:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0D1Z;->A04:LX/0Q1k;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Q1k;->A03:LX/0mkM;

    invoke-interface {v1}, LX/0mkM;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v1}, LX/0mkM;->BHs()LX/0WFg;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch LX/0iz0; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v2, LX/0Q1k;->A04:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, LX/0WFg;->A0j:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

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

    iget-object v2, p0, LX/0BZX;->A01:LX/0D1Z;

    iget-object v0, v2, LX/0D1Z;->A07:LX/0jEM;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    :cond_0
    invoke-direct {p0}, LX/0BZX;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v1

    iget v0, p0, LX/0BZX;->A00:F

    sub-float/2addr v1, v0

    iget-object v0, v2, LX/0D1Z;->A03:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    iget-object v4, v2, LX/0D1Z;->A04:LX/0Q1k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v4, LX/0Q1k;->A01:I

    iget v2, v4, LX/0Q1k;->A02:I

    sub-int v0, v3, v2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v4, LX/0Q1k;->A00:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, v4, LX/0Q1k;->A03:LX/0mkM;

    new-instance v0, LX/0HVa;

    invoke-direct {v0}, LX/0HVa;-><init>()V

    invoke-interface {v1, v0, v2}, LX/0mkM;->GT6(LX/0QWT;I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 5

    invoke-direct {p0}, LX/0BZX;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v0

    iput v0, p0, LX/0BZX;->A00:F

    iget-object v1, p0, LX/0BZX;->A01:LX/0D1Z;

    iget-object v0, v1, LX/0D1Z;->A03:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0437;->A14(Landroid/view/View;)V

    iget-object v4, v1, LX/0D1Z;->A04:LX/0Q1k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LX/0Q1k;->A03:LX/0mkM;

    invoke-interface {v1}, LX/0mkM;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v1}, LX/0mkM;->BHs()LX/0WFg;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch LX/0iz0; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v1, v4, LX/0Q1k;->A03:LX/0mkM;

    invoke-interface {v1}, LX/0mkM;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v1}, LX/0mkM;->D3T()LX/0WmE;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catch LX/0iz0; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/4 v1, 0x0

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    sget-object v0, LX/0WmE;->A10:LX/0TFu;

    invoke-virtual {v2, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/0Q1k;->A00:I

    sget-object v0, LX/0WFg;->A0n:LX/0TFT;

    invoke-static {v0, v3}, LX/0633;->A05(LX/0TFT;LX/0WFg;)I

    move-result v0

    iput v0, v4, LX/0Q1k;->A01:I

    sget-object v0, LX/0WFg;->A0q:LX/0TFT;

    invoke-static {v0, v3}, LX/0633;->A05(LX/0TFT;LX/0WFg;)I

    move-result v0

    iput v0, v4, LX/0Q1k;->A02:I

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    return v1
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 2

    iget-object v1, p0, LX/0BZX;->A01:LX/0D1Z;

    invoke-direct {p0}, LX/0BZX;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0D1Z;->A04:LX/0Q1k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
