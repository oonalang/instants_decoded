.class public final LX/01X6;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Lwi;


# static fields
.field public static final A0c:[F


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/animation/ValueAnimator;

.field public A09:Landroid/graphics/LinearGradient;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Z

.field public A0C:F

.field public A0D:F

.field public A0E:F

.field public A0F:F

.field public A0G:F

.field public A0H:F

.field public A0I:F

.field public A0J:F

.field public A0K:I

.field public final A0L:Landroid/graphics/Paint;

.field public final A0M:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public final A0N:[F

.field public final A0O:[I

.field public final A0P:F

.field public final A0Q:I

.field public final A0R:I

.field public final A0S:Landroid/content/Context;

.field public final A0T:Landroid/graphics/Paint;

.field public final A0U:Landroid/graphics/Paint;

.field public final A0V:Landroid/graphics/Paint;

.field public final A0W:Landroid/graphics/RectF;

.field public final A0X:Landroid/graphics/RectF;

.field public final A0Y:Landroid/graphics/Typeface;

.field public final A0Z:Landroid/os/Handler;

.field public final A0a:Ljava/lang/String;

.field public final A0b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/01X6;->A0c:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3dd81062    # 0.1055f
        0x3eb14120    # 0.3462f
        0x3f000000    # 0.5f
        0x3f275f70    # 0.6538f
        0x3f64fdf4    # 0.8945f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/01X6;->A0S:Landroid/content/Context;

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/01X6;->A0B:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LX/01X6;->A00:F

    const/16 v0, 0xff

    iput v0, p0, LX/01X6;->A0K:I

    iput v1, p0, LX/01X6;->A02:F

    const/high16 v0, -0x80000000

    iput v0, p0, LX/01X6;->A05:I

    iput v0, p0, LX/01X6;->A07:I

    iput v0, p0, LX/01X6;->A06:I

    iput v0, p0, LX/01X6;->A04:I

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/01X6;->A0W:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/01X6;->A0X:Landroid/graphics/RectF;

    invoke-static {p1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v2

    iput v2, p0, LX/01X6;->A0P:F

    invoke-static {p1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X1o;->A00:LX/0X1o;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v5

    iput-object v5, p0, LX/01X6;->A0Y:Landroid/graphics/Typeface;

    const v0, 0x7f1357fa

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01X6;->A0b:Ljava/lang/String;

    const v0, 0x7f1357f9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01X6;->A0a:Ljava/lang/String;

    const/high16 v0, 0x43210000    # 161.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, LX/01X6;->A0R:I

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/01X6;->A0Q:I

    invoke-static {v6}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, LX/01X6;->A0T:Landroid/graphics/Paint;

    invoke-static {v6}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/01X6;->A0L:Landroid/graphics/Paint;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, LX/01X6;->A0M:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-static {v6, v1}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {p1}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v4, 0x2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v4, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v1, p0, LX/01X6;->A0U:Landroid/graphics/Paint;

    invoke-static {v6}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f0406cc

    invoke-static {p1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-static {p1}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v4, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v1, p0, LX/01X6;->A0V:Landroid/graphics/Paint;

    const v0, 0x7f040774

    const v5, 0x7f040774

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v4

    const v0, 0x7f040709

    const v1, 0x7f040709

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v3

    const v0, 0x7f040708

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    invoke-static {p1, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p1, v5}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v4, v3, v2, v1, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/01X6;->A0O:[I

    sget-object v0, LX/01X6;->A0c:[F

    iput-object v0, p0, LX/01X6;->A0N:[F

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/01X6;->A0Z:Landroid/os/Handler;

    return-void

    :cond_0
    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    goto/16 :goto_0
.end method

.method private final A00(Landroid/graphics/Rect;)V
    .locals 14

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p0, LX/01X6;->A05:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, p0, LX/01X6;->A07:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    iput v0, p0, LX/01X6;->A06:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    iput v0, p0, LX/01X6;->A04:I

    invoke-static {p1}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v1

    const/high16 v0, 0x42100000    # 36.0f

    iget v10, p0, LX/01X6;->A0P:F

    mul-float/2addr v0, v10

    sub-float/2addr v1, v0

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v1, v13

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v9, v0

    add-float/2addr v9, v1

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v0

    sub-float/2addr v8, v1

    add-float v7, v9, v8

    div-float/2addr v7, v13

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v10

    iput v0, p0, LX/01X6;->A0G:F

    const/high16 v12, 0x40a00000    # 5.0f

    mul-float/2addr v12, v10

    const/high16 v11, 0x42980000    # 76.0f

    mul-float/2addr v11, v10

    iput v11, p0, LX/01X6;->A0I:F

    const/high16 v0, 0x41d00000    # 26.0f

    mul-float v1, v10, v0

    div-float v0, v1, v13

    sub-float v0, v7, v0

    iput v0, p0, LX/01X6;->A03:F

    add-float/2addr v0, v1

    iput v0, p0, LX/01X6;->A01:F

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    add-float v5, v6, v12

    div-float v4, v11, v13

    add-float v3, v5, v4

    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    sub-float v1, v2, v12

    sub-float v0, v1, v4

    iput v5, p0, LX/01X6;->A0E:F

    sub-float/2addr v1, v11

    iput v1, p0, LX/01X6;->A0C:F

    iput v3, p0, LX/01X6;->A0F:F

    iput v0, p0, LX/01X6;->A0D:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v10, v0

    iput v10, p0, LX/01X6;->A0H:F

    iget-object v0, p0, LX/01X6;->A0W:Landroid/graphics/RectF;

    invoke-virtual {v0, v6, v9, v2, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/01X6;->A0U:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v1, v0

    div-float/2addr v1, v13

    sub-float/2addr v7, v1

    iput v7, p0, LX/01X6;->A0J:F

    iget v1, p0, LX/01X6;->A0E:F

    iget v3, p0, LX/01X6;->A0C:F

    iget v0, p0, LX/01X6;->A0I:F

    add-float/2addr v3, v0

    iget v2, p0, LX/01X6;->A03:F

    iget v4, p0, LX/01X6;->A01:F

    iget-object v5, p0, LX/01X6;->A0O:[I

    iget-object v6, p0, LX/01X6;->A0N:[F

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/LinearGradient;

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, LX/01X6;->A09:Landroid/graphics/LinearGradient;

    return-void
.end method


# virtual methods
.method public final DDe()LX/006N;
    .locals 1

    new-instance v0, LX/0IoO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01X6;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_0
    :goto_0
    invoke-static {p0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v3

    iget v2, v3, Landroid/graphics/Rect;->left:I

    iget v1, p0, LX/01X6;->A05:I

    if-ne v2, v1, :cond_1

    iget v2, v3, Landroid/graphics/Rect;->top:I

    iget v1, p0, LX/01X6;->A07:I

    if-ne v2, v1, :cond_1

    iget v2, v3, Landroid/graphics/Rect;->right:I

    iget v1, p0, LX/01X6;->A06:I

    if-ne v2, v1, :cond_1

    iget v2, v3, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, LX/01X6;->A04:I

    if-eq v2, v1, :cond_2

    :cond_1
    invoke-direct {p0, v3}, LX/01X6;->A00(Landroid/graphics/Rect;)V

    :cond_2
    iget-object v3, p0, LX/01X6;->A0T:Landroid/graphics/Paint;

    iget v1, p0, LX/01X6;->A0K:I

    int-to-float v2, v1

    iget v1, p0, LX/01X6;->A00:F

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, LX/01X6;->A0W:Landroid/graphics/RectF;

    iget v1, p0, LX/01X6;->A0G:F

    invoke-virtual {p1, v2, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v2, p0, LX/01X6;->A0E:F

    iget v1, p0, LX/01X6;->A0C:F

    invoke-static {v1, v2, v4}, LX/0127;->A00(FFF)F

    move-result v5

    iget-object v4, p0, LX/01X6;->A0X:Landroid/graphics/RectF;

    iget v3, p0, LX/01X6;->A03:F

    iget v2, p0, LX/01X6;->A0I:F

    add-float/2addr v2, v5

    iget v1, p0, LX/01X6;->A01:F

    invoke-virtual {v4, v5, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/01X6;->A0L:Landroid/graphics/Paint;

    iget-object v1, p0, LX/01X6;->A09:Landroid/graphics/LinearGradient;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v1, p0, LX/01X6;->A0H:F

    invoke-virtual {p1, v4, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v4, p0, LX/01X6;->A0b:Ljava/lang/String;

    iget v3, p0, LX/01X6;->A0F:F

    iget v2, p0, LX/01X6;->A0J:F

    if-nez v0, :cond_4

    iget-object v1, p0, LX/01X6;->A0U:Landroid/graphics/Paint;

    :goto_1
    invoke-virtual {p1, v4, v3, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v3, p0, LX/01X6;->A0a:Ljava/lang/String;

    iget v2, p0, LX/01X6;->A0D:F

    iget v1, p0, LX/01X6;->A0J:F

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/01X6;->A0U:Landroid/graphics/Paint;

    :goto_2
    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/01X6;->A0V:Landroid/graphics/Paint;

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/01X6;->A0V:Landroid/graphics/Paint;

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/01X6;->A0B:Z

    iget v4, p0, LX/01X6;->A02:F

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/01X6;->A0Q:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/01X6;->A0R:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-direct {p0, p1}, LX/01X6;->A00(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iput p1, p0, LX/01X6;->A0K:I

    iget-object v0, p0, LX/01X6;->A0L:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/01X6;->A0U:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/01X6;->A0V:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01X6;->A0T:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01X6;->A0L:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01X6;->A0U:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01X6;->A0V:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
