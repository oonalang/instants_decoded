.class public final Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;
.super Lcom/instagram/common/ui/base/IgView;
.source ""


# instance fields
.field public A00:LX/0lpC;

.field public A01:Ljava/lang/Float;

.field public A02:Ljava/lang/Float;

.field public A03:Ljava/lang/Float;

.field public A04:Ljava/lang/Float;

.field public A05:Z

.field public final A06:F

.field public final A07:F

.field public final A08:F

.field public final A09:F

.field public final A0A:F

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/Paint;

.field public final A0D:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Lcom/instagram/common/ui/base/IgView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v2, 0x1

    .line 268435463
    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v1

    .line 268435467
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 268435468
    .line 268435469
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A0B:Landroid/graphics/Paint;

    .line 268435473
    .line 268435474
    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v1

    .line 268435478
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435479
    .line 268435480
    .line 268435481
    const v0, 0x7f06003a

    .line 268435482
    .line 268435483
    .line 268435484
    invoke-static {p1, v1, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 268435485
    .line 268435486
    .line 268435487
    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A0C:Landroid/graphics/Paint;

    .line 268435488
    .line 268435489
    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v0

    .line 268435493
    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A0D:Landroid/graphics/RectF;

    .line 268435494
    .line 268435495
    const/4 v2, 0x2

    .line 268435496
    invoke-static {p1, v2}, LX/06fw;->A08(Landroid/content/Context;I)F

    .line 268435497
    .line 268435498
    .line 268435499
    move-result v0

    .line 268435500
    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A08:F

    .line 268435501
    .line 268435502
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268435503
    .line 268435504
    .line 268435505
    move-result-object v1

    .line 268435506
    const v0, 0x7f070061

    .line 268435507
    .line 268435508
    .line 268435509
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 268435510
    .line 268435511
    .line 268435512
    move-result v0

    .line 268435513
    int-to-float v0, v0

    .line 268435514
    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A07:F

    .line 268435515
    .line 268435516
    invoke-static {p1, v2}, LX/06fw;->A08(Landroid/content/Context;I)F

    .line 268435517
    .line 268435518
    .line 268435519
    move-result v0

    .line 268435520
    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A0A:F

    .line 268435521
    .line 268435522
    const/4 v0, 0x4

    .line 268435523
    invoke-static {p1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    .line 268435524
    .line 268435525
    .line 268435526
    move-result v0

    .line 268435527
    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A09:F

    .line 268435528
    .line 268435529
    invoke-static {p1}, LX/06fw;->A02(Landroid/content/Context;)F

    .line 268435530
    .line 268435531
    .line 268435532
    move-result v0

    .line 268435533
    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A06:F

    .line 268435534
    .line 268435535
    const v0, 0x7f040d10

    .line 268435536
    .line 268435537
    .line 268435538
    invoke-static {p1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    .line 268435539
    .line 268435540
    .line 268435541
    move-result v0

    .line 268435542
    if-eqz v0, :cond_0

    .line 268435543
    .line 268435544
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 268435545
    .line 268435546
    .line 268435547
    move-result-object v0

    .line 268435548
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 268435549
    .line 268435550
    .line 268435551
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    invoke-static {p2, p3}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    invoke-direct {p0, p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method private final A00(Landroid/graphics/Canvas;F)V
    .locals 7

    iget v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A07:F

    neg-float v0, v5

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_0

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    add-float/2addr v0, v5

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_0

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A0D:Landroid/graphics/RectF;

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    sub-float v3, p2, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v5, p2

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v6, v3, v2, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A08:F

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A0B:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A0A:F

    div-float/2addr v5, v4

    sub-float v4, p2, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v3, v0

    iget v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A09:F

    add-float/2addr v3, v2

    add-float/2addr p2, v5

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, v2

    invoke-virtual {v6, v4, v3, p2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A0C:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v5, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private final getActiveColor()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060038

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method private final getEffectiveEndX()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A01:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A03:Ljava/lang/Float;

    :cond_0
    return-object v0
.end method

.method private final getEffectiveStartX()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A02:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A04:Ljava/lang/Float;

    :cond_0
    return-object v0
.end method

.method private final getInactiveColor()I
    .locals 1

    const v0, -0x717172

    return v0
.end method

.method private final getMinimumRangeWidthPx()F
    .locals 2

    iget v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A07:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final getListener()LX/0lpC;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A00:LX/0lpC;

    return-object v0
.end method

.method public final getRangeEndX()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A03:Ljava/lang/Float;

    return-object v0
.end method

.method public final getRangeStartX()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A04:Ljava/lang/Float;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A02:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A01:Ljava/lang/Float;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v0, v5, v6

    if-lez v0, :cond_2

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A0B:Landroid/graphics/Paint;

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A05:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->getActiveColor()I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A0D:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v2, v0

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v6, v2, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A08:F

    invoke-virtual {p1, v3, v0, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A07:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v6, v1

    invoke-direct {p0, p1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A00(Landroid/graphics/Canvas;F)V

    sub-float/2addr v5, v1

    invoke-direct {p0, p1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A00(Landroid/graphics/Canvas;F)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x717172

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const v0, 0x3e8df80b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A04:Ljava/lang/Float;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A03:Ljava/lang/Float;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, 0x656ebffe

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0C(II)V

    return v8

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A02:Ljava/lang/Float;

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A01:Ljava/lang/Float;

    if-nez v0, :cond_14

    const v0, -0x73f56daa

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A02:Ljava/lang/Float;

    if-nez v3, :cond_10

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A01:Ljava/lang/Float;

    if-nez v0, :cond_10

    const v0, -0x5191dc8f

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A02:Ljava/lang/Float;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :cond_4
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A01:Ljava/lang/Float;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :cond_6
    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A02:Ljava/lang/Float;

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A01:Ljava/lang/Float;

    invoke-static {p0, v8}, LX/0032;->A15(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A00:LX/0lpC;

    if-eqz v0, :cond_9

    check-cast v0, LX/0bgU;

    iget-object v2, v0, LX/0bgU;->A00:LX/0cgq;

    iget-object v0, v2, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v3, v0, LX/06kp;->A00:I

    const/16 v0, 0x1f4

    if-le v3, v0, :cond_9

    iget-object v1, v2, LX/0cgq;->A04:Landroid/content/Context;

    iget v0, v2, LX/0cgq;->A00:I

    int-to-float v0, v0

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v0, v9

    sub-float/2addr v7, v0

    iget-object v0, v2, LX/0cgq;->A0I:LX/0C4X;

    iget v0, v0, LX/0C4X;->A03:I

    int-to-float v0, v0

    add-float/2addr v0, v7

    invoke-static {v1, v0}, LX/0XQk;->A01(Landroid/content/Context;F)I

    move-result v1

    add-int/lit16 v0, v3, -0x1f4

    invoke-static {v1, v8, v0}, LX/0Q62;->A07(III)I

    move-result v7

    iget-object v1, v2, LX/0cgq;->A04:Landroid/content/Context;

    iget v0, v2, LX/0cgq;->A00:I

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float/2addr v6, v0

    iget-object v0, v2, LX/0cgq;->A0I:LX/0C4X;

    iget v0, v0, LX/0C4X;->A03:I

    int-to-float v0, v0

    add-float/2addr v0, v6

    invoke-static {v1, v0}, LX/0XQk;->A01(Landroid/content/Context;F)I

    move-result v1

    add-int/lit16 v0, v7, 0x1f4

    invoke-static {v1, v0, v3}, LX/0Q62;->A07(III)I

    move-result v6

    iget-object v0, v2, LX/0cgq;->A0B:LX/0TjB;

    iget-object v3, v0, LX/0TjB;->A00:LX/07qf;

    :cond_7
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FR4;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0FR4;->A02:Z

    if-ne v0, v4, :cond_8

    const/4 v1, 0x1

    :cond_8
    new-instance v0, LX/0FR4;

    invoke-direct {v0, v7, v6, v1}, LX/0FR4;-><init>(IIZ)V

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const v0, 0x18ada974

    goto :goto_3

    :cond_a
    const v0, 0x4f94d545    # 4.9940096E9f

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A07:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    add-float/2addr v7, v9

    invoke-static {v1, v7}, LX/012O;->A01(FF)F

    move-result v2

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A06:F

    add-float v1, v9, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_c

    iput-object v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A02:Ljava/lang/Float;

    :goto_1
    invoke-static {p0, v4}, LX/0032;->A15(Landroid/view/View;Z)V

    const v0, -0x6596dcde

    goto :goto_3

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v6, v9

    invoke-static {v0, v6}, LX/012O;->A01(FF)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_d

    iput-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A01:Ljava/lang/Float;

    goto :goto_1

    :cond_d
    const v0, -0x500e57c1

    goto/16 :goto_0

    :cond_e
    const v0, -0x651c9927

    goto/16 :goto_0

    :cond_f
    const v0, -0x1d3578b6

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A07:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    if-eqz v3, :cond_12

    sub-float/2addr v6, v1

    cmpl-float v0, v2, v6

    if-lez v0, :cond_11

    move v2, v6

    :cond_11
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A02:Ljava/lang/Float;

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const v0, -0x7e86c6e1

    goto :goto_3

    :cond_12
    add-float/2addr v1, v7

    cmpg-float v0, v2, v1

    if-gez v0, :cond_13

    move v2, v1

    :cond_13
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A01:Ljava/lang/Float;

    goto :goto_2

    :cond_14
    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A02:Ljava/lang/Float;

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A01:Ljava/lang/Float;

    invoke-static {p0, v8}, LX/0032;->A15(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const v0, 0x233d5867

    :goto_3
    invoke-static {v0, v5}, LX/06bl;->A0C(II)V

    return v4
.end method

.method public final setListener(LX/0lpC;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A00:LX/0lpC;

    return-void
.end method

.method public final setRangeActive(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A05:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A05:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setRangeEndX(Ljava/lang/Float;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A03:Ljava/lang/Float;

    invoke-static {v0, p1}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A03:Ljava/lang/Float;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    if-nez p1, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final setRangeStartX(Ljava/lang/Float;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A04:Ljava/lang/Float;

    invoke-static {v0, p1}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A04:Ljava/lang/Float;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A03:Ljava/lang/Float;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method
