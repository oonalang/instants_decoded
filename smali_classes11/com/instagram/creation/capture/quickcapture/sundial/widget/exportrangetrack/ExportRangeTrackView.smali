.class public final Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;
.super Lcom/instagram/common/ui/base/IgView;
.source ""


# instance fields
.field public A00:LX/0aaK;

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 540878913
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/instagram/common/ui/base/IgView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 540878914
    const/4 v2, 0x1

    .line 540878915
    invoke-static {v2}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    .line 540878916
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A0B:Landroid/graphics/Paint;

    .line 540878917
    invoke-static {v2}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    .line 540878918
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 540878919
    const v0, 0x7f06003a

    .line 540878920
    invoke-static {p1, v1, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 540878921
    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A0C:Landroid/graphics/Paint;

    .line 540878922
    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    .line 540878923
    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A0D:Landroid/graphics/RectF;

    const/4 v2, 0x2

    .line 540878924
    invoke-static {p1, v2}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A08:F

    .line 540878925
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070060

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A07:F

    .line 540878926
    invoke-static {p1, v2}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A0A:F

    const/4 v0, 0x4

    .line 540878927
    invoke-static {p1, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A09:F

    .line 540878928
    invoke-static {p1}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A06:F

    .line 540878929
    const v0, 0x7f040d10

    invoke-static {p1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_0

    .line 540878930
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 540878931
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p3, 0x2

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p2, 0x0

    .line 268435461
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method private final A00(Landroid/graphics/Canvas;F)V
    .locals 7

    iget v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A07:F

    neg-float v0, v5

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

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

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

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

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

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
.method public final getListener()LX/0aaK;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A00:LX/0aaK;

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A02:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A01:Ljava/lang/Float;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v0, v4, v5

    if-lez v0, :cond_2

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A0B:Landroid/graphics/Paint;

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A05:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->getActiveColor()I

    move-result v0

    :goto_0
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A0D:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v5, v2, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A08:F

    invoke-virtual {p1, v3, v0, v0, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A07:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v5, v1

    invoke-direct {p0, p1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A00(Landroid/graphics/Canvas;F)V

    sub-float/2addr v4, v1

    invoke-direct {p0, p1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A00(Landroid/graphics/Canvas;F)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x717172

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const v0, 0x3e8df80b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v5

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A04:Ljava/lang/Float;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A03:Ljava/lang/Float;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, 0x656ebffe

    :goto_0
    invoke-static {v0, v5}, LX/06bp;->A0C(II)V

    return v8

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A02:Ljava/lang/Float;

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A01:Ljava/lang/Float;

    if-nez v0, :cond_16

    const v0, -0x73f56daa

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A02:Ljava/lang/Float;

    if-nez v3, :cond_12

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A01:Ljava/lang/Float;

    if-nez v0, :cond_12

    const v0, -0x5191dc8f

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A02:Ljava/lang/Float;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_b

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

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_7
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A00:LX/0aaK;

    if-eqz v0, :cond_a

    check-cast v0, LX/0Tc9;

    iget-object v2, v0, LX/0Tc9;->A00:LX/0Uhi;

    iget-object v0, v2, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v3, v0, LX/06kw;->A00:I

    const/16 v0, 0x1f4

    if-le v3, v0, :cond_a

    iget-object v1, v2, LX/0Uhi;->A04:Landroid/content/Context;

    iget v0, v2, LX/0Uhi;->A00:I

    int-to-float v0, v0

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v0, v9

    sub-float/2addr v7, v0

    iget-object v0, v2, LX/0Uhi;->A0I:LX/0578;

    iget v0, v0, LX/0578;->A03:I

    int-to-float v0, v0

    add-float/2addr v0, v7

    invoke-static {v1, v0}, LX/0QFn;->A01(Landroid/content/Context;F)I

    move-result v1

    add-int/lit16 v0, v3, -0x1f4

    invoke-static {v1, v8, v0}, LX/02dj;->A07(III)I

    move-result v7

    iget-object v1, v2, LX/0Uhi;->A04:Landroid/content/Context;

    iget v0, v2, LX/0Uhi;->A00:I

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float/2addr v6, v0

    iget-object v0, v2, LX/0Uhi;->A0I:LX/0578;

    iget v0, v0, LX/0578;->A03:I

    int-to-float v0, v0

    add-float/2addr v0, v6

    invoke-static {v1, v0}, LX/0QFn;->A01(Landroid/content/Context;F)I

    move-result v1

    add-int/lit16 v0, v7, 0x1f4

    invoke-static {v1, v0, v3}, LX/02dj;->A07(III)I

    move-result v6

    iget-object v0, v2, LX/0Uhi;->A0B:LX/0NPE;

    iget-object v3, v0, LX/0NPE;->A00:LX/07ya;

    :cond_8
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CKV;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0CKV;->A02:Z

    if-ne v0, v4, :cond_9

    const/4 v1, 0x1

    :cond_9
    new-instance v0, LX/0CKV;

    invoke-direct {v0, v7, v6, v1}, LX/0CKV;-><init>(IIZ)V

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const v0, 0x18ada974

    goto/16 :goto_3

    :cond_b
    const v0, 0x4f94d545    # 4.9940096E9f

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A07:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    add-float/2addr v7, v9

    invoke-static {v1, v7}, LX/012B;->A02(FF)F

    move-result v2

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A06:F

    add-float v1, v9, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_e

    iput-object v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A02:Ljava/lang/Float;

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_d
    const v0, -0x6596dcde

    goto :goto_3

    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v6, v9

    invoke-static {v0, v6}, LX/012B;->A02(FF)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_f

    iput-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A01:Ljava/lang/Float;

    goto :goto_1

    :cond_f
    const v0, -0x500e57c1

    goto/16 :goto_0

    :cond_10
    const v0, -0x651c9927

    goto/16 :goto_0

    :cond_11
    const v0, -0x1d3578b6

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A07:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    if-eqz v3, :cond_14

    sub-float/2addr v6, v1

    cmpl-float v0, v2, v6

    if-lez v0, :cond_13

    move v2, v6

    :cond_13
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A02:Ljava/lang/Float;

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const v0, -0x7e86c6e1

    goto :goto_3

    :cond_14
    add-float/2addr v1, v7

    cmpg-float v0, v2, v1

    if-gez v0, :cond_15

    move v2, v1

    :cond_15
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A01:Ljava/lang/Float;

    goto :goto_2

    :cond_16
    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A02:Ljava/lang/Float;

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A01:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const v0, 0x233d5867

    :goto_3
    invoke-static {v0, v5}, LX/06bp;->A0C(II)V

    return v4
.end method

.method public final setListener(LX/0aaK;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A00:LX/0aaK;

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

    invoke-static {v0, p1}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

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

    invoke-static {v0, p1}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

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
