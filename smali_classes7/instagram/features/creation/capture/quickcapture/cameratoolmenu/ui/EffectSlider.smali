.class public final Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/0Lrp;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public A07:F

.field public A08:I

.field public A09:Ljava/lang/Integer;

.field public A0A:Z

.field public final A0B:F

.field public final A0C:F

.field public final A0D:I

.field public final A0E:Landroid/graphics/Paint;

.field public final A0F:Landroid/graphics/Paint;

.field public final A0G:Landroid/graphics/Path;

.field public final A0H:Landroid/graphics/RectF;

.field public final A0I:Landroid/graphics/RectF;

.field public final A0J:Landroid/view/VelocityTracker;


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
    invoke-direct {p0, p1, v0, v1}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x1

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v7

    iput-object v7, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A0F:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v8

    iput-object v8, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A0E:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A0I:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A0H:Landroid/graphics/RectF;

    const v0, 0x3daaaaab

    iput v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A0B:F

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A0C:F

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A0G:Landroid/graphics/Path;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A0J:Landroid/view/VelocityTracker;

    const/16 v0, 0xa

    iput v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A02:I

    const/16 v0, 0x3c

    iput v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A01:I

    sget-object v0, LX/00xc;->A0p:[I

    invoke-static {p1, p2, v0}, LX/012O;->A0M(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9

    :try_start_0
    invoke-virtual {v9, v1, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    const/4 v11, 0x2

    invoke-static {v11}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-ne v0, v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_1
    iput-object v2, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A09:Ljava/lang/Integer;

    invoke-virtual {v9, v11, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    invoke-static {v11}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    if-ne v0, v6, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :goto_3
    iput-object v2, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A04:Ljava/lang/Integer;

    invoke-virtual {v9, v10, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, -0x33e5e5e6    # -4.0396904E7f

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A08:I

    const v0, 0x7f07007a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A0D:I

    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A02:I

    invoke-virtual {p0, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->setSeekValue(I)V

    return-void

    :cond_4
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    :goto_4
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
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
    invoke-direct {p0, p1, v1, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method private final A00(FZ)V
    .locals 7

    iget v5, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A01:I

    int-to-float v3, v5

    iget v2, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A02:I

    sub-int v0, v5, v2

    int-to-float v1, v0

    mul-float v0, p1, v1

    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0, v2, v5}, LX/0DfM;->A03(III)I

    move-result v4

    if-eqz p2, :cond_0

    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A07:F

    mul-float/2addr v0, v1

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0, v2, v5}, LX/0DfM;->A03(III)I

    move-result v0

    if-eq v4, v0, :cond_2

    :cond_0
    iget-object v5, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A03:LX/0Lrp;

    if-eqz v5, :cond_2

    check-cast v5, LX/026F;

    iget-object v6, v5, LX/026F;->A07:Landroid/widget/TextView;

    iget-object v1, v5, LX/026F;->A08:LX/014A;

    sget-object v0, LX/014A;->A0o:LX/014A;

    if-ne v1, v0, :cond_3

    int-to-double v2, v4

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0, v4}, LX/026F;->A01(LX/026F;FI)V

    :cond_1
    iget-object v0, v5, LX/026F;->A01:LX/0Lyy;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0Lyy;->FLf(I)V

    :cond_2
    iput p1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A07:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final getSeekMiddleValue()I
    .locals 2

    iget v1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A01:I

    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A02:I

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    return v0
.end method

.method public final getSeekValueRange()I
    .locals 2

    iget v1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A01:I

    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A02:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    move-object v8, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-ne v2, v0, :cond_0

    div-int/lit8 v1, v1, 0x2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v3, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A0I:Landroid/graphics/RectF;

    int-to-float v7, v1

    int-to-float v4, v0

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v6, v7, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A0A:Z

    if-eqz v0, :cond_1

    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A0C:F

    mul-float/2addr v0, v7

    invoke-virtual {v3, v0, v6}, Landroid/graphics/RectF;->inset(FF)V

    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A07:F

    mul-float/2addr v0, v4

    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A0D:I

    int-to-float v5, v0

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A0F:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v5, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A07:F

    mul-float/2addr v0, v4

    iput v0, v3, Landroid/graphics/RectF;->top:F

    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v13, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A0E:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v5, v5, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v9, v3, Landroid/graphics/RectF;->left:F

    iget v10, v3, Landroid/graphics/RectF;->top:F

    iget v11, v3, Landroid/graphics/RectF;->right:F

    iget v12, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v12, v5

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A0H:Landroid/graphics/RectF;

    iget v1, v3, Landroid/graphics/RectF;->top:F

    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A0B:F

    mul-float/2addr v4, v0

    sub-float v0, v1, v4

    invoke-virtual {v2, v6, v1, v7, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v2, v5, v5, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A0G:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A08:I

    int-to-float v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A07:F

    mul-float/2addr v0, v4

    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A0F:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A07:F

    mul-float/2addr v0, v4

    iput v0, v3, Landroid/graphics/RectF;->top:F

    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A0E:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const v0, 0x4e35543f    # 7.605493E8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const v0, 0x23dfa02f

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return v5

    :cond_0
    iget-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A03:LX/0Lrp;

    if-eqz v0, :cond_1

    check-cast v0, LX/026F;

    iget-object v0, v0, LX/026F;->A01:LX/0Lyy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Lyy;->FLg()V

    :cond_1
    const v0, -0x37b22005

    goto :goto_1

    :cond_2
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A0J:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    iput-boolean v5, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A06:Z

    const v0, -0x208499a6

    goto :goto_1

    :cond_3
    iget-object v4, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A0J:Landroid/view/VelocityTracker;

    invoke-virtual {v4, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 v0, 0x3e8

    invoke-virtual {v4, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A06:Z

    if-eqz v0, :cond_4

    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A00:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v1

    const/high16 v0, 0x41600000    # 14.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    iput-boolean v5, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A06:Z

    :cond_4
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-static {v7, p0}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v0

    invoke-static {v0}, LX/0DfM;->A00(F)F

    move-result v6

    const/high16 v0, 0x43340000    # 180.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_8

    :cond_5
    :goto_0
    invoke-direct {p0, v6, v3}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A00(FZ)V

    :cond_6
    const v0, -0x5d716903

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return v3

    :cond_7
    iget v5, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A01:I

    int-to-float v1, v5

    iget v4, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A02:I

    sub-int v0, v5, v4

    int-to-float v0, v0

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0, v4, v5}, LX/0DfM;->A03(III)I

    move-result v1

    add-int/2addr v5, v4

    div-int/lit8 v0, v5, 0x2

    if-ne v1, v0, :cond_5

    :cond_8
    invoke-static {}, LX/0138;->A13()V

    iput v7, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A00:F

    iput-boolean v3, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A06:Z

    goto :goto_0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x256280a8

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    throw v1
.end method

.method public final setCloseOnTouchUp(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A05:Z

    return-void
.end method

.method public final setEffectSliderValueChangeListener(LX/0Lrp;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A03:LX/0Lrp;

    return-void
.end method

.method public final setSeekValue(I)V
    .locals 4

    iget v3, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A02:I

    iget v1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A01:I

    invoke-static {p1, v3, v1}, LX/0DfM;->A03(III)I

    move-result v0

    int-to-float v2, v0

    int-to-float v0, v3

    sub-float/2addr v2, v0

    sub-int/2addr v1, v3

    int-to-float v0, v1

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A00(FZ)V

    return-void
.end method

.method public final setTrackCornerRadius(I)V
    .locals 0

    iput p1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/ui/EffectSlider;->A08:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
