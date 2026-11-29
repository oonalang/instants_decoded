.class public final LX/0I7w;
.super LX/0nBI;
.source ""


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public A01:Landroid/graphics/Path;

.field public A02:Landroid/graphics/RectF;

.field public A03:LX/0mDm;

.field public A04:LX/0mDm;

.field public A05:LX/0ciS;

.field public A06:[F


# virtual methods
.method public final APz(LX/0jDh;Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/0nBI;->APz(LX/0jDh;Ljava/lang/Object;)V

    sget-object v0, LX/17Zl;->A01:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    if-nez p1, :cond_2

    iput-object v1, p0, LX/0I7w;->A04:LX/0mDm;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/17Zl;->A0a:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    if-nez p1, :cond_3

    iput-object v1, p0, LX/0I7w;->A03:LX/0mDm;

    iget-object v1, p0, LX/0I7w;->A00:Landroid/graphics/Paint;

    iget-object v0, p0, LX/0I7w;->A05:LX/0ciS;

    iget v0, v0, LX/0ciS;->A04:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_2
    new-instance v0, LX/0I69;

    invoke-direct {v0, p1, v1}, LX/0I69;-><init>(LX/0jDh;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0I7w;->A04:LX/0mDm;

    return-void

    :cond_3
    invoke-static {p1}, LX/0I69;->A00(LX/0jDh;)LX/0I69;

    move-result-object v0

    iput-object v0, p0, LX/0I7w;->A03:LX/0mDm;

    return-void
.end method

.method public final BWd(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/0nBI;->BWd(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V

    iget-object v3, p0, LX/0I7w;->A02:Landroid/graphics/RectF;

    iget-object v2, p0, LX/0I7w;->A05:LX/0ciS;

    iget v0, v2, LX/0ciS;->A06:I

    int-to-float v1, v0

    iget v0, v2, LX/0ciS;->A05:I

    invoke-static {v3, v1, v0}, LX/012U;->A1D(Landroid/graphics/RectF;FI)V

    iget-object v0, p0, LX/0nBI;->A0A:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method
