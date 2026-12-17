.class public final Linstagram/features/stories/selfiereply/CameraHoleOverlayView;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:Landroid/graphics/RectF;

.field public A08:F

.field public final A09:Landroid/graphics/Paint;

.field public final A0A:Landroid/graphics/Paint;

.field public final A0B:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->A08:F

    const/4 v2, 0x1

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f060134

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0, v1}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    iput-object v1, p0, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->A09:Landroid/graphics/Paint;

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->A0B:Landroid/graphics/Paint;

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v2

    const v0, 0x7f0600c5

    invoke-static {p1, v2, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-static {v2}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0K(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v2, p0, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->A0A:Landroid/graphics/Paint;

    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    invoke-direct {p0, p1, v1, v0}, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final getCameraHoleScale()F
    .locals 1

    iget v0, p0, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->A08:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, p0, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->A03:F

    const/4 v7, 0x0

    cmpg-float v0, v3, v7

    if-lez v0, :cond_1

    iget v0, p0, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->A08:F

    mul-float/2addr v3, v0

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v9

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v10

    const/4 v11, 0x0

    move v8, v7

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v4

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v9

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v10

    iget-object v11, p0, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->A09:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, p0, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->A01:F

    iget v0, p0, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->A02:F

    iget-object v5, p0, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->A0B:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->A07:Landroid/graphics/RectF;

    if-eqz v1, :cond_2

    iget v0, p0, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->A00:F

    invoke-virtual {p1, v1, v0, v0, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    :goto_0
    iget v2, p0, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->A01:F

    iget v1, p0, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->A02:F

    iget-object v0, p0, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->A0A:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    return-void

    :cond_2
    iget v2, p0, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->A06:F

    cmpl-float v0, v2, v7

    if-lez v0, :cond_0

    iget v1, p0, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->A04:F

    iget v0, p0, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->A05:F

    invoke-virtual {p1, v1, v0, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0
.end method

.method public final setCameraHoleScale(F)V
    .locals 0

    iput p1, p0, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->A08:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOverlayColor(I)V
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
