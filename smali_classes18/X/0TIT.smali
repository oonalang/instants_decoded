.class public final LX/0TIT;
.super LX/0n2E;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/Path;

.field public A03:Landroid/graphics/Path;

.field public A04:Landroid/graphics/Path;

.field public A05:Landroid/graphics/Path;

.field public A06:Landroid/graphics/PathMeasure;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A07()V
    .locals 1

    invoke-super {p0}, LX/0n2E;->A07()V

    iget-object v0, p0, LX/0TIT;->A02:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    :cond_0
    iget-object v0, p0, LX/0TIT;->A05:Landroid/graphics/Path;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    :cond_1
    return-void
.end method
