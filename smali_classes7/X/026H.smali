.class public final LX/026H;
.super LX/01M2;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v0, 0xa0

    iput v0, p0, LX/01M2;->A04:I

    const/16 v0, 0x77

    iput v0, p0, LX/01M2;->A03:I

    invoke-static {}, LX/0133;->A0g()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/01M2;->A08:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/01M2;->A07:Landroid/graphics/Matrix;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/01M2;->A09:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/01M2;->A0A:Landroid/graphics/RectF;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01M2;->A0B:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v0, p0, LX/01M2;->A04:I

    :cond_0
    iput-object p2, p0, LX/01M2;->A05:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_1

    iget v1, p0, LX/01M2;->A04:I

    invoke-virtual {p2, v1}, Landroid/graphics/Bitmap;->getScaledWidth(I)I

    move-result v0

    iput v0, p0, LX/01M2;->A02:I

    invoke-virtual {p2, v1}, Landroid/graphics/Bitmap;->getScaledHeight(I)I

    move-result v0

    iput v0, p0, LX/01M2;->A01:I

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, p2, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    :goto_0
    iput-object v0, p0, LX/01M2;->A06:Landroid/graphics/BitmapShader;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, LX/01M2;->A01:I

    iput v0, p0, LX/01M2;->A02:I

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;F)LX/026H;
    .locals 1

    new-instance v0, LX/026H;

    invoke-direct {v0, p0, p1}, LX/026H;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p2}, LX/01M2;->A03(F)V

    return-object v0
.end method


# virtual methods
.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 2

    invoke-virtual {p0}, LX/01M2;->A02()V

    iget-object v1, p0, LX/01M2;->A09:Landroid/graphics/Rect;

    iget v0, p0, LX/01M2;->A00:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void
.end method
