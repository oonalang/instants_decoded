.class public final LX/0645;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:Z

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:Landroid/content/Context;

.field public final A07:Landroid/content/res/Resources;

.field public final A08:Landroid/graphics/Paint;

.field public final A09:Landroid/graphics/Paint;

.field public final A0A:Landroid/graphics/Path;

.field public final A0B:Landroid/graphics/RectF;

.field public final A0C:Landroid/os/Handler;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:Ljava/lang/Runnable;

.field public final A0F:Ljava/util/List;

.field public final A0G:LX/14dz;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIIIIZZZ)V
    .locals 5

    move/from16 v3, p11

    move/from16 v2, p12

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const/4 p10, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    const/4 v1, 0x1

    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_3

    const p6, 0x7f070026

    :cond_3
    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_4

    const/4 p3, 0x0

    :cond_4
    and-int/lit16 v0, p9, 0x200

    if-eqz v0, :cond_5

    const p7, 0x7f07000a

    :cond_5
    and-int/lit16 v0, p9, 0x400

    if-eqz v0, :cond_6

    const p8, 0x7f060041

    :cond_6
    and-int/lit16 v0, p9, 0x800

    if-eqz v0, :cond_7

    const/4 p4, 0x0

    :cond_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0645;->A06:Landroid/content/Context;

    iput-object p2, p0, LX/0645;->A0D:Lcom/instagram/common/session/UserSession;

    iput-boolean p10, p0, LX/0645;->A0K:Z

    iput-boolean v3, p0, LX/0645;->A0I:Z

    iput-boolean v2, p0, LX/0645;->A0H:Z

    iput-boolean v1, p0, LX/0645;->A0J:Z

    iput p6, p0, LX/0645;->A04:I

    iput-object p3, p0, LX/0645;->A0F:Ljava/util/List;

    iput p4, p0, LX/0645;->A01:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iput-object v2, p0, LX/0645;->A07:Landroid/content/res/Resources;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0645;->A0C:Landroid/os/Handler;

    iput-boolean v1, p0, LX/0645;->A00:Z

    const/16 v1, 0xe

    new-instance v0, LX/0ojL;

    invoke-direct {v0, p0, v1}, LX/0ojL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0645;->A0G:LX/14dz;

    new-instance v0, LX/0bzu;

    invoke-direct {v0, p0}, LX/0bzu;-><init>(LX/0645;)V

    iput-object v0, p0, LX/0645;->A0E:Ljava/lang/Runnable;

    invoke-static {p5}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, p0, LX/0645;->A03:I

    invoke-virtual {v2, p7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v4, v0

    iput v4, p0, LX/0645;->A02:F

    invoke-virtual {p1, p8}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iput v3, p0, LX/0645;->A05:I

    const/4 v2, 0x3

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, p5}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0, p4, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v1, p0, LX/0645;->A09:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0645;->A0A:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0645;->A0B:Landroid/graphics/RectF;

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v0}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    iput-object v0, p0, LX/0645;->A08:Landroid/graphics/Paint;

    return-void
.end method

.method private final A00()V
    .locals 10

    iget-object v2, p0, LX/0645;->A0F:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0645;->A08:Landroid/graphics/Paint;

    iget-object v0, p0, LX/0645;->A0B:Landroid/graphics/RectF;

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v7

    const/4 v8, 0x0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    new-instance v2, Landroid/graphics/LinearGradient;

    move v4, v3

    move v5, v3

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()F
    .locals 2

    iget-boolean v0, p0, LX/0645;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0645;->A0B:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1

    :cond_0
    iget-object v1, p0, LX/0645;->A07:Landroid/content/res/Resources;

    iget v0, p0, LX/0645;->A04:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    return v1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v0, p0, LX/0645;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0645;->A0A:Landroid/graphics/Path;

    iget-object v0, p0, LX/0645;->A09:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    invoke-direct {p0}, LX/0645;->A00()V

    iget-object v3, p0, LX/0645;->A0A:Landroid/graphics/Path;

    iget-object v0, p0, LX/0645;->A08:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0645;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a88000c3cd8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0645;->A0K:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-boolean v0, p0, LX/0645;->A00:Z

    if-eqz v0, :cond_1

    iput-boolean v4, p0, LX/0645;->A00:Z

    iget-object v3, p0, LX/0645;->A0C:Landroid/os/Handler;

    iget-object v2, p0, LX/0645;->A0E:Ljava/lang/Runnable;

    const-wide/16 v0, 0x78

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, p0, LX/0645;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FOS;

    invoke-static {}, LX/0133;->A0g()Landroid/graphics/Paint;

    move-result-object v7

    iget-object v1, p0, LX/0645;->A06:Landroid/content/Context;

    const v0, 0x7f040788

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v7}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    iget v1, v8, LX/0FOS;->A03:I

    add-int/lit8 v0, v1, -0x1

    if-gtz v1, :cond_2

    add-int/lit8 v0, v1, 0x1

    :cond_2
    iput v0, v8, LX/0FOS;->A03:I

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v6, v8, LX/0FOS;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    const v5, 0x3dcccccd    # 0.1f

    cmpl-float v0, v6, v0

    if-gez v0, :cond_4

    float-to-double v3, v6

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v3, v1

    if-lez v0, :cond_3

    iget v0, v8, LX/0FOS;->A03:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    :cond_3
    add-float/2addr v6, v5

    :goto_1
    iput v6, v8, LX/0FOS;->A00:F

    iget v1, v8, LX/0FOS;->A01:F

    iget v0, v8, LX/0FOS;->A02:F

    invoke-virtual {p1, v1, v0, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_4
    sub-float/2addr v6, v5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v7, p0, LX/0645;->A0B:Landroid/graphics/RectF;

    invoke-static {p1}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v2

    invoke-static {p1}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v8, p0, LX/0645;->A0A:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, LX/0645;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0645;->A01()F

    move-result v11

    invoke-virtual {p0}, LX/0645;->A01()F

    move-result v10

    invoke-virtual {p0}, LX/0645;->A01()F

    move-result v9

    invoke-virtual {p0}, LX/0645;->A01()F

    move-result v6

    :goto_0
    invoke-virtual {p0}, LX/0645;->A01()F

    move-result v5

    invoke-virtual {p0}, LX/0645;->A01()F

    move-result v4

    invoke-virtual {p0}, LX/0645;->A01()F

    move-result v3

    invoke-virtual {p0}, LX/0645;->A01()F

    move-result v2

    const/16 v0, 0x8

    new-array v1, v0, [F

    invoke-static {v1, v11, v10, v9}, LX/0138;->A1W([FFFF)V

    const/4 v0, 0x3

    aput v6, v1, v0

    const/4 v0, 0x4

    aput v5, v1, v0

    const/4 v0, 0x5

    aput v4, v1, v0

    const/4 v0, 0x6

    aput v3, v1, v0

    const/4 v0, 0x7

    aput v2, v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v8, v7, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-direct {p0}, LX/0645;->A00()V

    return-void

    :cond_0
    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final setAlpha(I)V
    .locals 5

    iget-object v1, p0, LX/0645;->A08:Landroid/graphics/Paint;

    iget v0, p0, LX/0645;->A03:I

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, p0, LX/0645;->A09:Landroid/graphics/Paint;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    if-nez p1, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_0
    iget v3, p0, LX/0645;->A02:F

    iget v2, p0, LX/0645;->A01:F

    iget v1, p0, LX/0645;->A05:I

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
