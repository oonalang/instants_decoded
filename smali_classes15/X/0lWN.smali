.class public final LX/0lWN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zy;
.implements LX/1Jzo;
.implements LX/1KAK;


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/Path;

.field public A03:LX/0C7F;

.field public A04:LX/0iiL;

.field public A05:LX/0iiL;

.field public A06:LX/0iiL;

.field public A07:LX/0lVn;

.field public A08:LX/0lZN;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:LX/0iiL;


# virtual methods
.method public final AP5(LX/0dNP;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LX/1Igl;->A0a:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/0lWN;->A05:LX/0iiL;

    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, LX/0iiL;->A0A(LX/0dNP;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1Igl;->A0c:Ljava/lang/Integer;

    if-ne p2, v0, :cond_3

    iget-object v0, p0, LX/0lWN;->A06:LX/0iiL;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1Igl;->A01:Landroid/graphics/ColorFilter;

    if-ne p2, v0, :cond_6

    iget-object v1, p0, LX/0lWN;->A0C:LX/0iiL;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0lWN;->A08:LX/0lZN;

    iget-object v0, v0, LX/0lZN;->A0M:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_4
    if-nez p1, :cond_5

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lWN;->A0C:LX/0iiL;

    return-void

    :cond_5
    invoke-static {p1}, LX/0E9G;->A00(LX/0dNP;)LX/0E9G;

    move-result-object v0

    iput-object v0, p0, LX/0lWN;->A0C:LX/0iiL;

    invoke-virtual {v0, p0}, LX/0iiL;->A09(LX/15zy;)V

    iget-object v1, p0, LX/0lWN;->A08:LX/0lZN;

    iget-object v0, p0, LX/0lWN;->A0C:LX/0iiL;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1Igl;->A0B:Ljava/lang/Float;

    if-ne p2, v0, :cond_7

    iget-object v0, p0, LX/0lWN;->A04:LX/0iiL;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0E9G;->A00(LX/0dNP;)LX/0E9G;

    move-result-object v0

    iput-object v0, p0, LX/0lWN;->A04:LX/0iiL;

    invoke-virtual {v0, p0}, LX/0iiL;->A09(LX/15zy;)V

    iget-object v1, p0, LX/0lWN;->A08:LX/0lZN;

    iget-object v0, p0, LX/0lWN;->A04:LX/0iiL;

    :goto_1
    invoke-virtual {v1, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    return-void

    :cond_7
    sget-object v0, LX/1Igl;->A0b:Ljava/lang/Integer;

    if-ne p2, v0, :cond_8

    iget-object v0, p0, LX/0lWN;->A07:LX/0lVn;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0lVn;->A01:LX/0iiL;

    goto :goto_0

    :cond_8
    sget-object v0, LX/1Igl;->A0F:Ljava/lang/Float;

    if-ne p2, v0, :cond_a

    iget-object v2, p0, LX/0lWN;->A07:LX/0lVn;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0lVn;->A04:LX/0iiL;

    if-nez p1, :cond_9

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, LX/0iiL;->A0A(LX/0dNP;)V

    return-void

    :cond_9
    new-instance v0, LX/0ETI;

    invoke-direct {v0, v2, p1}, LX/0ETI;-><init>(LX/0lVn;LX/0dNP;)V

    goto :goto_2

    :cond_a
    sget-object v0, LX/1Igl;->A0D:Ljava/lang/Float;

    if-ne p2, v0, :cond_b

    iget-object v0, p0, LX/0lWN;->A07:LX/0lVn;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0lVn;->A02:LX/0iiL;

    goto :goto_0

    :cond_b
    sget-object v0, LX/1Igl;->A0E:Ljava/lang/Float;

    if-ne p2, v0, :cond_c

    iget-object v0, p0, LX/0lWN;->A07:LX/0lVn;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0lVn;->A03:LX/0iiL;

    goto :goto_0

    :cond_c
    sget-object v0, LX/1Igl;->A0G:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0lWN;->A07:LX/0lVn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lVn;->A05:LX/0iiL;

    goto/16 :goto_0
.end method

.method public final Anh(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 7

    iget-boolean v0, p0, LX/0lWN;->A0B:Z

    if-nez v0, :cond_6

    iget-object v2, p0, LX/0lWN;->A05:LX/0iiL;

    check-cast v2, LX/0E9X;

    iget-object v0, v2, LX/0iiL;->A06:LX/1Ggl;

    invoke-interface {v0}, LX/1Ggl;->BX0()LX/0igQ;

    move-result-object v1

    invoke-virtual {v2}, LX/0iiL;->A03()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0E9X;->A0B(LX/0igQ;F)I

    move-result v5

    int-to-float v2, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v2, v1

    iget-object v0, p0, LX/0lWN;->A06:LX/0iiL;

    invoke-virtual {v0}, LX/0iiL;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iget-object v4, p0, LX/0lWN;->A01:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/16 v1, 0xff

    sget-object v0, LX/0iwo;->A00:Landroid/graphics/PointF;

    invoke-static {v1, v2, v3}, LX/0421;->A0D(III)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    const v0, 0xffffff

    and-int/2addr v5, v0

    or-int/2addr v1, v5

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0lWN;->A0C:LX/0iiL;

    invoke-static {v4, v0}, LX/0953;->A16(Landroid/graphics/Paint;LX/0iiL;)V

    iget-object v0, p0, LX/0lWN;->A04:LX/0iiL;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0iiL;->A01(LX/0iiL;)F

    move-result v6

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-nez v0, :cond_3

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_0
    iput v6, p0, LX/0lWN;->A00:F

    :cond_1
    iget-object v0, p0, LX/0lWN;->A07:LX/0lVn;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/0lVn;->A00(Landroid/graphics/Paint;)V

    :cond_2
    iget-object v2, p0, LX/0lWN;->A02:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    :goto_1
    iget-object v1, p0, LX/0lWN;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-static {p2, v2, v1, v3}, LX/1KA0;->A00(Landroid/graphics/Matrix;Landroid/graphics/Path;Ljava/util/List;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget v0, p0, LX/0lWN;->A00:F

    cmpl-float v0, v6, v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0lWN;->A08:LX/0lZN;

    iget v0, v2, LX/0lZN;->A00:F

    cmpl-float v0, v0, v6

    if-nez v0, :cond_4

    iget-object v5, v2, LX/0lZN;->A01:Landroid/graphics/BlurMaskFilter;

    goto :goto_0

    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v6, v0

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v5, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v5, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v5, v2, LX/0lZN;->A01:Landroid/graphics/BlurMaskFilter;

    iput v6, v2, LX/0lZN;->A00:F

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_6
    return-void
.end method

.method public final BDK(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V
    .locals 5

    iget-object v4, p0, LX/0lWN;->A02:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0lWN;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {p1, v4, v1, v2}, LX/1KA0;->A00(Landroid/graphics/Matrix;Landroid/graphics/Path;Ljava/util/List;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p2, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v1, p2, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v1, v0}, LX/0955;->A10(Landroid/graphics/RectF;FF)V

    return-void
.end method

.method public final Fbr()V
    .locals 1

    iget-object v0, p0, LX/0lWN;->A03:LX/0C7F;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final FyH(LX/0dsN;LX/0dsN;Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/0iwo;->A02(LX/1KAK;LX/0dsN;LX/0dsN;Ljava/util/List;I)V

    return-void
.end method

.method public final G7U(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1KA0;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lWN;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lWN;->A09:Ljava/lang/String;

    return-object v0
.end method
