.class public final LX/0543;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/graphics/Paint;

.field public final A09:LX/0XjL;

.field public final A0A:Landroid/graphics/Path;

.field public final A0B:Landroid/graphics/Path;

.field public final A0C:LX/0M0c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;FIIJZ)V
    .locals 13

    move-object/from16 v10, p4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    if-nez p4, :cond_0

    const v0, 0x7f133960

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v12

    invoke-static/range {p6 .. p6}, LX/0A1Z;->A00(I)Landroid/graphics/Path;

    move-result-object v5

    iput-object v5, p0, LX/0543;->A0B:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0, v5}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v0, p0, LX/0543;->A0A:Landroid/graphics/Path;

    move/from16 v0, p7

    invoke-static {v2, v0}, LX/0130;->A0R(II)Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float v0, v0, p5

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v0, "InstagramSans-Bold"

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v7, 0x40400000    # 3.0f

    if-eqz p10, :cond_1

    mul-float v6, v12, v7

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v4, v12

    const/16 v0, 0x72

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v8, v6, v0, v4, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1
    iput-object v8, p0, LX/0543;->A08:Landroid/graphics/Paint;

    const/high16 v1, -0x3e900000    # -15.0f

    invoke-static {p2}, LX/05tg;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v9, LX/0M0L;

    invoke-direct {v9, v5, v1, v12, v0}, LX/0M0L;-><init>(Landroid/graphics/Path;FFZ)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v11, v12, v0

    mul-float/2addr v12, v7

    new-instance v7, LX/0M0c;

    invoke-direct/range {v7 .. v12}, LX/0M0c;-><init>(Landroid/graphics/Paint;LX/0M0L;Ljava/lang/String;FF)V

    iput-object v7, p0, LX/0543;->A0C:LX/0M0c;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_3

    iget-object v0, v7, LX/0M0c;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/0Pp6;

    invoke-direct {v1, v0, v3}, LX/0Pp6;-><init>(IZ)V

    :goto_0
    check-cast v1, LX/0XjL;

    iput-object v1, p0, LX/0543;->A09:LX/0XjL;

    if-eqz p10, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, LX/0Pp5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v3, p8

    iput-wide v3, v1, LX/0Pp5;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static final A00(LX/0543;)V
    .locals 3

    iget-boolean v0, p0, LX/0543;->A06:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget v1, p0, LX/0543;->A00:F

    iget-object v0, p0, LX/0543;->A09:LX/0XjL;

    invoke-interface {v0}, LX/0XjL;->C4U()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iput-boolean v2, p0, LX/0543;->A06:Z

    iget-object v0, p0, LX/0543;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0543;->A05:Z

    if-nez v0, :cond_1

    iget v1, p0, LX/0543;->A00:F

    iget-object v0, p0, LX/0543;->A09:LX/0XjL;

    invoke-interface {v0}, LX/0XjL;->Bia()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iput-boolean v2, p0, LX/0543;->A05:Z

    iget-object v0, p0, LX/0543;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0543;->A07:Z

    iget-object v0, p0, LX/0543;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0543;->A01:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final getHasText()Z
    .locals 3

    iget-object v2, p0, LX/0543;->A0C:LX/0M0c;

    iget v0, v2, LX/0M0c;->A00:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, v2, LX/0M0c;->A01:LX/0M0L;

    iget v0, v0, LX/0M0L;->A00:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getOnComplete()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0543;->A02:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnExitBegin()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0543;->A03:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnExitProgress()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0543;->A04:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getTextSizePx()F
    .locals 1

    iget-object v0, p0, LX/0543;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x13bc8b9d

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/0543;->A01()V

    const v0, 0x3e2a28fb

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0543;->A0A:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    iget-object v2, p0, LX/0543;->A0C:LX/0M0c;

    iget-object v1, p0, LX/0543;->A09:LX/0XjL;

    iget v0, p0, LX/0543;->A00:F

    invoke-virtual {v2, p1, v1, v0}, LX/0M0c;->A00(Landroid/graphics/Canvas;LX/0XjL;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final setOnComplete(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0543;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnExitBegin(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0543;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnExitProgress(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0543;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method
