.class public final LX/0NWV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:Landroid/graphics/Paint;

.field public A05:Landroid/graphics/Paint;

.field public A06:Landroid/graphics/Path;

.field public A07:Landroid/graphics/Path;

.field public A08:Landroid/graphics/RectF;

.field public A09:Landroid/graphics/RectF;

.field public A0A:Landroid/view/View;

.field public A0B:LX/0TGn;

.field public A0C:LX/0TGn;

.field public A0D:Z

.field public A0E:Z

.field public A0F:[F


# virtual methods
.method public final A00(Z)V
    .locals 4

    iput-boolean p1, p0, LX/0NWV;->A0E:Z

    const/4 v3, 0x0

    if-nez p1, :cond_0

    iput-object v3, p0, LX/0NWV;->A0C:LX/0TGn;

    :cond_0
    iget-object v2, p0, LX/0NWV;->A0A:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x2

    :cond_1
    const v0, -0x4dea9a67

    invoke-static {v3, v2, v1, v0}, LX/0EOE;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    const v0, -0x5ffd2609

    invoke-static {v2, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    return-void
.end method

.method public final A01([FFFFIII)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0NWV;->A0C:LX/0TGn;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NWV;->A0D:Z

    iput p7, p0, LX/0NWV;->A03:I

    iput p3, p0, LX/0NWV;->A02:F

    iget-object v2, p0, LX/0NWV;->A05:Landroid/graphics/Paint;

    invoke-virtual {v2, p5}, Landroid/graphics/Paint;->setColor(I)V

    if-nez p5, :cond_2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v2, 0x0

    cmpl-float v0, p2, v2

    iget-object v1, p0, LX/0NWV;->A04:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p6}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    invoke-static {v1}, LX/0125;->A1G(Landroid/graphics/Paint;)V

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    cmpl-float v0, p2, v2

    if-lez v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v3, Landroid/graphics/DashPathEffect;

    invoke-direct {v3, p1, p4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    :cond_0
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v1, p0, LX/0NWV;->A07:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    iput p2, p0, LX/0NWV;->A00:F

    iget v0, p0, LX/0NWV;->A02:F

    sub-float/2addr v0, p2

    iput v0, p0, LX/0NWV;->A01:F

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, LX/0NWV;->A0A:Landroid/view/View;

    const v0, -0xd934408

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method
