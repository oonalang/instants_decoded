.class public abstract LX/008u;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()F
    .locals 1

    instance-of v0, p0, LX/008o;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/008o;

    iget v0, v0, LX/008o;->A02:F

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01()F
    .locals 1

    instance-of v0, p0, LX/008o;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/008o;

    iget v0, v0, LX/008o;->A03:F

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A02()LX/008Z;
    .locals 3

    instance-of v0, p0, LX/00qX;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/00qX;

    new-instance v2, LX/008Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/00qX;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/008Z;->A08:Ljava/lang/Integer;

    iget v0, v1, LX/00qX;->A00:F

    iput v0, v2, LX/008Z;->A04:F

    iget v0, v1, LX/00qX;->A01:F

    iput v0, v2, LX/008Z;->A05:F

    return-object v2

    :cond_0
    instance-of v0, p0, LX/008o;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/008o;

    new-instance v2, LX/008Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/008o;->A05:Ljava/lang/Integer;

    iput-object v0, v2, LX/008Z;->A08:Ljava/lang/Integer;

    iget v0, v1, LX/008o;->A04:I

    iput v0, v2, LX/008Z;->A06:I

    iget v0, v1, LX/008o;->A00:F

    iput v0, v2, LX/008Z;->A02:F

    iget v0, v1, LX/008o;->A01:F

    iput v0, v2, LX/008Z;->A03:F

    return-object v2

    :cond_1
    instance-of v0, p0, LX/00qU;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/00qU;

    new-instance v2, LX/008Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/00qU;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/008Z;->A08:Ljava/lang/Integer;

    iget v0, v1, LX/00qU;->A00:F

    iput v0, v2, LX/008Z;->A00:F

    iget v0, v1, LX/00qU;->A01:F

    iput v0, v2, LX/008Z;->A01:F

    return-object v2

    :cond_2
    move-object v1, p0

    check-cast v1, LX/00qS;

    new-instance v2, LX/008Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/00qS;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/008Z;->A08:Ljava/lang/Integer;

    iget-object v0, v1, LX/00qS;->A00:Landroid/graphics/Rect;

    iput-object v0, v2, LX/008Z;->A07:Landroid/graphics/Rect;

    return-object v2
.end method

.method public A03(Landroid/graphics/drawable/Drawable;Ljava/util/List;II)V
    .locals 6

    instance-of v0, p0, LX/00qX;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/00qX;

    iget v1, v2, LX/00qX;->A00:F

    int-to-float v0, p3

    mul-float/2addr v1, v0

    float-to-int v5, v1

    iget v1, v2, LX/00qX;->A01:F

    int-to-float v0, p4

    mul-float/2addr v1, v0

    float-to-int v4, v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    sub-int v3, v5, v2

    sub-int v0, v4, v1

    add-int/2addr v5, v2

    add-int/2addr v4, v1

    :goto_0
    invoke-virtual {p1, v3, v0, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_0
    instance-of v0, p0, LX/008o;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/008o;

    const/4 v0, 0x0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v0, v0, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget v2, v5, LX/008o;->A04:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v2, v1, v0, v4, v3}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget v0, v5, LX/008o;->A00:F

    float-to-int v1, v0

    iget v0, v5, LX/008o;->A01:F

    float-to-int v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    :goto_1
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/00qU;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/00qU;

    iget v1, v2, LX/00qU;->A00:F

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr p3, v0

    int-to-float v0, p3

    mul-float/2addr v1, v0

    float-to-int v3, v1

    iget v1, v2, LX/00qU;->A01:F

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr p4, v0

    int-to-float v0, p4

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    add-int/2addr v4, v0

    goto :goto_0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/00qS;

    iget-object v3, v0, LX/00qS;->A00:Landroid/graphics/Rect;

    goto :goto_1
.end method
