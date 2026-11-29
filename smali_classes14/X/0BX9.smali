.class public final LX/0BX9;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:LX/0HU5;

.field public A02:LX/0HU5;

.field public A03:LX/0Gwd;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Landroid/graphics/Paint;

.field public final A06:Landroid/graphics/RectF;

.field public final A07:Ljava/lang/ref/WeakReference;

.field public final A08:[I

.field public final A09:[I


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Gwd;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0BX9;->A07:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/0BX9;->A08:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0BX9;->A09:[I

    const/4 v0, 0x3

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0BX9;->A05:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0BX9;->A06:Landroid/graphics/RectF;

    iput-object p2, p0, LX/0BX9;->A03:LX/0Gwd;

    return-void
.end method

.method public static final A00(LX/0HU5;LX/0BX9;)Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p1, LX/0BX9;->A02:LX/0HU5;

    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0BX9;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v3, p0, LX/0HU5;->A02:I

    iget v2, p0, LX/0HU5;->A01:I

    iget v1, p0, LX/0HU5;->A00:F

    iget-object v0, p0, LX/0HU5;->A03:LX/0Gwd;

    invoke-static {v0, v1, v3, v2}, LX/0Yhq;->A00(LX/0Gwd;FII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/0BX9;->A00:Landroid/graphics/Bitmap;

    iput-object p0, p1, LX/0BX9;->A02:LX/0HU5;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 19

    const/4 v11, 0x0

    const/4 v10, 0x1

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0BX9;->A07:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v8

    if-eqz v9, :cond_2

    if-eqz v8, :cond_2

    invoke-static {v2}, LX/001K;->A01(Landroid/view/View;)F

    move-result v1

    iget-object v0, v6, LX/0BX9;->A03:LX/0Gwd;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0HU5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, LX/0HU5;->A02:I

    iput v8, v3, LX/0HU5;->A01:I

    iput v1, v3, LX/0HU5;->A00:F

    iput-object v0, v3, LX/0HU5;->A03:LX/0Gwd;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v6}, LX/0BX9;->A00(LX/0HU5;LX/0BX9;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v0, v6, LX/0BX9;->A01:LX/0HU5;

    if-nez v0, :cond_0

    iput-object v3, v6, LX/0BX9;->A01:LX/0HU5;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0O6G;

    invoke-direct {v0, v2, v3, v6}, LX/0O6G;-><init>(Landroid/view/View;LX/0HU5;LX/0BX9;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_0
    const/4 v7, 0x0

    move-object/from16 v13, p1

    move-object/from16 v2, p2

    if-nez v5, :cond_1

    iget-object v5, v6, LX/0BX9;->A00:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_3

    iget-object v12, v6, LX/0BX9;->A02:LX/0HU5;

    if-eqz v12, :cond_3

    iget v1, v12, LX/0HU5;->A02:I

    iget v0, v3, LX/0HU5;->A02:I

    if-ne v1, v0, :cond_3

    iget v1, v12, LX/0HU5;->A01:I

    iget v0, v3, LX/0HU5;->A01:I

    if-ne v1, v0, :cond_3

    iget v1, v12, LX/0HU5;->A00:F

    iget v0, v3, LX/0HU5;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget-object v0, v12, LX/0HU5;->A03:LX/0Gwd;

    iget-object v0, v0, LX/0Gwd;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0HU5;->A03:LX/0Gwd;

    iget-object v0, v0, LX/0Gwd;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :cond_1
    iget-object v3, v6, LX/0BX9;->A08:[I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, v6, LX/0BX9;->A09:[I

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-static {v2, v3, v11}, LX/0861;->A01([I[II)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2, v3, v10}, LX/0861;->A01([I[II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v6, LX/0BX9;->A06:Landroid/graphics/RectF;

    int-to-float v2, v9

    int-to-float v1, v8

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v6, LX/0BX9;->A05:Landroid/graphics/Paint;

    invoke-virtual {v13, v5, v7, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v13, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v6, LX/0BX9;->A05:Landroid/graphics/Paint;

    iget-object v0, v6, LX/0BX9;->A03:LX/0Gwd;

    iget v0, v0, LX/0Gwd;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v2}, LX/0061;->A02(Landroid/view/View;)F

    move-result v16

    invoke-static {v2}, LX/0061;->A03(Landroid/view/View;)F

    move-result v17

    const/4 v14, 0x0

    move v15, v14

    move-object/from16 v18, v1

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BX9;->A07:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, LX/0BX9;->A01(Landroid/graphics/Canvas;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final getOpacity()I
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, LX/0BX9;->A03:LX/0Gwd;

    iget v0, v0, LX/0Gwd;->A00:I

    ushr-int/lit8 v0, v0, 0x18

    const/16 v2, 0xff

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0BX9;->A05:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0BX9;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0BX9;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
