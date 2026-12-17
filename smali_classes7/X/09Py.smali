.class public final LX/09Py;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Landroid/graphics/Paint;

.field public A05:Landroid/graphics/Rect;

.field public A06:Landroid/graphics/Rect;

.field public A07:LX/0EsP;

.field public A08:LX/0EsP;

.field public A09:Ljava/lang/Integer;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final A00(II)V
    .locals 2

    int-to-float v1, p1

    iput v1, p0, LX/09Py;->A03:F

    int-to-float v0, p2

    iput v0, p0, LX/09Py;->A00:F

    iput v1, p0, LX/09Py;->A02:F

    iput v0, p0, LX/09Py;->A01:F

    iget-object v0, p0, LX/09Py;->A08:LX/0EsP;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, v1, v1}, LX/0EsP;->A02(IIII)V

    iget-object v0, p0, LX/09Py;->A07:LX/0EsP;

    invoke-virtual {v0, v1, p2, v1, v1}, LX/0EsP;->A02(IIII)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-nez p2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/09Py;->A0A:Z

    return-void
.end method
