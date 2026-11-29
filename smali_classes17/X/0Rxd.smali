.class public final LX/0Rxd;
.super LX/0mKK;
.source ""

# interfaces
.implements LX/0ylO;


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/ColorFilter;

.field public A02:Landroid/graphics/Matrix;

.field public A03:Landroid/graphics/Paint;

.field public A04:Landroid/graphics/Paint;

.field public A05:Landroid/graphics/Paint;

.field public A06:Landroid/graphics/Path;

.field public A07:Landroid/graphics/Shader;

.field public A08:LX/0b7i;

.field public A09:Z

.field public A0A:[Landroid/graphics/Shader;


# virtual methods
.method public final A08()V
    .locals 2

    invoke-super {p0}, LX/0mKK;->A08()V

    iget-object v0, p0, LX/0Rxd;->A0A:[Landroid/graphics/Shader;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Rxd;->A06:Landroid/graphics/Path;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    :cond_1
    iput-object v1, p0, LX/0Rxd;->A07:Landroid/graphics/Shader;

    return-void
.end method

.method public final GLR(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0Rxd;->A01:Landroid/graphics/ColorFilter;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/0Rxd;->A01:Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0Rxd;->A04:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_0
    iget-object v0, p0, LX/0Rxd;->A05:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    return-void
.end method
