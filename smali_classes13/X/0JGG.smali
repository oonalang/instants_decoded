.class public final LX/0JGG;
.super LX/0ErL;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public final synthetic A04:Lcom/instagram/ui/widget/drawing/FloatingIndicator;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/drawing/FloatingIndicator;)V
    .locals 0

    iput-object p1, p0, LX/0JGG;->A04:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPu(LX/0DeZ;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v2

    iget-object v4, p0, LX/0JGG;->A04:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    iget v1, v4, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A01:F

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0127;->A00(FFF)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, v4, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A00:F

    iget v1, p0, LX/0JGG;->A00:F

    iget v0, p0, LX/0JGG;->A02:F

    invoke-static {v0, v1, v2}, LX/0127;->A00(FFF)F

    move-result v0

    iput v0, v4, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A02:F

    iget v1, p0, LX/0JGG;->A01:F

    iget v0, p0, LX/0JGG;->A03:F

    invoke-static {v0, v1, v2}, LX/0127;->A00(FFF)F

    move-result v0

    iput v0, v4, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A03:F

    const/4 v1, 0x0

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v0, v1, v2}, LX/0127;->A00(FFF)F

    move-result v0

    float-to-int v0, v0

    const-wide/16 v2, 0x0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v0, 0x406fe00000000000L    # 255.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v1, v2

    iget-object v0, v4, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v4, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const v0, 0x13aca0f3

    invoke-static {v4, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void
.end method
