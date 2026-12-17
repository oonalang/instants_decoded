.class public final LX/06GW;
.super LX/0C5e;
.source ""

# interfaces
.implements LX/0Lqj;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:F

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:Landroid/graphics/drawable/Drawable;

.field public A0I:Landroid/graphics/drawable/ShapeDrawable;

.field public A0J:Landroid/graphics/drawable/ShapeDrawable;

.field public A0K:Landroid/graphics/drawable/ShapeDrawable;

.field public A0L:Z


# direct methods
.method public static final A00(II)Landroid/graphics/drawable/ShapeDrawable;
    .locals 3

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {p1, v1}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, p0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-object v2
.end method

.method private final A01(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFFF)V
    .locals 5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v4, p0, LX/06GW;->A00:F

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    sub-float/2addr p5, p3

    cmpg-float v0, v2, v3

    invoke-static {v4, v3, v2, v0}, LX/012O;->A02(FFFI)F

    move-result v1

    mul-float/2addr v1, p5

    add-float/2addr v1, p3

    sub-float/2addr p6, p4

    cmpg-float v0, v2, v3

    invoke-static {v4, v3, v2, v0}, LX/012O;->A02(FFFI)F

    move-result v0

    mul-float/2addr v0, p6

    add-float/2addr v0, p4

    invoke-static {p1, p2, v1, v0}, LX/0137;->A0z(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    return-void
.end method

.method public static A02(LX/06GW;IIII)V
    .locals 1

    invoke-static {p1, p2}, LX/06GW;->A00(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    iput-object v0, p0, LX/06GW;->A0I:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {p1, p3}, LX/06GW;->A00(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    iput-object v0, p0, LX/06GW;->A0J:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {p1, p4}, LX/06GW;->A00(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    iput-object v0, p0, LX/06GW;->A0K:Landroid/graphics/drawable/ShapeDrawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/06GW;->A0H:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/06GW;->A0I:Landroid/graphics/drawable/ShapeDrawable;

    iget-object v1, p0, LX/06GW;->A0J:Landroid/graphics/drawable/ShapeDrawable;

    iget-object v0, p0, LX/06GW;->A0K:Landroid/graphics/drawable/ShapeDrawable;

    filled-new-array {v3, v2, v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-object v5, p0

    iget v2, p0, LX/06GW;->A01:F

    invoke-static {p0}, LX/0133;->A0V(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {p0}, LX/0133;->A0W(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v0, p0, LX/06GW;->A0E:I

    int-to-float v2, v0

    iget-object v4, p0, LX/06GW;->A0H:Landroid/graphics/drawable/Drawable;

    invoke-static {v4}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float/2addr v2, v0

    invoke-static {p0}, LX/0133;->A0V(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {p0}, LX/0133;->A0W(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-boolean v0, p0, LX/06GW;->A0L:Z

    if-eqz v0, :cond_0

    iget v3, p0, LX/06GW;->A00:F

    const/high16 v2, 0x437f0000    # 255.0f

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0, v1, v2}, LX/0DfM;->A02(FFFFF)F

    move-result v0

    float-to-int v0, v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {p0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v4

    iget v1, v4, Landroid/graphics/Rect;->left:I

    iget v0, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    iget v2, v4, Landroid/graphics/Rect;->top:I

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v1

    int-to-float v1, v2

    div-float/2addr v1, v3

    iget-object v7, p0, LX/06GW;->A0I:Landroid/graphics/drawable/ShapeDrawable;

    iget v8, p0, LX/06GW;->A04:F

    add-float/2addr v8, v0

    iget v9, p0, LX/06GW;->A05:F

    add-float/2addr v9, v1

    iget v10, p0, LX/06GW;->A02:F

    add-float/2addr v10, v0

    iget v11, p0, LX/06GW;->A03:F

    add-float/2addr v11, v1

    invoke-direct/range {v5 .. v11}, LX/06GW;->A01(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFFF)V

    iget-object v7, p0, LX/06GW;->A0J:Landroid/graphics/drawable/ShapeDrawable;

    iget v8, p0, LX/06GW;->A08:F

    add-float/2addr v8, v0

    iget v9, p0, LX/06GW;->A09:F

    add-float/2addr v9, v1

    iget v10, p0, LX/06GW;->A06:F

    add-float/2addr v10, v0

    iget v11, p0, LX/06GW;->A07:F

    add-float/2addr v11, v1

    invoke-direct/range {v5 .. v11}, LX/06GW;->A01(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFFF)V

    iget-object v7, p0, LX/06GW;->A0K:Landroid/graphics/drawable/ShapeDrawable;

    iget v8, p0, LX/06GW;->A0C:F

    add-float/2addr v8, v0

    iget v9, p0, LX/06GW;->A0D:F

    add-float/2addr v9, v1

    iget v10, p0, LX/06GW;->A0A:F

    add-float/2addr v10, v0

    iget v11, p0, LX/06GW;->A0B:F

    add-float/2addr v11, v1

    invoke-direct/range {v5 .. v11}, LX/06GW;->A01(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFFF)V

    return-void

    :cond_0
    const/16 v0, 0xff

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/06GW;->A0F:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/06GW;->A0G:I

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, p0, LX/06GW;->A0H:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    invoke-static {v3}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float/2addr v2, v0

    sub-int v4, p3, p1

    iget v1, p0, LX/06GW;->A0E:I

    sub-int/2addr v4, v1

    const/4 v0, 0x2

    div-int/2addr v4, v0

    int-to-float v1, v1

    mul-float/2addr v1, v2

    sub-int v0, p4, p2

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/012O;->A00(FF)F

    move-result v2

    add-int/2addr p1, v4

    int-to-float v0, p2

    add-float/2addr v0, v2

    float-to-int v1, v0

    sub-int/2addr p3, v4

    int-to-float v0, p4

    sub-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v3, p1, v1, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
