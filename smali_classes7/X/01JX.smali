.class public final LX/01JX;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/graphics/Paint;

.field public final A03:Landroid/graphics/Path;

.field public final A04:LX/08Se;


# direct methods
.method public constructor <init>(LX/08Se;II)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/01JX;->A04:LX/08Se;

    iput p2, p0, LX/01JX;->A01:I

    iput p3, p0, LX/01JX;->A00:I

    invoke-static {p1, p2, p3}, LX/09e1;->A00(LX/08Se;II)Landroid/graphics/Path;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr p2, v0

    int-to-float v2, p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    sub-int/2addr p3, v0

    int-to-float v0, p3

    div-float/2addr v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Path;->offset(FF)V

    :goto_0
    iput-object v3, p0, LX/01JX;->A03:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    iput-object v1, p0, LX/01JX;->A02:Landroid/graphics/Paint;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v1, p0, LX/01JX;->A03:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01JX;->A02:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 4

    iget-object v3, p0, LX/01JX;->A04:LX/08Se;

    iget v2, p0, LX/01JX;->A01:I

    iget v0, p0, LX/01JX;->A00:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/019W;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object v3, v1, LX/019W;->A02:LX/08Se;

    iput v2, v1, LX/019W;->A01:I

    iput v0, v1, LX/019W;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/01JX;->A00:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/01JX;->A01:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x1

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
