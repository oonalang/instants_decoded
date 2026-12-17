.class public final LX/07XE;
.super LX/06FY;
.source ""

# interfaces
.implements LX/0Lwi;
.implements LX/0Ltx;
.implements LX/0Lqa;
.implements LX/0Lqc;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/01R7;

.field public A05:LX/0Iop;

.field public A06:LX/06GR;

.field public A07:LX/0D0S;

.field public A08:LX/0D0S;


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/07XE;->A06:LX/06GR;

    iget-object v2, p0, LX/07XE;->A04:LX/01R7;

    iget-object v1, p0, LX/07XE;->A08:LX/0D0S;

    iget-object v0, p0, LX/07XE;->A07:LX/0D0S;

    filled-new-array {v3, v2, v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/07XE;->A05:LX/0Iop;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_bio_product_sticker_id"

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07XE;->A06:LX/06GR;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/07XE;->A08:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/07XE;->A07:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, LX/07XE;->A04:LX/01R7;

    new-instance v1, LX/0FjL;

    invoke-direct {v1, p1}, LX/0FjL;-><init>(Landroid/graphics/Canvas;)V

    iput-object v1, v2, LX/01R7;->A07:LX/0Lth;

    iget-object v0, v2, LX/01R7;->A04:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/0FjL;->EYc(LX/01R7;)V

    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget v0, p0, LX/07XE;->A02:I

    mul-int/lit8 v1, v0, 0x2

    iget v0, p0, LX/07XE;->A01:I

    add-int/2addr v1, v0

    iget v0, p0, LX/07XE;->A00:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/07XE;->A08:LX/0D0S;

    invoke-static {v0, v1}, LX/012O;->A0E(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget v0, p0, LX/07XE;->A03:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/07XE;->A07:LX/0D0S;

    invoke-static {v0, v1}, LX/012O;->A0E(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/07XE;->A06:LX/06GR;

    iget v0, v0, LX/06GR;->A00:I

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 15

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {p0, v2, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int v2, p1, p3

    int-to-float v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-int v3, p2, p4

    int-to-float v14, v3

    div-float/2addr v14, v2

    iget-object v0, p0, LX/07XE;->A06:LX/06GR;

    iget v0, v0, LX/06GR;->A00:I

    int-to-float v4, v0

    invoke-static {p0}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float/2addr v4, v2

    sub-float v3, v1, v4

    div-float/2addr v0, v2

    sub-float v2, v14, v0

    add-float/2addr v1, v4

    add-float/2addr v14, v0

    iget v0, p0, LX/07XE;->A02:I

    int-to-float v4, v0

    add-float v13, v4, v3

    add-float v12, v4, v2

    sub-float v11, v1, v4

    iget v0, p0, LX/07XE;->A01:I

    int-to-float v10, v0

    add-float/2addr v10, v12

    iget-object v7, p0, LX/07XE;->A08:LX/0D0S;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-float v9, v4, v10

    int-to-float v8, v0

    add-float/2addr v8, v9

    iget v0, p0, LX/07XE;->A03:I

    int-to-float v6, v0

    add-float/2addr v6, v8

    sub-float v5, v14, v4

    iget-object v4, p0, LX/07XE;->A06:LX/06GR;

    float-to-int v3, v3

    float-to-int v2, v2

    float-to-int v1, v1

    float-to-int v0, v14

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, LX/07XE;->A04:LX/01R7;

    float-to-int v4, v13

    float-to-int v1, v12

    float-to-int v3, v11

    float-to-int v0, v10

    invoke-virtual {v2, v4, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    float-to-int v1, v9

    float-to-int v0, v8

    invoke-virtual {v7, v4, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, LX/07XE;->A07:LX/0D0S;

    float-to-int v1, v6

    float-to-int v0, v5

    invoke-virtual {v2, v4, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
