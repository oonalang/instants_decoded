.class public final Lcom/instagram/ui/pixelguide/PixelGuideView;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/Paint;

.field public A04:Landroid/graphics/Paint;

.field public A05:Landroid/graphics/Rect;

.field public A06:LX/0Lwt;

.field public A07:Ljava/lang/String;

.field public A08:I

.field public A09:I

.field public A0A:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0}, Lcom/instagram/ui/pixelguide/PixelGuideView;->A00()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Lcom/instagram/ui/pixelguide/PixelGuideView;->A00()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/instagram/ui/pixelguide/PixelGuideView;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 7

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A04:Landroid/graphics/Paint;

    const/high16 v0, 0x22ff0000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/06fw;->A0M(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const-string v0, "Device Density: "

    invoke-static {v0, v1}, LX/0138;->A10(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A07:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A00:I

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A03:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f070021

    invoke-static {v5, v1, v0}, LX/0133;->A1D(Landroid/content/res/Resources;Landroid/graphics/Paint;I)V

    iget-object v2, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A03:Landroid/graphics/Paint;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f06005e

    invoke-virtual {v5, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A05:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A03:Landroid/graphics/Paint;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A05:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A05:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A02:I

    iget v1, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A00:I

    const v0, 0x7f070028

    if-nez v1, :cond_0

    const v0, 0x7f070020

    :cond_0
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A01:I

    invoke-static {v6}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, LX/0JAX;

    invoke-direct {v0, v1}, LX/0JAX;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A06:LX/0Lwt;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A09:I

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A06:LX/0Lwt;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v1, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A09:I

    iget v0, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A08:I

    invoke-interface {v2, p1, v1, v0}, LX/0Lwt;->Ang(Landroid/graphics/Canvas;II)V

    iget-object v3, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A0A:I

    int-to-float v2, v0

    iget v0, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A02:I

    int-to-float v1, v0

    iget-object v0, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A03:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    const v0, 0x330521b0

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iput p1, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A09:I

    iput p2, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A08:I

    iget v0, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A05:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A01:I

    sub-int/2addr p1, v0

    :goto_0
    iput p1, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A0A:I

    const v0, 0x1619ca6c

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void

    :cond_0
    iget p1, p0, Lcom/instagram/ui/pixelguide/PixelGuideView;->A01:I

    goto :goto_0
.end method
