.class public final LX/0C2H;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/view/View$OnTouchListener;
.implements LX/0LxS;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:LX/0kyA;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:[F

.field public A0G:[I

.field public A0H:Z

.field public A0I:Z

.field public final A0J:I

.field public final A0K:I

.field public final A0L:I

.field public final A0M:Landroid/graphics/Paint;

.field public final A0N:Landroid/graphics/Paint;

.field public final A0O:Landroid/graphics/Paint;

.field public final A0P:Landroid/graphics/RectF;

.field public final A0Q:Landroid/graphics/RectF;

.field public final A0R:LX/0DBe;

.field public final A0S:LX/0DBe;

.field public final A0T:LX/0DBe;

.field public final A0U:LX/0XTA;

.field public final A0V:LX/0C16;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v8, 0x1

    invoke-static {v8}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, p0, LX/0C2H;->A0M:Landroid/graphics/Paint;

    invoke-static {v8}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0C2H;->A0O:Landroid/graphics/Paint;

    invoke-static {v8}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/0C2H;->A0N:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0C2H;->A0Q:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0C2H;->A0P:Landroid/graphics/RectF;

    const/16 v0, 0xff

    iput v0, p0, LX/0C2H;->A05:I

    iput v0, p0, LX/0C2H;->A07:I

    invoke-static {}, LX/09Ym;->A00()LX/0DZk;

    move-result-object v7

    new-instance v5, LX/0XTA;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    sget-object v0, LX/01O6;->A0s:Landroid/text/Spannable;

    invoke-static {p1}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v0

    new-instance v6, LX/01O6;

    invoke-direct {v6, p1, v0}, LX/01O6;-><init>(Landroid/content/Context;I)V

    iput-object v6, v5, LX/0XTA;->A04:LX/01O6;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0XTA;->A07:Ljava/util/List;

    invoke-static {}, LX/0DZk;->A00()LX/0DBe;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0DBe;->A0E(LX/0LxS;)V

    invoke-virtual {v1}, LX/0DBe;->A05()V

    invoke-static {}, LX/0DgT;->A02()LX/0DgT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    iput-object v1, v5, LX/0XTA;->A01:LX/0DBe;

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    new-instance v4, LX/0C16;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {v8}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v4, LX/0C16;->A04:Landroid/graphics/Paint;

    const/4 v2, -0x1

    iput v2, v4, LX/0C16;->A01:I

    invoke-static {p1}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result v0

    iput v0, v4, LX/0C16;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0XTA;->A02:LX/0C16;

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    new-instance v0, LX/0C2a;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v5, LX/0XTA;->A03:LX/0C2a;

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v1, v5, LX/0XTA;->A07:Ljava/util/List;

    filled-new-array {v6, v4, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0C2H;->A0U:LX/0XTA;

    invoke-virtual {v5, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v7}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v1

    invoke-static {}, LX/0DgT;->A00()LX/0DgT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    invoke-virtual {v1}, LX/0DBe;->A05()V

    invoke-virtual {v1, p0}, LX/0DBe;->A0E(LX/0LxS;)V

    iput-object v1, p0, LX/0C2H;->A0R:LX/0DBe;

    new-instance v1, LX/0C16;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {v8}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/0C16;->A04:Landroid/graphics/Paint;

    iput v2, v1, LX/0C16;->A01:I

    invoke-static {p1}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/0C16;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C2H;->A0V:LX/0C16;

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v7}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v1

    invoke-static {}, LX/0DgT;->A00()LX/0DgT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    invoke-virtual {v1}, LX/0DBe;->A05()V

    invoke-virtual {v1, p0}, LX/0DBe;->A0E(LX/0LxS;)V

    iput-object v1, p0, LX/0C2H;->A0T:LX/0DBe;

    invoke-virtual {v7}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/0DBe;->A0E(LX/0LxS;)V

    invoke-virtual {v1}, LX/0DBe;->A06()V

    invoke-static {}, LX/0DgT;->A02()LX/0DgT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    iput-object v1, p0, LX/0C2H;->A0S:LX/0DBe;

    const v0, 0x7f060101

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iput v2, p0, LX/0C2H;->A0J:I

    const v0, 0x7f040739

    invoke-static {p1, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, LX/0C2H;->A0L:I

    invoke-static {p1, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0C2H;->A0K:I

    iput v1, p0, LX/0C2H;->A08:I

    iput v0, p0, LX/0C2H;->A06:I

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public static final A00(Landroid/graphics/Rect;LX/0C2H;)V
    .locals 9

    iget-object v8, p1, LX/0C2H;->A0G:[I

    iget-object v2, p1, LX/0C2H;->A0O:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v7

    if-nez v8, :cond_0

    iget v1, p1, LX/0C2H;->A08:I

    iget v0, p1, LX/0C2H;->A06:I

    filled-new-array {v1, v0}, [I

    move-result-object v8

    const/4 p0, 0x0

    :goto_0
    sget-object p1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    new-instance v3, Landroid/graphics/LinearGradient;

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    iget-object p0, p1, LX/0C2H;->A0F:[F

    goto :goto_0
.end method


# virtual methods
.method public final A01(F)V
    .locals 3

    iput p1, p0, LX/0C2H;->A00:F

    iget-object v2, p0, LX/0C2H;->A0U:LX/0XTA;

    iget v1, p0, LX/0C2H;->A08:I

    iget v0, p0, LX/0C2H;->A06:I

    invoke-static {p1, v1, v0}, LX/0Dj0;->A03(FII)I

    move-result v1

    iget-object v0, v2, LX/0XTA;->A02:LX/0C16;

    iput v1, v0, LX/0C16;->A02:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A02(I)V
    .locals 4

    iget-object v3, p0, LX/0C2H;->A0U:LX/0XTA;

    int-to-float v1, p1

    iput v1, v3, LX/0XTA;->A00:F

    iget-object v0, v3, LX/0XTA;->A04:LX/01O6;

    invoke-virtual {v0, v1}, LX/01O6;->A10(F)V

    iget-object v2, v3, LX/0XTA;->A02:LX/0C16;

    iget v1, v3, LX/0XTA;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, v2, LX/0C16;->A00:F

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, v3, LX/0XTA;->A03:LX/0C2a;

    iget v0, v3, LX/0XTA;->A00:F

    iput v0, v1, LX/0C2a;->A00:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A03(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0C2H;->A0U:LX/0XTA;

    iput-object p1, v1, LX/0XTA;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XTA;->A06:Ljava/lang/Integer;

    iget-object v0, v1, LX/0XTA;->A01:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A05()V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final FeZ(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fea(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Feb(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fec(LX/0DBe;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {p0}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v3, v0

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v3, v9

    iget-object v5, p0, LX/0C2H;->A0Q:Landroid/graphics/RectF;

    iget v0, p0, LX/0C2H;->A02:F

    div-float/2addr v0, v9

    sub-float v2, v3, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0C2H;->A02:F

    div-float/2addr v0, v9

    add-float/2addr v3, v0

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v2, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, p0, LX/0C2H;->A01:F

    iget-object v0, p0, LX/0C2H;->A0M:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, LX/0C2H;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0C2H;->A0N:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float/2addr v0, v9

    iget-object v1, p0, LX/0C2H;->A0P:Landroid/graphics/RectF;

    invoke-virtual {v1, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget v0, p0, LX/0C2H;->A01:F

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    invoke-static {p0}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v8

    iget-object v6, p0, LX/0C2H;->A0U:LX/0XTA;

    iget v0, v6, LX/0XTA;->A00:F

    float-to-int v0, v0

    int-to-float v4, v0

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v9

    iget-boolean v1, p0, LX/0C2H;->A0C:Z

    iget v2, p0, LX/0C2H;->A00:F

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    if-eqz v1, :cond_5

    sub-float/2addr v0, v4

    mul-float/2addr v2, v0

    div-float/2addr v4, v9

    add-float/2addr v2, v4

    :goto_0
    iget v1, p0, LX/0C2H;->A02:F

    div-float/2addr v1, v9

    sub-float v0, v3, v1

    add-float/2addr v3, v1

    invoke-virtual {v5, v7, v0, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, p0, LX/0C2H;->A01:F

    iget-object v0, p0, LX/0C2H;->A0O:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, LX/0C2H;->A0D:Z

    if-eqz v0, :cond_1

    iget v2, p0, LX/0C2H;->A08:I

    iget v1, p0, LX/0C2H;->A06:I

    iget v0, p0, LX/0C2H;->A03:F

    invoke-static {v0, v2, v1}, LX/0Dj0;->A03(FII)I

    move-result v0

    iget-object v5, p0, LX/0C2H;->A0V:LX/0C16;

    iput v0, v5, LX/0C16;->A02:I

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-boolean v0, p0, LX/0C2H;->A0E:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0C2H;->A0S:LX/0DBe;

    :goto_1
    invoke-static {v0}, LX/0CsL;->A01(LX/0DBe;)F

    move-result v9

    invoke-static {p0}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v7, v0

    iget-boolean v3, p0, LX/0C2H;->A0C:Z

    iget v1, p0, LX/0C2H;->A03:F

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    if-eqz v3, :cond_3

    sub-float/2addr v0, v8

    mul-float/2addr v1, v0

    div-float v0, v8, v2

    add-float/2addr v1, v0

    :goto_2
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v9, v9, v1, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    div-float/2addr v8, v2

    sub-float v0, v1, v8

    float-to-int v3, v0

    div-float/2addr v7, v2

    sub-float v0, v4, v7

    float-to-int v2, v0

    add-float/2addr v1, v8

    float-to-int v1, v1

    add-float/2addr v4, v7

    float-to-int v0, v4

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    invoke-static {p0}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v4

    iget v0, v6, LX/0XTA;->A00:F

    float-to-int v0, v0

    int-to-float v5, v0

    iget-object v0, p0, LX/0C2H;->A0R:LX/0DBe;

    invoke-static {v0}, LX/0CsL;->A01(LX/0DBe;)F

    move-result v3

    iget-boolean v2, p0, LX/0C2H;->A0C:Z

    iget v7, p0, LX/0C2H;->A00:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    if-eqz v2, :cond_2

    sub-float/2addr v0, v5

    mul-float/2addr v7, v0

    div-float v0, v5, v1

    add-float/2addr v7, v0

    :goto_3
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v3, v3, v7, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    div-float/2addr v5, v1

    sub-float v0, v7, v5

    float-to-int v3, v0

    sub-float v0, v4, v5

    float-to-int v2, v0

    add-float/2addr v7, v5

    float-to-int v1, v7

    add-float/2addr v4, v5

    float-to-int v0, v4

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_2
    mul-float/2addr v7, v0

    goto :goto_3

    :cond_3
    mul-float/2addr v1, v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0C2H;->A0T:LX/0DBe;

    goto/16 :goto_1

    :cond_5
    mul-float/2addr v2, v0

    goto/16 :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0C2H;->A04:I

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0C2H;->A0U:LX/0XTA;

    iget v0, v0, LX/0XTA;->A00:F

    float-to-int v0, v0

    :cond_0
    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0C2H;->A00(Landroid/graphics/Rect;LX/0C2H;)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v3, v0

    iget v0, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v4, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    :cond_0
    return v5

    :cond_1
    iget-boolean v0, p0, LX/0C2H;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0C2H;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0C2H;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0C2H;->A0U:LX/0XTA;

    iget v0, v0, LX/0XTA;->A00:F

    float-to-int v0, v0

    int-to-float v4, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_2
    int-to-float v1, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    sub-float/2addr v1, v4

    div-float/2addr v1, v2

    :goto_0
    float-to-double v6, v1

    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {p0, v0}, LX/0C2H;->A01(F)V

    iget-object v1, p0, LX/0C2H;->A09:LX/0kyA;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0C2H;->A00:F

    invoke-static {v1, v0}, LX/0kyA;->A00(LX/0kyA;F)V

    return v5

    :cond_3
    int-to-float v1, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0C2H;->A0U:LX/0XTA;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0C2H;->A0H:Z

    const-wide v1, 0x3fecccccc0000000L    # 0.8999999761581421

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0C2H;->A0R:LX/0DBe;

    invoke-virtual {v0, v1, v2}, LX/0DBe;->A0A(D)V

    :cond_5
    iget-object v0, p0, LX/0C2H;->A0V:LX/0C16;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0C2H;->A0I:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0C2H;->A0T:LX/0DBe;

    invoke-virtual {v0, v1, v2}, LX/0DBe;->A0A(D)V

    :cond_6
    iget-object v3, p0, LX/0C2H;->A09:LX/0kyA;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0C2H;->A0B:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0C2H;->A0H:Z

    if-eqz v0, :cond_7

    iget v1, p0, LX/0C2H;->A00:F

    iget-object v0, v3, LX/0kyA;->A04:LX/11yl;

    invoke-interface {v0}, LX/11yl;->Fdi()V

    invoke-static {v3, v1}, LX/0kyA;->A00(LX/0kyA;F)V

    iget-object v0, v3, LX/0kyA;->A05:LX/0mBz;

    iget-object v0, v0, LX/0mBz;->A01:LX/01T3;

    if-nez v0, :cond_e

    const-string v0, "sliderParticleSystem"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v2, p0, LX/0C2H;->A0H:Z

    iget v1, p0, LX/0C2H;->A00:F

    iget-object v0, v3, LX/0kyA;->A04:LX/11yl;

    invoke-interface {v0}, LX/11yl;->Fdf()V

    if-eqz v2, :cond_0

    invoke-static {v3, v1}, LX/0kyA;->A00(LX/0kyA;F)V

    iget-object v0, v3, LX/0kyA;->A05:LX/0mBz;

    iget-object v0, v0, LX/0mBz;->A01:LX/01T3;

    if-nez v0, :cond_e

    const-string v0, "sliderParticleSystem"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v6, p0, LX/0C2H;->A09:LX/0kyA;

    if-eqz v6, :cond_a

    iget-boolean v0, p0, LX/0C2H;->A0B:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/0C2H;->A0H:Z

    if-eqz v0, :cond_b

    iget v9, p0, LX/0C2H;->A00:F

    iget-object v0, v6, LX/0kyA;->A06:LX/0Hjn;

    iget-object v0, v0, LX/0Hjn;->A00:LX/05FU;

    iget-object v12, v0, LX/05FU;->A08:Ljava/lang/String;

    if-nez v12, :cond_9

    const-string v12, ""

    :cond_9
    const/4 v7, 0x0

    new-instance v0, LX/00t2;

    invoke-direct {v0, v7, v7, v7}, LX/00t2;-><init>(Lcom/instagram/user/model/User;Ljava/lang/Double;Ljava/lang/Integer;)V

    new-instance v2, LX/0WNJ;

    invoke-direct {v2, v0}, LX/03z6;-><init>(LX/05Wx;)V

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, v6, LX/0kyA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v2, LX/03z6;->A00:Lcom/instagram/user/model/User;

    invoke-static {v9}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/03z6;->A01:Ljava/lang/Double;

    invoke-virtual {v2}, LX/03z6;->A00()LX/00t2;

    move-result-object v2

    iget-object v11, v6, LX/0kyA;->A04:LX/11yl;

    iget-object v0, v6, LX/0kyA;->A03:LX/0Sva;

    iget-object v10, v0, LX/0Sva;->A02:Ljava/lang/String;

    iget-object v8, v6, LX/0kyA;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/0Sva;->A01:Ljava/lang/String;

    iget-object v3, v6, LX/0kyA;->A08:Ljava/lang/String;

    iget v1, v6, LX/0kyA;->A01:I

    new-instance v0, LX/0ib0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0ib0;->A03:Ljava/lang/String;

    iput-object v12, v0, LX/0ib0;->A05:Ljava/lang/String;

    iput-object v2, v0, LX/0ib0;->A01:LX/00t2;

    iput-object v8, v0, LX/0ib0;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/0ib0;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0ib0;->A06:Ljava/lang/String;

    iput v1, v0, LX/0ib0;->A00:I

    iget-object v8, v6, LX/0kyA;->A05:LX/0mBz;

    invoke-interface {v11, v8, v0}, LX/11yl;->Fdh(LX/0mBz;LX/0ib0;)V

    invoke-virtual {v8}, LX/0mBz;->A00()LX/0YEE;

    move-result-object v0

    const/4 v4, 0x0

    iget-object v0, v0, LX/0YEE;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2H;

    iput-boolean v4, v0, LX/0C2H;->A0B:Z

    invoke-virtual {v8}, LX/0mBz;->A00()LX/0YEE;

    move-result-object v3

    const v1, 0x9a62a22    # 4.0002668E-33f

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H4r;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iput-object v0, v3, LX/0YEE;->A02:LX/0H4r;

    invoke-static {v3}, LX/0YEE;->A03(LX/0YEE;)V

    invoke-static {v6, v9}, LX/0kyA;->A00(LX/0kyA;F)V

    iget-object v2, v8, LX/0mBz;->A01:LX/01T3;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/01T3;->A07:Ljava/util/List;

    iget-object v0, v2, LX/01T3;->A00:LX/09B2;

    invoke-interface {v1, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iput-object v7, v2, LX/01T3;->A00:LX/09B2;

    :cond_a
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C2H;->A0H:Z

    iput-boolean v0, p0, LX/0C2H;->A0I:Z

    iget-object v0, p0, LX/0C2H;->A0R:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A07()V

    iget-object v0, p0, LX/0C2H;->A0T:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A07()V

    return v5

    :cond_b
    iget-boolean v4, p0, LX/0C2H;->A0H:Z

    iget-boolean v3, p0, LX/0C2H;->A0I:Z

    iget v2, p0, LX/0C2H;->A00:F

    iget-object v1, v6, LX/0kyA;->A04:LX/11yl;

    iget-object v0, v6, LX/0kyA;->A05:LX/0mBz;

    invoke-interface {v1, v0, v3}, LX/11yl;->Fde(LX/0mBz;Z)V

    if-eqz v4, :cond_a

    invoke-static {v6, v2}, LX/0kyA;->A00(LX/0kyA;F)V

    iget-object v3, v0, LX/0mBz;->A01:LX/01T3;

    if-eqz v3, :cond_d

    iget-object v2, v3, LX/01T3;->A07:Ljava/util/List;

    const/4 v1, 0x0

    iget-object v0, v3, LX/01T3;->A00:LX/09B2;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/01T3;->A00:LX/09B2;

    goto :goto_1

    :cond_c
    const-string v0, "sliderParticleSystem"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "sliderParticleSystem"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, LX/01T3;->A01()V

    return v5
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v0, p0, LX/0C2H;->A0U:LX/0XTA;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, p0, LX/0C2H;->A0M:Landroid/graphics/Paint;

    iget v0, p0, LX/0C2H;->A05:I

    invoke-static {v1, v0, p1}, LX/012U;->A1A(Landroid/graphics/Paint;II)V

    iget-object v0, p0, LX/0C2H;->A0O:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/0C2H;->A0N:Landroid/graphics/Paint;

    iget v0, p0, LX/0C2H;->A07:I

    invoke-static {v1, p1, v0}, LX/012U;->A1A(Landroid/graphics/Paint;II)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0C2H;->A0U:LX/0XTA;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/0C2H;->A0M:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0C2H;->A0O:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0C2H;->A0N:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
