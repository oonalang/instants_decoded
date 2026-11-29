.class public final LX/0I7u;
.super LX/0nBI;
.source ""


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/graphics/Rect;

.field public A03:LX/0fes;

.field public A04:LX/0mDm;

.field public A05:LX/0mDm;


# virtual methods
.method public final APz(LX/0jDh;Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/0nBI;->APz(LX/0jDh;Ljava/lang/Object;)V

    sget-object v0, LX/17Zl;->A01:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    if-nez p1, :cond_3

    iput-object v1, p0, LX/0I7u;->A04:LX/0mDm;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/17Zl;->A00:Landroid/graphics/Bitmap;

    if-ne p2, v0, :cond_0

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0I69;->A00(LX/0jDh;)LX/0I69;

    move-result-object v1

    :cond_2
    iput-object v1, p0, LX/0I7u;->A05:LX/0mDm;

    return-void

    :cond_3
    new-instance v0, LX/0I69;

    invoke-direct {v0, p1, v1}, LX/0I69;-><init>(LX/0jDh;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0I7u;->A04:LX/0mDm;

    return-void
.end method

.method public final BWd(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/0nBI;->BWd(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V

    iget-object v1, p0, LX/0I7u;->A03:LX/0fes;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0mKd;->A00()F

    move-result v3

    iget v0, v1, LX/0fes;->A01:I

    int-to-float v2, v0

    mul-float/2addr v2, v3

    iget v0, v1, LX/0fes;->A00:I

    int-to-float v1, v0

    mul-float/2addr v1, v3

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/0nBI;->A0A:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_0
    return-void
.end method
